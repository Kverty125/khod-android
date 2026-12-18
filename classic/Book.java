package org.khod.classic;

import java.io.*;
import java.nio.*;
import java.util.*;

final class Book {
    private final Map<String,String[]> names = new HashMap<>();
    private final List<String> languages;
    private final long[] keys;
    private final short[] centipawns;
    private final byte[] depths;

    Book(InputStream labels, InputStream positions) throws IOException {
        BufferedReader reader = new BufferedReader(new InputStreamReader(labels, "UTF-8"));
        String line;
        do { line = reader.readLine(); } while (line != null && line.startsWith("#"));
        if (line == null) throw new IOException("Missing language columns");
        languages = Arrays.asList(line.split("\t"));
        while ((line = reader.readLine()) != null) {
            String[] row = line.split("\t", -1);
            if (row.length == languages.size()) names.put(row[0], row);
        }
        byte[] raw = new byte[88910];
        new DataInputStream(positions).readFully(raw);
        ByteBuffer b = ByteBuffer.wrap(raw).order(ByteOrder.LITTLE_ENDIAN);
        if (b.getInt()!=0x3156454f || b.getInt()!=8082 || positions.read()!=-1)
            throw new IOException("Unexpected OEV1 format");
        keys = new long[8082];
        centipawns = new short[keys.length];
        depths = new byte[keys.length];
        for (int i=0; i<keys.length; i++) {
            keys[i]=b.getLong();
            if(i>0 && keys[i]<=keys[i-1]) throw new IOException("Unsorted evaluations");
            centipawns[i]=b.getShort();
            depths[i]=b.get();
        }
    }

    String translate(String name, String language) {
        if (name==null) return null;
        int column=languages.indexOf(language.equals("id")?"in":language);
        if (column<1) return name;
        int end=0;
        while(end<name.length() && ":,".indexOf(name.charAt(end))<0) end++;
        String[] row=names.get(name.substring(0,end));
        if (row==null || row[column].isEmpty() || row[column].equals("=")) return name;
        return row[column]+name.substring(end);
    }

    String score(String fen) {
        if (fen==null) return "";
        String[] fields=fen.trim().split(" +",4);
        if(fields.length<3 || !(fields[1].equals("b")||fields[1].equals("w"))) return "";
        String key=fields[0]+" "+fields[1]+" "+fields[2];
        long hash=0xcbf29ce484222325L;
        for(int i=0;i<key.length();i++) hash=(hash^key.charAt(i))*0x100000001b3L;
        int at=Arrays.binarySearch(keys,hash);
        if(at<0) return "";
        return String.format(Locale.ROOT," · %+.2f (d%d)",centipawns[at]/100.0,depths[at]&255);
    }
}
