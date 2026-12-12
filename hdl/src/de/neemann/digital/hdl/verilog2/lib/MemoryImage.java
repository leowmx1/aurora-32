package de.neemann.digital.hdl.verilog2.lib;

import de.neemann.digital.core.element.Keys;
import de.neemann.digital.core.memory.DataField;
import de.neemann.digital.hdl.model2.HDLNode;
import java.io.*;
import java.nio.charset.StandardCharsets;
import java.security.*;

/** Immutable, content-addressed initialization sidecars; never changes circuit Data. */
final class MemoryImage {
    static String write(HDLNode node, File root) throws IOException {
        DataField data = node.getElementAttributes().get(Keys.DATA);
        MessageDigest digest;
        try { digest = MessageDigest.getInstance("SHA-256"); }
        catch (NoSuchAlgorithmException e) { throw new IOException(e); }
        int size = data.hgsArraySize();
        for (int i=0;i<size;i++) {
            long value = data.getDataWord(i);
            for (int j=0;j<8;j++) digest.update((byte)(value >>> (8*j)));
        }
        StringBuilder hash = new StringBuilder();
        for(byte b:digest.digest()) hash.append(String.format("%02x",b&255));
        File dir = new File(System.getProperty("digital.hdl.dataDir", new File(root,"hdl-export-data").getPath()));
        if (!dir.isDirectory() && !dir.mkdirs()) throw new IOException("Cannot create " + dir);
        File file = new File(dir, hash + ".hex");
        if (!file.isFile()) {
            File temp = File.createTempFile("image-", ".tmp", dir);
            try(BufferedWriter out = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(temp),StandardCharsets.US_ASCII))) {
                int next=0;
                for(int i=0;i<size;i++) {
                    long v=data.getDataWord(i);
                    if(v==0) continue;
                    if(i!=next) { out.write("@"+Integer.toHexString(i)); out.newLine(); }
                    out.write(Long.toHexString(v)); out.newLine(); next=i+1;
                }
            }
            java.nio.file.Files.move(temp.toPath(),file.toPath(),java.nio.file.StandardCopyOption.REPLACE_EXISTING);
        }
        String path=file.getAbsolutePath();
        return path.replace('\\','/');
    }
}
