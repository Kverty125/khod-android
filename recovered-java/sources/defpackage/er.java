package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class er implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public er(cg cgVar, fr frVar, b31 b31Var, y21 y21Var) {
        this.c = (byte) 0;
        this.g = cgVar;
        this.d = frVar;
        this.e = b31Var;
        this.f = y21Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ur1Var;
        byte b = this.c;
        String strA3 = null;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                gr grVar = (gr) ((cg) obj).d;
                b31 b31Var = (b31) obj3;
                fr frVar = (fr) obj4;
                if (frVar != null) {
                    grVar.a2 = true;
                    frVar.b.c(false);
                    grVar.a2 = false;
                }
                if (b31Var.isEnabled() && b31Var.hasSubMenu()) {
                    ((y21) obj2).qq(b31Var, null, 4);
                    return;
                }
                return;
            case 1:
                hn hnVar = (hn) obj4;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj3;
                try {
                    try {
                        if (hnVar.uu() instanceof n81) {
                            JSONObject jSONObject = (JSONObject) obj;
                            httpURLConnection.setConnectTimeout(6000);
                            httpURLConnection.setReadTimeout(32000);
                            httpURLConnection.setInstanceFollowRedirects(false);
                            httpURLConnection.setUseCaches(false);
                            httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(((ji2) obj2).d1()));
                            if (jSONObject != null) {
                                httpURLConnection.setRequestMethod("POST");
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                                OutputStream outputStream = httpURLConnection.getOutputStream();
                                try {
                                    String string = jSONObject.toString();
                                    string.getClass();
                                    byte[] bytes = string.getBytes(zr.a);
                                    bytes.getClass();
                                    outputStream.write(bytes);
                                    outputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        yr.h(outputStream, th);
                                        throw th2;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (200 > responseCode || responseCode >= 300) {
                                InputStream errorStream = httpURLConnection.getErrorStream();
                                if (errorStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, zr.a), 8192);
                                    try {
                                        strA3 = no1.a3(bufferedReader);
                                        bufferedReader.close();
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            yr.h(bufferedReader, th3);
                                            throw th4;
                                        }
                                    }
                                }
                                try {
                                    if (strA3 == null) {
                                        strA3 = "";
                                    }
                                    ur1Var = new JSONObject(strA3).getString("error");
                                    break;
                                } catch (Throwable th5) {
                                    ur1Var = new ur1(th5);
                                }
                                if (ur1Var instanceof ur1) {
                                    ur1Var = "unavailable";
                                }
                                ur1Var.getClass();
                                throw new ys((String) ur1Var);
                            }
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                            try {
                                JSONObject jSONObject2 = new JSONObject(no1.a3(bufferedReader2));
                                bufferedReader2.close();
                                hnVar.e(jSONObject2);
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    yr.h(bufferedReader2, th6);
                                    throw th7;
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        httpURLConnection.disconnect();
                        throw th8;
                    }
                } catch (Exception e) {
                    hnVar.e(new ur1(e));
                }
                httpURLConnection.disconnect();
                return;
            default:
                wg2.ii((View) obj4, (ah2) obj3, (l11) obj2);
                ((ValueAnimator) obj).start();
                return;
        }
    }

    public /* synthetic */ er(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
