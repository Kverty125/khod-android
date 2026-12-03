package defpackage;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.logging.Logger;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xa2 {
    public final String a;
    public final Serializable b;
    public volatile Object c;

    public xa2(Class cls) {
        this.b = new km();
        this.a = cls.getName();
    }

    public final ya2 a(String str, String str2, long j, long j2, ua2 ua2Var) throws Throwable {
        this.c = null;
        if (my1.o(this.a)) {
            return null;
        }
        URLConnection uRLConnectionOpenConnection = new URL(this.a.concat("/v1/usage")).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(ua2Var instanceof sa2 ? 20000 : 10000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                JSONObject jSONObjectPut = new JSONObject().put("device", str).put("install", str2).put("total", j).put("acked", j2).put("app", 81);
                String str3 = (String) this.b;
                if (str3 != null) {
                    jSONObjectPut.put("game", str3);
                }
                if (ua2Var instanceof sa2) {
                    jSONObjectPut.put("integrity", ((sa2) ua2Var).a);
                } else if (ua2Var instanceof ra2) {
                    jSONObjectPut.put("integrityError", ((ra2) ua2Var).a);
                }
                try {
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        String string = jSONObjectPut.toString();
                        string.getClass();
                        Charset charset = mr.a;
                        byte[] bytes = string.getBytes(charset);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode >= 500) {
                            throw new za2(responseCode);
                        }
                        if (responseCode != 200) {
                            this.c = "http_" + responseCode;
                            httpURLConnection.disconnect();
                            return null;
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                        try {
                            String strB3 = lr.b3(bufferedReader);
                            bufferedReader.close();
                            JSONObject jSONObject = new JSONObject(strB3);
                            boolean z = jSONObject.getBoolean("blocked");
                            String strOptString = jSONObject.optString("day");
                            strOptString.getClass();
                            String str4 = strOptString.length() > 0 ? strOptString : null;
                            String strOptString2 = jSONObject.optString("reason");
                            strOptString2.getClass();
                            String str5 = strOptString2.length() > 0 ? strOptString2 : null;
                            boolean zOptBoolean = jSONObject.optBoolean("attest", false);
                            int iOptInt = jSONObject.optInt("limit", 0);
                            int iOptInt2 = jSONObject.optInt("bonus", 0);
                            v72 v72VarJj = w72.jj(jSONObject);
                            boolean zOptBoolean2 = jSONObject.optBoolean("trial", false);
                            long jOptLong = jSONObject.optLong("trialUntil", 0L);
                            int iOptInt3 = jSONObject.optInt("trialLimit", 0);
                            int iOptInt4 = jSONObject.optInt("trialDays", 0);
                            String strOptString3 = jSONObject.optString("trialVariant");
                            strOptString3.getClass();
                            String str6 = strOptString3.length() > 0 ? strOptString3 : null;
                            ap1 ap1Var = bb2.vv;
                            ya2 ya2Var = new ya2(z, str4, str5, zOptBoolean, iOptInt, iOptInt2, ap1.h(jSONObject), zOptBoolean2, jOptLong, iOptInt3, iOptInt4, str6, ap1.jj(jSONObject), v72VarJj);
                            httpURLConnection.disconnect();
                            return ya2Var;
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
                } catch (za2 e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    ap1 ap1Var2 = bb2.vv;
                    this.c = ap1.f(e, "conn");
                    httpURLConnection.disconnect();
                    return null;
                }
            } catch (Throwable th5) {
                th = th5;
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (za2 e3) {
            throw e3;
        } catch (Exception e4) {
            e = e4;
        } catch (Throwable th6) {
            th = th6;
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public final Logger b() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (((km) this.b)) {
            Logger logger2 = (Logger) this.c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger(this.a);
            this.c = logger3;
            return logger3;
        }
    }

    public xa2(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
