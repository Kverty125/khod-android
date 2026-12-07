package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cr implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public cr(ag agVar, dr drVar, w21 w21Var, t21 t21Var) {
        this.c = (byte) 0;
        this.g = agVar;
        this.d = drVar;
        this.e = w21Var;
        this.f = t21Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object or1Var;
        byte b = this.c;
        String strA3 = null;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                er erVar = (er) ((ag) obj).d;
                w21 w21Var = (w21) obj3;
                dr drVar = (dr) obj4;
                if (drVar != null) {
                    erVar.a2 = true;
                    drVar.b.c(false);
                    erVar.a2 = false;
                }
                if (w21Var.isEnabled() && w21Var.hasSubMenu()) {
                    ((t21) obj2).qq(w21Var, null, 4);
                    return;
                }
                return;
            case 1:
                fn fnVar = (fn) obj4;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj3;
                try {
                    try {
                        if (fnVar.uu() instanceof i81) {
                            JSONObject jSONObject = (JSONObject) obj;
                            httpURLConnection.setConnectTimeout(6000);
                            httpURLConnection.setReadTimeout(32000);
                            httpURLConnection.setInstanceFollowRedirects(false);
                            httpURLConnection.setUseCaches(false);
                            httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(((ph2) obj2).d1()));
                            if (jSONObject != null) {
                                httpURLConnection.setRequestMethod("POST");
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                                OutputStream outputStream = httpURLConnection.getOutputStream();
                                try {
                                    String string = jSONObject.toString();
                                    string.getClass();
                                    byte[] bytes = string.getBytes(xr.a);
                                    bytes.getClass();
                                    outputStream.write(bytes);
                                    outputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        wr.h(outputStream, th);
                                        throw th2;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (200 > responseCode || responseCode >= 300) {
                                InputStream errorStream = httpURLConnection.getErrorStream();
                                if (errorStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, xr.a), 8192);
                                    try {
                                        strA3 = ho1.a3(bufferedReader);
                                        bufferedReader.close();
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            wr.h(bufferedReader, th3);
                                            throw th4;
                                        }
                                    }
                                }
                                try {
                                    if (strA3 == null) {
                                        strA3 = "";
                                    }
                                    or1Var = new JSONObject(strA3).getString("error");
                                    break;
                                } catch (Throwable th5) {
                                    or1Var = new or1(th5);
                                }
                                if (or1Var instanceof or1) {
                                    or1Var = "unavailable";
                                }
                                or1Var.getClass();
                                throw new xs((String) or1Var);
                            }
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                            try {
                                JSONObject jSONObject2 = new JSONObject(ho1.a3(bufferedReader2));
                                bufferedReader2.close();
                                fnVar.e(jSONObject2);
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    wr.h(bufferedReader2, th6);
                                    throw th7;
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        httpURLConnection.disconnect();
                        throw th8;
                    }
                } catch (Exception e) {
                    fnVar.e(new or1(e));
                }
                httpURLConnection.disconnect();
                return;
            default:
                cg2.ii((View) obj4, (gg2) obj3, (h11) obj2);
                ((ValueAnimator) obj).start();
                return;
        }
    }

    public /* synthetic */ cr(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
