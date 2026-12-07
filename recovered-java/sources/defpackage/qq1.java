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
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qq1 implements l20, gk2 {
    public qq1(String str, String str2) {
        str.getClass();
    }

    public static wc2 d(Context context, String str) {
        h11 h11Var;
        qq1 qq1Var = wc2.vv;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_sync", 0);
        if (str == null) {
            sharedPreferences.getClass();
            h11Var = new h11(sharedPreferences);
        } else {
            SharedPreferences sharedPreferences2 = applicationContext.getSharedPreferences("draughts_sync", 0);
            sharedPreferences2.getClass();
            sharedPreferences.getClass();
            h11Var = new h11((Object) sharedPreferences2, (Object) sharedPreferences, (byte) 9);
        }
        String strE = e(applicationContext, h11Var.e().a);
        u10 u10Var = new u10("https://chess.extension-bot.com", str);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        return new wc2(strE, h11Var, u10Var, executorServiceNewSingleThreadExecutor, new ii1(applicationContext), new tz1(applicationContext, str, (byte) 1), new sc2(applicationContext, str));
    }

    public static String e(Context context, String str) {
        Object or1Var;
        try {
            or1Var = Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        String str2 = (String) or1Var;
        return mm("chess-assistant/usage/v1:".concat((str2 == null || e02.m(str2)) ? "install:".concat(str) : "android:".concat(str2)));
    }

    public static String f(Exception exc, String str) {
        m11 m11VarB;
        String simpleName = exc.getClass().getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = "Exception";
        }
        int i = 0;
        String strGroup = null;
        for (Throwable cause = exc; cause != null && strGroup == null && i < 4; cause = cause.getCause()) {
            String message = cause.getMessage();
            if (message == null || (m11VarB = gq1.b(wc2.ww, message)) == null) {
                strGroup = null;
            } else {
                strGroup = m11VarB.a.group();
                strGroup.getClass();
            }
            i++;
        }
        if (strGroup != null) {
            simpleName = fy1.mm(simpleName, ":", strGroup);
        }
        return fy1.mm(simpleName, "@", str);
    }

    public static xz1 g(Context context, String str) {
        HttpURLConnection httpURLConnection;
        String string;
        if (e02.m(str)) {
            return new xz1(wz1.f);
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
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0");
                    String string2 = new JSONObject().put("device", str2).put("app", 87).toString();
                    string2.getClass();
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        byte[] bytes = string2.getBytes(xr.a);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        try {
                            g72 g72VarC = g72.ii.c(applicationContext);
                            long date = httpURLConnection.getDate();
                            if (date > 0) {
                                g72VarC.g.a(date, System.currentTimeMillis(), SystemClock.elapsedRealtime());
                            }
                        } catch (Throwable unused) {
                        }
                        if (responseCode != 200) {
                            wz1 wz1Var = responseCode == 200 ? wz1.c : (responseCode == 429 || responseCode >= 500) ? wz1.e : wz1.f;
                            String headerField = httpURLConnection.getHeaderField("Retry-After");
                            xz1 xz1Var = new xz1(wz1Var, (headerField == null || (string = e02.K(headerField).toString()) == null) ? null : l02.on(string));
                            httpURLConnection.disconnect();
                            return xz1Var;
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                        try {
                            String strA3 = ho1.a3(bufferedReader);
                            bufferedReader.close();
                            JSONObject jSONObject = new JSONObject(strA3);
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
                            rn0.x(applicationContext, jOptLong, zOptBoolean, iOptInt, iOptInt2, iOptInt3, strOptString, "status");
                            Object obj = s92.a;
                            int iOptInt4 = jSONObject.optInt("bonus", 0);
                            int iOptInt5 = jSONObject.optInt("limit", 0);
                            String strOptString2 = jSONObject.optString("day");
                            strOptString2.getClass();
                            if (strOptString2.length() <= 0) {
                                strOptString2 = null;
                            }
                            s92.g(iOptInt4, iOptInt5, s92.jj(jSONObject), applicationContext, strOptString2);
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
                            z90.is(applicationContext, z90.h2(strJj, strOptString3, jSONObject.optInt("trialDays", 0), jSONObject.optLong("trialUntil", 0L)));
                            xz1 xz1Var2 = new xz1(wz1.c);
                            httpURLConnection.disconnect();
                            return xz1Var2;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            wr.h(outputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Exception e) {
                    xz1 xz1Var3 = new xz1(((e instanceof IOException) || (e instanceof JSONException)) ? wz1.d : wz1.f);
                    httpURLConnection.disconnect();
                    return xz1Var3;
                }
            } catch (Exception e2) {
                return new xz1(((e2 instanceof IOException) || (e2 instanceof JSONException)) ? wz1.d : wz1.f);
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }

    public static Map h(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("flags");
        if (jSONObjectOptJSONObject == null) {
            return jb0.c;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        fv1 fv1VarG2 = hv1.g2(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : (t00) fv1VarG2) {
            linkedHashMap.put(obj, Integer.valueOf(jSONObjectOptJSONObject.optInt((String) obj, -1)));
        }
        return linkedHashMap;
    }

    public static l80 ii(l80 l80Var) {
        l80Var.getClass();
        return l80.a(l80Var, fy1.zz(l80Var.a, "-free"), null, false, 0, 0, 32254);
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
        if (e02.m(string)) {
            return null;
        }
        return string;
    }

    public static yg1 kk(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_sync", 0);
        sharedPreferences.getClass();
        String str = new h11(sharedPreferences).e().a;
        return new yg1(e(applicationContext, str), str);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static l80 ll(String str, int i, l80 l80Var, int i2) {
        if ((i2 & 8) != 0) {
            l80Var = l80.qq;
        }
        str.getClass();
        l80Var.getClass();
        switch (str.hashCode()) {
            case -2011831052:
                if (str.equals("spanish")) {
                    l80Var = l80.tt;
                }
                break;
            case -1792383968:
                if (str.equals("american")) {
                    l80Var = l80.pp;
                }
                break;
            case -965571132:
                if (str.equals("turkish")) {
                    l80Var = l80.yy;
                }
                break;
            case 3558812:
                if (str.equals("thai")) {
                    l80Var = l80.xx;
                }
                break;
            case 95163315:
                if (str.equals("czech")) {
                    l80Var = l80.ww;
                }
                break;
            case 99618238:
                if (str.equals("international-10")) {
                    l80Var = l80.rr;
                }
                break;
            case 803836991:
                if (str.equals("spanish-title")) {
                    l80Var = l80.tt;
                }
                break;
            case 1555550099:
                if (str.equals("russian")) {
                    l80Var = l80.ss;
                }
                break;
            case 2064805518:
                if (str.equals("international")) {
                    l80Var = l80.qq;
                }
                break;
            case 2112490496:
                if (str.equals("italian")) {
                    l80Var = l80.vv;
                }
                break;
        }
        return l80.a(l80Var, null, null, false, i, 0, 32511);
    }

    public static String mm(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(xr.a);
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

    public static boolean pp(int[] iArr, int[] iArr2) {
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

    @Override // defpackage.gk2
    public final /* synthetic */ Object a() {
        return new bl2("StandardIntegrity");
    }

    public final ee1 b(Context context) {
        ee1 ee1Var;
        ee1 ee1Var2 = StudyActivity.f0;
        if (ee1Var2 != null) {
            return ee1Var2;
        }
        synchronized (this) {
            ee1Var = StudyActivity.f0;
            if (ee1Var == null) {
                AssetManager assets = context.getApplicationContext().getAssets();
                ee1Var = new ee1(new z02(assets, (byte) 2), new z02(assets, (byte) 3), new z02(assets, (byte) 4));
                qq1 qq1Var = StudyActivity.e3;
                StudyActivity.f0 = ee1Var;
            }
        }
        return ee1Var;
    }

    public final ge1 c(Context context) {
        ge1 ge1Var;
        ge1 ge1Var2 = StudyActivity.f1;
        if (ge1Var2 != null) {
            return ge1Var2;
        }
        synchronized (this) {
            ge1Var = StudyActivity.f1;
            if (ge1Var == null) {
                AssetManager assets = context.getApplicationContext().getAssets();
                ge1Var = new ge1(new z02(assets, (byte) 0), new z02(assets, (byte) 1));
                qq1 qq1Var = StudyActivity.e3;
                StudyActivity.f1 = ge1Var;
            }
        }
        return ge1Var;
    }

    public final synchronized wc2 nn(Context context, String str) {
        Object objD;
        context.getClass();
        HashMap map = wc2.xx;
        String str2 = str == null ? "chess" : str;
        objD = map.get(str2);
        if (objD == null) {
            qq1 qq1Var = wc2.vv;
            objD = d(context, str);
            map.put(str2, objD);
        }
        return (wc2) objD;
    }
}
