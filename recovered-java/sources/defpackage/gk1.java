package defpackage;

import java.security.MessageDigest;
import java.security.PublicKey;
import java.util.Arrays;
import java.util.Base64;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gk1 {
    public static final gq1 a = new gq1("^[0-9a-f]{64}$");
    public static final gq1 b = new gq1("^\\d{1,16}$");
    public static final Set c = sv1.e1("play", "soft", "none");
    public static final Set d = sv1.e1("premium_monthly_chess", "stripe_monthly");

    public static boolean a(fk1 fk1Var, long j, long j2, long j3) {
        if (j2 > 0 && (fk1Var == null || j2 > fk1Var.c)) {
            return false;
        }
        if (fk1Var != null) {
            return j3 - fk1Var.b < 604800000;
        }
        if (j <= 0) {
            return false;
        }
        long j4 = j3 - j;
        return 0 <= j4 && j4 < 259200000;
    }

    public static String b(String str, String str2) {
        try {
            Base64.Encoder encoderWithoutPadding = Base64.getUrlEncoder().withoutPadding();
            byte[] bytes = str.getBytes(xr.a);
            bytes.getClass();
            return "ChessGrant " + encoderWithoutPadding.encodeToString(bytes) + "." + Base64.getUrlEncoder().withoutPadding().encodeToString(Base64.getDecoder().decode(str2));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static String c(String str, String str2) {
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = fy1.nn("chess-entitlement-v2|", str, "|", str2).getBytes(xr.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (byte b2 : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    public static fk1 d(String str, String str2, PublicKey publicKey, String str3, String str4) {
        fk1 fk1Var;
        str3.getClass();
        if (lk1.d(str, str2, publicKey)) {
            List listX = e02.x(str, new char[]{'|'}, 0, 6);
            if (listX.size() == 8 && yq0.a(listX.get(0), "chess-grant-v2")) {
                List listSubList = listX.subList(1, 5);
                String str5 = (String) listSubList.get(0);
                String str6 = (String) listSubList.get(1);
                String str7 = (String) listSubList.get(2);
                String str8 = (String) listSubList.get(3);
                String str9 = (String) listX.get(5);
                String str10 = (String) listX.get(6);
                String str11 = (String) listX.get(7);
                gq1 gq1Var = a;
                if (gq1Var.e(str5) && yq0.a(str6, "1")) {
                    gq1 gq1Var2 = b;
                    if (gq1Var2.e(str7) && gq1Var2.e(str8) && d.contains(str9) && gq1Var.e(str10) && c.contains(str11)) {
                        fk1Var = new fk1(str5, Long.parseLong(str7), Long.parseLong(str8), str9, str10, str11);
                    } else {
                        fk1Var = null;
                    }
                } else {
                    fk1Var = null;
                }
            } else {
                fk1Var = null;
            }
            if (fk1Var != null && yq0.a(fk1Var.a, str3) && yq0.a(fk1Var.e, str4)) {
                return fk1Var;
            }
        }
        return null;
    }
}
