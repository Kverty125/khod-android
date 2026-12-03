package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.security.PublicKey;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ri1 {
    public static volatile String c;
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new i7((byte) 16));
    public static final q12 b = new q12(new xy0(25));
    public static final AtomicLong d = new AtomicLong(-60000);

    static {
        new AtomicBoolean(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public static void a(Context context, String str, String str2, String str3, String str4) {
        String strB;
        ?? r13;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("premium_check", 0);
        sharedPreferences.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strA = wi1.a(str2);
        String str5 = c;
        if (str5 == null) {
            ap1 ap1Var = bb2.vv;
            str5 = (String) ap1.kk(context).c;
            c = str5;
        }
        c(sharedPreferences, strA, jCurrentTimeMillis);
        vi1 vi1VarE = e(sharedPreferences, "ok", "okSignature", str5, strA);
        boolean zB = jq0.b(sharedPreferences.getString("askedPurchase", null), strA);
        long j = sharedPreferences.getLong("askedAt", 0L);
        if (zB) {
            long j2 = jCurrentTimeMillis - j;
            if (0 <= j2 && j2 < 600000) {
                return;
            }
        }
        if (vi1VarE != null) {
            long j3 = jCurrentTimeMillis - vi1VarE.d;
            if (0 <= j3 && j3 < 43200000) {
                return;
            }
        }
        sharedPreferences.edit().putString("askedPurchase", strA).putLong("askedAt", jCurrentTimeMillis).apply();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        c4 c4VarA = e4.a(context);
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(str.concat("/v1/entitlement")).openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(20000);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                    String string = new JSONObject().put("device", str5).put("app", 81).put("purchaseToken", str2).put("productId", str3).put("type", str4).toString();
                    string.getClass();
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        Charset charset = mr.a;
                        byte[] bytes = string.getBytes(charset);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        Integer numValueOf = Integer.valueOf(responseCode);
                        if (responseCode != 200) {
                            strB = "http_error";
                        } else {
                            try {
                                InputStream inputStream = httpURLConnection.getInputStream();
                                inputStream.getClass();
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                                try {
                                    String strB3 = lr.b3(bufferedReader);
                                    bufferedReader.close();
                                    strB = b(sharedPreferences, new JSONObject(strB3), str5, strA);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        sh2.kk(bufferedReader, th);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                httpURLConnection.disconnect();
                                throw th;
                            }
                        }
                        httpURLConnection.disconnect();
                        r13 = numValueOf;
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            sh2.kk(outputStream, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (IOException unused) {
                strB = "network";
                r13 = zB;
            } catch (Exception unused2) {
                strB = "error";
                r13 = zB;
            }
        } catch (IOException unused3) {
            zB = false;
            strB = "network";
            r13 = zB;
        } catch (Exception unused4) {
            zB = false;
            strB = "error";
            r13 = zB;
        }
        j52 j52VarC = j52.ii.c(context);
        nf1 nf1Var = new nf1("result", strB);
        nf1 nf1Var2 = new nf1("product", str4);
        nf1 nf1Var3 = new nf1("enforced", Boolean.valueOf(((PublicKey) b.a()) != null));
        nf1 nf1Var4 = new nf1("code", strB.equals("http_error") ? r13 : 0);
        String lowerCase = c4VarA.a.name().toLowerCase(Locale.ROOT);
        j52VarC.c("premium_check", nf1Var, nf1Var2, nf1Var3, nf1Var4, ow1.h(lowerCase, "cert", lowerCase), new nf1("cert_hash", c4VarA.b), new nf1("ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime)));
    }

    public static String b(SharedPreferences sharedPreferences, JSONObject jSONObject, String str, String str2) {
        vi1 vi1VarB;
        String strOptString = jSONObject.optString("status");
        if (jq0.b(strOptString, "unavailable")) {
            return "unavailable";
        }
        if (!jq0.b(strOptString, "signed")) {
            return "bad_reply";
        }
        String strOptString2 = jSONObject.optString("payload");
        String strOptString3 = jSONObject.optString("signature");
        q12 q12Var = b;
        PublicKey publicKey = (PublicKey) q12Var.a();
        if (publicKey != null) {
            qo1 qo1Var = wi1.a;
            strOptString2.getClass();
            strOptString3.getClass();
            vi1VarB = wi1.b(strOptString2, strOptString3, publicKey, str, str2);
        } else {
            vi1VarB = null;
        }
        if (((PublicKey) q12Var.a()) == null) {
            return "no_key";
        }
        if (vi1VarB == null) {
            return "bad_signature";
        }
        boolean z = vi1VarB.b;
        nf1 nf1Var = z ? new nf1("ok", "okSignature") : new nf1("no", "noSignature");
        sharedPreferences.edit().putString((String) nf1Var.c, strOptString2).putString((String) nf1Var.d, strOptString3).apply();
        return z ? "ok" : "denied";
    }

    public static long c(SharedPreferences sharedPreferences, String str, long j) {
        if (jq0.b(sharedPreferences.getString("seenPurchase", null), str)) {
            return sharedPreferences.getLong("seenAt", j);
        }
        sharedPreferences.edit().putString("seenPurchase", str).putLong("seenAt", j).apply();
        return j;
    }

    public static void d(Context context, String str, List list) {
        Object next;
        context.getClass();
        String str2 = "https://chess.extension-bot.com";
        if (my1.o("https://chess.extension-bot.com") || my1.o(str)) {
            return;
        }
        Iterator it = wi1.c.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!list.contains(((Map.Entry) next).getKey()));
        Map.Entry entry = (Map.Entry) next;
        nf1 nf1Var = entry != null ? new nf1(entry.getKey(), entry.getValue()) : null;
        if (nf1Var != null) {
            try {
                a.execute(new wn(context.getApplicationContext(), str2, str, (String) nf1Var.c, (String) nf1Var.d, (byte) 3));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public static vi1 e(SharedPreferences sharedPreferences, String str, String str2, String str3, String str4) {
        qo1 qo1Var = wi1.a;
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            string = "";
        }
        String string2 = sharedPreferences.getString(str2, null);
        return wi1.b(string, string2 != null ? string2 : "", (PublicKey) b.a(), str3, str4);
    }
}
