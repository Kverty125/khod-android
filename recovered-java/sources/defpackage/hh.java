package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import com.chess.assistant.ChessAccessibilityService;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.time.LocalDate;
import java.time.ZoneOffset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hh {
    public static final hh a = new hh();
    public static final mq1 b = new mq1("^[1-8pnbrqkPNBRQK/]+( [wb] [KQkq-]+ ([a-h][36]|-) \\d+ \\d+)?$");
    public static final tq0 c = new tq0(-10000, 20000, 1);
    public static final Set d = zv1.e1("accepted", "refused", "failed");
    public static final ExecutorService e = Executors.newSingleThreadExecutor(new j7((byte) 1));
    public static final ExecutorService f = Executors.newSingleThreadExecutor(new j7((byte) 2));
    public static final LinkedHashSet g = new LinkedHashSet();
    public static final LinkedHashSet h = new LinkedHashSet();
    public static final dg ii = new dg((byte) 1);
    public static final mq1 jj = new mq1("^([KQRBN♔♕♖♗♘♚♛♜♝♞]?[a-h]?[1-8]?x?[a-h][1-8](=[KQRBN♔♕♖♗♘♚♛♜♝♞])?[+#]?|O-O(-O)?[+#]?|0-0(-0)?[+#]?)$");
    public static final mq1 kk = new mq1("^\\d{1,3}\\.(\\.\\.)?$");
    public static final mq1 ll = new mq1("^\\d{1,3}\\.(\\.\\.)?\\p{Zs}?([KQRBN♔♕♖♗♘♚♛♜♝♞]?[a-h]?[1-8]?x?[a-h][1-8](=[KQRBN♔♕♖♗♘♚♛♜♝♞])?[+#]?|O-O(-O)?[+#]?|0-0(-0)?[+#]?)$");
    public static final mq1 mm = new mq1("^[a-h][1-8]$");
    public static final mq1 nn = new mq1("^[a-h][1-8],?\\s+\\p{L}{2,12}$");
    public static final mq1 oo = new mq1("\\b[a-h][1-8]\\b");

    public static void a(Context context, boolean z) {
        context.getApplicationContext().getSharedPreferences("chess_diag", 0).edit().putBoolean("consent", z).putInt("disclosure", 6).apply();
    }

    public static byte[] b(Bitmap bitmap, int i) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, i, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static Boolean c(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_diag", 0);
        if (!sharedPreferences.contains("consent")) {
            sharedPreferences = null;
        }
        if (sharedPreferences != null) {
            return Boolean.valueOf(sharedPreferences.getBoolean("consent", false));
        }
        return null;
    }

    public static boolean d(Context context) {
        context.getClass();
        return zq0.a(c(context), Boolean.TRUE) && context.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) >= 6;
    }

    public static void f(Context context, boolean z, boolean z2) {
        synchronized (h) {
            dg dgVar = ii;
            int i = dgVar.b;
            if (i > 0) {
                dgVar.b = i - 1;
            }
            if (z) {
                dgVar.a++;
            }
            int iMax = dgVar.a;
            if (z2) {
                iMax = Math.max(iMax, 3);
                dgVar.a = iMax;
            }
            if (z || z2) {
                SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("chess_diag", 0).edit();
                String string = LocalDate.now(ZoneOffset.UTC).toString();
                string.getClass();
                editorEdit.putString("imageDay", string).putInt("imageSent", iMax).apply();
            }
        }
    }

    public static String g(String str, int i) {
        str.getClass();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (' ' <= cCharAt && cCharAt < 127 && cCharAt != ':') {
                sb.append(cCharAt);
            }
        }
        return u02.F(sb.toString(), i);
    }

    public static boolean h(Context context) {
        return context.getApplicationContext().getSharedPreferences("chess_diag", 0).getBoolean("imageConsent", true);
    }

    public static boolean ii(hh hhVar, int i) {
        return 1 <= i && i <= 524288;
    }

    public static boolean jj(Context context, String str) {
        boolean z = false;
        boolean z2 = h(context) && d(context);
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_diag", 0);
        String string = sharedPreferences.getString("imageDay", "");
        String string2 = LocalDate.now(ZoneOffset.UTC).toString();
        string2.getClass();
        int i = zq0.a(string, string2) ? sharedPreferences.getInt("imageSent", 0) : 0;
        LinkedHashSet linkedHashSet = h;
        synchronized (linkedHashSet) {
            if (z2 && i < 3) {
                if (!linkedHashSet.contains(str) && linkedHashSet.size() < 2) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static boolean kk(String str) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/diagnostics").openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(10000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                byte[] bytes = str.getBytes(zr.a);
                bytes.getClass();
                outputStream.write(bytes);
                outputStream.close();
                boolean z = httpURLConnection.getResponseCode() == 200;
                httpURLConnection.disconnect();
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    yr.h(outputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public static Integer ll(byte[] bArr, LinkedHashMap linkedHashMap) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/diagnostics/image").openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(10000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestProperty("Content-Type", "image/jpeg");
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                outputStream.write(bArr);
                outputStream.close();
                Integer numValueOf = Integer.valueOf(httpURLConnection.getResponseCode());
                httpURLConnection.disconnect();
                return numValueOf;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    yr.h(outputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public static void mm(final Context context, final String str, final String str2, final String str3, final sh shVar, String str4, final byte[] bArr, final sk0 sk0Var) {
        final String string = UUID.randomUUID().toString();
        string.getClass();
        String str5 = d.contains(str4) ? str4 : null;
        if (str5 == null) {
            str5 = "refused";
        }
        final String str6 = str5;
        final String str7 = w72.ii.c(context).f;
        e.execute(new Runnable() { // from class: fh
            /* JADX WARN: Code duplicated, block: B:100:0x023e A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:104:0x0246  */
            /* JADX WARN: Code duplicated, block: B:114:0x026a  */
            /* JADX WARN: Code duplicated, block: B:115:0x026c  */
            /* JADX WARN: Code duplicated, block: B:118:0x0271  */
            /* JADX WARN: Code duplicated, block: B:138:0x025f A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:139:0x0234 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:140:0x0240 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:34:0x0108  */
            /* JADX WARN: Code duplicated, block: B:77:0x01f9 A[Catch: Exception -> 0x0262, TRY_ENTER, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:78:0x01fc A[Catch: Exception -> 0x0262, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:80:0x0204 A[Catch: Exception -> 0x0262, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:81:0x0207 A[Catch: Exception -> 0x0262, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:83:0x020f A[Catch: Exception -> 0x0262, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:84:0x0212 A[Catch: Exception -> 0x0262, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:91:0x0229 A[Catch: Exception -> 0x0262, TryCatch #4 {Exception -> 0x0262, blocks: (B:3:0x0014, B:6:0x00c3, B:11:0x00cf, B:13:0x00d5, B:30:0x00fb, B:33:0x0101, B:36:0x010b, B:39:0x0116, B:41:0x015f, B:44:0x0176, B:45:0x0181, B:47:0x0185, B:48:0x0190, B:50:0x0194, B:51:0x01a5, B:53:0x01a9, B:54:0x01b2, B:56:0x01b6, B:58:0x01be, B:62:0x01c9, B:63:0x01d4, B:65:0x01d8, B:67:0x01e0, B:71:0x01eb, B:77:0x01f9, B:92:0x022b, B:78:0x01fc, B:80:0x0204, B:81:0x0207, B:83:0x020f, B:84:0x0212, B:86:0x021a, B:90:0x0226, B:91:0x0229), top: B:128:0x0014 }] */
            /* JADX WARN: Code duplicated, block: B:94:0x0231  */
            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                boolean z2;
                gh ghVar;
                boolean z3;
                String strG;
                int i;
                Integer numLl;
                int iIntValue;
                int iOrdinal;
                Context context2 = context;
                String str8 = str;
                String str9 = str2;
                String str10 = str3;
                String str11 = string;
                String str12 = str6;
                byte[] bArr2 = bArr;
                hh hhVar = hh.a;
                try {
                    wq1 wq1Var = od2.ww;
                    dh1 dh1VarKk = wq1.kk(context2);
                    String str13 = (String) dh1VarKk.c;
                    String str14 = (String) dh1VarKk.d;
                    dh1 dh1Var = new dh1("X-Diag-Device", hh.g(str13, 256));
                    dh1 dh1Var2 = new dh1("X-Diag-Install", hh.g(str14, 256));
                    dh1 dh1Var3 = new dh1("X-Diag-App", "91");
                    dh1 dh1Var4 = new dh1("X-Diag-Reason", hh.g(str8, 32));
                    dh1 dh1Var5 = new dh1("X-Diag-Platform", hh.g(str9, 24));
                    dh1 dh1Var6 = new dh1("X-Diag-Pkg", hh.g(str10, 100));
                    String languageTag = Locale.getDefault().toLanguageTag();
                    languageTag.getClass();
                    dh1[] dh1VarArr = {dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1("X-Diag-Locale", hh.g(languageTag, 16)), new dh1("X-Diag-Image-Id", hh.g(str11, 256)), new dh1("X-Diag-Outcome", hh.g(str12, 9))};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(b11.g3(9));
                    b11.i2(dh1VarArr, linkedHashMap);
                    String str15 = str7;
                    if (str15 == null) {
                        strG = null;
                    } else {
                        int length = str15.length();
                        if (1 > length || length >= 65) {
                            str15 = null;
                            break;
                        }
                        for (int i2 = 0; i2 < str15.length(); i2++) {
                            char cCharAt = str15.charAt(i2);
                            if (('a' > cCharAt || cCharAt >= '{') && (('A' > cCharAt || cCharAt >= '[') && !(('0' <= cCharAt && cCharAt < ':') || cCharAt == '.' || cCharAt == '_' || cCharAt == '-'))) {
                                str15 = null;
                                break;
                            }
                        }
                        if (str15 != null) {
                            strG = hh.g(str15, 64);
                        } else {
                            strG = null;
                        }
                    }
                    if (strG != null) {
                        linkedHashMap.put("X-Diag-Session", strG);
                    }
                    sh shVar2 = shVar;
                    if (shVar2 == null) {
                        i = 0;
                        while (true) {
                            numLl = hh.ll(bArr2, linkedHashMap);
                            if (numLl == null) {
                                ghVar = gh.d;
                            } else if (numLl.intValue() == 200) {
                                ghVar = gh.c;
                            } else if (numLl.intValue() == 429) {
                                ghVar = gh.f;
                            } else if (numLl.intValue() != 408) {
                                ghVar = gh.d;
                            } else {
                                ghVar = gh.d;
                            }
                            iOrdinal = ghVar.ordinal();
                            if (iOrdinal != 0) {
                                z = false;
                                z2 = true;
                                break;
                            }
                            z2 = true;
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    throw new sz();
                                }
                            } else if (i >= 2) {
                                ghVar = gh.e;
                            } else {
                                z = false;
                                Thread.sleep(1000 << a51.jj(i, 0, 4));
                                i++;
                            }
                            z = false;
                            break;
                        }
                    }
                    linkedHashMap.put("X-Diag-Board", hh.g(a9.we(shVar2.b, ",", null, 62), 32));
                    linkedHashMap.put("X-Diag-Crop", hh.g(shVar2.c + "," + shVar2.d, 16));
                    linkedHashMap.put("X-Diag-Board-Size", hh.g(String.valueOf(shVar2.a), 2));
                    Float f2 = shVar2.e;
                    if (f2 != null) {
                        z2 = true;
                        try {
                            linkedHashMap.put("X-Diag-Min", hh.g(String.format(Locale.US, "%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f2.floatValue())}, 1)), 8));
                        } catch (Exception unused) {
                            z = false;
                            ghVar = gh.e;
                            if (ghVar == gh.c) {
                                z3 = z2;
                            } else {
                                z3 = z;
                            }
                            if (ghVar == gh.f) {
                                z = z2;
                            }
                            hh.f(context2, z3, z);
                            hh.qq(context2, "image", z3, str8);
                            sk0Var.h(Boolean.valueOf(z3));
                        }
                    }
                    String str16 = shVar2.f;
                    if (str16 != null) {
                        linkedHashMap.put("X-Diag-Squares", hh.g(str16, 120));
                    }
                    Integer num = shVar2.g;
                    if (num != null) {
                        linkedHashMap.put("X-Diag-Unsure", hh.g(String.valueOf(num.intValue()), 3));
                    }
                    String str17 = shVar2.h;
                    if (str17 != null) {
                        linkedHashMap.put("X-Diag-Source", hh.g(str17, 8));
                    }
                    String str18 = shVar2.ii;
                    if (str18 != null) {
                        if (str18.length() > 100 || !hh.b.e(str18)) {
                            str18 = null;
                        }
                        if (str18 != null) {
                            linkedHashMap.put("X-Diag-Fen", hh.g(str18, 100));
                        }
                    }
                    String str19 = shVar2.jj;
                    if (str19 != null) {
                        if (!str19.equals("white") && !str19.equals("black")) {
                            str19 = null;
                        }
                        if (str19 != null) {
                            linkedHashMap.put("X-Diag-Orientation", str19);
                        }
                    }
                    i = 0;
                    while (true) {
                        try {
                            numLl = hh.ll(bArr2, linkedHashMap);
                        } catch (Exception unused2) {
                            numLl = null;
                        }
                        if (numLl == null) {
                            ghVar = gh.d;
                        } else if (numLl.intValue() == 200) {
                            ghVar = gh.c;
                        } else if (numLl.intValue() == 429) {
                            ghVar = gh.f;
                        } else if (numLl.intValue() != 408 || (500 <= (iIntValue = numLl.intValue()) && iIntValue < 600)) {
                            ghVar = gh.d;
                        } else {
                            ghVar = gh.e;
                        }
                        iOrdinal = ghVar.ordinal();
                        if (iOrdinal != 0) {
                            z = false;
                            z2 = true;
                            break;
                        }
                        z2 = true;
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2 && iOrdinal != 3) {
                                throw new sz();
                            }
                        } else if (i >= 2) {
                            ghVar = gh.e;
                        } else {
                            z = false;
                            try {
                                try {
                                    Thread.sleep(1000 << a51.jj(i, 0, 4));
                                    i++;
                                } catch (InterruptedException unused3) {
                                    Thread.currentThread().interrupt();
                                    ghVar = gh.e;
                                    if (ghVar == gh.c) {
                                        z3 = z2;
                                    } else {
                                        z3 = z;
                                    }
                                    if (ghVar == gh.f) {
                                        z = z2;
                                    }
                                    hh.f(context2, z3, z);
                                    hh.qq(context2, "image", z3, str8);
                                    sk0Var.h(Boolean.valueOf(z3));
                                }
                            } catch (Exception unused4) {
                                ghVar = gh.e;
                                if (ghVar == gh.c) {
                                    z3 = z2;
                                } else {
                                    z3 = z;
                                }
                                if (ghVar == gh.f) {
                                    z = z2;
                                }
                                hh.f(context2, z3, z);
                                hh.qq(context2, "image", z3, str8);
                                sk0Var.h(Boolean.valueOf(z3));
                            }
                        }
                        z = false;
                        break;
                    }
                } catch (Exception unused5) {
                    z = false;
                    z2 = true;
                }
                if (ghVar == gh.c) {
                    z3 = z2;
                } else {
                    z3 = z;
                }
                if (ghVar == gh.f) {
                    z = z2;
                }
                hh.f(context2, z3, z);
                hh.qq(context2, "image", z3, str8);
                sk0Var.h(Boolean.valueOf(z3));
            }
        });
    }

    public static boolean nn(Context context, String str) {
        boolean z;
        LinkedHashSet linkedHashSet = h;
        synchronized (linkedHashSet) {
            z = false;
            if (jj(context, str)) {
                dg dgVar = ii;
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_diag", 0);
                String string = sharedPreferences.getString("imageDay", "");
                String string2 = LocalDate.now(ZoneOffset.UTC).toString();
                string2.getClass();
                int i = zq0.a(string, string2) ? sharedPreferences.getInt("imageSent", 0) : 0;
                dgVar.getClass();
                dgVar.a = i;
                HashSet hashSet = (HashSet) dgVar.c;
                hashSet.clear();
                hashSet.addAll(linkedHashSet);
                HashSet hashSet2 = (HashSet) dgVar.c;
                if (!hashSet2.contains(str) && dgVar.a + dgVar.b < 3) {
                    hashSet2.add(str);
                    z = true;
                    dgVar.b++;
                    linkedHashSet.add(str);
                }
            }
        }
        return z;
    }

    public static void oo(Context context, String str, String str2, Bitmap bitmap, sh shVar) {
        ExecutorService executorService = f;
        executorService.getClass();
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        if (u02.m("https://chess.extension-bot.com")) {
            bitmap.recycle();
            return;
        }
        applicationContext.getClass();
        if (!nn(applicationContext, "sampled_board")) {
            bitmap.recycle();
            return;
        }
        i1 i1Var = new i1((byte) 8);
        try {
            executorService.execute(new i9((Object) new f9(applicationContext, str, str2, shVar, "accepted", (byte) 1), (Object) bitmap, (Object) i1Var, (byte) 9));
        } catch (RejectedExecutionException unused) {
            i1Var.h(bitmap);
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x029c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static JSONObject pp(m60 m60Var, String str) throws JSONException {
        char c2;
        Object obj;
        List listB3;
        int i;
        int i2;
        tq0 tq0Var = c;
        String str2 = m60Var.ii;
        String str3 = m60Var.h;
        int i3 = m60Var.c;
        JSONObject jSONObject = new JSONObject();
        Iterator it = m60Var.g.entrySet().iterator();
        while (true) {
            c2 = 'd';
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            if ((!zq0.a(str4, "fen") && !zq0.a(str4, "prevFen")) || ((value instanceof String) && ((String) value).length() <= 100 && b.e((CharSequence) value))) {
                if (zq0.a(str4, "board") && (value instanceof int[])) {
                    int[] iArr = (int[]) value;
                    if (iArr.length == 4) {
                        int length = iArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 < length) {
                                int i5 = iArr[i4];
                                int i6 = tq0Var.c;
                                if (i5 <= tq0Var.d && i6 <= i5) {
                                    i4++;
                                }
                            }
                        }
                    }
                }
                if (value != null) {
                    if (value instanceof int[]) {
                        JSONArray jSONArray = new JSONArray();
                        for (int i7 : (int[]) value) {
                            jSONArray.put(i7);
                        }
                        jSONObject.put(str4, jSONArray);
                    } else {
                        jSONObject.put(str4, value);
                    }
                }
            }
        }
        JSONObject jSONObjectPut = new JSONObject().put("reason", str).put("platform", m60Var.a).put("pkg", m60Var.b).put("screen", new JSONArray().put(i3).put(m60Var.d)).put("density", m60Var.e).put("state", jSONObject);
        if (str3.length() > 0) {
            jSONObjectPut.put("screenClass", u02.F(str3, 160));
        }
        if (str2.length() > 0) {
            jSONObjectPut.put("windowClass", u02.F(str2, 160));
        }
        int length2 = jSONObjectPut.toString().length() + 200;
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = m60Var.f.iterator();
        while (it2.hasNext()) {
            l60 l60Var = (l60) it2.next();
            if (jSONArray2.length() >= 250) {
                break;
            }
            int i8 = tq0Var.c;
            int i9 = tq0Var.d;
            int i10 = l60Var.a;
            String str5 = l60Var.f;
            int i11 = l60Var.d;
            int i12 = l60Var.c;
            int i13 = l60Var.b;
            if (i8 <= i10 && i10 <= i9 && i8 <= i13 && i13 <= i9 && i8 <= i12 && i12 <= i9 && i8 <= i11 && i11 <= i9) {
                JSONArray jSONArrayPut = new JSONArray().put(i10).put(i13).put(i12).put(i11);
                String str6 = l60Var.e;
                String strB = u02.B(str6, '.', str6);
                StringBuilder sb = new StringBuilder();
                int length3 = strB.length();
                int i14 = 0;
                while (i14 < length3) {
                    char cCharAt = strB.charAt(i14);
                    if (Character.isLetterOrDigit(cCharAt)) {
                        i2 = i14;
                    } else {
                        i2 = i14;
                        if (cCharAt == '_' || cCharAt == '$') {
                        }
                        i14 = i2 + 1;
                    }
                    sb.append(cCharAt);
                    i14 = i2 + 1;
                }
                JSONArray jSONArrayPut2 = jSONArrayPut.put(u02.F(sb.toString(), 32));
                str5.getClass();
                String string = u02.K(str5).toString();
                if (string.length() == 0 || string.length() > 48) {
                    obj = null;
                } else {
                    boolean zE = jj.e(string);
                    obj = string;
                    if (!zE) {
                        boolean zE2 = ll.e(string);
                        obj = string;
                        if (!zE2) {
                            boolean zE3 = kk.e(string);
                            obj = string;
                            if (!zE3) {
                                boolean zE4 = mm.e(string);
                                obj = string;
                                if (!zE4) {
                                    Double dA = rt0.a(string);
                                    obj = string;
                                    if (dA == null) {
                                        int i15 = i12 - i10;
                                        int i16 = i11 - i13;
                                        if (i3 > 0) {
                                            int i17 = (i3 << 2) / 100;
                                            if (i15 > (i3 * 20) / 100 || i17 > i15 || i16 * 5 < (i15 << 2) || (i16 << 2) > i15 * 5) {
                                                obj = null;
                                            } else {
                                                boolean zE5 = nn.e(string);
                                                obj = string;
                                                if (!zE5) {
                                                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                                                    ib2 ib2VarC = bv.c(string);
                                                    obj = string;
                                                    if (ib2VarC == null) {
                                                        String strA = bv.a(string);
                                                        obj = string;
                                                        if (strA == null) {
                                                            Pattern patternCompile = Pattern.compile("\\s+");
                                                            patternCompile.getClass();
                                                            u02.v(0);
                                                            Matcher matcher = patternCompile.matcher(string);
                                                            if (matcher.find()) {
                                                                ArrayList arrayList = new ArrayList(10);
                                                                int iF = 0;
                                                                do {
                                                                    iF = ty1.f(matcher, string, iF, arrayList);
                                                                } while (matcher.find());
                                                                ty1.ss(iF, string, arrayList);
                                                                listB3 = arrayList;
                                                            } else {
                                                                listB3 = s40.b3(string.toString());
                                                            }
                                                            if (listB3.size() <= 6) {
                                                                mq1 mq1Var = oo;
                                                                StringBuilder sb2 = new StringBuilder(string.length());
                                                                int length4 = string.length();
                                                                for (int i18 = 0; i18 < length4; i18++) {
                                                                    char cCharAt2 = string.charAt(i18);
                                                                    if (1632 > cCharAt2 || cCharAt2 >= 1642) {
                                                                        if (1776 <= cCharAt2 && cCharAt2 < 1786) {
                                                                            i = cCharAt2 - 1728;
                                                                        }
                                                                        sb2.append(cCharAt2);
                                                                    } else {
                                                                        i = cCharAt2 - 1584;
                                                                    }
                                                                    cCharAt2 = (char) i;
                                                                    sb2.append(cCharAt2);
                                                                }
                                                                String lowerCase = sb2.toString().toLowerCase(Locale.ROOT);
                                                                lowerCase.getClass();
                                                                obj = string;
                                                                if (!mq1Var.a(lowerCase)) {
                                                                    obj = null;
                                                                }
                                                            } else {
                                                                obj = null;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            obj = null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (obj == null) {
                    obj = JSONObject.NULL;
                }
                JSONArray jSONArrayPut3 = jSONArrayPut2.put(obj);
                int length5 = u02.K(str5).toString().length();
                if (length5 > 100000) {
                    length5 = 100000;
                }
                JSONArray jSONArrayPut4 = jSONArrayPut3.put(length5);
                String str7 = l60Var.g;
                StringBuilder sb3 = new StringBuilder();
                int length6 = str7.length();
                for (int i19 = 0; i19 < length6; i19++) {
                    char cCharAt3 = str7.charAt(i19);
                    if (Character.isLetterOrDigit(cCharAt3) || cCharAt3 == '_' || cCharAt3 == '.') {
                        sb3.append(cCharAt3);
                    }
                }
                JSONArray jSONArrayPut5 = jSONArrayPut4.put(u02.F(sb3.toString(), 64));
                length2 += jSONArrayPut5.toString().length() + 1;
                if (length2 > 14000) {
                    break;
                }
                jSONArray2.put(jSONArrayPut5);
            }
            it2 = it2;
            c2 = c2;
            tq0Var = tq0Var;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("nodes", jSONArray2);
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    public static void qq(Context context, String str, boolean z, String str2) {
        try {
            w72 w72VarC = w72.ii.c(context);
            dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "diag_send"), new dh1("kind", str), new dh1("ok", Boolean.valueOf(z)), new dh1("reason", str2)).toArray(new dh1[0]);
            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final byte[] e(Bitmap bitmap) throws Throwable {
        dh1 dh1Var;
        if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width <= 0 || height <= 0) {
                n40.b(vj0.oo("sizes: ", width, " x ", height, " <= 800"));
            } else {
                int iMax = Math.max(width, height);
                boolean z = true;
                if (iMax <= 800) {
                    dh1Var = new dh1(Integer.valueOf(width), Integer.valueOf(height));
                } else {
                    double d2 = 800.0d / ((double) iMax);
                    int iC0 = yr.c0(((double) width) * d2);
                    if (iC0 < 1) {
                        iC0 = 1;
                    }
                    Integer numValueOf = Integer.valueOf(iC0);
                    int iC1 = yr.c0(((double) height) * d2);
                    if (iC1 < 1) {
                        iC1 = 1;
                    }
                    dh1Var = new dh1(numValueOf, Integer.valueOf(iC1));
                }
                int iIntValue = ((Number) dh1Var.c).intValue();
                int iIntValue2 = ((Number) dh1Var.d).intValue();
                Bitmap bitmapCreateScaledBitmap = (iIntValue == bitmap.getWidth() && iIntValue2 == bitmap.getHeight()) ? bitmap : Bitmap.createScaledBitmap(bitmap, iIntValue, iIntValue2, true);
                boolean z2 = bitmapCreateScaledBitmap != bitmap;
                try {
                    bitmapCreateScaledBitmap.getClass();
                    byte[] bArrB = b(bitmapCreateScaledBitmap, 70);
                    int[] iArr = {55, 40};
                    for (int i = 0; i < 2; i++) {
                        int i2 = iArr[i];
                        if (ii(this, bArrB.length)) {
                            break;
                        }
                        bArrB = b(bitmapCreateScaledBitmap, i2);
                    }
                    int width2 = bitmapCreateScaledBitmap.getWidth();
                    int height2 = bitmapCreateScaledBitmap.getHeight();
                    while (!ii(this, bArrB.length) && width2 > 160 && height2 > 160) {
                        width2 = (width2 * 3) / 4;
                        if (width2 < 1) {
                            width2 = 1;
                        }
                        height2 = (height2 * 3) / 4;
                        if (height2 < 1) {
                            height2 = 1;
                        }
                        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, width2, height2, true);
                        bitmapCreateScaledBitmap2.getClass();
                        if (z2) {
                            bitmapCreateScaledBitmap.recycle();
                        }
                        try {
                            bitmapCreateScaledBitmap = bitmapCreateScaledBitmap2;
                            bArrB = b(bitmapCreateScaledBitmap2, 60);
                            z2 = true;
                        } catch (Throwable th) {
                            th = th;
                            bitmapCreateScaledBitmap = bitmapCreateScaledBitmap2;
                            if (z && bitmapCreateScaledBitmap != null) {
                                bitmapCreateScaledBitmap.recycle();
                            }
                            throw th;
                        }
                    }
                    byte[] bArr = ii(a, bArrB.length) ? bArrB : null;
                    if (z2) {
                        bitmapCreateScaledBitmap.recycle();
                    }
                    return bArr;
                } catch (Throwable th2) {
                    th = th2;
                    z = z2;
                }
            }
        }
        return null;
    }
}
