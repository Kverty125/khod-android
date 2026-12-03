package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wi1 {
    public static final qo1 a = new qo1("^[0-9a-f]{64}$");
    public static final qo1 b = new qo1("^\\d{1,16}$");
    public static final Map c;

    static {
        Map mapSingletonMap = Collections.singletonMap("premium_monthly_chess", "subs");
        mapSingletonMap.getClass();
        c = mapSingletonMap;
    }

    public static String a(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(mr.a);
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

    /* JADX WARN: Code duplicated, block: B:30:0x00d3  */
    public static vi1 b(String str, String str2, PublicKey publicKey, String str3, String str4) {
        boolean zVerify;
        vi1 vi1Var;
        str3.getClass();
        if (publicKey == null || str.length() == 0 || str2.length() == 0) {
            return null;
        }
        try {
            Signature signature = Signature.getInstance("SHA256withECDSA");
            signature.initVerify(publicKey);
            byte[] bytes = str.getBytes(mr.a);
            bytes.getClass();
            signature.update(bytes);
            zVerify = signature.verify(Base64.getDecoder().decode(str2));
        } catch (Exception unused) {
            zVerify = false;
        }
        if (!zVerify) {
            return null;
        }
        List listZ = my1.z(str, new char[]{'|'}, 0, 6);
        if (listZ.size() == 7 && jq0.b(listZ.get(0), "chess-entitlement-v1")) {
            List listSubList = listZ.subList(1, 5);
            String str5 = (String) listSubList.get(0);
            String str6 = (String) listSubList.get(1);
            String str7 = (String) listSubList.get(2);
            String str8 = (String) listSubList.get(3);
            String str9 = (String) listZ.get(5);
            String str10 = (String) listZ.get(6);
            qo1 qo1Var = a;
            if (qo1Var.e(str5) && bu1.f0("0", "1").contains(str6)) {
                qo1 qo1Var2 = b;
                if (qo1Var2.e(str7) && qo1Var2.e(str8) && c.containsKey(str9) && qo1Var.e(str10)) {
                    vi1Var = new vi1(Long.parseLong(str7), Long.parseLong(str8), str5, str9, str10, jq0.b(str6, "1"));
                } else {
                    vi1Var = null;
                }
            } else {
                vi1Var = null;
            }
        } else {
            vi1Var = null;
        }
        if (vi1Var != null && jq0.b(vi1Var.a, str3) && jq0.b(vi1Var.f, str4)) {
            return vi1Var;
        }
        return null;
    }
}
