package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pm1 {
    public static final mq1 a = new mq1("^[^@\\s]{1,64}@[^@\\s]{1,255}\\.[^@\\s]{2,}$");
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new j7((byte) 17));
    public static final Handler d = new Handler(Looper.getMainLooper());

    public static boolean a(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("profile", 0).getInt("uploadDisclosureAccepted", 0) == 1;
    }

    public static boolean b(Context context) {
        return (u02.m("https://chess.extension-bot.com") || a(context) || context.getApplicationContext().getSharedPreferences("profile", 0).getInt("uploadDisclosureShown", 0) == 1) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [jb0] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Iterable] */
    public static String c(Context context) {
        Object ur1Var;
        ?? arrayList;
        context.getClass();
        Object systemService = context.getSystemService("account");
        AccountManager accountManager = systemService instanceof AccountManager ? (AccountManager) systemService : null;
        if (accountManager == null) {
            return null;
        }
        try {
            ur1Var = accountManager.getAccountsByType("com.google");
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        Account[] accountArr = (Account[]) ur1Var;
        if (accountArr != null) {
            arrayList = new ArrayList(accountArr.length);
            for (Account account : accountArr) {
                arrayList.add(account.name);
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = jb0.c;
        }
        for (String str : arrayList) {
            String strLl = ty1.ll(str, str);
            Locale locale = Locale.ROOT;
            String strQq = vj0.qq(locale, strLl, locale);
            if (f(strQq)) {
                return strQq;
            }
        }
        return null;
    }

    public static String d(Context context) {
        context.getClass();
        if (a(context)) {
            return context.getApplicationContext().getSharedPreferences("profile", 0).getString("email", null);
        }
        return null;
    }

    public static boolean e(Context context, String str, String str2) {
        wq1 wq1Var = od2.ww;
        String str3 = (String) wq1.kk(context).c;
        boolean z = false;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str.concat("/v1/profile")).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(10000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                String string = new JSONObject().put("device", str3).put("email", str2).put("app", 91).toString();
                string.getClass();
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    byte[] bytes = string.getBytes(zr.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    if (httpURLConnection.getResponseCode() == 200) {
                        z = true;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(outputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            } catch (Throwable th3) {
                try {
                    httpURLConnection.disconnect();
                } catch (Throwable unused2) {
                }
                throw th3;
            }
            httpURLConnection.disconnect();
        } catch (Throwable unused3) {
        }
        return z;
    }

    public static boolean f(String str) {
        str.getClass();
        int length = str.length();
        return 5 <= length && length < 255 && a.e(str);
    }
}
