package defpackage;

import android.content.Context;
import android.util.Base64;
import android.util.Log;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class qr1 implements gl1, hy, cp2 {
    public static qr1 c;

    public static boolean a(Context context) {
        int i = context.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("free_unlimited", -1);
        return i < 0 || i == 1;
    }

    public static String e(String str) {
        return ow1.oo("https://play.google.com/store/account/subscriptions?package=", str, "&sku=premium_monthly_chess");
    }

    public static boolean f(JSONObject jSONObject, String str) {
        if (jq0.b(jSONObject.optString("productId"), str)) {
            return true;
        }
        Iterator it = oy.a3("productIds", "products").iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray((String) it.next());
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    if (jq0.b(jSONArrayOptJSONArray.optString(i), str)) {
                        return true;
                    }
                }
            }
        }
    }

    public static boolean g(String str, String str2, String str3) {
        Set set = j02.c;
        Set<String> set2 = j02.c;
        str.getClass();
        str2.getClass();
        set2.getClass();
        if (!my1.o(str) && !my1.o(str2) && h(str, str2)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("packageName");
                strOptString.getClass();
                if (!my1.o(strOptString) && !strOptString.equals("com.aero.khod")) {
                    Log.e("SubscriptionMgr", "Purchase package mismatch: ".concat(strOptString));
                    return false;
                }
                String strOptString2 = jSONObject.optString("purchaseToken", jSONObject.optString("token"));
                if (!my1.o(str3)) {
                    strOptString2.getClass();
                    if (!my1.o(strOptString2) && !strOptString2.equals(str3)) {
                        Log.e("SubscriptionMgr", "Purchase token mismatch");
                        return false;
                    }
                }
                if (!set2.isEmpty()) {
                    for (String str4 : set2) {
                        Set set3 = j02.c;
                        if (f(jSONObject, str4)) {
                            return true;
                        }
                    }
                }
            } catch (Exception e) {
                Log.e("SubscriptionMgr", "Purchase payload validation failed", e);
            }
        }
        return false;
    }

    public static boolean h(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (my1.o("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArgK3QCtzk9e5wiPDxQctpbkYLLI3PfN4j/+koD4kLUIcwtS+0bXEDvcT8OFsQnhMKCmIYSWE75xvtpi7rbwqcBV05WtNh2HOqjsUVHA/HkbS4kT181Zie/zhcTpRr4Q+bFxo/YQQnkO/8dLm/pgjiK6FRi9uI1NobhKR2X0kHhubd+oHVvQ5/9mfW5vKsqWNEEq+Faxze/ONYON/5YEi8w87mpobAAuAVFJVFnMGUGI8PY/cE70eQTBsWQWlcXRLB47tdlS1QSRRef5/Qh0hcJcqlb3Ts8ctccJvchoB8ov4oiwvYIxpLEuFZyB2VVwxIznpVwMUbUyXJyyiv1HjhQIDAQAB")) {
            Log.e("SubscriptionMgr", "Play license key not configured in non-debug build");
            return false;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArgK3QCtzk9e5wiPDxQctpbkYLLI3PfN4j/+koD4kLUIcwtS+0bXEDvcT8OFsQnhMKCmIYSWE75xvtpi7rbwqcBV05WtNh2HOqjsUVHA/HkbS4kT181Zie/zhcTpRr4Q+bFxo/YQQnkO/8dLm/pgjiK6FRi9uI1NobhKR2X0kHhubd+oHVvQ5/9mfW5vKsqWNEEq+Faxze/ONYON/5YEi8w87mpobAAuAVFJVFnMGUGI8PY/cE70eQTBsWQWlcXRLB47tdlS1QSRRef5/Qh0hcJcqlb3Ts8ctccJvchoB8ov4oiwvYIxpLEuFZyB2VVwxIznpVwMUbUyXJyyiv1HjhQIDAQAB", 0)));
            Signature signature = Signature.getInstance("SHA1withRSA");
            signature.initVerify(publicKeyGeneratePublic);
            byte[] bytes = str.getBytes(mr.a);
            bytes.getClass();
            signature.update(bytes);
            return signature.verify(Base64.decode(str2, 0));
        } catch (Exception e) {
            Log.e("SubscriptionMgr", "Signature verification failed", e);
            return false;
        }
    }

    @Override // defpackage.hy
    public final long b() {
        return System.currentTimeMillis();
    }

    public final j52 c(Context context) {
        j52 j52Var;
        context.getClass();
        j52 j52Var2 = j52.jj;
        if (j52Var2 != null) {
            return j52Var2;
        }
        synchronized (this) {
            j52Var = j52.jj;
            if (j52Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                j52Var = new j52(applicationContext);
                j52.jj = j52Var;
            }
        }
        return j52Var;
    }

    public boolean d(CharSequence charSequence) {
        return false;
    }

    @Override // defpackage.gl1
    public final Object get() {
        qr1 qr1Var = new qr1();
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            e40.ss("Null flags");
            return null;
        }
        map.put(zj1.c, new ac(30000L, 86400000L, set));
        if (set == null) {
            e40.ss("Null flags");
            return null;
        }
        map.put(zj1.e, new ac(1000L, 86400000L, set));
        if (set == null) {
            e40.ss("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(zr1.d)));
        if (setUnmodifiableSet == null) {
            e40.ss("Null flags");
            return null;
        }
        map.put(zj1.d, new ac(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= zj1.values().length) {
            return new zb(qr1Var, map);
        }
        e40.f("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.cp2
    public final mp2 jj(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.cp2
    public final boolean kk(Class cls) {
        return false;
    }
}
