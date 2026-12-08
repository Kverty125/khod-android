package defpackage;

import java.security.MessageDigest;
import java.security.PublicKey;
import java.util.Arrays;
import java.util.Base64;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mk1 {
    public static final mq1 a = new mq1("^[0-9a-f]{64}$");
    public static final mq1 b = new mq1("^\\d{1,16}$");
    public static final Set c = zv1.e1("play", "soft", "none");
    public static final Set d = zv1.e1("premium_monthly_chess", "stripe_monthly");

    public static boolean a(lk1 lk1Var, long j, long j2, long j3) {
        if (j2 <= 0 || (lk1Var != null && j2 <= lk1Var.c)) {
            if (lk1Var != null) {
                long j4 = lk1Var.h;
                if (j4 > 0) {
                    if (j3 < j4) {
                        return true;
                    }
                } else if (j3 - lk1Var.b < 604800000) {
                    return true;
                }
            }
            if (lk1Var == null && j > 0) {
                long j5 = j3 - j;
                if (0 <= j5 && j5 < 259200000) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String b(String str, String str2) {
        try {
            Base64.Encoder encoderWithoutPadding = Base64.getUrlEncoder().withoutPadding();
            byte[] bytes = str.getBytes(zr.a);
            bytes.getClass();
            return "ChessGrant " + encoderWithoutPadding.encodeToString(bytes) + "." + Base64.getUrlEncoder().withoutPadding().encodeToString(Base64.getDecoder().decode(str2));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static String c(String str, String str2) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = ty1.nn("chess-entitlement-v2|", str, "|", str2).getBytes(zr.a);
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

    /* JADX WARN: Code duplicated, block: B:23:0x00a9  */
    public static lk1 d(String str, String str2, PublicKey publicKey, String str3, String str4) {
        lk1 lk1Var;
        str3.getClass();
        if (rk1.d(str, str2, publicKey)) {
            List listX = u02.x(str, new char[]{'|'}, 0, 6);
            if (listX.size() == 8 && zq0.a(listX.get(0), "chess-grant-v2")) {
                List listSubList = listX.subList(1, 5);
                String str5 = (String) listSubList.get(0);
                String str6 = (String) listSubList.get(1);
                String str7 = (String) listSubList.get(2);
                String str8 = (String) listSubList.get(3);
                String str9 = (String) listX.get(5);
                String str10 = (String) listX.get(6);
                String str11 = (String) listX.get(7);
                mq1 mq1Var = a;
                if (mq1Var.e(str5) && zq0.a(str6, "1")) {
                    mq1 mq1Var2 = b;
                    if (mq1Var2.e(str7) && mq1Var2.e(str8) && d.contains(str9) && mq1Var.e(str10) && c.contains(str11)) {
                        lk1Var = new lk1(str5, Long.parseLong(str7), Long.parseLong(str8), str9, str10, str11, 0L, 0L);
                    } else {
                        lk1Var = null;
                    }
                } else {
                    lk1Var = null;
                }
            } else {
                lk1Var = null;
            }
            if (lk1Var != null && zq0.a(lk1Var.a, str3) && zq0.a(lk1Var.e, str4)) {
                return lk1Var;
            }
        }
        return null;
    }

    public static kk1 e(String str, String str2, PublicKey publicKey, String str3, String str4) {
        str3.getClass();
        if (!rk1.d(str, str2, publicKey)) {
            return null;
        }
        List listX = u02.x(str, new char[]{'|'}, 0, 6);
        if (listX.size() != 10 || !zq0.a(listX.get(0), "chess-grant-v3")) {
            return null;
        }
        List listSubList = listX.subList(1, 5);
        String str5 = (String) listSubList.get(0);
        String str6 = (String) listSubList.get(1);
        String str7 = (String) listSubList.get(2);
        String str8 = (String) listSubList.get(3);
        String str9 = (String) listX.get(5);
        String str10 = (String) listX.get(6);
        String str11 = (String) listX.get(7);
        String str12 = (String) listX.get(8);
        String str13 = (String) listX.get(9);
        mq1 mq1Var = a;
        if (!mq1Var.e(str5) || !zq0.a(str6, "1")) {
            return null;
        }
        mq1 mq1Var2 = b;
        if (mq1Var2.e(str7) && mq1Var2.e(str8) && d.contains(str9) && mq1Var.e(str10) && c.contains(str11) && mq1Var2.e(str12) && mq1Var2.e(str13) && str5.equals(str3) && str10.equals(str4)) {
            return new kk1(Long.parseLong(str12), Long.parseLong(str13));
        }
        return null;
    }

    public static lk1 f(lk1 lk1Var, kk1 kk1Var) {
        if (kk1Var == null) {
            return lk1Var;
        }
        long j = kk1Var.a;
        long j2 = kk1Var.b;
        String str = lk1Var.a;
        long j3 = lk1Var.b;
        long j4 = lk1Var.c;
        String str2 = lk1Var.d;
        String str3 = lk1Var.e;
        String str4 = lk1Var.f;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new lk1(str, j3, j4, str2, str3, str4, j, j2);
    }
}
