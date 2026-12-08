package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.os.SystemClock;
import android.provider.Settings;
import com.chess.assistant.study.StudyActivity;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wq1 implements m20, al2 {
    public wq1(String str, String str2) {
        str.getClass();
    }

    public static od2 d(Context context, String str) {
        wq1 wq1Var = od2.ww;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getSharedPreferences("chess_sync", 0);
        kd2 kd2VarRr = rr(applicationContext, str);
        String strE = e(applicationContext, kd2VarRr.a().a);
        v10 v10Var = new v10("https://chess.extension-bot.com", str);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        return new od2(strE, kd2VarRr, v10Var, executorServiceNewSingleThreadExecutor, new ni1(applicationContext), new h02(applicationContext, str, (byte) 2), new jd2(applicationContext, str), new mt(applicationContext, (byte) 3));
    }

    public static String e(Context context, String str) {
        Object ur1Var;
        try {
            ur1Var = Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        String str2 = (String) ur1Var;
        return nn("chess-assistant/usage/v1:".concat((str2 == null || u02.m(str2)) ? ty1.xx("install:", str) : "android:".concat(str2)));
    }

    public static String f(Exception exc, String str) {
        q11 q11VarB;
        String simpleName = exc.getClass().getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = "Exception";
        }
        int i = 0;
        String strGroup = null;
        for (Throwable cause = exc; cause != null && strGroup == null && i < 4; cause = cause.getCause()) {
            String message = cause.getMessage();
            if (message == null || (q11VarB = mq1.b(od2.xx, message)) == null) {
                strGroup = null;
            } else {
                strGroup = q11VarB.a.group();
                strGroup.getClass();
            }
            i++;
        }
        if (strGroup != null) {
            simpleName = ty1.mm(simpleName, ":", strGroup);
        }
        return ty1.mm(simpleName, "@", str);
    }

    public static l02 g(Context context, String str) {
        l02 l02Var;
        k02 k02Var;
        String string;
        if (u02.m(str)) {
            return new l02(k02.f);
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        String str2 = (String) kk(applicationContext).c;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str.concat("/v1/status")).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                try {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                    String string2 = new JSONObject().put("device", str2).put("app", 91).toString();
                    string2.getClass();
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        byte[] bytes = string2.getBytes(zr.a);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        try {
                            w72 w72VarC = w72.ii.c(applicationContext);
                            long date = httpURLConnection.getDate();
                            if (date > 0) {
                                w72VarC.g.a(date, System.currentTimeMillis(), SystemClock.elapsedRealtime());
                            }
                        } catch (Throwable unused) {
                        }
                        Long lOn = null;
                        if (responseCode != 200) {
                            if (responseCode == 200) {
                                k02Var = k02.c;
                            } else {
                                k02Var = (responseCode == 429 || responseCode >= 500) ? k02.e : k02.f;
                            }
                            String headerField = httpURLConnection.getHeaderField("Retry-After");
                            if (headerField != null && (string = u02.K(headerField).toString()) != null) {
                                lOn = b12.on(string);
                            }
                            l02Var = new l02(k02Var, lOn);
                        } else {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                            try {
                                String strA3 = no1.a3(bufferedReader);
                                bufferedReader.close();
                                JSONObject jSONObject = new JSONObject(strA3);
                                List list = n02.a;
                                m02 m02VarC = n02.c(jSONObject, str2, System.currentTimeMillis(), httpURLConnection.getDate(), 48);
                                if (m02VarC == m02.d) {
                                    zx1 zx1Var = zx1.a;
                                    zx1.ii(zx1.mm(applicationContext), "status", strA3, System.currentTimeMillis());
                                    zx1.jj(applicationContext, null, strA3);
                                    long jOptLong = jSONObject.optLong("trialUntil", 0L);
                                    boolean zOptBoolean = jSONObject.optBoolean("trial", false);
                                    int iOptInt = jSONObject.optInt("limit", 0);
                                    int iOptInt2 = jSONObject.optInt("trialLimit", 0);
                                    int iOptInt3 = jSONObject.optInt("trialDays", 0);
                                    String strOptString = jSONObject.optString("trialVariant");
                                    strOptString.getClass();
                                    if (strOptString.length() <= 0) {
                                        strOptString = null;
                                    }
                                    sn0.v(applicationContext, jOptLong, zOptBoolean, iOptInt, iOptInt2, iOptInt3, strOptString, "status");
                                    Object obj = ja2.a;
                                    int iOptInt4 = jSONObject.optInt("bonus", 0);
                                    int iOptInt5 = jSONObject.optInt("limit", 0);
                                    String strOptString2 = jSONObject.optString("day");
                                    strOptString2.getClass();
                                    if (strOptString2.length() <= 0) {
                                        strOptString2 = null;
                                    }
                                    ja2.f(iOptInt4, iOptInt5, ja2.ii(jSONObject), applicationContext, strOptString2);
                                    h(jSONObject);
                                    String strJj = jj(jSONObject);
                                    String strOptString3 = jSONObject.optString("trialVariant");
                                    strOptString3.getClass();
                                    aa0.be(applicationContext, aa0.h2(strJj, strOptString3.length() > 0 ? strOptString3 : null, jSONObject.optInt("trialDays", 0), jSONObject.optLong("trialUntil", 0L)));
                                    l02 l02Var2 = new l02(k02.c);
                                    httpURLConnection.disconnect();
                                    return l02Var2;
                                }
                                n02.e(applicationContext, m02VarC, "status");
                                l02Var = new l02(k02.f);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    yr.h(bufferedReader, th);
                                    throw th2;
                                }
                            }
                        }
                        httpURLConnection.disconnect();
                        return l02Var;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            yr.h(outputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Exception e) {
                    l02 l02Var3 = new l02(((e instanceof IOException) || (e instanceof JSONException)) ? k02.d : k02.f);
                    httpURLConnection.disconnect();
                    return l02Var3;
                }
            } catch (Throwable th5) {
                httpURLConnection.disconnect();
                throw th5;
            }
        } catch (Exception e2) {
            return new l02(((e2 instanceof IOException) || (e2 instanceof JSONException)) ? k02.d : k02.f);
        }
    }

    public static Map h(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("flags");
        if (jSONObjectOptJSONObject == null) {
            return kb0.c;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        mv1 mv1VarG2 = ov1.g2(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : (u00) mv1VarG2) {
            linkedHashMap.put(obj, Integer.valueOf(jSONObjectOptJSONObject.optInt((String) obj, -1)));
        }
        return linkedHashMap;
    }

    public static m80 ii(m80 m80Var) {
        m80Var.getClass();
        return m80.a(m80Var, ty1.zz(m80Var.a, "-free"), null, false, 0, 0, 32254);
    }

    public static String jj(JSONObject jSONObject) {
        Object objOpt = jSONObject.opt("gift");
        if (objOpt == null || objOpt.equals(JSONObject.NULL)) {
            return null;
        }
        if (objOpt instanceof Boolean) {
            if (((Boolean) objOpt).booleanValue()) {
                return "true";
            }
            return null;
        }
        String string = objOpt.toString();
        if (u02.m(string)) {
            return null;
        }
        return string;
    }

    public static dh1 kk(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_sync", 0);
        sharedPreferences.getClass();
        String strLl = ll(sharedPreferences);
        return new dh1(e(applicationContext, strLl), strLl);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[Catch: all -> 0x002f, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000c, B:10:0x0015), top: B:16:0x0003 }] */
    public static String ll(SharedPreferences sharedPreferences) {
        String string;
        synchronized (od2.zz) {
            String string2 = sharedPreferences.getString("installId", null);
            if (string2 == null) {
                string = UUID.randomUUID().toString();
                sharedPreferences.edit().putString("installId", string).apply();
                string.getClass();
            } else {
                string = u02.m(string2) ? null : string2;
                if (string == null) {
                    string = UUID.randomUUID().toString();
                    sharedPreferences.edit().putString("installId", string).apply();
                    string.getClass();
                }
            }
        }
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static m80 mm(String str, int i, m80 m80Var, int i2) {
        if ((i2 & 8) != 0) {
            m80Var = m80.qq;
        }
        str.getClass();
        m80Var.getClass();
        switch (str.hashCode()) {
            case -2011831052:
                if (str.equals("spanish")) {
                    m80Var = m80.tt;
                }
                break;
            case -1792383968:
                if (str.equals("american")) {
                    m80Var = m80.pp;
                }
                break;
            case -965571132:
                if (str.equals("turkish")) {
                    m80Var = m80.yy;
                }
                break;
            case 3558812:
                if (str.equals("thai")) {
                    m80Var = m80.xx;
                }
                break;
            case 95163315:
                if (str.equals("czech")) {
                    m80Var = m80.ww;
                }
                break;
            case 99618238:
                if (str.equals("international-10")) {
                    m80Var = m80.rr;
                }
                break;
            case 803836991:
                if (str.equals("spanish-title")) {
                    m80Var = m80.tt;
                }
                break;
            case 1555550099:
                if (str.equals("russian")) {
                    m80Var = m80.ss;
                }
                break;
            case 2064805518:
                if (str.equals("international")) {
                    m80Var = m80.qq;
                }
                break;
            case 2112490496:
                if (str.equals("italian")) {
                    m80Var = m80.vv;
                }
                break;
        }
        return m80.a(m80Var, null, null, false, i, 0, 32511);
    }

    public static String nn(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(zr.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (byte b : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static boolean qq(int[] iArr, int[] iArr2) {
        if (iArr.length == iArr2.length) {
            int length = iArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = iArr[i];
                if (i2 == 9 || Integer.signum(iArr2[i]) == i2) {
                }
            }
            return true;
        }
        return false;
    }

    public static kd2 rr(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_sync", 0);
        SharedPreferences sharedPreferences2 = str == null ? sharedPreferences : context.getSharedPreferences("draughts_sync", 0);
        sharedPreferences2.getClass();
        sharedPreferences.getClass();
        return new kd2(sharedPreferences2, sharedPreferences, (yd2) fx0.a.a(), str == null ? "state" : "state.".concat(str), new mt(context, (byte) 4));
    }

    @Override // defpackage.al2
    public final /* synthetic */ Object a() {
        return new vl2("StandardIntegrity");
    }

    public final je1 b(Context context) {
        je1 je1Var;
        je1 je1Var2 = StudyActivity.f0;
        if (je1Var2 != null) {
            return je1Var2;
        }
        synchronized (this) {
            je1Var = StudyActivity.f0;
            if (je1Var == null) {
                AssetManager assets = context.getApplicationContext().getAssets();
                je1Var = new je1(new p12(assets, (byte) 2), new p12(assets, (byte) 3), new p12(assets, (byte) 4));
                wq1 wq1Var = StudyActivity.e3;
                StudyActivity.f0 = je1Var;
            }
        }
        return je1Var;
    }

    public final le1 c(Context context) {
        le1 le1Var;
        le1 le1Var2 = StudyActivity.f1;
        if (le1Var2 != null) {
            return le1Var2;
        }
        synchronized (this) {
            le1Var = StudyActivity.f1;
            if (le1Var == null) {
                AssetManager assets = context.getApplicationContext().getAssets();
                le1Var = new le1(new p12(assets, (byte) 0), new p12(assets, (byte) 1));
                wq1 wq1Var = StudyActivity.e3;
                StudyActivity.f1 = le1Var;
            }
        }
        return le1Var;
    }

    public final synchronized od2 oo(Context context, String str) {
        Object objD;
        context.getClass();
        HashMap map = od2.yy;
        String str2 = str == null ? "chess" : str;
        objD = map.get(str2);
        if (objD == null) {
            wq1 wq1Var = od2.ww;
            objD = d(context, str);
            map.put(str2, objD);
        }
        return (od2) objD;
    }

    public final long ss(Context context, String str) {
        od2 od2Var;
        long j;
        Context applicationContext = context.getApplicationContext();
        String str2 = str == null ? "chess" : str;
        synchronized (this) {
            od2Var = (od2) od2.yy.get(str2);
        }
        if (od2Var != null) {
            synchronized (od2Var.kk) {
                long jE = od2Var.e();
                j = jE >= 0 ? jE : 0L;
            }
            return j;
        }
        applicationContext.getClass();
        nd2 nd2VarA = rr(applicationContext, str).a();
        long j2 = nd2VarA.b - nd2VarA.c;
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }
}
