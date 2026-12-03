package defpackage;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yh0 extends h12 implements jk0 {
    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((yh0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new yh0(2, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0080  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        Object yp1Var2;
        iq0.d2(obj);
        if (my1.o("https://chess.extension-bot.com")) {
            return null;
        }
        try {
            URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com".concat("/v1/app-config")).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(8000);
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                if (httpURLConnection.getResponseCode() == 200) {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    inputStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                    try {
                        String strB3 = lr.b3(bufferedReader);
                        bufferedReader.close();
                        try {
                            JSONObject jSONObject = new JSONObject(strB3);
                            if (!jSONObject.has("minApp") || jSONObject.isNull("minApp")) {
                                yp1Var = null;
                            } else {
                                long j = jSONObject.getLong("minApp");
                                yp1Var2 = (j < 0 || j > 2147483647L) ? null : Integer.valueOf((int) j);
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = null;
                                }
                                yp1Var = (Integer) yp1Var2;
                            }
                        } catch (Throwable th) {
                            yp1Var2 = new yp1(th);
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            sh2.kk(bufferedReader, th2);
                            throw th3;
                        }
                    }
                } else {
                    yp1Var = null;
                }
                httpURLConnection.disconnect();
                return (Integer) (yp1Var instanceof yp1 ? null : yp1Var);
            } catch (Throwable th4) {
                httpURLConnection.disconnect();
                throw th4;
            }
        } catch (Throwable th5) {
            yp1Var = new yp1(th5);
        }
    }
}
