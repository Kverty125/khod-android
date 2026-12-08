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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv1 extends el0 implements sk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv1(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) throws JSONException, IOException {
        y72 y72Var;
        Object ur1Var;
        byte b = this.jj;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((s9) obj2).getClass();
                s9.f();
                mq mqVar = s9.b;
                if (mqVar.c != zBooleanValue) {
                    mqVar.c = zBooleanValue;
                    if (zBooleanValue) {
                        try {
                            for (Map.Entry entry : b11.i0((LinkedHashMap) mqVar.h).entrySet()) {
                                Object key = entry.getKey();
                                yg1 yg1Var = (yg1) entry.getValue();
                                if (yg1Var.b) {
                                    ((c8) mqVar.f).g(key, yg1Var.a);
                                    yg1Var.b = false;
                                }
                            }
                        } catch (Throwable th) {
                            mqVar.c = false;
                            mqVar.a();
                            throw th;
                        }
                    } else {
                        mqVar.a();
                    }
                }
                return qc2.a;
            case 1:
                di1 di1Var = (di1) obj;
                di1Var.getClass();
                ((b72) obj2).getClass();
                return b72.a(di1Var);
            case 2:
                di1 di1Var2 = (di1) obj;
                di1Var2.getClass();
                ((b72) obj2).getClass();
                return b72.a(di1Var2);
            default:
                JSONArray jSONArray = (JSONArray) obj;
                jSONArray.getClass();
                w72 w72Var = (w72) obj2;
                dh1 dh1Var = (dh1) w72Var.d.a();
                JSONObject jSONObjectPut = new JSONObject().put("device", (String) dh1Var.c).put("install", (String) dh1Var.d).put("app", 91).put("debug", false).put("country", w72Var.a());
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
                JSONObject jSONObjectPut2 = jSONObjectPut.put("locale", u02.F(sb.toString(), 16)).put("sdk", Build.VERSION.SDK_INT);
                String strYy = ty1.yy(Build.MANUFACTURER, " ", Build.MODEL);
                StringBuilder sb2 = new StringBuilder();
                int length2 = strYy.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    char cCharAt2 = strYy.charAt(i2);
                    if (cCharAt2 >= ' ') {
                        sb2.append(cCharAt2);
                    }
                }
                String string = jSONObjectPut2.put("model", u02.F(sb2.toString(), 64)).put("events", jSONArray).toString();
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
                        httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        try {
                            byte[] bytes = string.getBytes(zr.a);
                            bytes.getClass();
                            outputStream.write(bytes);
                            outputStream.close();
                            int responseCode = httpURLConnection.getResponseCode();
                            try {
                                ur1Var = Long.valueOf(httpURLConnection.getDate());
                                break;
                            } catch (Throwable th2) {
                                ur1Var = new ur1(th2);
                            }
                            if (ur1Var instanceof ur1) {
                                ur1Var = 0L;
                            }
                            y72Var = new y72(((Number) ur1Var).longValue(), responseCode);
                            httpURLConnection.disconnect();
                            return y72Var;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                yr.h(outputStream, th3);
                                throw th4;
                            }
                        }
                    } catch (Exception unused) {
                        y72Var = new y72(0L, -1);
                    }
                } catch (Throwable th5) {
                    httpURLConnection.disconnect();
                    throw th5;
                }
                break;
        }
    }
}
