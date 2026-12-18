package org.khod.classic;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.*;

public final class Classic {
    private static volatile Context app;
    private static volatile Book book;
    private static volatile String path;

    public static void init(Context context) {
        app=context;
        new Thread(Classic::prepare,"Khod tables").start();
    }

    private static void prepare() {
        AssetManager assets=app.getAssets();
        try (InputStream names=assets.open("openings/names.tsv");
             InputStream evals=assets.open("openings/evals.bin")) {
            book=new Book(names,evals);
        } catch (IOException e) { android.util.Log.w("Khod","Opening data unavailable",e); }
        try {
            File dir=new File(app.getNoBackupFilesDir(),"syzygy-253");
            if(!dir.isDirectory() && !dir.mkdirs()) throw new IOException("No table directory");
            String[] names=assets.list("syzygy");
            if(names==null || names.length!=70) throw new IOException("Missing tables");
            byte[] buf=new byte[32768];
            for(String name:names) {
                File file=new File(dir,name);
                try(InputStream in=assets.open("syzygy/"+name)) {
                    if(file.isFile() && file.length()==in.available()) continue;
                    File temp=new File(dir,name+".tmp");
                    try(OutputStream out=new FileOutputStream(temp)) {
                        int n;
                        while ((n=in.read(buf))!=-1) out.write(buf,0,n);
                    }
                    if(!temp.renameTo(file)) throw new IOException("Table install failed");
                }
            }
            path=dir.getAbsolutePath();
        } catch(IOException e) { android.util.Log.w("Khod","Endgame tables unavailable",e); }
    }

    public static String tables(){ return path; }

    public static String display(String original,String fen) {
        Book b=book;
        if (b==null || original==null) return original;
        String language=app.getResources().getConfiguration().getLocales().get(0).getLanguage();
        return b.translate(original,language)+b.score(fen);
    }
}
