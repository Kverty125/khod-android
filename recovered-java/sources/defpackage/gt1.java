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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class gt1 implements vm1, ny, br2 {
    public static gt1 c;

    public static boolean a(Context context) {
        context.getClass();
        int i = context.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("free_unlimited", -1);
        return i < 0 || i == 1;
    }

    public static String e(String str) {
        return fy1.mm("https://play.google.com/store/account/subscriptions?package=", str, "&sku=premium_monthly_chess");
    }

    public static boolean f(JSONObject jSONObject, String str) {
        if (yq0.a(jSONObject.optString("productId"), str)) {
            return true;
        }
        Iterator it = uy.h3("productIds", "products").iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray((String) it.next());
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    if (yq0.a(jSONArrayOptJSONArray.optString(i), str)) {
                        return true;
                    }
                }
            }
        }
    }

    public static boolean g(String str, String str2, String str3) {
        Set set = h22.d;
        Set<String> set2 = h22.d;
        str.getClass();
        str2.getClass();
        set2.getClass();
        if (!e02.m(str) && !e02.m(str2) && h(str, str2)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("packageName");
                strOptString.getClass();
                if (!e02.m(strOptString) && !strOptString.equals("com.aero.khod")) {
                    Log.e("SubscriptionMgr", "Purchase package mismatch: ".concat(strOptString));
                    return false;
                }
                String strOptString2 = jSONObject.optString("purchaseToken", jSONObject.optString("token"));
                if (!e02.m(str3)) {
                    strOptString2.getClass();
                    if (!e02.m(strOptString2) && !strOptString2.equals(str3)) {
                        Log.e("SubscriptionMgr", "Purchase token mismatch");
                        return false;
                    }
                }
                if (!set2.isEmpty()) {
                    for (String str4 : set2) {
                        Set set3 = h22.d;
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
        if (e02.m("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArgK3QCtzk9e5wiPDxQctpbkYLLI3PfN4j/+koD4kLUIcwtS+0bXEDvcT8OFsQnhMKCmIYSWE75xvtpi7rbwqcBV05WtNh2HOqjsUVHA/HkbS4kT181Zie/zhcTpRr4Q+bFxo/YQQnkO/8dLm/pgjiK6FRi9uI1NobhKR2X0kHhubd+oHVvQ5/9mfW5vKsqWNEEq+Faxze/ONYON/5YEi8w87mpobAAuAVFJVFnMGUGI8PY/cE70eQTBsWQWlcXRLB47tdlS1QSRRef5/Qh0hcJcqlb3Ts8ctccJvchoB8ov4oiwvYIxpLEuFZyB2VVwxIznpVwMUbUyXJyyiv1HjhQIDAQAB")) {
            Log.e("SubscriptionMgr", "Play license key not configured in non-debug build");
            return false;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEArgK3QCtzk9e5wiPDxQctpbkYLLI3PfN4j/+koD4kLUIcwtS+0bXEDvcT8OFsQnhMKCmIYSWE75xvtpi7rbwqcBV05WtNh2HOqjsUVHA/HkbS4kT181Zie/zhcTpRr4Q+bFxo/YQQnkO/8dLm/pgjiK6FRi9uI1NobhKR2X0kHhubd+oHVvQ5/9mfW5vKsqWNEEq+Faxze/ONYON/5YEi8w87mpobAAuAVFJVFnMGUGI8PY/cE70eQTBsWQWlcXRLB47tdlS1QSRRef5/Qh0hcJcqlb3Ts8ctccJvchoB8ov4oiwvYIxpLEuFZyB2VVwxIznpVwMUbUyXJyyiv1HjhQIDAQAB", 0)));
            Signature signature = Signature.getInstance("SHA1withRSA");
            signature.initVerify(publicKeyGeneratePublic);
            byte[] bytes = str.getBytes(xr.a);
            bytes.getClass();
            signature.update(bytes);
            return signature.verify(Base64.decode(str2, 0));
        } catch (Exception e) {
            Log.e("SubscriptionMgr", "Signature verification failed", e);
            return false;
        }
    }

    @Override // defpackage.ny
    public final long b() {
        return System.currentTimeMillis();
    }

    public final g72 c(Context context) {
        g72 g72Var;
        context.getClass();
        g72 g72Var2 = g72.jj;
        if (g72Var2 != null) {
            return g72Var2;
        }
        synchronized (this) {
            g72Var = g72.jj;
            if (g72Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                g72Var = new g72(applicationContext);
                g72.jj = g72Var;
            }
        }
        return g72Var;
    }

    public boolean d(CharSequence charSequence) {
        return false;
    }

    @Override // defpackage.vm1
    public final Object get() {
        gt1 gt1Var = new gt1();
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            m40.ss("Null flags");
            return null;
        }
        map.put(ol1.c, new ac(30000L, 86400000L, set));
        if (set == null) {
            m40.ss("Null flags");
            return null;
        }
        map.put(ol1.e, new ac(1000L, 86400000L, set));
        if (set == null) {
            m40.ss("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(pt1.d)));
        if (setUnmodifiableSet == null) {
            m40.ss("Null flags");
            return null;
        }
        map.put(ol1.d, new ac(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= ol1.values().length) {
            return new zb(gt1Var, map);
        }
        m40.f("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.br2
    public final lr2 jj(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.br2
    public final boolean kk(Class cls) {
        return false;
    }
}
