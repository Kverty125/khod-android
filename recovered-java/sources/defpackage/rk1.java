package defpackage;

import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rk1 {
    public static final mq1 a = new mq1("^[0-9a-f]{64}$");
    public static final mq1 b = new mq1("^\\d{1,16}$");
    public static final Map c;

    static {
        Map mapSingletonMap = Collections.singletonMap("premium_monthly_chess", "subs");
        mapSingletonMap.getClass();
        c = mapSingletonMap;
    }

    public static dh1 a(List list) {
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
            return new dh1(entry.getKey(), entry.getValue());
        }
        return null;
    }

    public static PublicKey b() {
        try {
            if (u02.m("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A==")) {
                return null;
            }
            return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.getDecoder().decode(u02.K("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A==").toString())));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String c(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(zr.a);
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
            byte[] bytes = str.getBytes(zr.a);
            bytes.getClass();
            signature.update(bytes);
            return signature.verify(Base64.getDecoder().decode(str2));
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00a2  */
    public static qk1 e(String str, String str2, PublicKey publicKey, String str3, String str4) {
        qk1 qk1Var;
        str3.getClass();
        if (d(str, str2, publicKey)) {
            List listX = u02.x(str, new char[]{'|'}, 0, 6);
            if (listX.size() == 7 && zq0.a(listX.get(0), "chess-entitlement-v1")) {
                List listSubList = listX.subList(1, 5);
                String str5 = (String) listSubList.get(0);
                String str6 = (String) listSubList.get(1);
                String str7 = (String) listSubList.get(2);
                String str8 = (String) listSubList.get(3);
                String str9 = (String) listX.get(5);
                String str10 = (String) listX.get(6);
                mq1 mq1Var = a;
                if (mq1Var.e(str5) && zv1.e1("0", "1").contains(str6)) {
                    mq1 mq1Var2 = b;
                    if (mq1Var2.e(str7) && mq1Var2.e(str8) && c.containsKey(str9) && mq1Var.e(str10)) {
                        qk1Var = new qk1(Long.parseLong(str7), Long.parseLong(str8), str5, str9, str10, zq0.a(str6, "1"));
                    } else {
                        qk1Var = null;
                    }
                } else {
                    qk1Var = null;
                }
            } else {
                qk1Var = null;
            }
            if (qk1Var != null && zq0.a(qk1Var.a, str3) && zq0.a(qk1Var.f, str4)) {
                return qk1Var;
            }
        }
        return null;
    }
}
