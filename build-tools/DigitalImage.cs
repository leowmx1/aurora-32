using System;
using System.IO;
using System.Globalization;
using System.Text;
using System.Collections.Generic;

// Digital uses comma-separated, unpadded hex with decimal repeat counts.
// Stream the raw file in lines so packing millions of words stays inexpensive.
public static class DigitalImage {
    const int Capacity = 1 << 24;
    static uint Parse(string token, out int count) {
        int star = token.IndexOf('*');
        count = 1;
        if (star >= 0) {
            count = int.Parse(token.Substring(0,star), NumberStyles.None, CultureInfo.InvariantCulture);
            token = token.Substring(star+1);
        }
        if (count < 1 || token.Length < 1 || token.Length > 8)
            throw new InvalidDataException("Invalid memory word or repeat count");
        return uint.Parse(token, NumberStyles.AllowHexSpecifier, CultureInfo.InvariantCulture);
    }

    public static uint[] Load(string path, bool storage) {
        var words = new List<uint>();
        using (var input = File.OpenText(path)) {
            if (input.ReadLine() != "v2.0 raw") throw new InvalidDataException("Expected v2.0 raw: "+path);
            string line;
            while ((line=input.ReadLine()) != null) {
                int comment = line.IndexOf('#');
                if (comment >= 0) line = line.Substring(0,comment);
                foreach (string token in line.Split((char[])null,StringSplitOptions.RemoveEmptyEntries)) {
                    int count;
                    uint value = Parse(token,out count);
                    if (count > Capacity-words.Count) throw new InvalidDataException("Image too large: "+path);
                    while (count-- > 0) words.Add(value);
                }
            }
        }
        if (storage ? words.Count < 16 || words[0] != 0x41534653 || words[1] != 2 || words[3] != words.Count
                    : words.Count < 4 || words[0] != 0x30 || words[1] >= words.Count ||
                      words[2] != 0x30 || words[3] >= words.Count)
            throw new InvalidDataException("Invalid ASFS or kernel header: "+path);
        return words.ToArray();
    }

    public static string Encode(uint[] words, string newline) {
        var data = new StringBuilder(words.Length*8);
        int start=0;
        for (int i=0; i<words.Length;) {
            int next=i+1;
            while (next<words.Length && words[next]==words[i]) next++;
            int count=next-i;
            string token=words[i].ToString("x",CultureInfo.InvariantCulture);
            if (count>=4) {
                token=count.ToString(CultureInfo.InvariantCulture)+"*"+token;
                count=1;
            }
            while (count-- > 0) {
                if (data.Length-start>60) {data.Append(newline);start=data.Length;}
                if (data.Length!=0) data.Append(',');
                data.Append(token);
            }
            i=next;
        }
        return data.ToString();
    }

    public static bool Matches(string data,uint[] words) {
        int n=0;
        for (int start=0;start<data.Length;) {
            int end=data.IndexOf(',',start);
            if (end<0) end=data.Length;
            int count;
            uint value=Parse(data.Substring(start,end-start).Trim(),out count);
            if (count>words.Length-n) return false;
            while (count-- > 0) if (words[n++]!=value) return false;
            start=end+1;
        }
        return n==words.Length;
    }

    // Locate the span supplied by the XML parser, without serializing other nodes.
    public static int Position(string xml,int line,int column) {
        int pos=0;
        while (--line>0) {
            pos=xml.IndexOf('\n',pos)+1;
            if (pos==0) throw new InvalidDataException("Unsupported XML line endings");
        }
        return pos+column-1;
    }
}
