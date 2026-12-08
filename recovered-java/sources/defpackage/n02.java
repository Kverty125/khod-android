package defpackage;

import android.content.Context;
import java.security.PublicKey;
import java.security.Signature;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n02 {
    public static final List a = vy.h3("day", "limit", "bonus", "trial", "trialUntil", "trialLimit", "trialDays", "trialVariant");
    public static final Map b;
    public static final e42 c;
    public static final HashMap d;

    static {
        Map mapSingletonMap = Collections.singletonMap("c1738c0f", "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAES++Jg2O0LQzZLw0GHC1N1BSg9AuUyS9PMas6dh2QAKFGY0HfuM84ihUeIZzqkv5Z1Rt6CdOzpwdpXvRuY8GZ7A==");
        mapSingletonMap.getClass();
        b = mapSingletonMap;
        c = new e42(new uu1((byte) 5));
        d = new HashMap();
    }

    public static String a(String str, long j, JSONObject jSONObject) {
        String strAs;
        str.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add("chess-status-v1");
        arrayList.add("device:".concat(str));
        arrayList.add("ts:" + j);
        for (String str2 : a) {
            arrayList.add(str2 + ":" + g(jSONObject.opt(str2)));
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("flags");
        if (jSONObjectOptJSONObject == null) {
            strAs = "";
        } else {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            itKeys.getClass();
            strAs = uy.as(uy.A(ov1.h1(ov1.g2(itKeys))), ",", null, null, new tc(jSONObjectOptJSONObject, (byte) 1), 30);
        }
        arrayList.add("flags:".concat(strAs));
        return uy.as(arrayList, "\n", null, null, null, 62);
    }

    public static m02 b(JSONObject jSONObject, String str, long j, long j2, Map map) {
        str.getClass();
        map.getClass();
        String strOptString = jSONObject.optString("sig");
        strOptString.getClass();
        if (strOptString.length() == 0) {
            return m02.e;
        }
        long jOptLong = jSONObject.optLong("ts", 0L);
        m02 m02Var = m02.ii;
        if (jOptLong <= 0) {
            return m02Var;
        }
        PublicKey publicKey = (PublicKey) map.get(jSONObject.optString("kid"));
        if (publicKey == null) {
            return m02.g;
        }
        try {
            if (h(a(str, jOptLong, jSONObject), strOptString, publicKey)) {
                return (Math.abs(jOptLong - j) <= 604800000 || (j2 > 0 && Math.abs(jOptLong - j2) <= 604800000)) ? m02.d : m02.h;
            }
            return m02.f;
        } catch (Exception unused) {
            return m02Var;
        }
    }

    public static /* synthetic */ m02 c(JSONObject jSONObject, String str, long j, long j2, int i) {
        if ((i & 8) != 0) {
            j2 = 0;
        }
        return b(jSONObject, str, j, j2, d());
    }

    public static Map d() {
        return (Map) c.a();
    }

    public static void e(Context context, m02 m02Var, String str) {
        m02Var.getClass();
        f(context, m02Var, str);
        zx1 zx1Var = zx1.a;
        zx1.mm(context).kk("status", null);
        context.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().remove("until").putBoolean("active", false).remove("trialLimit").remove("trialDays").remove("trialVariant").putInt("limit", 500).apply();
        Collections.singletonMap("free_unlimited", 0).getClass();
    }

    public static void f(Context context, m02 m02Var, String str) {
        m02Var.getClass();
        String str2 = m02Var.c;
        if (str2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap map = d;
            synchronized (map) {
                Long l = (Long) map.get(str2);
                if (l != null) {
                    long jLongValue = jCurrentTimeMillis - l.longValue();
                    if (0 <= jLongValue && jLongValue < 21600000) {
                        return;
                    }
                }
                map.put(str2, Long.valueOf(jCurrentTimeMillis));
                try {
                    w72.ii.c(context).d("status_sig_bad", new dh1("reason", str2), new dh1("source", str));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static String g(Object obj) {
        if (obj == null || obj.equals(JSONObject.NULL)) {
            return "";
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? "1" : "0";
        }
        if ((obj instanceof Integer) || (obj instanceof Long)) {
            return obj.toString();
        }
        if (obj instanceof Double) {
            Number number = (Number) obj;
            if (Math.abs(number.doubleValue()) <= Double.MAX_VALUE) {
                if (((Double) obj).doubleValue() == Math.rint(number.doubleValue())) {
                    return String.valueOf((long) number.doubleValue());
                }
            }
            n40.qq("not whole");
            return null;
        }
        if (!(obj instanceof String)) {
            n40.qq("unsupported");
            return null;
        }
        CharSequence charSequence = (CharSequence) obj;
        if (!u02.an(charSequence, '\n') && !u02.an(charSequence, '\r')) {
            return (String) obj;
        }
        n40.qq("line break");
        return null;
    }

    public static boolean h(String str, String str2, PublicKey publicKey) {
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

    public static String ii(String str, long j, String str2, JSONObject jSONObject) {
        str.getClass();
        return uy.as(vy.h3("chess-usage-v1", "device:".concat(str), "ts:" + j, "game:".concat(str2), ty1.xx("day:", g(jSONObject.opt("day"))), ty1.xx("used:", g(jSONObject.opt("used"))), ty1.xx("limit:", g(jSONObject.opt("limit"))), ty1.xx("blocked:", g(jSONObject.opt("blocked")))), "\n", null, null, null, 62);
    }
}
