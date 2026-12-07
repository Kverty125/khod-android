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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ek1 {
    public static volatile String c;
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new i7((byte) 16));
    public static final o32 b = new o32(new mz0((byte) 25));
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
        qc2 qc2VarA;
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
        pc2 pc2Var = pc2.a;
        SharedPreferences sharedPreferencesF = f(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strC2 = lk1.c(str2);
        String str9 = c;
        if (str9 == null) {
            qq1 qq1Var = wc2.vv;
            str9 = (String) qq1.kk(context).c;
            c = str9;
        }
        String str10 = str9;
        e(sharedPreferencesF, strC2, jCurrentTimeMillis);
        kk1 kk1VarIi = ii(sharedPreferencesF, "ok", "okSignature", str10, strC2);
        fk1 fk1VarJj = jj(sharedPreferencesF, str10, strC2);
        String str11 = "error";
        long j2 = sharedPreferencesF.getLong("refusedAt", 0L);
        ?? r112 = 0;
        boolean zA = yq0.a(sharedPreferencesF.getString("askedPurchase", null), strC2);
        if (z) {
            if (j2 > 0) {
                long j3 = jCurrentTimeMillis - j2;
                if (0 <= j3 && j3 < 21600000) {
                    return;
                }
            }
            str5 = "cert";
        } else {
            gq1 gq1Var = gk1.a;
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
            if (fk1VarJj != null) {
                long j7 = jCurrentTimeMillis - fk1VarJj.c;
                r112 = 0;
                r112 = 0;
                r112 = 0;
                r112 = 0;
                r112 = 0;
                if (0 <= j7 && j7 < 43200000 && kk1VarIi != null) {
                    long j8 = jCurrentTimeMillis - kk1VarIi.d;
                    if (0 <= j8 && j8 < 43200000) {
                        return;
                    }
                }
            }
        }
        sharedPreferencesF.edit().putString("askedPurchase", strC2).putLong("askedAt", jCurrentTimeMillis).apply();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        c4 c4VarA = e4.a(context);
        String strC3 = gk1.c(str10, strC2);
        try {
            qq1 qq1Var2 = wc2.vv;
            qc2VarA = wc2.vv.nn(context, null).e.a(strC3);
        } catch (Exception unused) {
            qc2VarA = pc2Var;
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
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0");
                    j = jElapsedRealtime;
                    try {
                        str6 = str3;
                        JSONObject jSONObjectPut = new JSONObject().put("device", str10).put("app", 87).put("purchaseToken", str2).put("productId", str6).put("type", str4);
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            if (!(qc2VarA instanceof oc2)) {
                                                if (qc2VarA instanceof nc2) {
                                                    jSONObjectPut.put("integrityError", ((nc2) qc2VarA).a);
                                                } else {
                                                    if (!qc2VarA.equals(pc2Var)) {
                                                        throw new rz();
                                                    }
                                                    jSONObjectPut.put("attest", "unavailable");
                                                }
                                                gq1 gq1Var2 = e4.a;
                                                str8 = e4.c;
                                                if (str8 == null) {
                                                    str8 = (String) ty.an(e4.c(context));
                                                    if (str8 != null) {
                                                        e4.c = str8;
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
                                                            g72 g72VarC = g72.ii.c(context);
                                                            yg1 yg1Var = new yg1("result", strC);
                                                            yg1 yg1Var2 = new yg1("product", str4);
                                                            if (b() != null) {
                                                                r14 = r110;
                                                            } else {
                                                                r14 = 0;
                                                            }
                                                            yg1 yg1Var3 = new yg1("enforced", Boolean.valueOf((boolean) r14));
                                                            if (!strC.equals("http_error")) {
                                                                num = null;
                                                            }
                                                            yg1 yg1Var4 = new yg1("code", num);
                                                            String lowerCase = c4VarA.a.name().toLowerCase(Locale.ROOT);
                                                            yg1 yg1VarG = fy1.g(lowerCase, str6, lowerCase);
                                                            yg1 yg1Var5 = new yg1("cert_hash", c4VarA.b);
                                                            if (qc2VarA instanceof oc2) {
                                                                str11 = "token";
                                                            } else if (!(qc2VarA instanceof nc2)) {
                                                                if (qc2VarA.equals(pc2Var)) {
                                                                    m40.oo();
                                                                    return;
                                                                }
                                                                str11 = "unavailable";
                                                            }
                                                            g72VarC.d("premium_check", yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1VarG, yg1Var5, new yg1("proof", str11), new yg1("why", str7), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        } catch (Exception unused3) {
                                                            strC = str11;
                                                            r110 = r19;
                                                            g72 g72VarC2 = g72.ii.c(context);
                                                            yg1 yg1Var6 = new yg1("result", strC);
                                                            yg1 yg1Var7 = new yg1("product", str4);
                                                            if (b() != null) {
                                                                r14 = r110;
                                                            } else {
                                                                r14 = 0;
                                                            }
                                                            yg1 yg1Var8 = new yg1("enforced", Boolean.valueOf((boolean) r14));
                                                            if (!strC.equals("http_error")) {
                                                                num = null;
                                                            }
                                                            yg1 yg1Var9 = new yg1("code", num);
                                                            String lowerCase2 = c4VarA.a.name().toLowerCase(Locale.ROOT);
                                                            yg1 yg1VarG2 = fy1.g(lowerCase2, str6, lowerCase2);
                                                            yg1 yg1Var10 = new yg1("cert_hash", c4VarA.b);
                                                            if (qc2VarA instanceof oc2) {
                                                                str11 = "token";
                                                            } else if (!(qc2VarA instanceof nc2)) {
                                                                if (qc2VarA.equals(pc2Var)) {
                                                                    m40.oo();
                                                                    return;
                                                                }
                                                                str11 = "unavailable";
                                                            }
                                                            g72VarC2.d("premium_check", yg1Var6, yg1Var7, yg1Var8, yg1Var9, yg1VarG2, yg1Var10, new yg1("proof", str11), new yg1("why", str7), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        }
                                                    }
                                                } else {
                                                    str6 = str5;
                                                }
                                                outputStream = httpURLConnection.getOutputStream();
                                                String string = jSONObjectPut.toString();
                                                string.getClass();
                                                charset = xr.a;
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
                                                            String strA3 = ho1.a3(bufferedReader);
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
                                                                    wr.h(bufferedReader, th3);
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
                                                g72 g72VarC3 = g72.ii.c(context);
                                                yg1 yg1Var11 = new yg1("result", strC);
                                                yg1 yg1Var12 = new yg1("product", str4);
                                                if (b() != null) {
                                                    r14 = r110;
                                                } else {
                                                    r14 = 0;
                                                }
                                                yg1 yg1Var13 = new yg1("enforced", Boolean.valueOf((boolean) r14));
                                                if (!strC.equals("http_error")) {
                                                    num = null;
                                                }
                                                yg1 yg1Var14 = new yg1("code", num);
                                                String lowerCase3 = c4VarA.a.name().toLowerCase(Locale.ROOT);
                                                yg1 yg1VarG3 = fy1.g(lowerCase3, str6, lowerCase3);
                                                yg1 yg1Var15 = new yg1("cert_hash", c4VarA.b);
                                                if (qc2VarA instanceof oc2) {
                                                    str11 = "token";
                                                } else if (!(qc2VarA instanceof nc2)) {
                                                    if (qc2VarA.equals(pc2Var)) {
                                                        m40.oo();
                                                        return;
                                                    }
                                                    str11 = "unavailable";
                                                }
                                                g72VarC3.d("premium_check", yg1Var11, yg1Var12, yg1Var13, yg1Var14, yg1VarG3, yg1Var15, new yg1("proof", str11), new yg1("why", str7), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                            }
                                            jSONObjectPut.put("integrity", ((oc2) qc2VarA).a);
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
                                        charset = xr.a;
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
                                            String strA4 = ho1.a3(bufferedReader);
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
                                            wr.h(outputStream, th7);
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
                                gq1 gq1Var3 = e4.a;
                                str8 = e4.c;
                                if (str8 == null) {
                                    str8 = (String) ty.an(e4.c(context));
                                    if (str8 != null) {
                                        e4.c = str8;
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
        g72 g72VarC4 = g72.ii.c(context);
        yg1 yg1Var16 = new yg1("result", strC);
        yg1 yg1Var17 = new yg1("product", str4);
        if (b() != null) {
            r14 = r110;
        } else {
            r14 = 0;
        }
        yg1 yg1Var18 = new yg1("enforced", Boolean.valueOf((boolean) r14));
        if (!strC.equals("http_error")) {
            num = null;
        }
        yg1 yg1Var19 = new yg1("code", num);
        String lowerCase4 = c4VarA.a.name().toLowerCase(Locale.ROOT);
        yg1 yg1VarG4 = fy1.g(lowerCase4, str6, lowerCase4);
        yg1 yg1Var110 = new yg1("cert_hash", c4VarA.b);
        if (qc2VarA instanceof oc2) {
            str11 = "token";
        } else if (!(qc2VarA instanceof nc2)) {
            if (qc2VarA.equals(pc2Var)) {
                m40.oo();
                return;
            }
            str11 = "unavailable";
        }
        g72VarC4.d("premium_check", yg1Var16, yg1Var17, yg1Var18, yg1Var19, yg1VarG4, yg1Var110, new yg1("proof", str11), new yg1("why", str7), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
    }

    public static PublicKey b() {
        return (PublicKey) b.a();
    }

    public static String c(SharedPreferences sharedPreferences, JSONObject jSONObject, String str, String str2, long j) {
        kk1 kk1VarE;
        String strOptString = jSONObject.optString("status");
        String str3 = "unavailable";
        fk1 fk1Var = null;
        if (!yq0.a(strOptString, "unavailable")) {
            if (!yq0.a(strOptString, "signed")) {
                return "bad_reply";
            }
            String strOptString2 = jSONObject.optString("payload");
            String strOptString3 = jSONObject.optString("signature");
            PublicKey publicKeyB = b();
            if (publicKeyB != null) {
                gq1 gq1Var = lk1.a;
                strOptString2.getClass();
                strOptString3.getClass();
                kk1VarE = lk1.e(strOptString2, strOptString3, publicKeyB, str, str2);
            } else {
                kk1VarE = null;
            }
            if (b() == null) {
                str3 = "no_key";
            } else if (kk1VarE == null) {
                str3 = "bad_signature";
            } else {
                boolean z = kk1VarE.b;
                yg1 yg1Var = z ? new yg1("ok", "okSignature") : new yg1("no", "noSignature");
                sharedPreferences.edit().putString((String) yg1Var.c, strOptString2).putString((String) yg1Var.d, strOptString3).apply();
                str3 = z ? "ok" : "denied";
            }
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("grant");
        if (jSONObjectOptJSONObject != null) {
            String strOptString4 = jSONObjectOptJSONObject.optString("payload");
            String strOptString5 = jSONObjectOptJSONObject.optString("signature");
            gq1 gq1Var2 = gk1.a;
            strOptString4.getClass();
            strOptString5.getClass();
            fk1 fk1VarD = gk1.d(strOptString4, strOptString5, b(), str, str2);
            if (fk1VarD != null) {
                sharedPreferences.edit().putString("grant", strOptString4).putString("grantSignature", strOptString5).remove("refusedAt").apply();
                fk1Var = fk1VarD;
            }
        }
        if (fk1Var != null || g(jSONObject) == null) {
            return str3;
        }
        sharedPreferences.edit().putLong("refusedAt", j).apply();
        return "refused";
    }

    public static final h71 d(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesF = f(context);
        fk1 fk1VarJj = jj(sharedPreferencesF, str, str2);
        if (fk1VarJj != null) {
            gq1 gq1Var = gk1.a;
            if (fk1VarJj.b - System.currentTimeMillis() >= 900000) {
                String string = sharedPreferencesF.getString("grant", null);
                if (string == null) {
                    string = "";
                }
                String string2 = sharedPreferencesF.getString("grantSignature", null);
                String strB = gk1.b(string, string2 != null ? string2 : "");
                if (strB != null) {
                    return new h71(strB);
                }
            }
        }
        return null;
    }

    public static long e(SharedPreferences sharedPreferences, String str, long j) {
        if (yq0.a(sharedPreferences.getString("seenPurchase", null), str)) {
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
        String strF = e02.F(sb.toString(), 40);
        return strF.length() == 0 ? "refused" : strF;
    }

    public static void h(Context context, String str, List list) {
        yg1 yg1VarA;
        context.getClass();
        if (e02.m("https://chess.extension-bot.com") || e02.m(str) || (yg1VarA = lk1.a(list)) == null) {
            return;
        }
        try {
            a.execute(new dk1(context.getApplicationContext(), "https://chess.extension-bot.com", str, (String) yg1VarA.c, (String) yg1VarA.d, (byte) 0));
        } catch (RejectedExecutionException unused) {
        }
    }

    public static kk1 ii(SharedPreferences sharedPreferences, String str, String str2, String str3, String str4) {
        gq1 gq1Var = lk1.a;
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            string = "";
        }
        String string2 = sharedPreferences.getString(str2, null);
        return lk1.e(string, string2 != null ? string2 : "", b(), str3, str4);
    }

    public static fk1 jj(SharedPreferences sharedPreferences, String str, String str2) {
        gq1 gq1Var = gk1.a;
        String string = sharedPreferences.getString("grant", null);
        if (string == null) {
            string = "";
        }
        String string2 = sharedPreferences.getString("grantSignature", null);
        return gk1.d(string, string2 != null ? string2 : "", b(), str, str2);
    }
}
