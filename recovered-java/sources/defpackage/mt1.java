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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class mt1 implements bn1, oy, vr2 {
    public static mt1 c;

    public static boolean a(Context context) {
        context.getClass();
        zx1 zx1Var = zx1.a;
        Integer num = (Integer) zx1.e(context, System.currentTimeMillis()).h.get("free_unlimited");
        return num == null || num.intValue() == 1;
    }

    public static String e(String str) {
        return ty1.mm("https://play.google.com/store/account/subscriptions?package=", str, "&sku=premium_monthly_chess");
    }

    public static boolean f(JSONObject jSONObject, String str) {
        if (zq0.a(jSONObject.optString("productId"), str)) {
            return true;
        }
        Iterator it = vy.h3("productIds", "products").iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray((String) it.next());
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    if (zq0.a(jSONArrayOptJSONArray.optString(i), str)) {
                        return true;
                    }
                }
            }
        }
    }

    public static boolean g(String str, String str2, String str3) {
        Set set = x22.d;
        Set<String> set2 = x22.d;
        str.getClass();
        str2.getClass();
        set2.getClass();
        if (!u02.m(str) && !u02.m(str2) && h(str, str2)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("packageName");
                strOptString.getClass();
                if (!u02.m(strOptString) && !strOptString.equals("com.aero.khod")) {
                    Log.e("SubscriptionMgr", "Purchase package mismatch: ".concat(strOptString));
                    return false;
                }
                String strOptString2 = jSONObject.optString("purchaseToken", jSONObject.optString("token"));
                if (!u02.m(str3)) {
                    strOptString2.getClass();
                    if (!u02.m(strOptString2) && !strOptString2.equals(str3)) {
                        Log.e("SubscriptionMgr", "Purchase token mismatch");
                        return false;
                    }
                }
                if (!set2.isEmpty()) {
                    for (String str4 : set2) {
                        Set set3 = x22.d;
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
        if (u02.m("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArgK3QCtzk9e5wiPDxQctpbkYLLI3PfN4j/+koD4kLUIcwtS+0bXEDvcT8OFsQnhMKCmIYSWE75xvtpi7rbwqcBV05WtNh2HOqjsUVHA/HkbS4kT181Zie/zhcTpRr4Q+bFxo/YQQnkO/8dLm/pgjiK6FRi9uI1NobhKR2X0kHhubd+oHVvQ5/9mfW5vKsqWNEEq+Faxze/ONYON/5YEi8w87mpobAAuAVFJVFnMGUGI8PY/cE70eQTBsWQWlcXRLB47tdlS1QSRRef5/Qh0hcJcqlb3Ts8ctccJvchoB8ov4oiwvYIxpLEuFZyB2VVwxIznpVwMUbUyXJyyiv1HjhQIDAQAB")) {
            Log.e("SubscriptionMgr", "Play license key not configured in non-debug build");
            return false;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArgK3QCtzk9e5wiPDxQctpbkYLLI3PfN4j/+koD4kLUIcwtS+0bXEDvcT8OFsQnhMKCmIYSWE75xvtpi7rbwqcBV05WtNh2HOqjsUVHA/HkbS4kT181Zie/zhcTpRr4Q+bFxo/YQQnkO/8dLm/pgjiK6FRi9uI1NobhKR2X0kHhubd+oHVvQ5/9mfW5vKsqWNEEq+Faxze/ONYON/5YEi8w87mpobAAuAVFJVFnMGUGI8PY/cE70eQTBsWQWlcXRLB47tdlS1QSRRef5/Qh0hcJcqlb3Ts8ctccJvchoB8ov4oiwvYIxpLEuFZyB2VVwxIznpVwMUbUyXJyyiv1HjhQIDAQAB", 0)));
            Signature signature = Signature.getInstance("SHA1withRSA");
            signature.initVerify(publicKeyGeneratePublic);
            byte[] bytes = str.getBytes(zr.a);
            bytes.getClass();
            signature.update(bytes);
            return signature.verify(Base64.decode(str2, 0));
        } catch (Exception e) {
            Log.e("SubscriptionMgr", "Signature verification failed", e);
            return false;
        }
    }

    @Override // defpackage.oy
    public final long b() {
        return System.currentTimeMillis();
    }

    public final w72 c(Context context) {
        w72 w72Var;
        context.getClass();
        w72 w72Var2 = w72.jj;
        if (w72Var2 != null) {
            return w72Var2;
        }
        synchronized (this) {
            w72Var = w72.jj;
            if (w72Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                w72Var = new w72(applicationContext);
                w72.jj = w72Var;
            }
        }
        return w72Var;
    }

    public boolean d(CharSequence charSequence) {
        return false;
    }

    @Override // defpackage.bn1
    public final Object get() {
        mt1 mt1Var = new mt1();
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            n40.ss("Null flags");
            return null;
        }
        map.put(ul1.c, new cc(30000L, 86400000L, set));
        if (set == null) {
            n40.ss("Null flags");
            return null;
        }
        map.put(ul1.e, new cc(1000L, 86400000L, set));
        if (set == null) {
            n40.ss("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(vt1.d)));
        if (setUnmodifiableSet == null) {
            n40.ss("Null flags");
            return null;
        }
        map.put(ul1.d, new cc(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= ul1.values().length) {
            return new bc(mt1Var, map);
        }
        n40.f("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.vr2
    public final fs2 jj(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.vr2
    public final boolean kk(Class cls) {
        return false;
    }
}
