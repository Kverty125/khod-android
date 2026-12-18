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
    private WebView web;
    private boolean rust;
    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        rust = getPackageName().contains(".rust.");
        ready();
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
        @JavascriptInterface public String mode(){return "Онлайн";}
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
