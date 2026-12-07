package defpackage;

import android.os.Build;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bv1 extends dl0 implements rk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bv1(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) throws JSONException, IOException {
        i72 i72Var;
        Object or1Var;
        byte b = this.jj;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((q9) obj2).getClass();
                q9.f();
                kq kqVar = q9.b;
                if (kqVar.c != zBooleanValue) {
                    kqVar.c = zBooleanValue;
                    if (zBooleanValue) {
                        try {
                            for (Map.Entry entry : x01.i0((LinkedHashMap) kqVar.h).entrySet()) {
                                Object key = entry.getKey();
                                tg1 tg1Var = (tg1) entry.getValue();
                                if (tg1Var.b) {
                                    ((a8) kqVar.f).g(key, tg1Var.a);
                                    tg1Var.b = false;
                                }
                            }
                        } catch (Throwable th) {
                            kqVar.c = false;
                            kqVar.a();
                            throw th;
                        }
                    } else {
                        kqVar.a();
                    }
                }
                return zb2.a;
            case 1:
                yh1 yh1Var = (yh1) obj;
                yh1Var.getClass();
                ((l62) obj2).getClass();
                return l62.a(yh1Var);
            case 2:
                yh1 yh1Var2 = (yh1) obj;
                yh1Var2.getClass();
                ((l62) obj2).getClass();
                return l62.a(yh1Var2);
            default:
                JSONArray jSONArray = (JSONArray) obj;
                jSONArray.getClass();
                g72 g72Var = (g72) obj2;
                yg1 yg1Var = (yg1) g72Var.d.a();
                JSONObject jSONObjectPut = new JSONObject().put("device", (String) yg1Var.c).put("install", (String) yg1Var.d).put("app", 87).put("debug", false).put("country", g72Var.a());
                String languageTag = Locale.getDefault().toLanguageTag();
                languageTag.getClass();
                StringBuilder sb = new StringBuilder();
                int length = languageTag.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = languageTag.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-') {
                        sb.append(cCharAt);
                    }
                }
                JSONObject jSONObjectPut2 = jSONObjectPut.put("locale", e02.F(sb.toString(), 16)).put("sdk", Build.VERSION.SDK_INT);
                String strYy = fy1.yy(Build.MANUFACTURER, " ", Build.MODEL);
                StringBuilder sb2 = new StringBuilder();
                int length2 = strYy.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    char cCharAt2 = strYy.charAt(i2);
                    if (cCharAt2 >= ' ') {
                        sb2.append(cCharAt2);
                    }
                }
                String string = jSONObjectPut2.put("model", e02.F(sb2.toString(), 64)).put("events", jSONArray).toString();
                string.getClass();
                URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/events").openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    try {
                        httpURLConnection.setRequestMethod("POST");
                        httpURLConnection.setConnectTimeout(5000);
                        httpURLConnection.setReadTimeout(5000);
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestProperty("Content-Type", "application/json");
                        httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0");
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        try {
                            byte[] bytes = string.getBytes(xr.a);
                            bytes.getClass();
                            outputStream.write(bytes);
                            outputStream.close();
                            int responseCode = httpURLConnection.getResponseCode();
                            try {
                                or1Var = Long.valueOf(httpURLConnection.getDate());
                                break;
                            } catch (Throwable th2) {
                                or1Var = new or1(th2);
                            }
                            if (or1Var instanceof or1) {
                                or1Var = 0L;
                            }
                            i72Var = new i72(((Number) or1Var).longValue(), responseCode);
                            httpURLConnection.disconnect();
                            return i72Var;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                wr.h(outputStream, th3);
                                throw th4;
                            }
                        }
                    } catch (Exception unused) {
                        i72Var = new i72(0L, -1);
                    }
                } catch (Throwable th5) {
                    httpURLConnection.disconnect();
                    throw th5;
                }
                break;
        }
    }
}
