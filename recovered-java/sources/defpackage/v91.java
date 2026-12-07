package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v91 {
    public final gk0 a;
    public final gk0 b;
    public long c;
    public int d;
    public dw0 e;
    public String f;
    public String g;
    public boolean h;
    public boolean ii;
    public long jj;
    public final ArrayList kk;
    public final HashMap ll;

    public v91() {
        mz0 mz0Var = new mz0((byte) 3);
        mz0 mz0Var2 = new mz0((byte) 4);
        this.a = mz0Var;
        this.b = mz0Var2;
        this.d = ((Number) mz0Var.a()).intValue();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f = string;
        this.ii = true;
        this.kk = new ArrayList();
        this.ll = new HashMap();
    }

    public static String b(String str) {
        List listB3;
        String string = e02.K(str).toString();
        int iF = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        return ty.as(ty.E(listB3, 2), " ", null, null, null, 62);
    }

    public static List c(dw0 dw0Var, String str) {
        Object or1Var;
        Object or1Var2;
        wg wgVar = dw0Var.b;
        ArrayList arrayList = new ArrayList();
        wgVar.getClass();
        for (l41 l41Var : v41.ss(wgVar)) {
            try {
                or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            Object obj = Boolean.FALSE;
            if (or1Var instanceof or1) {
                or1Var = obj;
            }
            if (((Boolean) or1Var).booleanValue()) {
                try {
                    String strIi = wgVar.ii();
                    strIi.getClass();
                    if (b(strIi).equals(str)) {
                        l41Var.getClass();
                        String string = l41Var.toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList.add(r40.b3(lowerCase));
                    } else {
                        for (l41 l41Var2 : v41.ss(wgVar)) {
                            try {
                                or1Var2 = Boolean.valueOf(wgVar.b(l41Var2, false));
                            } catch (Throwable th2) {
                                or1Var2 = new or1(th2);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (or1Var2 instanceof or1) {
                                or1Var2 = obj2;
                            }
                            if (((Boolean) or1Var2).booleanValue()) {
                                try {
                                    String strIi2 = wgVar.ii();
                                    strIi2.getClass();
                                    if (b(strIi2).equals(str)) {
                                        l41Var.getClass();
                                        String string2 = l41Var.toString();
                                        Locale locale2 = Locale.US;
                                        locale2.getClass();
                                        String lowerCase2 = string2.toLowerCase(locale2);
                                        lowerCase2.getClass();
                                        l41Var2.getClass();
                                        String string3 = l41Var2.toString();
                                        locale2.getClass();
                                        String lowerCase3 = string3.toLowerCase(locale2);
                                        lowerCase3.getClass();
                                        arrayList.add(uy.h3(lowerCase2, lowerCase3));
                                    }
                                    wgVar.a1();
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                    }
                    wgVar.a1();
                    if (arrayList.size() > 1) {
                        return null;
                    }
                } finally {
                    wgVar.a1();
                }
            }
        }
        return (List) ty.z(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    public static t91 f(v91 v91Var, String str, Integer num) {
        Object or1Var;
        String strF;
        int iIntValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (v91Var) {
            dw0 dw0Var = v91Var.e;
            if (dw0Var == null) {
                return null;
            }
            if (v91Var.kk.size() < 2) {
                return null;
            }
            if (str != null) {
                try {
                    String string = e02.K(str).toString();
                    if (string != null) {
                        strF = e02.F(string, 64);
                        if (strF.length() <= 0) {
                            strF = null;
                        }
                        if (strF == null) {
                            strF = "?";
                        }
                    } else {
                        strF = "?";
                    }
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
            } else {
                strF = "?";
            }
            Map mapSingletonMap = Collections.singletonMap("Event", strF);
            mapSingletonMap.getClass();
            String str2 = v91Var.f;
            String str3 = dw0Var.a;
            vl0 vl0Var = new vl0(str2, "chess", "standard", str3, ty.K(v91Var.kk), 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new rl0(mapSingletonMap, "observed", (v91Var.h && v91Var.ii) ? null : "observed", num, 14), null, 0L, null, null, null, null, 0, 4176608);
            vl0Var.c();
            str3.getClass();
            wg wgVar = new wg();
            String strMm = yz1.mm(str3);
            if (strMm == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            wgVar.vv(strMm);
            uy.i1(wgVar.ii());
            int i = wgVar.jj == ex1.c ? 0 : 1;
            gq1 gq1Var = n61.f;
            n61 n61VarNn = bb2.nn(vl0Var);
            for (Map.Entry entry : new TreeMap(v91Var.ll).entrySet()) {
                Integer num2 = (Integer) entry.getKey();
                yg1 yg1Var = (yg1) entry.getValue();
                k3 k3Var = (k3) yg1Var.c;
                Integer num3 = (Integer) yg1Var.d;
                num2.getClass();
                n61VarNn = n61VarNn.e(new i61(num2.intValue(), (String) vl0Var.e.get(num2.intValue()), (num2.intValue() + i) % 2, "Stockfish:external-observed" + (num3 != null ? ":depth" + num3.intValue() : ""), (num3 == null || 1 > (iIntValue = num3.intValue()) || iIntValue >= 65) ? null : num3, k3Var, null, null));
            }
            or1Var = new t91(vl0Var, n61VarNn);
            return (t91) (or1Var instanceof or1 ? null : or1Var);
        }
    }

    public final synchronized boolean a(u91 u91Var, k3 k3Var, Integer num) {
        Double d;
        u91Var.getClass();
        if (u91Var.b == this.c) {
            int size = this.kk.size();
            int i = u91Var.a;
            if (i >= 0 && i < size && !this.ll.containsKey(Integer.valueOf(i))) {
                if (!yq0.a(k3Var.b, "unknown") && (d = k3Var.kk) != null && Math.abs(d.doubleValue()) <= Double.MAX_VALUE) {
                    double dDoubleValue = k3Var.kk.doubleValue();
                    if (0.0d <= dDoubleValue && dDoubleValue <= 100.0d) {
                        this.ll.put(Integer.valueOf(u91Var.a), new yg1(k3Var, num));
                        return true;
                    }
                }
                return false;
            }
        }
        return false;
    }

    public final synchronized void d() {
        this.c++;
        this.e = null;
        this.g = null;
        this.h = false;
        this.ii = true;
        this.kk.clear();
        this.ll.clear();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f = string;
    }

    public final synchronized u91 e(String str) {
        String str2;
        str.getClass();
        if (((Number) this.a.a()).intValue() != this.d) {
            this.d = ((Number) this.a.a()).intValue();
            d();
        }
        long jLongValue = ((Number) this.b.a()).longValue();
        dw0 dw0Var = this.e;
        u91 u91Var = null;
        if ((dw0Var != null ? dw0Var.getResult() : null) == null && this.e != null && jLongValue - this.jj > 30000) {
            this.ii = false;
        }
        this.jj = jLongValue;
        String strMm = yz1.mm(str);
        if (strMm == null) {
            d();
            return null;
        }
        String strB = b(strMm);
        dw0 dw0Var2 = this.e;
        if (dw0Var2 == null || (str2 = this.g) == null) {
            g(strMm);
            return null;
        }
        if (strB.equals(str2)) {
            return null;
        }
        if (this.kk.size() >= 2046) {
            g(strMm);
            return null;
        }
        List<String> listC = c(dw0Var2, strB);
        if (listC == null) {
            g(strMm);
            return null;
        }
        for (String str3 : listC) {
            if (!dw0Var2.g(str3)) {
                g(strMm);
                return null;
            }
            this.kk.add(str3);
        }
        String strIi = dw0Var2.b.ii();
        strIi.getClass();
        this.g = b(strIi);
        if (listC.size() == 1) {
            long j = this.c;
            int size = this.kk.size() - 1;
            u91Var = new u91();
            u91Var.b = j;
            u91Var.a = size;
        }
        return u91Var;
    }

    public final void g(String str) {
        this.c++;
        this.e = new dw0(str);
        this.g = b(str);
        this.h = b(str).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w");
        this.ii = true;
        this.kk.clear();
        this.ll.clear();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f = string;
    }
}
