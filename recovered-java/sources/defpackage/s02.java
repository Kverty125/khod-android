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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s02 {
    public static volatile String h;
    public static volatile ph2 ii;
    public static final s02 a = new s02();
    public static final Set b = ho1.b2("RU");
    public static final Set c = sv1.e1("button", "trial");
    public static final List d = uy.h3(0L, 4000L, 10000L, 25000L);
    public static final gq1 e = new gq1("^[A-Z]{2}$");
    public static final ExecutorService f = Executors.newSingleThreadExecutor(new i7((byte) 18));
    public static final o32 g = new o32(new ew1(2));
    public static final AtomicLong jj = new AtomicLong(-60000);

    public static ph2 a(Context context, String str, boolean z) throws JSONException {
        qc2 qc2VarA;
        String str2;
        pc2 pc2Var = pc2.a;
        String strF = f(context);
        JSONObject jSONObjectPut = new JSONObject().put("device", strF).put("app", 87);
        String str3 = null;
        if (z) {
            gq1 gq1Var = gk1.a;
            strF.getClass();
            gq1 gq1Var2 = lk1.a;
            String strC = gk1.c(strF, lk1.c("chess-stripe|".concat(strF)));
            try {
                qq1 qq1Var = wc2.vv;
                qc2VarA = wc2.vv.nn(context, null).e.a(strC);
            } catch (Exception unused) {
                qc2VarA = pc2Var;
            }
            if (qc2VarA instanceof oc2) {
                jSONObjectPut.put("integrity", ((oc2) qc2VarA).a);
                str2 = "token";
            } else if (qc2VarA instanceof nc2) {
                jSONObjectPut.put("integrityError", ((nc2) qc2VarA).a);
                str2 = "error";
            } else {
                if (!qc2VarA.equals(pc2Var)) {
                    m40.oo();
                    return null;
                }
                jSONObjectPut.put("attest", "unavailable");
                str2 = "unavailable";
            }
            gq1 gq1Var3 = e4.a;
            String str4 = e4.c;
            if (str4 == null) {
                String str5 = (String) ty.an(e4.c(context));
                if (str5 != null) {
                    e4.c = str5;
                    str3 = str5;
                }
            } else {
                str3 = str4;
            }
            if (str3 != null) {
                jSONObjectPut.put("cert", str3);
            }
            str3 = str2;
        }
        jSONObjectPut.getClass();
        yg1 yg1VarKk = kk(str, "/v1/stripe/entitlement", jSONObjectPut, 20000);
        return new ph2(yg1VarKk.d, yg1VarKk.c, (Object) str3, (byte) 26);
    }

    public static q02 d(int i, Context context, String str) throws JSONException {
        int i2 = (i & 4) != 0 ? 15000 : 6000;
        if (e02.m("https://chess.extension-bot.com")) {
            return new p02("off");
        }
        Context applicationContext = context.getApplicationContext();
        JSONObject jSONObject = new JSONObject();
        applicationContext.getClass();
        JSONObject jSONObjectPut = jSONObject.put("device", f(applicationContext)).put("app", 87).put("reason", str).put("country", g72.ii.c(applicationContext).a());
        jSONObjectPut.getClass();
        yg1 yg1VarKk = kk("https://chess.extension-bot.com", "/v1/stripe/checkout", jSONObjectPut, i2);
        Integer num = (Integer) yg1VarKk.c;
        JSONObject jSONObject2 = (JSONObject) yg1VarKk.d;
        if (jSONObject2 == null) {
            return new p02(num == null ? "network" : "http_" + num);
        }
        String strOptString = jSONObject2.optString("status");
        if (strOptString != null) {
            int iHashCode = strOptString.hashCode();
            if (iHashCode != -1422950650) {
                if (iHashCode != -665462704) {
                    if (iHashCode == 3548 && strOptString.equals("ok")) {
                        String strOptString2 = jSONObject2.optString("url");
                        strOptString2.getClass();
                        if (!strOptString2.startsWith("https://") || strOptString2.length() > 4096) {
                            strOptString2 = null;
                        }
                        return strOptString2 != null ? new o02(strOptString2) : new p02("bad_reply");
                    }
                } else if (strOptString.equals("unavailable")) {
                    String strOptString3 = jSONObject2.optString("reason");
                    strOptString3.getClass();
                    StringBuilder sb = new StringBuilder();
                    int length = strOptString3.length();
                    for (int i3 = 0; i3 < length; i3++) {
                        char cCharAt = strOptString3.charAt(i3);
                        if (('a' <= cCharAt && cCharAt < '{') || cCharAt == '_') {
                            sb.append(cCharAt);
                        }
                    }
                    String strF = e02.F(sb.toString(), 24);
                    return new p02(strF.length() != 0 ? strF : "off");
                }
            } else if (strOptString.equals("active")) {
                return n02.a;
            }
        }
        return new p02("bad_reply");
    }

    public static Set e(JSONArray jSONArray) {
        if (jSONArray == null) {
            return lb0.c;
        }
        int i = 0;
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            String strOptString = jSONArray.optString(rq0Var.nextInt());
            strOptString.getClass();
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = strOptString.toUpperCase(locale);
            upperCase.getClass();
            arrayList.add(upperCase);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (e.e((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return ty.O(arrayList2);
    }

    public static String f(Context context) {
        String str = h;
        if (str != null) {
            return str;
        }
        qq1 qq1Var = wc2.vv;
        String str2 = (String) qq1.kk(context).c;
        h = str2;
        return str2;
    }

    public static PublicKey g() {
        return (PublicKey) g.a();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static r02 h(Context context, SharedPreferences sharedPreferences, JSONObject jSONObject, long j, boolean z) {
        String strOptString = jSONObject.optString("status");
        if (strOptString != null) {
            switch (strOptString.hashCode()) {
                case -1422950650:
                    if (strOptString.equals("active")) {
                        String strF = f(context);
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("grant");
                        fk1 fk1Var = null;
                        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("payload") : null;
                        if (strOptString2 == null) {
                            strOptString2 = "";
                        }
                        String strOptString3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("signature") : null;
                        String str = strOptString3 != null ? strOptString3 : "";
                        if (jSONObjectOptJSONObject != null) {
                            gq1 gq1Var = gk1.a;
                            PublicKey publicKeyG = g();
                            strF.getClass();
                            gq1 gq1Var2 = lk1.a;
                            fk1 fk1VarD = gk1.d(strOptString2, str, publicKeyG, strF, lk1.c("chess-stripe|".concat(strF)));
                            if (fk1VarD != null && yq0.a(fk1VarD.d, "stripe_monthly")) {
                                fk1Var = fk1VarD;
                            }
                        }
                        if (fk1Var != null) {
                            sharedPreferences.edit().putString("grant", strOptString2).putString("grantSignature", str).remove("refusedAt").apply();
                            return r02.c;
                        }
                        if (z) {
                            ExecutorService executorService = ek1.a;
                            if (ek1.g(jSONObject) != null) {
                                sharedPreferences.edit().putLong("refusedAt", j).apply();
                                return r02.g;
                            }
                        }
                        return r02.h;
                    }
                    break;
                case -682587753:
                    if (strOptString.equals("pending")) {
                        return r02.d;
                    }
                    break;
                case 3387192:
                    if (strOptString.equals("none")) {
                        sharedPreferences.edit().remove("grant").remove("grantSignature").apply();
                        return r02.e;
                    }
                    break;
                case 24665195:
                    if (strOptString.equals("inactive")) {
                        sharedPreferences.edit().remove("grant").remove("grantSignature").apply();
                        return r02.f;
                    }
                    break;
            }
        }
        return r02.h;
    }

    public static yg1 ii(Context context) {
        SharedPreferences sharedPreferencesLl = ll(context);
        String string = sharedPreferencesLl.getString("direct", null);
        if (string == null) {
            return null;
        }
        Set setOo = oo(string);
        String string2 = sharedPreferencesLl.getString("fallback", null);
        if (string2 == null) {
            string2 = "";
        }
        return new yg1(setOo, oo(string2));
    }

    public static final h71 jj(Context context, SharedPreferences sharedPreferences) {
        fk1 fk1VarMm = mm(context, sharedPreferences);
        if (fk1VarMm != null) {
            gq1 gq1Var = gk1.a;
            if (fk1VarMm.b - System.currentTimeMillis() >= 900000) {
                String string = sharedPreferences.getString("grant", null);
                if (string == null) {
                    string = "";
                }
                String string2 = sharedPreferences.getString("grantSignature", null);
                String strB = gk1.b(string, string2 != null ? string2 : "");
                if (strB != null) {
                    return new h71(strB);
                }
            }
        }
        return null;
    }

    public static yg1 kk(String str, String str2, JSONObject jSONObject, int i) {
        Object or1Var;
        JSONObject jSONObject2;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str.concat(str2)).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(Math.min(10000, i));
                httpURLConnection.setReadTimeout(i);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0");
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    String string = jSONObject.toString();
                    string.getClass();
                    Charset charset = xr.a;
                    byte[] bytes = string.getBytes(charset);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200) {
                        jSONObject2 = null;
                    } else {
                        try {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                            try {
                                String strA3 = ho1.a3(bufferedReader);
                                bufferedReader.close();
                                or1Var = new JSONObject(strA3);
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                jSONObject2 = (JSONObject) or1Var;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    wr.h(bufferedReader, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            or1Var = new or1(th3);
                        }
                    }
                    yg1 yg1Var = new yg1(Integer.valueOf(responseCode), jSONObject2);
                    httpURLConnection.disconnect();
                    return yg1Var;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        wr.h(outputStream, th4);
                        throw th5;
                    }
                }
            } catch (Throwable th6) {
                httpURLConnection.disconnect();
                throw th6;
            }
        } catch (IOException unused) {
            return new yg1(null, null);
        } catch (Exception unused2) {
            return new yg1(null, null);
        }
    }

    public static SharedPreferences ll(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("stripe_billing", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static fk1 mm(Context context, SharedPreferences sharedPreferences) {
        fk1 fk1Var = null;
        String string = sharedPreferences.getString("grant", null);
        if (string == null) {
            return null;
        }
        String string2 = sharedPreferences.getString("grantSignature", null);
        if (string2 == null) {
            string2 = "";
        }
        ph2 ph2Var = ii;
        if (ph2Var != null && ((String) ph2Var.d).equals(string) && ((String) ph2Var.e).equals(string2)) {
            return (fk1) ph2Var.f;
        }
        String strF = f(context);
        gq1 gq1Var = gk1.a;
        PublicKey publicKeyG = g();
        strF.getClass();
        gq1 gq1Var2 = lk1.a;
        fk1 fk1VarD = gk1.d(string, string2, publicKeyG, strF, lk1.c("chess-stripe|".concat(strF)));
        if (fk1VarD != null && yq0.a(fk1VarD.d, "stripe_monthly")) {
            fk1Var = fk1VarD;
        }
        ii = new ph2((Object) string, (Object) string2, (Object) fk1Var, (byte) 27);
        return fk1Var;
    }

    public static final boolean nn(long j, long j2, long j3) {
        if (j2 <= 0) {
            return false;
        }
        long j4 = j - j2;
        return 0 <= j4 && j4 < j3;
    }

    public static Set oo(String str) {
        List listX = e02.x(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (e.e((String) obj)) {
                arrayList.add(obj);
            }
        }
        return ty.O(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c8  */
    public final synchronized r02 b(Context context, String str, boolean z) {
        boolean zContains;
        boolean z2;
        JSONObject jSONObject;
        Context context2;
        r02 r02VarH;
        String strG;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (e02.m(str) || g() == null) {
            return r02.h;
        }
        applicationContext.getClass();
        SharedPreferences sharedPreferencesLl = ll(applicationContext);
        long jCurrentTimeMillis = System.currentTimeMillis();
        fk1 fk1VarMm = mm(applicationContext, sharedPreferencesLl);
        long j = sharedPreferencesLl.getLong("askedAt", 0L);
        long j2 = sharedPreferencesLl.getLong("refusedAt", 0L);
        long j3 = sharedPreferencesLl.getLong("openedAt", 0L);
        gt1 gt1Var = g72.ii;
        String strA = gt1Var.c(applicationContext).a();
        if (strA.length() == 0) {
            zContains = false;
        } else {
            yg1 yg1VarIi = ii(applicationContext);
            if (yg1VarIi == null) {
                zContains = b.contains(strA);
            } else if (((Set) yg1VarIi.c).contains(strA) || ((Set) yg1VarIi.d).contains(strA)) {
                zContains = true;
            } else {
                zContains = false;
            }
        }
        if (nn(jCurrentTimeMillis, j2, 21600000L)) {
            z2 = false;
        } else if (z) {
            z2 = true;
        } else if (nn(jCurrentTimeMillis, j, 60000L)) {
            z2 = false;
        } else if (fk1VarMm != null) {
            z2 = !nn(jCurrentTimeMillis, fk1VarMm.c, 43200000L);
        } else {
            if (!nn(jCurrentTimeMillis, j3, 3600000L)) {
                if (nn(jCurrentTimeMillis, j3, 604800000L)) {
                    if (nn(jCurrentTimeMillis, j, 21600000L)) {
                        z2 = false;
                    }
                } else if (!zContains || nn(jCurrentTimeMillis, j, 86400000L)) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        if (!z2) {
            return r02.ii;
        }
        sharedPreferencesLl.edit().putLong("askedAt", jCurrentTimeMillis).apply();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z3 = fk1VarMm != null;
        ph2 ph2VarA = a(applicationContext, str, z3);
        JSONObject jSONObject2 = (JSONObject) ph2VarA.d;
        if (!z3 && jSONObject2 != null && yq0.a(jSONObject2.optString("status"), "active") && jSONObject2.optBoolean("prove")) {
            ph2VarA = a(applicationContext, str, true);
            z3 = true;
        }
        JSONObject jSONObject3 = (JSONObject) ph2VarA.d;
        if (jSONObject3 == null) {
            jSONObject = jSONObject3;
            context2 = applicationContext;
            r02VarH = r02.h;
        } else {
            jSONObject = jSONObject3;
            context2 = applicationContext;
            r02VarH = h(context2, sharedPreferencesLl, jSONObject, jCurrentTimeMillis, z3);
        }
        g72 g72VarC = gt1Var.c(context2);
        String strName = r02VarH.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        yg1 yg1Var = new yg1("result", lowerCase);
        yg1 yg1Var2 = new yg1("product", "stripe");
        yg1 yg1Var3 = new yg1("proof", (String) ph2VarA.f);
        if (jSONObject != null) {
            ExecutorService executorService = ek1.a;
            strG = ek1.g(jSONObject);
        } else {
            strG = null;
        }
        g72VarC.d("premium_check", yg1Var, yg1Var2, yg1Var3, new yg1("why", strG), new yg1("code", jSONObject == null ? (Integer) ph2VarA.e : null), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime)));
        return r02VarH;
    }
}
