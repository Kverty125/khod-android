package org.khod.entry;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.*;
import android.widget.*;
import android.view.Gravity;
import java.io.*;
import java.util.zip.GZIPInputStream;
import java.security.MessageDigest;

public final class Start extends Activity {
    private TextView message;
    private WebView web;
    private boolean rust;
    private boolean bundled;

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        rust = getPackageName().contains(".rust.");
        bundled = getPackageName().endsWith(".bundled");
        if (!bundled) { ready(); return; }
        message = new TextView(this);
        message.setGravity(Gravity.CENTER);
        message.setTextSize(18);
        message.setText("Ход · Проверка моделей");
        setContentView(message);
        new Thread(() -> {
            try (BufferedReader r = new BufferedReader(new InputStreamReader(getAssets().open("networks.txt")))) {
                String line;
                int i = 0;
                while ((line = r.readLine()) != null) {
                    if (isFinishing() || isDestroyed()) return;
                    final int n = ++i;
                    runOnUiThread(() -> message.setText("Ход · Модель " + n + " из 19"));
                    install(line.split(" "));
                }
                runOnUiThread(this::ready);
            } catch (IOException | RuntimeException e) {
                runOnUiThread(() -> {
                    if (isFinishing() || isDestroyed()) return;
                    message.setText("Ошибка установки моделей. Проверьте свободное место и перезапустите приложение. Нажмите, чтобы продолжить без установки.");
                    message.setOnClickListener(v -> ready());
                });
            }
        }).start();
    }

    private synchronized void install(String[] row) throws IOException {
        File dest = new File(getNoBackupFilesDir(), row[0]);
        long bytes = Long.parseLong(row[2]);
        File dir = dest.getParentFile();
        if (!dir.isDirectory() && !dir.mkdirs()) throw new IOException();
        File marker = new File(dir, "." + row[4]);
        if (dest.length() == bytes && marker.isFile() && marker.lastModified() >= dest.lastModified()) return;
        File tmp = File.createTempFile("net", ".partial", dir);
        try {
            MessageDigest hash;
            try { hash = MessageDigest.getInstance("SHA-256"); }
            catch (java.security.NoSuchAlgorithmException e) { throw new IOException(e); }
            try (InputStream packed = getAssets().open("weights/" + row[1]);
                 InputStream data = row[2].equals(row[3]) ? packed : new GZIPInputStream(packed,65536);
                 OutputStream out = new BufferedOutputStream(new FileOutputStream(tmp))) {
                int n;
                byte[] buf = new byte[65536];
                while ((n=data.read(buf))!=-1) {
                    out.write(buf,0,n);
                    hash.update(buf,0,n);
                }
            }
            String hex = String.format("%064x",new java.math.BigInteger(1,hash.digest()));
            if (tmp.length()!=bytes || !row[4].equals(hex) || !tmp.renameTo(dest)) throw new IOException();
            try (OutputStream out = new FileOutputStream(marker)) {out.write(1);}
        } finally {tmp.delete();}
    }

    private void ready() {
        if (isFinishing() || isDestroyed()) return;
        if (!rust) { openClassic(); return; }
        web = new WebView(this);
        web.getSettings().setJavaScriptEnabled(true);
        web.getSettings().setAllowFileAccess(false);
        web.getSettings().setAllowContentAccess(false);
        web.setWebViewClient(new WebViewClient() {
            @Override public boolean shouldOverrideUrlLoading(WebView w, WebResourceRequest r) {return true;}
            @Override public void onReceivedError(WebView w, WebResourceRequest r, WebResourceError e) {
                if(r.isForMainFrame()) openClassic();
            }
        });
        web.setWebChromeClient(new WebChromeClient());
        web.addJavascriptInterface(new Bridge(), "App");
        setContentView(web);
        web.loadUrl("file:///android_asset/analysis/index.html");
    }
    public final class Bridge {
        @JavascriptInterface public String mode(){return bundled?"С моделями":"Онлайн";}
        @JavascriptInterface public void openClassic(){runOnUiThread(Start.this::openClassic);}
    }
    private void openClassic(){
        startActivity(new Intent().setClassName(this,"com.chess.assistant.MainActivity"));
        if (!rust) finish();
    }
    @Override protected void onDestroy(){
        if(web!=null) web.destroy();
        super.onDestroy();
    }
}
