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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ah {
    public static final ah a = new ah();
    public static final qo1 b = new qo1("^[1-8pnbrqkPNBRQK/]+( [wb] [KQkq-]+ ([a-h][36]|-) \\d+ \\d+)?$");
    public static final dq0 c = new dq0(-10000, 20000, 1);
    public static final Set d = bu1.f0("accepted", "refused", "failed");
    public static final ExecutorService e = Executors.newSingleThreadExecutor(new i7((byte) 1));
    public static final ExecutorService f = Executors.newSingleThreadExecutor(new i7((byte) 2));
    public static final LinkedHashSet g = new LinkedHashSet();
    public static final LinkedHashSet h = new LinkedHashSet();
    public static final bg ii = new bg((byte) 1);
    public static final qo1 jj = new qo1("^([KQRBN♔♕♖♗♘♚♛♜♝♞]?[a-h]?[1-8]?x?[a-h][1-8](=[KQRBN♔♕♖♗♘♚♛♜♝♞])?[+#]?|O-O(-O)?[+#]?|0-0(-0)?[+#]?)$");
    public static final qo1 kk = new qo1("^\\d{1,3}\\.(\\.\\.)?$");
    public static final qo1 ll = new qo1("^\\d{1,3}\\.(\\.\\.)?\\p{Zs}?([KQRBN♔♕♖♗♘♚♛♜♝♞]?[a-h]?[1-8]?x?[a-h][1-8](=[KQRBN♔♕♖♗♘♚♛♜♝♞])?[+#]?|O-O(-O)?[+#]?|0-0(-0)?[+#]?)$");
    public static final qo1 mm = new qo1("^[a-h][1-8]$");
    public static final qo1 nn = new qo1("^[a-h][1-8],?\\s+\\p{L}{2,12}$");
    public static final qo1 oo = new qo1("\\b[a-h][1-8]\\b");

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
        return jq0.b(c(context), Boolean.TRUE) && context.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) >= 6;
    }

    public static void f(Context context, boolean z, boolean z2) {
        synchronized (h) {
            bg bgVar = ii;
            int i = bgVar.b;
            if (i > 0) {
                bgVar.b = i - 1;
            }
            if (z) {
                bgVar.a++;
            }
            int iMax = bgVar.a;
            if (z2) {
                iMax = Math.max(iMax, 3);
                bgVar.a = iMax;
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
        return my1.H(sb.toString(), i);
    }

    public static boolean h(Context context) {
        return context.getApplicationContext().getSharedPreferences("chess_diag", 0).getBoolean("imageConsent", true);
    }

    public static boolean ii(ah ahVar, int i) {
        return 1 <= i && i <= 524288;
    }

    public static boolean jj(Context context, String str) {
        boolean z = false;
        boolean z2 = h(context) && d(context);
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_diag", 0);
        String string = sharedPreferences.getString("imageDay", "");
        String string2 = LocalDate.now(ZoneOffset.UTC).toString();
        string2.getClass();
        int i = jq0.b(string, string2) ? sharedPreferences.getInt("imageSent", 0) : 0;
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
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                byte[] bytes = str.getBytes(mr.a);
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
                    sh2.kk(outputStream, th);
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
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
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
                    sh2.kk(outputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public static void mm(final Context context, final String str, final String str2, final String str3, final lh lhVar, String str4, final byte[] bArr, final fk0 fk0Var) {
        final String string = UUID.randomUUID().toString();
        string.getClass();
        String str5 = d.contains(str4) ? str4 : null;
        if (str5 == null) {
            str5 = "refused";
        }
        final String str6 = str5;
        final String str7 = j52.ii.c(context).f;
        e.execute(new Runnable() { // from class: yg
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
                zg zgVar;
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
                ah ahVar = ah.a;
                try {
                    ap1 ap1Var = bb2.vv;
                    nf1 nf1VarKk = ap1.kk(context2);
                    String str13 = (String) nf1VarKk.c;
                    String str14 = (String) nf1VarKk.d;
                    nf1 nf1Var = new nf1("X-Diag-Device", ah.g(str13, 256));
                    nf1 nf1Var2 = new nf1("X-Diag-Install", ah.g(str14, 256));
                    nf1 nf1Var3 = new nf1("X-Diag-App", "81");
                    nf1 nf1Var4 = new nf1("X-Diag-Reason", ah.g(str8, 32));
                    nf1 nf1Var5 = new nf1("X-Diag-Platform", ah.g(str9, 24));
                    nf1 nf1Var6 = new nf1("X-Diag-Pkg", ah.g(str10, 100));
                    String languageTag = Locale.getDefault().toLanguageTag();
                    languageTag.getClass();
                    nf1[] nf1VarArr = {nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1("X-Diag-Locale", ah.g(languageTag, 16)), new nf1("X-Diag-Image-Id", ah.g(str11, 256)), new nf1("X-Diag-Outcome", ah.g(str12, 9))};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(f01.e1(9));
                    f01.g0(nf1VarArr, linkedHashMap);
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
                            strG = ah.g(str15, 64);
                        } else {
                            strG = null;
                        }
                    }
                    if (strG != null) {
                        linkedHashMap.put("X-Diag-Session", strG);
                    }
                    lh lhVar2 = lhVar;
                    if (lhVar2 == null) {
                        i = 0;
                        while (true) {
                            numLl = ah.ll(bArr2, linkedHashMap);
                            if (numLl == null) {
                                zgVar = zg.d;
                            } else if (numLl.intValue() == 200) {
                                zgVar = zg.c;
                            } else if (numLl.intValue() == 429) {
                                zgVar = zg.f;
                            } else if (numLl.intValue() != 408) {
                                zgVar = zg.d;
                            } else {
                                zgVar = zg.d;
                            }
                            iOrdinal = zgVar.ordinal();
                            if (iOrdinal != 0) {
                                z = false;
                                z2 = true;
                                break;
                            }
                            z2 = true;
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    throw new lz();
                                }
                            } else if (i >= 2) {
                                zgVar = zg.e;
                            } else {
                                z = false;
                                Thread.sleep(1000 << lr.ll(i, 0, 4));
                                i++;
                            }
                            z = false;
                            break;
                        }
                    }
                    linkedHashMap.put("X-Diag-Board", ah.g(y8.up(lhVar2.b, ",", null, 62), 32));
                    linkedHashMap.put("X-Diag-Crop", ah.g(lhVar2.c + "," + lhVar2.d, 16));
                    linkedHashMap.put("X-Diag-Board-Size", ah.g(String.valueOf(lhVar2.a), 2));
                    Float f2 = lhVar2.e;
                    if (f2 != null) {
                        z2 = true;
                        try {
                            linkedHashMap.put("X-Diag-Min", ah.g(String.format(Locale.US, "%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f2.floatValue())}, 1)), 8));
                        } catch (Exception unused) {
                            z = false;
                            zgVar = zg.e;
                            if (zgVar == zg.c) {
                                z3 = z2;
                            } else {
                                z3 = z;
                            }
                            if (zgVar == zg.f) {
                                z = z2;
                            }
                            ah.f(context2, z3, z);
                            ah.qq(context2, "image", z3, str8);
                            fk0Var.h(Boolean.valueOf(z3));
                        }
                    }
                    String str16 = lhVar2.f;
                    if (str16 != null) {
                        linkedHashMap.put("X-Diag-Squares", ah.g(str16, 120));
                    }
                    Integer num = lhVar2.g;
                    if (num != null) {
                        linkedHashMap.put("X-Diag-Unsure", ah.g(String.valueOf(num.intValue()), 3));
                    }
                    String str17 = lhVar2.h;
                    if (str17 != null) {
                        linkedHashMap.put("X-Diag-Source", ah.g(str17, 8));
                    }
                    String str18 = lhVar2.ii;
                    if (str18 != null) {
                        if (str18.length() > 100 || !ah.b.e(str18)) {
                            str18 = null;
                        }
                        if (str18 != null) {
                            linkedHashMap.put("X-Diag-Fen", ah.g(str18, 100));
                        }
                    }
                    String str19 = lhVar2.jj;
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
                            numLl = ah.ll(bArr2, linkedHashMap);
                        } catch (Exception unused2) {
                            numLl = null;
                        }
                        if (numLl == null) {
                            zgVar = zg.d;
                        } else if (numLl.intValue() == 200) {
                            zgVar = zg.c;
                        } else if (numLl.intValue() == 429) {
                            zgVar = zg.f;
                        } else if (numLl.intValue() != 408 || (500 <= (iIntValue = numLl.intValue()) && iIntValue < 600)) {
                            zgVar = zg.d;
                        } else {
                            zgVar = zg.e;
                        }
                        iOrdinal = zgVar.ordinal();
                        if (iOrdinal != 0) {
                            z = false;
                            z2 = true;
                            break;
                        }
                        z2 = true;
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2 && iOrdinal != 3) {
                                throw new lz();
                            }
                        } else if (i >= 2) {
                            zgVar = zg.e;
                        } else {
                            z = false;
                            try {
                                try {
                                    Thread.sleep(1000 << lr.ll(i, 0, 4));
                                    i++;
                                } catch (InterruptedException unused3) {
                                    Thread.currentThread().interrupt();
                                    zgVar = zg.e;
                                    if (zgVar == zg.c) {
                                        z3 = z2;
                                    } else {
                                        z3 = z;
                                    }
                                    if (zgVar == zg.f) {
                                        z = z2;
                                    }
                                    ah.f(context2, z3, z);
                                    ah.qq(context2, "image", z3, str8);
                                    fk0Var.h(Boolean.valueOf(z3));
                                }
                            } catch (Exception unused4) {
                                zgVar = zg.e;
                                if (zgVar == zg.c) {
                                    z3 = z2;
                                } else {
                                    z3 = z;
                                }
                                if (zgVar == zg.f) {
                                    z = z2;
                                }
                                ah.f(context2, z3, z);
                                ah.qq(context2, "image", z3, str8);
                                fk0Var.h(Boolean.valueOf(z3));
                            }
                        }
                        z = false;
                        break;
                    }
                } catch (Exception unused5) {
                    z = false;
                    z2 = true;
                }
                if (zgVar == zg.c) {
                    z3 = z2;
                } else {
                    z3 = z;
                }
                if (zgVar == zg.f) {
                    z = z2;
                }
                ah.f(context2, z3, z);
                ah.qq(context2, "image", z3, str8);
                fk0Var.h(Boolean.valueOf(z3));
            }
        });
    }

    public static boolean nn(Context context, String str) {
        boolean z;
        LinkedHashSet linkedHashSet = h;
        synchronized (linkedHashSet) {
            z = false;
            if (jj(context, str)) {
                bg bgVar = ii;
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_diag", 0);
                String string = sharedPreferences.getString("imageDay", "");
                String string2 = LocalDate.now(ZoneOffset.UTC).toString();
                string2.getClass();
                int i = jq0.b(string, string2) ? sharedPreferences.getInt("imageSent", 0) : 0;
                bgVar.getClass();
                bgVar.a = i;
                HashSet hashSet = (HashSet) bgVar.c;
                hashSet.clear();
                hashSet.addAll(linkedHashSet);
                HashSet hashSet2 = (HashSet) bgVar.c;
                if (!hashSet2.contains(str) && bgVar.a + bgVar.b < 3) {
                    hashSet2.add(str);
                    z = true;
                    bgVar.b++;
                    linkedHashSet.add(str);
                }
            }
        }
        return z;
    }

    public static void oo(Context context, String str, String str2, Bitmap bitmap, lh lhVar) {
        ExecutorService executorService = f;
        executorService.getClass();
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        if (my1.o("https://chess.extension-bot.com")) {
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
            executorService.execute(new g9((Object) new d9(applicationContext, str, str2, lhVar, "accepted", (byte) 1), (Object) bitmap, (Object) i1Var, (byte) 9));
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
    public static JSONObject pp(e60 e60Var, String str) throws JSONException {
        char c2;
        Object obj;
        List listA2;
        int i;
        int i2;
        dq0 dq0Var = c;
        String str2 = e60Var.ii;
        String str3 = e60Var.h;
        int i3 = e60Var.c;
        JSONObject jSONObject = new JSONObject();
        Iterator it = e60Var.g.entrySet().iterator();
        while (true) {
            c2 = 'd';
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            if ((!jq0.b(str4, "fen") && !jq0.b(str4, "prevFen")) || ((value instanceof String) && ((String) value).length() <= 100 && b.e((CharSequence) value))) {
                if (jq0.b(str4, "board") && (value instanceof int[])) {
                    int[] iArr = (int[]) value;
                    if (iArr.length == 4) {
                        int length = iArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 < length) {
                                int i5 = iArr[i4];
                                int i6 = dq0Var.c;
                                if (i5 <= dq0Var.d && i6 <= i5) {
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
        JSONObject jSONObjectPut = new JSONObject().put("reason", str).put("platform", e60Var.a).put("pkg", e60Var.b).put("screen", new JSONArray().put(i3).put(e60Var.d)).put("density", e60Var.e).put("state", jSONObject);
        if (str3.length() > 0) {
            jSONObjectPut.put("screenClass", my1.H(str3, 160));
        }
        if (str2.length() > 0) {
            jSONObjectPut.put("windowClass", my1.H(str2, 160));
        }
        int length2 = jSONObjectPut.toString().length() + 200;
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = e60Var.f.iterator();
        while (it2.hasNext()) {
            d60 d60Var = (d60) it2.next();
            if (jSONArray2.length() >= 250) {
                break;
            }
            int i8 = dq0Var.c;
            int i9 = dq0Var.d;
            int i10 = d60Var.a;
            String str5 = d60Var.f;
            int i11 = d60Var.d;
            int i12 = d60Var.c;
            int i13 = d60Var.b;
            if (i8 <= i10 && i10 <= i9 && i8 <= i13 && i13 <= i9 && i8 <= i12 && i12 <= i9 && i8 <= i11 && i11 <= i9) {
                JSONArray jSONArrayPut = new JSONArray().put(i10).put(i13).put(i12).put(i11);
                String str6 = d60Var.e;
                String strD = my1.D(str6, '.', str6);
                StringBuilder sb = new StringBuilder();
                int length3 = strD.length();
                int i14 = 0;
                while (i14 < length3) {
                    char cCharAt = strD.charAt(i14);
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
                JSONArray jSONArrayPut2 = jSONArrayPut.put(my1.H(sb.toString(), 32));
                str5.getClass();
                String string = my1.M(str5).toString();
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
                                    Double dA = zs0.a(string);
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
                                                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                                                    v82 v82VarC = su.c(string);
                                                    obj = string;
                                                    if (v82VarC == null) {
                                                        String strA = su.a(string);
                                                        obj = string;
                                                        if (strA == null) {
                                                            Pattern patternCompile = Pattern.compile("\\s+");
                                                            patternCompile.getClass();
                                                            my1.x(0);
                                                            Matcher matcher = patternCompile.matcher(string);
                                                            if (matcher.find()) {
                                                                ArrayList arrayList = new ArrayList(10);
                                                                int iG = 0;
                                                                do {
                                                                    iG = ow1.g(matcher, string, iG, arrayList);
                                                                } while (matcher.find());
                                                                ow1.uu(iG, string, arrayList);
                                                                listA2 = arrayList;
                                                            } else {
                                                                listA2 = oy.a2(string.toString());
                                                            }
                                                            if (listA2.size() <= 6) {
                                                                qo1 qo1Var = oo;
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
                                                                if (!qo1Var.a(lowerCase)) {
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
                int length5 = my1.M(str5).toString().length();
                if (length5 > 100000) {
                    length5 = 100000;
                }
                JSONArray jSONArrayPut4 = jSONArrayPut3.put(length5);
                String str7 = d60Var.g;
                StringBuilder sb3 = new StringBuilder();
                int length6 = str7.length();
                for (int i19 = 0; i19 < length6; i19++) {
                    char cCharAt3 = str7.charAt(i19);
                    if (Character.isLetterOrDigit(cCharAt3) || cCharAt3 == '_' || cCharAt3 == '.') {
                        sb3.append(cCharAt3);
                    }
                }
                JSONArray jSONArrayPut5 = jSONArrayPut4.put(my1.H(sb3.toString(), 64));
                length2 += jSONArrayPut5.toString().length() + 1;
                if (length2 > 14000) {
                    break;
                }
                jSONArray2.put(jSONArrayPut5);
            }
            it2 = it2;
            c2 = c2;
            dq0Var = dq0Var;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("nodes", jSONArray2);
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    public static void qq(Context context, String str, boolean z, String str2) {
        try {
            j52 j52VarC = j52.ii.c(context);
            nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("target", "diag_send"), new nf1("kind", str), new nf1("ok", Boolean.valueOf(z)), new nf1("reason", str2)).toArray(new nf1[0]);
            j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final byte[] e(Bitmap bitmap) throws Throwable {
        nf1 nf1Var;
        if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width <= 0 || height <= 0) {
                e40.b(in0.oo("sizes: ", width, " x ", height, " <= 800"));
            } else {
                int iMax = Math.max(width, height);
                boolean z = true;
                if (iMax <= 800) {
                    nf1Var = new nf1(Integer.valueOf(width), Integer.valueOf(height));
                } else {
                    double d2 = 800.0d / ((double) iMax);
                    int iD3 = f92.d3(((double) width) * d2);
                    if (iD3 < 1) {
                        iD3 = 1;
                    }
                    Integer numValueOf = Integer.valueOf(iD3);
                    int iD4 = f92.d3(((double) height) * d2);
                    if (iD4 < 1) {
                        iD4 = 1;
                    }
                    nf1Var = new nf1(numValueOf, Integer.valueOf(iD4));
                }
                int iIntValue = ((Number) nf1Var.c).intValue();
                int iIntValue2 = ((Number) nf1Var.d).intValue();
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
