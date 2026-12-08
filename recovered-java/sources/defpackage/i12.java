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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i12 {
    public static volatile String h;
    public static volatile h00 ii;
    public static final i12 a = new i12();
    public static final Set b = no1.b2("RU");
    public static final Set c = zv1.e1("button", "trial");
    public static final List d = vy.h3(0L, 4000L, 10000L, 25000L);
    public static final mq1 e = new mq1("^[A-Z]{2}$");
    public static final ExecutorService f = Executors.newSingleThreadExecutor(new j7((byte) 18));
    public static final e42 g = new e42(new uu1(6));
    public static final AtomicLong jj = new AtomicLong(-60000);

    public static ji2 a(Context context, String str, boolean z) throws JSONException {
        hd2 hd2VarA;
        String str2;
        gd2 gd2Var = gd2.a;
        String strF = f(context);
        JSONObject jSONObjectPut = new JSONObject().put("device", strF).put("app", 91);
        String str3 = null;
        if (z) {
            mq1 mq1Var = mk1.a;
            strF.getClass();
            mq1 mq1Var2 = rk1.a;
            String strC = mk1.c(strF, rk1.c("chess-stripe|".concat(strF)));
            try {
                wq1 wq1Var = od2.ww;
                hd2VarA = od2.ww.oo(context, null).e.a(strC);
            } catch (Exception unused) {
                hd2VarA = gd2Var;
            }
            if (hd2VarA instanceof fd2) {
                jSONObjectPut.put("integrity", ((fd2) hd2VarA).a);
                str2 = "token";
            } else if (hd2VarA instanceof ed2) {
                jSONObjectPut.put("integrityError", ((ed2) hd2VarA).a);
                str2 = "error";
            } else {
                if (!hd2VarA.equals(gd2Var)) {
                    n40.oo();
                    return null;
                }
                jSONObjectPut.put("attest", "unavailable");
                str2 = "unavailable";
            }
            mq1 mq1Var3 = f4.a;
            String str4 = f4.c;
            if (str4 == null) {
                String str5 = (String) uy.an(f4.c(context));
                if (str5 != null) {
                    f4.c = str5;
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
        dh1 dh1VarKk = kk(str, "/v1/stripe/entitlement", jSONObjectPut, 20000);
        return new ji2(dh1VarKk.d, dh1VarKk.c, (Object) str3, (byte) 26);
    }

    public static g12 d(int i, Context context, String str) throws JSONException {
        int i2 = (i & 4) != 0 ? 15000 : 6000;
        if (u02.m("https://chess.extension-bot.com")) {
            return new f12("off");
        }
        Context applicationContext = context.getApplicationContext();
        JSONObject jSONObject = new JSONObject();
        applicationContext.getClass();
        JSONObject jSONObjectPut = jSONObject.put("device", f(applicationContext)).put("app", 91).put("reason", str).put("country", w72.ii.c(applicationContext).a());
        jSONObjectPut.getClass();
        dh1 dh1VarKk = kk("https://chess.extension-bot.com", "/v1/stripe/checkout", jSONObjectPut, i2);
        Integer num = (Integer) dh1VarKk.c;
        JSONObject jSONObject2 = (JSONObject) dh1VarKk.d;
        if (jSONObject2 == null) {
            return new f12(num == null ? "network" : "http_" + num);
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
                        return strOptString2 != null ? new e12(strOptString2) : new f12("bad_reply");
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
                    String strF = u02.F(sb.toString(), 24);
                    return new f12(strF.length() != 0 ? strF : "off");
                }
            } else if (strOptString.equals("active")) {
                return d12.a;
            }
        }
        return new f12("bad_reply");
    }

    public static Set e(JSONArray jSONArray) {
        if (jSONArray == null) {
            return mb0.c;
        }
        int i = 0;
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            String strOptString = jSONArray.optString(sq0Var.nextInt());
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
        return uy.O(arrayList2);
    }

    public static String f(Context context) {
        String str = h;
        if (str != null) {
            return str;
        }
        wq1 wq1Var = od2.ww;
        String str2 = (String) wq1.kk(context).c;
        h = str2;
        return str2;
    }

    public static PublicKey g() {
        return (PublicKey) g.a();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static h12 h(Context context, SharedPreferences sharedPreferences, JSONObject jSONObject, long j, boolean z) {
        String strOptString = jSONObject.optString("status");
        if (strOptString != null) {
            switch (strOptString.hashCode()) {
                case -1422950650:
                    if (strOptString.equals("active")) {
                        String strF = f(context);
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("grant");
                        lk1 lk1Var = null;
                        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("payload") : null;
                        if (strOptString2 == null) {
                            strOptString2 = "";
                        }
                        String strOptString3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("signature") : null;
                        String str = strOptString3 != null ? strOptString3 : "";
                        if (jSONObjectOptJSONObject != null) {
                            mq1 mq1Var = mk1.a;
                            PublicKey publicKeyG = g();
                            strF.getClass();
                            mq1 mq1Var2 = rk1.a;
                            lk1 lk1VarD = mk1.d(strOptString2, str, publicKeyG, strF, rk1.c("chess-stripe|".concat(strF)));
                            if (lk1VarD != null && zq0.a(lk1VarD.d, "stripe_monthly")) {
                                lk1Var = lk1VarD;
                            }
                        }
                        if (lk1Var == null) {
                            if (z) {
                                ExecutorService executorService = jk1.a;
                                if (jk1.g(jSONObject) != null) {
                                    sharedPreferences.edit().putLong("refusedAt", j).apply();
                                    return h12.g;
                                }
                            }
                            return h12.h;
                        }
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("v3");
                        SharedPreferences.Editor editorRemove = sharedPreferences.edit().putString("grant", strOptString2).putString("grantSignature", str).remove("refusedAt");
                        if (jSONObjectOptJSONObject2 != null) {
                            editorRemove.putString("grantV3", jSONObjectOptJSONObject2.optString("payload")).putString("grantV3Signature", jSONObjectOptJSONObject2.optString("signature"));
                        } else {
                            editorRemove.remove("grantV3").remove("grantV3Signature");
                        }
                        editorRemove.apply();
                        return h12.c;
                    }
                    break;
                case -682587753:
                    if (strOptString.equals("pending")) {
                        return h12.d;
                    }
                    break;
                case 3387192:
                    if (strOptString.equals("none")) {
                        sharedPreferences.edit().remove("grant").remove("grantSignature").remove("grantV3").remove("grantV3Signature").apply();
                        return h12.e;
                    }
                    break;
                case 24665195:
                    if (strOptString.equals("inactive")) {
                        sharedPreferences.edit().remove("grant").remove("grantSignature").remove("grantV3").remove("grantV3Signature").apply();
                        return h12.f;
                    }
                    break;
            }
        }
        return h12.h;
    }

    public static dh1 ii(Context context) {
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
        return new dh1(setOo, oo(string2));
    }

    public static final m71 jj(Context context, SharedPreferences sharedPreferences) {
        lk1 lk1VarMm = mm(context, sharedPreferences);
        if (lk1VarMm != null) {
            mq1 mq1Var = mk1.a;
            if (lk1VarMm.b - System.currentTimeMillis() >= 900000) {
                String string = sharedPreferences.getString("grant", null);
                if (string == null) {
                    string = "";
                }
                String string2 = sharedPreferences.getString("grantSignature", null);
                String strB = mk1.b(string, string2 != null ? string2 : "");
                if (strB != null) {
                    return new m71(strB);
                }
            }
        }
        return null;
    }

    public static dh1 kk(String str, String str2, JSONObject jSONObject, int i) {
        Object ur1Var;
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
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    String string = jSONObject.toString();
                    string.getClass();
                    Charset charset = zr.a;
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
                                String strA3 = no1.a3(bufferedReader);
                                bufferedReader.close();
                                ur1Var = new JSONObject(strA3);
                                if (ur1Var instanceof ur1) {
                                    ur1Var = null;
                                }
                                jSONObject2 = (JSONObject) ur1Var;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    yr.h(bufferedReader, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            ur1Var = new ur1(th3);
                        }
                    }
                    dh1 dh1Var = new dh1(Integer.valueOf(responseCode), jSONObject2);
                    httpURLConnection.disconnect();
                    return dh1Var;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        yr.h(outputStream, th4);
                        throw th5;
                    }
                }
            } catch (Throwable th6) {
                httpURLConnection.disconnect();
                throw th6;
            }
        } catch (IOException unused) {
            return new dh1(null, null);
        } catch (Exception unused2) {
            return new dh1(null, null);
        }
    }

    public static SharedPreferences ll(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("stripe_billing", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static lk1 mm(Context context, SharedPreferences sharedPreferences) {
        lk1 lk1VarF = null;
        String string = sharedPreferences.getString("grant", null);
        if (string == null) {
            return null;
        }
        String string2 = sharedPreferences.getString("grantSignature", null);
        String str = string2 == null ? "" : string2;
        String string3 = sharedPreferences.getString("grantV3", null);
        String str2 = string3 == null ? "" : string3;
        String string4 = sharedPreferences.getString("grantV3Signature", null);
        String str3 = string4 == null ? "" : string4;
        h00 h00Var = ii;
        if (h00Var != null && ((String) h00Var.c).equals(string) && ((String) h00Var.d).equals(str) && ((String) h00Var.e).equals(str2) && ((String) h00Var.f).equals(str3)) {
            return (lk1) h00Var.g;
        }
        String strF = f(context);
        strF.getClass();
        mq1 mq1Var = rk1.a;
        String strC = rk1.c("chess-stripe|".concat(strF));
        mq1 mq1Var2 = mk1.a;
        lk1 lk1VarD = mk1.d(string, str, g(), strF, strC);
        if (lk1VarD != null) {
            if (!zq0.a(lk1VarD.d, "stripe_monthly")) {
                lk1VarD = null;
            }
            if (lk1VarD != null) {
                lk1VarF = mk1.f(lk1VarD, mk1.e(str2, str3, g(), strF, strC));
            }
        }
        lk1 lk1Var = lk1VarF;
        ii = new h00(string, str, str2, str3, lk1Var);
        return lk1Var;
    }

    public static final boolean nn(long j, long j2, long j3) {
        if (j2 <= 0) {
            return false;
        }
        long j4 = j - j2;
        return 0 <= j4 && j4 < j3;
    }

    public static Set oo(String str) {
        List listX = u02.x(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (e.e((String) obj)) {
                arrayList.add(obj);
            }
        }
        return uy.O(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c8  */
    public final synchronized h12 b(Context context, String str, boolean z) {
        boolean zContains;
        boolean z2;
        JSONObject jSONObject;
        Context context2;
        h12 h12VarH;
        String strG;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (u02.m(str) || g() == null) {
            return h12.h;
        }
        applicationContext.getClass();
        SharedPreferences sharedPreferencesLl = ll(applicationContext);
        long jCurrentTimeMillis = System.currentTimeMillis();
        lk1 lk1VarMm = mm(applicationContext, sharedPreferencesLl);
        long j = sharedPreferencesLl.getLong("askedAt", 0L);
        long j2 = sharedPreferencesLl.getLong("refusedAt", 0L);
        long j3 = sharedPreferencesLl.getLong("openedAt", 0L);
        mt1 mt1Var = w72.ii;
        String strA = mt1Var.c(applicationContext).a();
        if (strA.length() == 0) {
            zContains = false;
        } else {
            dh1 dh1VarIi = ii(applicationContext);
            if (dh1VarIi == null) {
                zContains = b.contains(strA);
            } else if (((Set) dh1VarIi.c).contains(strA) || ((Set) dh1VarIi.d).contains(strA)) {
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
        } else if (lk1VarMm != null) {
            z2 = !nn(jCurrentTimeMillis, lk1VarMm.c, 43200000L);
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
            return h12.ii;
        }
        sharedPreferencesLl.edit().putLong("askedAt", jCurrentTimeMillis).apply();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z3 = lk1VarMm != null;
        ji2 ji2VarA = a(applicationContext, str, z3);
        JSONObject jSONObject2 = (JSONObject) ji2VarA.d;
        if (!z3 && jSONObject2 != null && zq0.a(jSONObject2.optString("status"), "active") && jSONObject2.optBoolean("prove")) {
            ji2VarA = a(applicationContext, str, true);
            z3 = true;
        }
        JSONObject jSONObject3 = (JSONObject) ji2VarA.d;
        if (jSONObject3 == null) {
            jSONObject = jSONObject3;
            context2 = applicationContext;
            h12VarH = h12.h;
        } else {
            jSONObject = jSONObject3;
            context2 = applicationContext;
            h12VarH = h(context2, sharedPreferencesLl, jSONObject, jCurrentTimeMillis, z3);
        }
        w72 w72VarC = mt1Var.c(context2);
        String strName = h12VarH.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        dh1 dh1Var = new dh1("result", lowerCase);
        dh1 dh1Var2 = new dh1("product", "stripe");
        dh1 dh1Var3 = new dh1("proof", (String) ji2VarA.f);
        if (jSONObject != null) {
            ExecutorService executorService = jk1.a;
            strG = jk1.g(jSONObject);
        } else {
            strG = null;
        }
        w72VarC.d("premium_check", dh1Var, dh1Var2, dh1Var3, new dh1("why", strG), new dh1("code", jSONObject == null ? (Integer) ji2VarA.e : null), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime)));
        return h12VarH;
    }
}
