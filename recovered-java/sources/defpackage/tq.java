package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tq implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public tq(ag agVar, uq uqVar, e21 e21Var, b21 b21Var) {
        this.c = (byte) 0;
        this.g = agVar;
        this.d = uqVar;
        this.e = e21Var;
        this.f = b21Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object yp1Var;
        byte b = this.c;
        String strB3 = null;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                vq vqVar = (vq) ((ag) obj).d;
                e21 e21Var = (e21) obj3;
                uq uqVar = (uq) obj4;
                if (uqVar != null) {
                    vqVar.a2 = true;
                    uqVar.b.c(false);
                    vqVar.a2 = false;
                }
                if (e21Var.isEnabled() && e21Var.hasSubMenu()) {
                    ((b21) obj2).qq(e21Var, null, 4);
                    return;
                }
                return;
            case 1:
                wm wmVar = (wm) obj4;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj3;
                try {
                    try {
                        if (wmVar.uu() instanceof h71) {
                            JSONObject jSONObject = (JSONObject) obj;
                            httpURLConnection.setConnectTimeout(6000);
                            httpURLConnection.setReadTimeout(32000);
                            httpURLConnection.setInstanceFollowRedirects(false);
                            httpURLConnection.setUseCaches(false);
                            httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(((rf2) obj2).c2()));
                            if (jSONObject != null) {
                                httpURLConnection.setRequestMethod("POST");
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                                OutputStream outputStream = httpURLConnection.getOutputStream();
                                try {
                                    String string = jSONObject.toString();
                                    string.getClass();
                                    byte[] bytes = string.getBytes(mr.a);
                                    bytes.getClass();
                                    outputStream.write(bytes);
                                    outputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        sh2.kk(outputStream, th);
                                        throw th2;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (200 > responseCode || responseCode >= 300) {
                                InputStream errorStream = httpURLConnection.getErrorStream();
                                if (errorStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, mr.a), 8192);
                                    try {
                                        strB3 = lr.b3(bufferedReader);
                                        bufferedReader.close();
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            sh2.kk(bufferedReader, th3);
                                            throw th4;
                                        }
                                    }
                                }
                                try {
                                    if (strB3 == null) {
                                        strB3 = "";
                                    }
                                    yp1Var = new JSONObject(strB3).getString("error");
                                    break;
                                } catch (Throwable th5) {
                                    yp1Var = new yp1(th5);
                                }
                                if (yp1Var instanceof yp1) {
                                    yp1Var = "unavailable";
                                }
                                yp1Var.getClass();
                                throw new ns((String) yp1Var);
                            }
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                            try {
                                JSONObject jSONObject2 = new JSONObject(lr.b3(bufferedReader2));
                                bufferedReader2.close();
                                wmVar.e(jSONObject2);
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    sh2.kk(bufferedReader2, th6);
                                    throw th7;
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        httpURLConnection.disconnect();
                        throw th8;
                    }
                } catch (Exception e) {
                    wmVar.e(new yp1(e));
                }
                httpURLConnection.disconnect();
                return;
            default:
                ee2.ii((View) obj4, (ie2) obj3, (zf2) obj2);
                ((ValueAnimator) obj).start();
                return;
        }
    }

    public /* synthetic */ tq(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
