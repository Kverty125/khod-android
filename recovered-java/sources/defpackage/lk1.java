package defpackage;

import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lk1 {
    public static final gq1 a = new gq1("^[0-9a-f]{64}$");
    public static final gq1 b = new gq1("^\\d{1,16}$");
    public static final Map c;

    static {
        Map mapSingletonMap = Collections.singletonMap("premium_monthly_chess", "subs");
        mapSingletonMap.getClass();
        c = mapSingletonMap;
    }

    public static yg1 a(List list) {
        Object next;
        Iterator it = c.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!list.contains(((Map.Entry) next).getKey()));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return new yg1(entry.getKey(), entry.getValue());
        }
        return null;
    }

    public static PublicKey b() {
        try {
            if (e02.m("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A==")) {
                return null;
            }
            return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.getDecoder().decode(e02.K("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A==").toString())));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(xr.a);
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

    public static boolean d(String str, String str2, PublicKey publicKey) {
        if (publicKey == null || str.length() == 0 || str2.length() == 0) {
            return false;
        }
        try {
            Signature signature = Signature.getInstance("SHA256withECDSA");
            signature.initVerify(publicKey);
            byte[] bytes = str.getBytes(xr.a);
            bytes.getClass();
            signature.update(bytes);
            return signature.verify(Base64.getDecoder().decode(str2));
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00a2  */
    public static kk1 e(String str, String str2, PublicKey publicKey, String str3, String str4) {
        kk1 kk1Var;
        str3.getClass();
        if (d(str, str2, publicKey)) {
            List listX = e02.x(str, new char[]{'|'}, 0, 6);
            if (listX.size() == 7 && yq0.a(listX.get(0), "chess-entitlement-v1")) {
                List listSubList = listX.subList(1, 5);
                String str5 = (String) listSubList.get(0);
                String str6 = (String) listSubList.get(1);
                String str7 = (String) listSubList.get(2);
                String str8 = (String) listSubList.get(3);
                String str9 = (String) listX.get(5);
                String str10 = (String) listX.get(6);
                gq1 gq1Var = a;
                if (gq1Var.e(str5) && sv1.e1("0", "1").contains(str6)) {
                    gq1 gq1Var2 = b;
                    if (gq1Var2.e(str7) && gq1Var2.e(str8) && c.containsKey(str9) && gq1Var.e(str10)) {
                        kk1Var = new kk1(Long.parseLong(str7), Long.parseLong(str8), str5, str9, str10, yq0.a(str6, "1"));
                    } else {
                        kk1Var = null;
                    }
                } else {
                    kk1Var = null;
                }
            } else {
                kk1Var = null;
            }
            if (kk1Var != null && yq0.a(kk1Var.a, str3) && yq0.a(kk1Var.f, str4)) {
                return kk1Var;
            }
        }
        return null;
    }
}
