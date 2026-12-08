package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.chess.assistant.CaptureService;
import java.security.PublicKey;
import java.time.Instant;
import java.time.ZoneOffset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zx1 {
    public static final zx1 a = new zx1();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static volatile String c;

    public static boolean a(Context context, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        boolean z2 = false;
        if (!z) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        String strE = mm(applicationContext).e("status");
        if (strE != null && !u02.m(strE)) {
            try {
                JSONObject jSONObject = new JSONObject(strE);
                long jOptLong = jSONObject.optLong("ts", 0L);
                List list = n02.a;
                long j = jCurrentTimeMillis - jOptLong;
                if ((n02.b(jSONObject, d(applicationContext), jOptLong, 0L, n02.d()) == m02.d) && j >= -300000 && j <= 21600000 && jSONObject.optBoolean("trial", false) && jSONObject.optLong("trialUntil", 0L) > jCurrentTimeMillis) {
                    z2 = true;
                }
            } catch (Exception unused) {
            }
        }
        return kk(applicationContext, "count", z, z2, jCurrentTimeMillis);
    }

    public static boolean b(Context context, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = false;
        if (!z) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        sx1 sx1VarE = e(applicationContext, jCurrentTimeMillis);
        String strE = mm(applicationContext).e("status");
        if (sx1VarE.b && sx1VarE.c > jCurrentTimeMillis && strE != null && !u02.m(strE)) {
            try {
                JSONObject jSONObject = new JSONObject(strE);
                List list = n02.a;
                if (n02.c(jSONObject, d(applicationContext), jCurrentTimeMillis, 0L, 56) == m02.d && jCurrentTimeMillis - jSONObject.optLong("ts", 0L) <= 21600000) {
                    z2 = true;
                }
            } catch (Exception unused) {
            }
        }
        return kk(applicationContext, "display", z, z2, jCurrentTimeMillis);
    }

    public static boolean c(CaptureService captureService, boolean z) {
        Long lOn;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = false;
        if (!z) {
            return false;
        }
        Context applicationContext = captureService.getApplicationContext();
        applicationContext.getClass();
        ii2 ii2VarMm = mm(applicationContext);
        String strE = ii2VarMm.e("status");
        String strD = d(applicationContext);
        String strE2 = ii2VarMm.e("seen");
        long jLongValue = (strE2 == null || (lOn = b12.on(strE2)) == null) ? 0L : lOn.longValue();
        List list = n02.a;
        yx1 yx1VarG = g(strE, strD, jCurrentTimeMillis, jLongValue, n02.d());
        if (yx1VarG instanceof xx1) {
            JSONObject jSONObject = ((xx1) yx1VarG).a;
            if (jSONObject.optBoolean("trial", false) && jSONObject.optLong("trialUntil", 0L) > jCurrentTimeMillis) {
                z2 = true;
            }
        }
        return kk(applicationContext, "session", z, z2, jCurrentTimeMillis);
    }

    public static String d(Context context) {
        String str = c;
        if (str != null) {
            return str;
        }
        wq1 wq1Var = od2.ww;
        String str2 = (String) wq1.kk(context).c;
        c = str2;
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01a1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:80:0x0140  */
    /* JADX WARN: Code duplicated, block: B:81:0x015b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0166  */
    /* JADX WARN: Code duplicated, block: B:84:0x0169  */
    /* JADX WARN: Code duplicated, block: B:86:0x016d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0174  */
    /* JADX WARN: Code duplicated, block: B:90:0x017c  */
    /* JADX WARN: Code duplicated, block: B:91:0x017f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0191  */
    /* JADX WARN: Code duplicated, block: B:96:0x019e  */
    public static sx1 e(Context context, long j) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int iOptInt;
        String str;
        int iOptInt2;
        long j2;
        int iOptInt3;
        boolean z;
        boolean z2;
        int i;
        JSONObject jSONObjectOptJSONObject;
        HashMap map;
        Iterator<String> itKeys;
        Map map2;
        int iOptInt4;
        Long lOn;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ii2 ii2VarMm = mm(applicationContext);
        String strD = d(applicationContext);
        lj ljVar = new lj(applicationContext, (byte) 3);
        List list = n02.a;
        Map mapD = n02.d();
        strD.getClass();
        mapD.getClass();
        String strE = ii2VarMm.e("seen");
        long jLongValue = (strE == null || (lOn = b12.on(strE)) == null) ? 0L : lOn.longValue();
        yx1 yx1VarG = g(ii2VarMm.e("status"), strD, j, jLongValue, mapD);
        yx1 yx1VarG2 = g(ii2VarMm.e("training"), strD, j, jLongValue, mapD);
        for (yx1 yx1Var : vy.h3(yx1VarG, yx1VarG2)) {
            if (yx1Var instanceof vx1) {
                h(ii2VarMm, "stored_tamper", j, ljVar);
            } else if (zq0.a(yx1Var, tx1.a)) {
                h(ii2VarMm, "clock_rollback", j, ljVar);
            }
        }
        if (j - jLongValue >= 60000) {
            ii2VarMm.kk("seen", String.valueOf(j));
        }
        String str2 = null;
        xx1 xx1Var = yx1VarG instanceof xx1 ? (xx1) yx1VarG : null;
        xx1 xx1Var2 = yx1VarG2 instanceof xx1 ? (xx1) yx1VarG2 : null;
        String strQq = qq(j);
        if (xx1Var2 != null) {
            jSONObject = xx1Var2.a;
            if (!zq0.a(jSONObject.optString("day"), strQq) || jSONObject.optInt("bonus", 0) <= 0 || jSONObject.optInt("limit", 0) < jSONObject.optInt("bonus", 0)) {
                jSONObject = null;
            }
        } else {
            jSONObject = null;
        }
        if (xx1Var != null) {
            jSONObject2 = xx1Var.a;
        } else {
            if (jSONObject == null) {
                return sx1.ii;
            }
            jSONObject2 = null;
        }
        if (jSONObject2 != null) {
            int iOptInt5 = jSONObject2.optInt("limit", 0);
            Integer numValueOf = Integer.valueOf(iOptInt5);
            if (iOptInt5 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iOptInt = numValueOf.intValue();
            } else {
                iOptInt = 500;
            }
        } else {
            iOptInt = 500;
        }
        int iOptInt6 = jSONObject2 != null ? jSONObject2.optInt("bonus", 0) : 0;
        if (iOptInt6 <= 0 || iOptInt < iOptInt6) {
            iOptInt6 = 0;
        } else if (zq0.a(jSONObject2 != null ? jSONObject2.optString("day") : null, strQq)) {
            str2 = strQq;
        } else {
            iOptInt -= iOptInt6;
            iOptInt6 = 0;
        }
        if (jSONObject != null) {
            if (str2 != null) {
                if ((xx1Var2 != null ? xx1Var2.b : 0L) >= (xx1Var != null ? xx1Var.b : 0L)) {
                }
                int i2 = iOptInt;
                if (jSONObject2 != null) {
                    boolean zOptBoolean = jSONObject2.optBoolean("trial", false);
                    long jOptLong = jSONObject2.optLong("trialUntil", 0L);
                    iOptInt3 = jSONObject2.optInt("trialLimit", 0);
                    z2 = zOptBoolean;
                    j2 = jOptLong;
                    z = true;
                } else {
                    j2 = 0;
                    iOptInt3 = 0;
                    z = false;
                    z2 = false;
                }
                if (iOptInt3 < 0) {
                    i = 0;
                } else {
                    i = iOptInt3;
                }
                if (jSONObject2 == null) {
                    map2 = sx1.ii.h;
                } else {
                    jSONObjectOptJSONObject = jSONObject2.optJSONObject("flags");
                    if (jSONObjectOptJSONObject == null) {
                        map2 = kb0.c;
                    } else {
                        map = new HashMap();
                        itKeys = jSONObjectOptJSONObject.keys();
                        itKeys.getClass();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            iOptInt4 = jSONObjectOptJSONObject.optInt(next, -1);
                            if (iOptInt4 != 0 || iOptInt4 == 1) {
                                map.put(next, Integer.valueOf(iOptInt4));
                            }
                        }
                        map2 = map;
                    }
                }
                return new sx1(z, z2, j2, i, i2, iOptInt2, str, map2);
            }
            iOptInt = jSONObject.optInt("limit", 0);
            str = strQq;
            iOptInt2 = jSONObject.optInt("bonus", 0);
            int i3 = iOptInt;
            if (jSONObject2 != null) {
                boolean zOptBoolean2 = jSONObject2.optBoolean("trial", false);
                long jOptLong2 = jSONObject2.optLong("trialUntil", 0L);
                iOptInt3 = jSONObject2.optInt("trialLimit", 0);
                z2 = zOptBoolean2;
                j2 = jOptLong2;
                z = true;
            } else {
                j2 = 0;
                iOptInt3 = 0;
                z = false;
                z2 = false;
            }
            if (iOptInt3 < 0) {
                i = 0;
            } else {
                i = iOptInt3;
            }
            if (jSONObject2 == null) {
                map2 = sx1.ii.h;
            } else {
                jSONObjectOptJSONObject = jSONObject2.optJSONObject("flags");
                if (jSONObjectOptJSONObject == null) {
                    map2 = kb0.c;
                } else {
                    map = new HashMap();
                    itKeys = jSONObjectOptJSONObject.keys();
                    itKeys.getClass();
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        iOptInt4 = jSONObjectOptJSONObject.optInt(next2, -1);
                        if (iOptInt4 != 0) {
                        }
                        map.put(next2, Integer.valueOf(iOptInt4));
                    }
                    map2 = map;
                }
            }
            return new sx1(z, z2, j2, i, i3, iOptInt2, str, map2);
        }
        iOptInt2 = iOptInt6;
        str = str2;
        int i4 = iOptInt;
        if (jSONObject2 != null) {
            boolean zOptBoolean3 = jSONObject2.optBoolean("trial", false);
            long jOptLong3 = jSONObject2.optLong("trialUntil", 0L);
            iOptInt3 = jSONObject2.optInt("trialLimit", 0);
            z2 = zOptBoolean3;
            j2 = jOptLong3;
            z = true;
        } else {
            j2 = 0;
            iOptInt3 = 0;
            z = false;
            z2 = false;
        }
        if (iOptInt3 < 0) {
            i = 0;
        } else {
            i = iOptInt3;
        }
        if (jSONObject2 == null) {
            map2 = sx1.ii.h;
        } else {
            jSONObjectOptJSONObject = jSONObject2.optJSONObject("flags");
            if (jSONObjectOptJSONObject == null) {
                map2 = kb0.c;
            } else {
                map = new HashMap();
                itKeys = jSONObjectOptJSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next3 = itKeys.next();
                    iOptInt4 = jSONObjectOptJSONObject.optInt(next3, -1);
                    if (iOptInt4 != 0) {
                    }
                    map.put(next3, Integer.valueOf(iOptInt4));
                }
                map2 = map;
            }
        }
        return new sx1(z, z2, j2, i, i4, iOptInt2, str, map2);
    }

    public static yx1 g(String str, String str2, long j, long j2, Map map) {
        str2.getClass();
        map.getClass();
        if (str == null || u02.m(str)) {
            return wx1.a;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            long jOptLong = jSONObject.optLong("ts", 0L);
            m02 m02VarLl = ll(str, jSONObject, jOptLong, str2, map);
            if (m02VarLl != m02.d) {
                return new vx1(m02VarLl);
            }
            if (j < jOptLong - 300000 || (j2 > 0 && j < j2 - 300000)) {
                return tx1.a;
            }
            return j > 21600000 + jOptLong ? ux1.a : new xx1(jSONObject, jOptLong);
        } catch (Exception unused) {
            return new vx1(m02.ii);
        }
    }

    public static void h(ii2 ii2Var, String str, long j, sk0 sk0Var) {
        String strConcat = "reported.".concat(str);
        String strQq = qq(j);
        if (zq0.a(ii2Var.e(strConcat), strQq)) {
            return;
        }
        ii2Var.kk(strConcat, strQq);
        sk0Var.h(str);
    }

    public static void ii(ii2 ii2Var, String str, String str2, long j) {
        try {
            JSONObject jSONObject = new JSONObject(str2);
            long jOptLong = jSONObject.optLong("ts", 0L);
            if (jOptLong > 0) {
                String strOptString = jSONObject.optString("sig");
                strOptString.getClass();
                if (strOptString.length() != 0) {
                    ii2Var.kk(str, str2);
                    if (Math.abs(jOptLong - j) <= 300000) {
                        ii2Var.kk("seen", String.valueOf(j));
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void jj(Context context, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        str2.getClass();
        ii2 ii2VarMm = mm(context);
        if (str == null) {
            str = "chess";
        }
        try {
            String strOptString = new JSONObject(str2).optString("usig");
            strOptString.getClass();
            if (strOptString.length() != 0) {
                ii(ii2VarMm, "usage.".concat(str), str2, jCurrentTimeMillis);
            }
        } catch (Exception unused) {
        }
    }

    public static boolean kk(Context context, String str, boolean z, boolean z2, long j) {
        if (z != z2) {
            ii2 ii2VarMm = mm(context);
            String strConcat = "reported.stored_tamper.".concat(str);
            String strQq = qq(j);
            if (!zq0.a(ii2VarMm.e(strConcat), strQq)) {
                ii2VarMm.kk(strConcat, strQq);
                nn(context, "stored_tamper", str);
            }
        }
        return z && z2;
    }

    public static m02 ll(String str, JSONObject jSONObject, long j, String str2, Map map) {
        m02 m02Var;
        List list = n02.a;
        if (map != n02.d()) {
            return n02.b(jSONObject, str2, j, 0L, map);
        }
        String strYy = ty1.yy(str2, "|", str);
        LinkedHashMap linkedHashMap = b;
        synchronized (linkedHashMap) {
            m02Var = (m02) linkedHashMap.get(strYy);
        }
        if (m02Var != null) {
            return m02Var;
        }
        m02 m02VarB = n02.b(jSONObject, str2, j, 0L, map);
        synchronized (linkedHashMap) {
            if (linkedHashMap.size() >= 4) {
                linkedHashMap.clear();
            }
            linkedHashMap.put(strYy, m02VarB);
        }
        return m02VarB;
    }

    public static ii2 mm(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("status_signed", 0);
        sharedPreferences.getClass();
        ag agVar = new ag(sharedPreferences);
        yd2 yd2Var = (yd2) fx0.a.a();
        yd2Var.getClass();
        ii2 ii2Var = new ii2();
        ii2Var.c = agVar;
        ii2Var.d = yd2Var;
        return ii2Var;
    }

    public static void nn(Context context, String str, String str2) {
        try {
            w72.ii.c(context).d("status_sig_bad", new dh1("reason", str), new dh1("source", str2));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ad  */
    public static int pp(zx1 zx1Var, ii2 ii2Var, String str, String str2, long j, long j2, lj ljVar) {
        boolean zH;
        Long lOn;
        PublicKey publicKey;
        List list = n02.a;
        Map mapD = n02.d();
        str2.getClass();
        mapD.getClass();
        String strE = ii2Var.e("usage.".concat(str));
        Integer num = null;
        if (strE != null && !u02.m(strE)) {
            try {
                JSONObject jSONObject = new JSONObject(strE);
                if (ll(strE, jSONObject, jSONObject.optLong("ts", 0L), str2, mapD) == m02.d) {
                    String strOptString = jSONObject.optString("usig");
                    long jOptLong = jSONObject.optLong("ts", 0L);
                    strOptString.getClass();
                    if (strOptString.length() == 0 || jOptLong <= 0 || (publicKey = (PublicKey) mapD.get(jSONObject.optString("kid"))) == null) {
                        zH = false;
                    } else {
                        try {
                            zH = n02.h(n02.ii(str2, jOptLong, str, jSONObject), strOptString, publicKey);
                        } catch (Exception unused) {
                            zH = false;
                        }
                    }
                    if (zH) {
                        String strE2 = ii2Var.e("seen");
                        if (zq0.a(jSONObject.optString("day"), qq(Math.max(j, (strE2 == null || (lOn = b12.on(strE2)) == null) ? 0L : lOn.longValue())))) {
                            int iOptInt = jSONObject.optInt("used", -1);
                            Integer numValueOf = Integer.valueOf(iOptInt);
                            if (iOptInt >= 0) {
                                num = numValueOf;
                            }
                        }
                    } else {
                        h(ii2Var, "stored_tamper", j, ljVar);
                    }
                } else {
                    h(ii2Var, "stored_tamper", j, ljVar);
                }
            } catch (Exception unused2) {
                h(ii2Var, "stored_tamper", j, ljVar);
            }
        }
        long jIntValue = ((long) (num != null ? num.intValue() : 0)) + (j2 >= 0 ? j2 : 0L);
        if (jIntValue > 2147483647L) {
            jIntValue = 2147483647L;
        }
        return (int) jIntValue;
    }

    public static String qq(long j) {
        String string = Instant.ofEpochMilli(j).atOffset(ZoneOffset.UTC).toLocalDate().toString();
        string.getClass();
        return string;
    }

    public final int oo(Context context, boolean z, long j) {
        Object ur1Var;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        String str = z ? "draughts" : "chess";
        try {
            applicationContext.getClass();
            ur1Var = Integer.valueOf(pp(this, mm(applicationContext), str, d(applicationContext), j, od2.ww.ss(applicationContext, z ? "draughts" : null), new lj(this, applicationContext, (byte) 4)));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = 0;
        }
        return ((Number) ur1Var).intValue();
    }
}
