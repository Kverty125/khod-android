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
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ap1 implements d20, ii2 {
    public ap1(String str, String str2) {
        str.getClass();
    }

    public static bb2 d(Context context, String str) {
        zf2 zf2Var;
        ap1 ap1Var = bb2.vv;
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_sync", 0);
        if (str == null) {
            sharedPreferences.getClass();
            zf2Var = new zf2(sharedPreferences);
        } else {
            SharedPreferences sharedPreferences2 = applicationContext.getSharedPreferences("draughts_sync", 0);
            sharedPreferences2.getClass();
            sharedPreferences.getClass();
            zf2Var = new zf2((Object) sharedPreferences2, (Object) sharedPreferences, (byte) 8);
        }
        String strE = e(applicationContext, zf2Var.d().a);
        xa2 xa2Var = new xa2("https://chess.extension-bot.com", str);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        return new bb2(strE, zf2Var, xa2Var, executorServiceNewSingleThreadExecutor, new xg1(applicationContext), new by1(applicationContext, str, (byte) 1), new wa2(applicationContext, str));
    }

    public static String e(Context context, String str) {
        Object yp1Var;
        try {
            yp1Var = Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        String str2 = (String) yp1Var;
        return mm("chess-assistant/usage/v1:".concat((str2 == null || my1.o(str2)) ? "install:".concat(str) : "android:".concat(str2)));
    }

    public static String f(Exception exc, String str) {
        u01 u01VarB;
        String simpleName = exc.getClass().getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = "Exception";
        }
        int i = 0;
        String strGroup = null;
        for (Throwable cause = exc; cause != null && strGroup == null && i < 4; cause = cause.getCause()) {
            String message = cause.getMessage();
            if (message == null || (u01VarB = qo1.b(bb2.ww, message)) == null) {
                strGroup = null;
            } else {
                strGroup = u01VarB.a.group();
                strGroup.getClass();
            }
            i++;
        }
        if (strGroup != null) {
            simpleName = ow1.oo(simpleName, ":", strGroup);
        }
        return ow1.oo(simpleName, "@", str);
    }

    public static fy1 g(Context context, String str) {
        HttpURLConnection httpURLConnection;
        String string;
        if (my1.o(str)) {
            return new fy1(ey1.f);
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        String str2 = (String) kk(applicationContext).c;
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(str.concat("/v1/status")).openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                    String string2 = new JSONObject().put("device", str2).put("app", 81).toString();
                    string2.getClass();
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        byte[] bytes = string2.getBytes(mr.a);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        try {
                            j52 j52VarC = j52.ii.c(applicationContext);
                            long date = httpURLConnection.getDate();
                            if (date > 0) {
                                j52VarC.g.a(date, System.currentTimeMillis(), SystemClock.elapsedRealtime());
                            }
                        } catch (Throwable unused) {
                        }
                        if (responseCode != 200) {
                            ey1 ey1Var = responseCode == 200 ? ey1.c : (responseCode == 429 || responseCode >= 500) ? ey1.e : ey1.f;
                            String headerField = httpURLConnection.getHeaderField("Retry-After");
                            fy1 fy1Var = new fy1(ey1Var, (headerField == null || (string = my1.M(headerField).toString()) == null) ? null : ty1.so(string));
                            httpURLConnection.disconnect();
                            return fy1Var;
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                        try {
                            String strB3 = lr.b3(bufferedReader);
                            bufferedReader.close();
                            JSONObject jSONObject = new JSONObject(strB3);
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
                            fn0.w(applicationContext, jOptLong, zOptBoolean, iOptInt, iOptInt2, iOptInt3, strOptString, "status");
                            Object obj = w72.a;
                            int iOptInt4 = jSONObject.optInt("bonus", 0);
                            int iOptInt5 = jSONObject.optInt("limit", 0);
                            String strOptString2 = jSONObject.optString("day");
                            strOptString2.getClass();
                            if (strOptString2.length() <= 0) {
                                strOptString2 = null;
                            }
                            w72.g(iOptInt4, iOptInt5, w72.jj(jSONObject), applicationContext, strOptString2);
                            Map mapH = h(jSONObject);
                            SharedPreferences.Editor editorClear = applicationContext.getApplicationContext().getSharedPreferences("remote_flags", 0).edit().clear();
                            for (Map.Entry entry : mapH.entrySet()) {
                                String str3 = (String) entry.getKey();
                                int iIntValue = ((Number) entry.getValue()).intValue();
                                if (iIntValue == 0 || iIntValue == 1) {
                                    editorClear.putInt(str3, iIntValue);
                                }
                            }
                            editorClear.apply();
                            String strJj = jj(jSONObject);
                            String strOptString3 = jSONObject.optString("trialVariant");
                            strOptString3.getClass();
                            if (strOptString3.length() <= 0) {
                                strOptString3 = null;
                            }
                            q90.j0(applicationContext, q90.e3(strJj, strOptString3, jSONObject.optInt("trialDays", 0), jSONObject.optLong("trialUntil", 0L)));
                            fy1 fy1Var2 = new fy1(ey1.c);
                            httpURLConnection.disconnect();
                            return fy1Var2;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sh2.kk(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            sh2.kk(outputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Exception e) {
                    fy1 fy1Var3 = new fy1(((e instanceof IOException) || (e instanceof JSONException)) ? ey1.d : ey1.f);
                    httpURLConnection.disconnect();
                    return fy1Var3;
                }
            } catch (Exception e2) {
                return new fy1(((e2 instanceof IOException) || (e2 instanceof JSONException)) ? ey1.d : ey1.f);
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }

    public static Map h(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("flags");
        if (jSONObjectOptJSONObject == null) {
            return ab0.c;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        ot1 ot1VarG3 = qt1.g3(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : (n00) ot1VarG3) {
            linkedHashMap.put(obj, Integer.valueOf(jSONObjectOptJSONObject.optInt((String) obj, -1)));
        }
        return linkedHashMap;
    }

    public static e80 ii(e80 e80Var) {
        e80Var.getClass();
        return e80.a(e80Var, ow1.a1(e80Var.a, "-free"), null, false, 0, 0, 32254);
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
        if (my1.o(string)) {
            return null;
        }
        return string;
    }

    public static nf1 kk(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_sync", 0);
        sharedPreferences.getClass();
        String str = new zf2(sharedPreferences).d().a;
        return new nf1(e(applicationContext, str), str);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static e80 ll(String str, int i, e80 e80Var, int i2) {
        if ((i2 & 8) != 0) {
            e80Var = e80.qq;
        }
        str.getClass();
        e80Var.getClass();
        switch (str.hashCode()) {
            case -2011831052:
                if (str.equals("spanish")) {
                    e80Var = e80.tt;
                }
                break;
            case -1792383968:
                if (str.equals("american")) {
                    e80Var = e80.pp;
                }
                break;
            case -965571132:
                if (str.equals("turkish")) {
                    e80Var = e80.yy;
                }
                break;
            case 3558812:
                if (str.equals("thai")) {
                    e80Var = e80.xx;
                }
                break;
            case 95163315:
                if (str.equals("czech")) {
                    e80Var = e80.ww;
                }
                break;
            case 99618238:
                if (str.equals("international-10")) {
                    e80Var = e80.rr;
                }
                break;
            case 803836991:
                if (str.equals("spanish-title")) {
                    e80Var = e80.tt;
                }
                break;
            case 1555550099:
                if (str.equals("russian")) {
                    e80Var = e80.ss;
                }
                break;
            case 2064805518:
                if (str.equals("international")) {
                    e80Var = e80.qq;
                }
                break;
            case 2112490496:
                if (str.equals("italian")) {
                    e80Var = e80.vv;
                }
                break;
        }
        return e80.a(e80Var, null, null, false, i, 0, 32511);
    }

    public static String mm(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(mr.a);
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

    public static boolean oo(int[] iArr, int[] iArr2) {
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

    @Override // defpackage.ii2
    public final /* synthetic */ Object a() {
        return new cj2("StandardIntegrity");
    }

    public final ad1 b(Context context) {
        ad1 ad1Var;
        ad1 ad1Var2 = StudyActivity.f0;
        if (ad1Var2 != null) {
            return ad1Var2;
        }
        synchronized (this) {
            ad1Var = StudyActivity.f0;
            if (ad1Var == null) {
                AssetManager assets = context.getApplicationContext().getAssets();
                ad1Var = new ad1(new bz1(assets, (byte) 2), new bz1(assets, (byte) 3), new bz1(assets, (byte) 4));
                ap1 ap1Var = StudyActivity.e3;
                StudyActivity.f0 = ad1Var;
            }
        }
        return ad1Var;
    }

    public final cd1 c(Context context) {
        cd1 cd1Var;
        cd1 cd1Var2 = StudyActivity.f1;
        if (cd1Var2 != null) {
            return cd1Var2;
        }
        synchronized (this) {
            cd1Var = StudyActivity.f1;
            if (cd1Var == null) {
                AssetManager assets = context.getApplicationContext().getAssets();
                cd1Var = new cd1(new bz1(assets, (byte) 0), new bz1(assets, (byte) 1));
                ap1 ap1Var = StudyActivity.e3;
                StudyActivity.f1 = cd1Var;
            }
        }
        return cd1Var;
    }

    public final synchronized bb2 nn(Context context, String str) {
        Object objD;
        HashMap map = bb2.xx;
        String str2 = str == null ? "chess" : str;
        objD = map.get(str2);
        if (objD == null) {
            ap1 ap1Var = bb2.vv;
            objD = d(context, str);
            map.put(str2, objD);
        }
        return (bb2) objD;
    }
}
