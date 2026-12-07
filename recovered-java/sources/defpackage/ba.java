package defpackage;

import java.util.Arrays;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ba {
    public static final int[] a = {85, 70, 55};
    public static final Set b = sv1.e1("jpg", "jpeg", "png", "webp", "gif", "bmp", "heic", "heif");
    public static final Set c = sv1.e1("txt", "log");

    public static yg1 a(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return new yg1(1, 1);
        }
        int iMax = Math.max(i, i2);
        if (iMax <= 1600) {
            return new yg1(Integer.valueOf(i), Integer.valueOf(i2));
        }
        double d = 1600.0d / ((double) iMax);
        return new yg1(Integer.valueOf(Math.max(1, wr.c0(((double) i) * d))), Integer.valueOf(Math.max(1, wr.c0(((double) i2) * d))));
    }

    public static String b(long j, Locale locale) {
        if (j < 1024) {
            return j + " B";
        }
        if (j >= 1048576) {
            return String.format(locale, "%.1f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1));
        }
        return ((j + 512) / 1024) + " KB";
    }

    public static boolean c(String str) {
        if (str != null && str.length() == 32) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (('0' <= cCharAt && cCharAt < ':') || ('a' <= cCharAt && cCharAt < 'g')) {
                }
            }
            return true;
        }
        return false;
    }

    public static String d(String str, v9 v9Var) {
        if (v9Var == v9.d) {
            return str.startsWith("image/") ? str : "image/jpeg";
        }
        if (v9Var == v9.e) {
            return "application/pdf";
        }
        return v9Var == v9.f ? "text/plain" : "application/octet-stream";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0038 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f A[RETURN] */
    public static String e(String str) {
        if (str == null) {
            return "network";
        }
        switch (str.hashCode()) {
            case -1883253860:
                return !str.equals("rate_limit") ? "server" : "quota";
            case -1140481131:
                if (str.equals("too_big")) {
                    return "too_big";
                }
                return "server";
            case 3575610:
                if (str.equals("type")) {
                    return "type";
                }
                return "server";
            case 527235202:
                if (str.equals("invalid_type")) {
                    return "type";
                }
                return "server";
            case 609637468:
                return !str.equals("attachment_quota") ? "server" : "quota";
            case 1098989316:
                if (str.equals("unsupported_type")) {
                    return "type";
                }
                return "server";
            case 2085049119:
                if (str.equals("payload_too_large")) {
                    return "too_big";
                }
                return "server";
            default:
                return "server";
        }
    }

    public static int f(long j) {
        long jMax = Math.max(1L, (j + 512) / 1024);
        if (jMax >= 100) {
            jMax = ((jMax + 5) / 10) * 10;
        }
        return (int) jMax;
    }

    public static String g(String str) {
        CharSequence charSequenceSubSequence = "";
        if (str == null) {
            str = "";
        }
        String strB = e02.B(str, '/', str);
        String strB2 = e02.B(strB, '\\', strB);
        StringBuilder sb = new StringBuilder();
        int length = strB2.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strB2.charAt(i);
            if (cCharAt >= ' ' && cCharAt != 127 && !e02.an("<>:\"|?*", cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = e02.K(sb.toString()).toString();
        char[] cArr = {'.'};
        string.getClass();
        int length2 = string.length();
        for (int i2 = 0; i2 < length2; i2++) {
            if (!y8.h2(cArr, string.charAt(i2))) {
                charSequenceSubSequence = string.subSequence(i2, string.length());
                break;
            }
        }
        String strF = e02.F(charSequenceSubSequence.toString(), 80);
        return e02.m(strF) ? "file" : strF;
    }
}
