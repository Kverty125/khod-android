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
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jk1 {
    public static volatile String c;
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new j7((byte) 16));
    public static final e42 b = new e42(new fz0(28));
    public static final AtomicLong d = new AtomicLong(-60000);

    static {
        new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0273  */
    /* JADX WARN: Code duplicated, block: B:131:0x0276  */
    /* JADX WARN: Code duplicated, block: B:134:0x028a  */
    /* JADX WARN: Code duplicated, block: B:137:0x02af  */
    /* JADX WARN: Code duplicated, block: B:138:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:142:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:158:0x01c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0178 A[Catch: all -> 0x022f, TryCatch #9 {all -> 0x022f, blocks: (B:47:0x0126, B:61:0x0172, B:63:0x0178, B:65:0x0184, B:51:0x014f, B:58:0x0167, B:60:0x016d), top: B:156:0x0126 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0184 A[Catch: all -> 0x022f, TRY_LEAVE, TryCatch #9 {all -> 0x022f, blocks: (B:47:0x0126, B:61:0x0172, B:63:0x0178, B:65:0x0184, B:51:0x014f, B:58:0x0167, B:60:0x016d), top: B:156:0x0126 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0187  */
    /* JADX WARN: Code duplicated, block: B:69:0x018a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0192  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    /* JADX WARN: Type inference failed for: r19v13 */
    /* JADX WARN: Type inference failed for: r19v14 */
    /* JADX WARN: Type inference failed for: r19v15 */
    /* JADX WARN: Type inference failed for: r19v16 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v2, types: [int] */
    /* JADX WARN: Type inference failed for: r19v20 */
    /* JADX WARN: Type inference failed for: r19v24 */
    /* JADX WARN: Type inference failed for: r19v25 */
    /* JADX WARN: Type inference failed for: r19v26 */
    /* JADX WARN: Type inference failed for: r19v27 */
    /* JADX WARN: Type inference failed for: r19v28 */
    /* JADX WARN: Type inference failed for: r19v29 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v30 */
    /* JADX WARN: Type inference failed for: r19v31 */
    /* JADX WARN: Type inference failed for: r19v32 */
    /* JADX WARN: Type inference failed for: r19v33 */
    /* JADX WARN: Type inference failed for: r19v34 */
    /* JADX WARN: Type inference failed for: r19v35 */
    /* JADX WARN: Type inference failed for: r19v36 */
    /* JADX WARN: Type inference failed for: r19v37 */
    /* JADX WARN: Type inference failed for: r19v38 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    public static void a(Context context, String str, String str2, String str3, String str4, boolean z) {
        String str5;
        hd2 hd2VarA;
        long j;
        String str6;
        ?? r19;
        Integer num;
        String str7;
        String strC;
        ?? r110;
        ?? r14;
        ?? r111;
        String str8;
        OutputStream outputStream;
        Charset charset;
        int responseCode;
        Integer numValueOf;
        boolean z2;
        BufferedReader bufferedReader;
        String strG;
        gd2 gd2Var = gd2.a;
        SharedPreferences sharedPreferencesF = f(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strC2 = rk1.c(str2);
        String str9 = c;
        if (str9 == null) {
            wq1 wq1Var = od2.ww;
            str9 = (String) wq1.kk(context).c;
            c = str9;
        }
        String str10 = str9;
        e(sharedPreferencesF, strC2, jCurrentTimeMillis);
        qk1 qk1VarIi = ii(sharedPreferencesF, "ok", "okSignature", str10, strC2);
        lk1 lk1VarJj = jj(sharedPreferencesF, str10, strC2);
        String str11 = "error";
        long j2 = sharedPreferencesF.getLong("refusedAt", 0L);
        ?? r112 = 0;
        boolean zA = zq0.a(sharedPreferencesF.getString("askedPurchase", null), strC2);
        if (z) {
            if (j2 > 0) {
                long j3 = jCurrentTimeMillis - j2;
                if (0 <= j3 && j3 < 21600000) {
                    return;
                }
            }
            str5 = "cert";
        } else {
            mq1 mq1Var = mk1.a;
            str5 = "cert";
            long j4 = sharedPreferencesF.getLong("askedAt", 0L);
            if (zA) {
                long j5 = jCurrentTimeMillis - j4;
                if (0 <= j5 && j5 < 600000) {
                    return;
                }
            }
            r112 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
            if (r112 > 0) {
                long j6 = jCurrentTimeMillis - j2;
                if (0 <= j6 && j6 < 21600000) {
                    return;
                }
            }
            if (lk1VarJj != null) {
                long j7 = jCurrentTimeMillis - lk1VarJj.c;
                r112 = 0;
                r112 = 0;
                r112 = 0;
                r112 = 0;
                r112 = 0;
                if (0 <= j7 && j7 < 43200000 && qk1VarIi != null) {
                    long j8 = jCurrentTimeMillis - qk1VarIi.d;
                    if (0 <= j8 && j8 < 43200000) {
                        return;
                    }
                }
            }
        }
        sharedPreferencesF.edit().putString("askedPurchase", strC2).putLong("askedAt", jCurrentTimeMillis).apply();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        d4 d4VarA = f4.a(context);
        String strC3 = mk1.c(str10, strC2);
        try {
            wq1 wq1Var2 = od2.ww;
            hd2VarA = od2.ww.oo(context, null).e.a(strC3);
        } catch (Exception unused) {
            hd2VarA = gd2Var;
        }
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str.concat("/v1/entitlement")).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(20000);
                try {
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                    j = jElapsedRealtime;
                    try {
                        str6 = str3;
                        JSONObject jSONObjectPut = new JSONObject().put("device", str10).put("app", 91).put("purchaseToken", str2).put("productId", str6).put("type", str4);
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            if (!(hd2VarA instanceof fd2)) {
                                                if (hd2VarA instanceof ed2) {
                                                    jSONObjectPut.put("integrityError", ((ed2) hd2VarA).a);
                                                } else {
                                                    if (!hd2VarA.equals(gd2Var)) {
                                                        throw new sz();
                                                    }
                                                    jSONObjectPut.put("attest", "unavailable");
                                                }
                                                mq1 mq1Var2 = f4.a;
                                                str8 = f4.c;
                                                if (str8 == null) {
                                                    str8 = (String) uy.an(f4.c(context));
                                                    if (str8 != null) {
                                                        f4.c = str8;
                                                    } else {
                                                        str8 = null;
                                                    }
                                                }
                                                if (str8 != null) {
                                                    str6 = str5;
                                                    try {
                                                        jSONObjectPut.put(str6, str8);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        num = null;
                                                        str7 = null;
                                                        r19 = 1;
                                                        try {
                                                            httpURLConnection.disconnect();
                                                            throw th;
                                                        } catch (IOException unused2) {
                                                            strC = "network";
                                                            r110 = r19;
                                                            w72 w72VarC = w72.ii.c(context);
                                                            dh1 dh1Var = new dh1("result", strC);
                                                            dh1 dh1Var2 = new dh1("product", str4);
                                                            if (b() != null) {
                                                                r14 = r110;
                                                            } else {
                                                                r14 = 0;
                                                            }
                                                            dh1 dh1Var3 = new dh1("enforced", Boolean.valueOf((boolean) r14));
                                                            if (!strC.equals("http_error")) {
                                                                num = null;
                                                            }
                                                            dh1 dh1Var4 = new dh1("code", num);
                                                            String lowerCase = d4VarA.a.name().toLowerCase(Locale.ROOT);
                                                            dh1 dh1VarG = ty1.g(lowerCase, str6, lowerCase);
                                                            dh1 dh1Var5 = new dh1("cert_hash", d4VarA.b);
                                                            if (hd2VarA instanceof fd2) {
                                                                str11 = "token";
                                                            } else if (!(hd2VarA instanceof ed2)) {
                                                                if (hd2VarA.equals(gd2Var)) {
                                                                    n40.oo();
                                                                    return;
                                                                }
                                                                str11 = "unavailable";
                                                            }
                                                            w72VarC.d("premium_check", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1VarG, dh1Var5, new dh1("proof", str11), new dh1("why", str7), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        } catch (Exception unused3) {
                                                            strC = str11;
                                                            r110 = r19;
                                                            w72 w72VarC2 = w72.ii.c(context);
                                                            dh1 dh1Var6 = new dh1("result", strC);
                                                            dh1 dh1Var7 = new dh1("product", str4);
                                                            if (b() != null) {
                                                                r14 = r110;
                                                            } else {
                                                                r14 = 0;
                                                            }
                                                            dh1 dh1Var8 = new dh1("enforced", Boolean.valueOf((boolean) r14));
                                                            if (!strC.equals("http_error")) {
                                                                num = null;
                                                            }
                                                            dh1 dh1Var9 = new dh1("code", num);
                                                            String lowerCase2 = d4VarA.a.name().toLowerCase(Locale.ROOT);
                                                            dh1 dh1VarG2 = ty1.g(lowerCase2, str6, lowerCase2);
                                                            dh1 dh1Var10 = new dh1("cert_hash", d4VarA.b);
                                                            if (hd2VarA instanceof fd2) {
                                                                str11 = "token";
                                                            } else if (!(hd2VarA instanceof ed2)) {
                                                                if (hd2VarA.equals(gd2Var)) {
                                                                    n40.oo();
                                                                    return;
                                                                }
                                                                str11 = "unavailable";
                                                            }
                                                            w72VarC2.d("premium_check", dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1VarG2, dh1Var10, new dh1("proof", str11), new dh1("why", str7), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        }
                                                    }
                                                } else {
                                                    str6 = str5;
                                                }
                                                outputStream = httpURLConnection.getOutputStream();
                                                String string = jSONObjectPut.toString();
                                                string.getClass();
                                                charset = zr.a;
                                                byte[] bytes = string.getBytes(charset);
                                                bytes.getClass();
                                                outputStream.write(bytes);
                                                outputStream.close();
                                                responseCode = httpURLConnection.getResponseCode();
                                                numValueOf = Integer.valueOf(responseCode);
                                                if (responseCode != 200) {
                                                    strC = "http_error";
                                                    strG = null;
                                                    r19 = 1;
                                                } else {
                                                    try {
                                                        InputStream inputStream = httpURLConnection.getInputStream();
                                                        inputStream.getClass();
                                                        bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                                                        try {
                                                            String strA3 = no1.a3(bufferedReader);
                                                            bufferedReader.close();
                                                            JSONObject jSONObject = new JSONObject(strA3);
                                                            strG = g(jSONObject);
                                                            r19 = 1;
                                                            r19 = 1;
                                                            try {
                                                                strC = c(sharedPreferencesF, jSONObject, str10, strC2, jCurrentTimeMillis);
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                str7 = strG;
                                                                num = numValueOf;
                                                                httpURLConnection.disconnect();
                                                                throw th;
                                                            }
                                                        } catch (Throwable th3) {
                                                            z2 = true;
                                                            try {
                                                                throw th3;
                                                            } catch (Throwable th4) {
                                                                try {
                                                                    yr.h(bufferedReader, th3);
                                                                    throw th4;
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    num = numValueOf;
                                                                    r111 = z2;
                                                                    str7 = null;
                                                                    r19 = r111;
                                                                    httpURLConnection.disconnect();
                                                                    throw th;
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        z2 = true;
                                                    }
                                                }
                                                httpURLConnection.disconnect();
                                                str7 = strG;
                                                num = numValueOf;
                                                r110 = r19;
                                                w72 w72VarC3 = w72.ii.c(context);
                                                dh1 dh1Var11 = new dh1("result", strC);
                                                dh1 dh1Var12 = new dh1("product", str4);
                                                if (b() != null) {
                                                    r14 = r110;
                                                } else {
                                                    r14 = 0;
                                                }
                                                dh1 dh1Var13 = new dh1("enforced", Boolean.valueOf((boolean) r14));
                                                if (!strC.equals("http_error")) {
                                                    num = null;
                                                }
                                                dh1 dh1Var14 = new dh1("code", num);
                                                String lowerCase3 = d4VarA.a.name().toLowerCase(Locale.ROOT);
                                                dh1 dh1VarG3 = ty1.g(lowerCase3, str6, lowerCase3);
                                                dh1 dh1Var15 = new dh1("cert_hash", d4VarA.b);
                                                if (hd2VarA instanceof fd2) {
                                                    str11 = "token";
                                                } else if (!(hd2VarA instanceof ed2)) {
                                                    if (hd2VarA.equals(gd2Var)) {
                                                        n40.oo();
                                                        return;
                                                    }
                                                    str11 = "unavailable";
                                                }
                                                w72VarC3.d("premium_check", dh1Var11, dh1Var12, dh1Var13, dh1Var14, dh1VarG3, dh1Var15, new dh1("proof", str11), new dh1("why", str7), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                            }
                                            jSONObjectPut.put("integrity", ((fd2) hd2VarA).a);
                                            httpURLConnection.disconnect();
                                            str7 = strG;
                                            num = numValueOf;
                                            r110 = r19;
                                        } catch (IOException unused4) {
                                            str7 = strG;
                                            num = numValueOf;
                                            strC = "network";
                                            r110 = r19;
                                        } catch (Exception unused5) {
                                            str7 = strG;
                                            num = numValueOf;
                                            strC = str11;
                                            r110 = r19;
                                        }
                                        String string2 = jSONObjectPut.toString();
                                        string2.getClass();
                                        charset = zr.a;
                                        byte[] bytes2 = string2.getBytes(charset);
                                        bytes2.getClass();
                                        outputStream.write(bytes2);
                                        outputStream.close();
                                        responseCode = httpURLConnection.getResponseCode();
                                        numValueOf = Integer.valueOf(responseCode);
                                        if (responseCode != 200) {
                                            strC = "http_error";
                                            strG = null;
                                            r19 = 1;
                                        } else {
                                            InputStream inputStream2 = httpURLConnection.getInputStream();
                                            inputStream2.getClass();
                                            bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, charset), 8192);
                                            String strA4 = no1.a3(bufferedReader);
                                            bufferedReader.close();
                                            JSONObject jSONObject2 = new JSONObject(strA4);
                                            strG = g(jSONObject2);
                                            r19 = 1;
                                            r19 = 1;
                                            strC = c(sharedPreferencesF, jSONObject2, str10, strC2, jCurrentTimeMillis);
                                        }
                                    } catch (Throwable th7) {
                                        r112 = 1;
                                        r112 = 1;
                                        try {
                                            throw th7;
                                        } catch (Throwable th8) {
                                            yr.h(outputStream, th7);
                                            throw th8;
                                        }
                                    }
                                    outputStream = httpURLConnection.getOutputStream();
                                } catch (Throwable th9) {
                                    th = th9;
                                    r112 = 1;
                                    num = null;
                                    r111 = r112;
                                    str7 = null;
                                    r19 = r111;
                                    httpURLConnection.disconnect();
                                    throw th;
                                }
                                mq1 mq1Var3 = f4.a;
                                str8 = f4.c;
                                if (str8 == null) {
                                    str8 = (String) uy.an(f4.c(context));
                                    if (str8 != null) {
                                        f4.c = str8;
                                    } else {
                                        str8 = null;
                                    }
                                }
                                if (str8 != null) {
                                    str6 = str5;
                                    jSONObjectPut.put(str6, str8);
                                } else {
                                    str6 = str5;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                num = null;
                                r111 = r112;
                                str7 = null;
                                r19 = r111;
                                httpURLConnection.disconnect();
                                throw th;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            str6 = str5;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        str6 = str5;
                        r112 = 1;
                        num = null;
                        r111 = r112;
                        str7 = null;
                        r19 = r111;
                        httpURLConnection.disconnect();
                        throw th;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    j = jElapsedRealtime;
                    r112 = 1;
                    str6 = str5;
                }
            } catch (Throwable th14) {
                th = th14;
                j = jElapsedRealtime;
            }
        } catch (IOException unused6) {
            j = jElapsedRealtime;
            str6 = str5;
            r19 = 1;
            num = null;
            str7 = null;
        } catch (Exception unused7) {
            j = jElapsedRealtime;
            str6 = str5;
            r19 = 1;
            num = null;
            str7 = null;
        }
        w72 w72VarC4 = w72.ii.c(context);
        dh1 dh1Var16 = new dh1("result", strC);
        dh1 dh1Var17 = new dh1("product", str4);
        if (b() != null) {
            r14 = r110;
        } else {
            r14 = 0;
        }
        dh1 dh1Var18 = new dh1("enforced", Boolean.valueOf((boolean) r14));
        if (!strC.equals("http_error")) {
            num = null;
        }
        dh1 dh1Var19 = new dh1("code", num);
        String lowerCase4 = d4VarA.a.name().toLowerCase(Locale.ROOT);
        dh1 dh1VarG4 = ty1.g(lowerCase4, str6, lowerCase4);
        dh1 dh1Var110 = new dh1("cert_hash", d4VarA.b);
        if (hd2VarA instanceof fd2) {
            str11 = "token";
        } else if (!(hd2VarA instanceof ed2)) {
            if (hd2VarA.equals(gd2Var)) {
                n40.oo();
                return;
            }
            str11 = "unavailable";
        }
        w72VarC4.d("premium_check", dh1Var16, dh1Var17, dh1Var18, dh1Var19, dh1VarG4, dh1Var110, new dh1("proof", str11), new dh1("why", str7), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
    }

    public static PublicKey b() {
        return (PublicKey) b.a();
    }

    public static String c(SharedPreferences sharedPreferences, JSONObject jSONObject, String str, String str2, long j) {
        qk1 qk1VarE;
        String strOptString = jSONObject.optString("status");
        String str3 = "unavailable";
        lk1 lk1Var = null;
        if (!zq0.a(strOptString, "unavailable")) {
            if (!zq0.a(strOptString, "signed")) {
                return "bad_reply";
            }
            String strOptString2 = jSONObject.optString("payload");
            String strOptString3 = jSONObject.optString("signature");
            PublicKey publicKeyB = b();
            if (publicKeyB != null) {
                mq1 mq1Var = rk1.a;
                strOptString2.getClass();
                strOptString3.getClass();
                qk1VarE = rk1.e(strOptString2, strOptString3, publicKeyB, str, str2);
            } else {
                qk1VarE = null;
            }
            if (b() == null) {
                str3 = "no_key";
            } else if (qk1VarE == null) {
                str3 = "bad_signature";
            } else {
                boolean z = qk1VarE.b;
                dh1 dh1Var = z ? new dh1("ok", "okSignature") : new dh1("no", "noSignature");
                sharedPreferences.edit().putString((String) dh1Var.c, strOptString2).putString((String) dh1Var.d, strOptString3).apply();
                str3 = z ? "ok" : "denied";
            }
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("grant");
        if (jSONObjectOptJSONObject != null) {
            String strOptString4 = jSONObjectOptJSONObject.optString("payload");
            String strOptString5 = jSONObjectOptJSONObject.optString("signature");
            mq1 mq1Var2 = mk1.a;
            strOptString4.getClass();
            strOptString5.getClass();
            lk1 lk1VarD = mk1.d(strOptString4, strOptString5, b(), str, str2);
            if (lk1VarD != null) {
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("v3");
                SharedPreferences.Editor editorRemove = sharedPreferences.edit().putString("grant", strOptString4).putString("grantSignature", strOptString5).remove("refusedAt");
                if (jSONObjectOptJSONObject2 != null) {
                    editorRemove.putString("grantV3", jSONObjectOptJSONObject2.optString("payload")).putString("grantV3Signature", jSONObjectOptJSONObject2.optString("signature"));
                } else {
                    editorRemove.remove("grantV3").remove("grantV3Signature");
                }
                editorRemove.apply();
                lk1Var = lk1VarD;
            }
        }
        if (lk1Var != null || g(jSONObject) == null) {
            return str3;
        }
        sharedPreferences.edit().putLong("refusedAt", j).apply();
        return "refused";
    }

    public static final m71 d(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesF = f(context);
        lk1 lk1VarJj = jj(sharedPreferencesF, str, str2);
        if (lk1VarJj != null) {
            mq1 mq1Var = mk1.a;
            if (lk1VarJj.b - System.currentTimeMillis() >= 900000) {
                String string = sharedPreferencesF.getString("grant", null);
                if (string == null) {
                    string = "";
                }
                String string2 = sharedPreferencesF.getString("grantSignature", null);
                String strB = mk1.b(string, string2 != null ? string2 : "");
                if (strB != null) {
                    return new m71(strB);
                }
            }
        }
        return null;
    }

    public static long e(SharedPreferences sharedPreferences, String str, long j) {
        if (zq0.a(sharedPreferences.getString("seenPurchase", null), str)) {
            return sharedPreferences.getLong("seenAt", j);
        }
        sharedPreferences.edit().putString("seenPurchase", str).putLong("seenAt", j).apply();
        return j;
    }

    public static SharedPreferences f(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("premium_check", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static String g(JSONObject jSONObject) {
        jSONObject.getClass();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("proof");
        if (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.optBoolean("refused")) {
            return null;
        }
        String strOptString = jSONObjectOptJSONObject.optString("reason");
        strOptString.getClass();
        String lowerCase = strOptString.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (('a' <= cCharAt && cCharAt < '{') || (('0' <= cCharAt && cCharAt < ':') || cCharAt == '_')) {
                sb.append(cCharAt);
            }
        }
        String strF = u02.F(sb.toString(), 40);
        return strF.length() == 0 ? "refused" : strF;
    }

    public static void h(Context context, String str, List list) {
        dh1 dh1VarA;
        context.getClass();
        if (u02.m("https://chess.extension-bot.com") || u02.m(str) || (dh1VarA = rk1.a(list)) == null) {
            return;
        }
        try {
            a.execute(new ik1(context.getApplicationContext(), "https://chess.extension-bot.com", str, (String) dh1VarA.c, (String) dh1VarA.d, (byte) 0));
        } catch (RejectedExecutionException unused) {
        }
    }

    public static qk1 ii(SharedPreferences sharedPreferences, String str, String str2, String str3, String str4) {
        mq1 mq1Var = rk1.a;
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            string = "";
        }
        String string2 = sharedPreferences.getString(str2, null);
        return rk1.e(string, string2 != null ? string2 : "", b(), str3, str4);
    }

    public static lk1 jj(SharedPreferences sharedPreferences, String str, String str2) {
        mq1 mq1Var = mk1.a;
        String string = sharedPreferences.getString("grant", null);
        if (string == null) {
            string = "";
        }
        String string2 = sharedPreferences.getString("grantSignature", null);
        if (string2 == null) {
            string2 = "";
        }
        lk1 lk1VarD = mk1.d(string, string2, b(), str, str2);
        if (lk1VarD == null) {
            return null;
        }
        String string3 = sharedPreferences.getString("grantV3", null);
        if (string3 == null) {
            string3 = "";
        }
        String string4 = sharedPreferences.getString("grantV3Signature", null);
        return mk1.f(lk1VarD, mk1.e(string3, string4 != null ? string4 : "", b(), str, str2));
    }
}
