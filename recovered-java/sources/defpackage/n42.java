package defpackage;

import android.os.Build;
import android.telephony.TelephonyManager;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n42 extends rk0 implements fk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n42(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:53:0x0114  */
    /* JADX WARN: Code duplicated, block: B:57:0x0122  */
    /* JADX WARN: Code duplicated, block: B:61:0x0155  */
    /* JADX WARN: Code duplicated, block: B:63:0x015d  */
    /* JADX WARN: Code duplicated, block: B:75:0x01df  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fk0
    public final Object h(Object obj) throws JSONException, IOException {
        Object yp1Var;
        Object yp1Var2;
        Object simCountryIso;
        Object yp1Var3;
        Object networkCountryIso;
        String str;
        String languageTag;
        StringBuilder sb;
        int length;
        int i;
        String strA0;
        StringBuilder sb2;
        int length2;
        HttpURLConnection httpURLConnection;
        l52 l52Var;
        OutputStream outputStream;
        Object yp1Var4;
        char cCharAt;
        char cCharAt2;
        byte b = this.jj;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                ng1 ng1Var = (ng1) obj;
                ng1Var.getClass();
                ((o42) obj2).getClass();
                return o42.a(ng1Var);
            case 1:
                ng1 ng1Var2 = (ng1) obj;
                ng1Var2.getClass();
                ((o42) obj2).getClass();
                return o42.a(ng1Var2);
            default:
                JSONArray jSONArray = (JSONArray) obj;
                jSONArray.getClass();
                j52 j52Var = (j52) obj2;
                nf1 nf1Var = (nf1) j52Var.d.a();
                JSONObject jSONObjectPut = new JSONObject().put("device", (String) nf1Var.c).put("install", (String) nf1Var.d).put("app", 81).put("debug", false);
                try {
                    yp1Var = (TelephonyManager) j52Var.a.getSystemService(TelephonyManager.class);
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Object obj3 = null;
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                TelephonyManager telephonyManager = (TelephonyManager) yp1Var;
                String[] strArr = new String[3];
                if (telephonyManager != null) {
                    try {
                        simCountryIso = telephonyManager.getSimCountryIso();
                    } catch (Throwable th2) {
                        yp1Var2 = new yp1(th2);
                    }
                } else {
                    simCountryIso = null;
                }
                yp1Var2 = simCountryIso;
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                strArr[0] = yp1Var2;
                if (telephonyManager != null) {
                    try {
                        networkCountryIso = telephonyManager.getNetworkCountryIso();
                    } catch (Throwable th3) {
                        yp1Var3 = new yp1(th3);
                    }
                } else {
                    networkCountryIso = null;
                }
                yp1Var3 = networkCountryIso;
                if (yp1Var3 instanceof yp1) {
                    yp1Var3 = null;
                }
                strArr[1] = yp1Var3;
                strArr[2] = Locale.getDefault().getCountry();
                ArrayList arrayListGo = y8.go(strArr);
                ArrayList arrayList = new ArrayList(py.no(arrayListGo, 10));
                int size = arrayListGo.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj4 = arrayListGo.get(i2);
                    i2++;
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = ((String) obj4).toUpperCase(locale);
                    upperCase.getClass();
                    arrayList.add(upperCase);
                }
                int size2 = arrayList.size();
                int i3 = 0;
                try {
                    try {
                        try {
                            try {
                                while (i3 < size2) {
                                    Object obj5 = arrayList.get(i3);
                                    i3++;
                                    String str2 = (String) obj5;
                                    if (str2.length() == 2) {
                                        int i4 = 0;
                                        while (true) {
                                            if (i4 >= str2.length()) {
                                                obj3 = obj5;
                                                str = (String) obj3;
                                                if (str == null) {
                                                    str = "";
                                                }
                                                JSONObject jSONObjectPut2 = jSONObjectPut.put("country", str);
                                                languageTag = Locale.getDefault().toLanguageTag();
                                                languageTag.getClass();
                                                sb = new StringBuilder();
                                                length = languageTag.length();
                                                for (i = 0; i < length; i++) {
                                                    cCharAt2 = languageTag.charAt(i);
                                                    if (Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '-') {
                                                        sb.append(cCharAt2);
                                                    }
                                                }
                                                JSONObject jSONObjectPut3 = jSONObjectPut2.put("locale", my1.H(sb.toString(), 16)).put("sdk", Build.VERSION.SDK_INT);
                                                strA0 = ow1.a0(Build.MANUFACTURER, " ", Build.MODEL);
                                                sb2 = new StringBuilder();
                                                length2 = strA0.length();
                                                for (int i5 = 0; i5 < length2; i5++) {
                                                    cCharAt = strA0.charAt(i5);
                                                    if (cCharAt >= ' ') {
                                                        sb2.append(cCharAt);
                                                    }
                                                }
                                                String string = jSONObjectPut3.put("model", my1.H(sb2.toString(), 64)).put("events", jSONArray).toString();
                                                string.getClass();
                                                URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/events").openConnection();
                                                uRLConnectionOpenConnection.getClass();
                                                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                                                httpURLConnection.setRequestMethod("POST");
                                                httpURLConnection.setConnectTimeout(5000);
                                                httpURLConnection.setReadTimeout(5000);
                                                httpURLConnection.setDoOutput(true);
                                                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                                                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                                                outputStream = httpURLConnection.getOutputStream();
                                                byte[] bytes = string.getBytes(mr.a);
                                                bytes.getClass();
                                                outputStream.write(bytes);
                                                outputStream.close();
                                                int responseCode = httpURLConnection.getResponseCode();
                                                yp1Var4 = Long.valueOf(httpURLConnection.getDate());
                                                if (yp1Var4 instanceof yp1) {
                                                    yp1Var4 = 0L;
                                                }
                                                l52Var = new l52(((Number) yp1Var4).longValue(), responseCode);
                                                httpURLConnection.disconnect();
                                                return l52Var;
                                            }
                                            if (Character.isLetter(str2.charAt(i4))) {
                                                i4++;
                                            }
                                        }
                                    }
                                }
                                yp1Var4 = Long.valueOf(httpURLConnection.getDate());
                            } catch (Throwable th4) {
                                yp1Var4 = new yp1(th4);
                            }
                            byte[] bytes2 = string.getBytes(mr.a);
                            bytes2.getClass();
                            outputStream.write(bytes2);
                            outputStream.close();
                            int responseCode2 = httpURLConnection.getResponseCode();
                            if (yp1Var4 instanceof yp1) {
                                yp1Var4 = 0L;
                            }
                            l52Var = new l52(((Number) yp1Var4).longValue(), responseCode2);
                            break;
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                sh2.kk(outputStream, th5);
                                throw th6;
                            }
                        }
                        httpURLConnection.setRequestMethod("POST");
                        httpURLConnection.setConnectTimeout(5000);
                        httpURLConnection.setReadTimeout(5000);
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestProperty("Content-Type", "application/json");
                        httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                        outputStream = httpURLConnection.getOutputStream();
                    } catch (Exception unused) {
                        l52Var = new l52(0L, -1);
                    }
                    httpURLConnection.disconnect();
                    return l52Var;
                } catch (Throwable th7) {
                    httpURLConnection.disconnect();
                    throw th7;
                }
                str = (String) obj3;
                if (str == null) {
                    str = "";
                }
                JSONObject jSONObjectPut4 = jSONObjectPut.put("country", str);
                languageTag = Locale.getDefault().toLanguageTag();
                languageTag.getClass();
                sb = new StringBuilder();
                length = languageTag.length();
                while (i < length) {
                    cCharAt2 = languageTag.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt2)) {
                        sb.append(cCharAt2);
                    } else {
                        sb.append(cCharAt2);
                    }
                }
                JSONObject jSONObjectPut5 = jSONObjectPut4.put("locale", my1.H(sb.toString(), 16)).put("sdk", Build.VERSION.SDK_INT);
                strA0 = ow1.a0(Build.MANUFACTURER, " ", Build.MODEL);
                sb2 = new StringBuilder();
                length2 = strA0.length();
                while (i5 < length2) {
                    cCharAt = strA0.charAt(i5);
                    if (cCharAt >= ' ') {
                        sb2.append(cCharAt);
                    }
                }
                String string2 = jSONObjectPut5.put("model", my1.H(sb2.toString(), 64)).put("events", jSONArray).toString();
                string2.getClass();
                URLConnection uRLConnectionOpenConnection2 = new URL("https://chess.extension-bot.com/v1/events").openConnection();
                uRLConnectionOpenConnection2.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
        }
    }
}
