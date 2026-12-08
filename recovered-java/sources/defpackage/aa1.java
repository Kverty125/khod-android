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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class aa1 {
    public final hk0 a;
    public final hk0 b;
    public long c;
    public int d;
    public gw0 e;
    public String f;
    public String g;
    public boolean h;
    public boolean ii;
    public long jj;
    public final ArrayList kk;
    public final HashMap ll;

    public aa1() {
        fz0 fz0Var = new fz0((byte) 6);
        fz0 fz0Var2 = new fz0((byte) 7);
        this.a = fz0Var;
        this.b = fz0Var2;
        this.d = ((Number) fz0Var.a()).intValue();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f = string;
        this.ii = true;
        this.kk = new ArrayList();
        this.ll = new HashMap();
    }

    public static String b(String str) {
        List listB3;
        String string = u02.K(str).toString();
        int iF = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        return uy.as(uy.E(listB3, 2), " ", null, null, null, 62);
    }

    public static List c(gw0 gw0Var, String str) {
        Object ur1Var;
        Object ur1Var2;
        yg ygVar = gw0Var.b;
        ArrayList arrayList = new ArrayList();
        ygVar.getClass();
        for (q41 q41Var : a51.ss(ygVar)) {
            try {
                ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            Object obj = Boolean.FALSE;
            if (ur1Var instanceof ur1) {
                ur1Var = obj;
            }
            if (((Boolean) ur1Var).booleanValue()) {
                try {
                    String strIi = ygVar.ii();
                    strIi.getClass();
                    if (b(strIi).equals(str)) {
                        q41Var.getClass();
                        String string = q41Var.toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList.add(s40.b3(lowerCase));
                    } else {
                        for (q41 q41Var2 : a51.ss(ygVar)) {
                            ur1Var2 = Boolean.valueOf(ygVar.b(q41Var2, false));
                            Object obj2 = Boolean.FALSE;
                            if (ur1Var2 instanceof ur1) {
                                ur1Var2 = obj2;
                            }
                            if (((Boolean) ur1Var2).booleanValue()) {
                                String strIi2 = ygVar.ii();
                                strIi2.getClass();
                                if (b(strIi2).equals(str)) {
                                    q41Var.getClass();
                                    String string2 = q41Var.toString();
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String lowerCase2 = string2.toLowerCase(locale2);
                                    lowerCase2.getClass();
                                    q41Var2.getClass();
                                    String string3 = q41Var2.toString();
                                    locale2.getClass();
                                    String lowerCase3 = string3.toLowerCase(locale2);
                                    lowerCase3.getClass();
                                    arrayList.add(vy.h3(lowerCase2, lowerCase3));
                                }
                                ygVar.a1();
                            }
                        }
                    }
                    ygVar.a1();
                    if (arrayList.size() > 1) {
                        return null;
                    }
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                } finally {
                    ygVar.a1();
                }
            }
        }
        return (List) uy.z(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    public static y91 f(aa1 aa1Var, String str, Integer num) {
        Object ur1Var;
        String strF;
        int iIntValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (aa1Var) {
            gw0 gw0Var = aa1Var.e;
            if (gw0Var == null) {
                return null;
            }
            if (aa1Var.kk.size() < 2) {
                return null;
            }
            if (str != null) {
                try {
                    String string = u02.K(str).toString();
                    if (string != null) {
                        strF = u02.F(string, 64);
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
                    ur1Var = new ur1(th);
                }
            } else {
                strF = "?";
            }
            Map mapSingletonMap = Collections.singletonMap("Event", strF);
            mapSingletonMap.getClass();
            String str2 = aa1Var.f;
            String str3 = gw0Var.a;
            wl0 wl0Var = new wl0(str2, "chess", "standard", str3, uy.K(aa1Var.kk), 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new sl0(mapSingletonMap, "observed", (aa1Var.h && aa1Var.ii) ? null : "observed", num, 14), null, 0L, null, null, null, null, 0, 4176608);
            wl0Var.c();
            str3.getClass();
            yg ygVar = new yg();
            String strMm = o02.mm(str3);
            if (strMm == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            ygVar.vv(strMm);
            vy.i1(ygVar.ii());
            int i = ygVar.jj == kx1.c ? 0 : 1;
            mq1 mq1Var = s61.f;
            s61 s61VarNn = sb2.nn(wl0Var);
            for (Map.Entry entry : new TreeMap(aa1Var.ll).entrySet()) {
                Integer num2 = (Integer) entry.getKey();
                dh1 dh1Var = (dh1) entry.getValue();
                l3 l3Var = (l3) dh1Var.c;
                Integer num3 = (Integer) dh1Var.d;
                num2.getClass();
                s61VarNn = s61VarNn.e(new n61(num2.intValue(), (String) wl0Var.e.get(num2.intValue()), (num2.intValue() + i) % 2, "Stockfish:external-observed" + (num3 != null ? ":depth" + num3.intValue() : ""), (num3 == null || 1 > (iIntValue = num3.intValue()) || iIntValue >= 65) ? null : num3, l3Var, null, null));
            }
            ur1Var = new y91(wl0Var, s61VarNn);
            return (y91) (ur1Var instanceof ur1 ? null : ur1Var);
        }
    }

    public final synchronized boolean a(z91 z91Var, l3 l3Var, Integer num) {
        Double d;
        z91Var.getClass();
        if (z91Var.b == this.c) {
            int size = this.kk.size();
            int i = z91Var.a;
            if (i >= 0 && i < size && !this.ll.containsKey(Integer.valueOf(i))) {
                if (!zq0.a(l3Var.b, "unknown") && (d = l3Var.kk) != null && Math.abs(d.doubleValue()) <= Double.MAX_VALUE) {
                    double dDoubleValue = l3Var.kk.doubleValue();
                    if (0.0d <= dDoubleValue && dDoubleValue <= 100.0d) {
                        this.ll.put(Integer.valueOf(z91Var.a), new dh1(l3Var, num));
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

    public final synchronized z91 e(String str) {
        String str2;
        str.getClass();
        if (((Number) this.a.a()).intValue() != this.d) {
            this.d = ((Number) this.a.a()).intValue();
            d();
        }
        long jLongValue = ((Number) this.b.a()).longValue();
        gw0 gw0Var = this.e;
        z91 z91Var = null;
        if ((gw0Var != null ? gw0Var.getResult() : null) == null && this.e != null && jLongValue - this.jj > 30000) {
            this.ii = false;
        }
        this.jj = jLongValue;
        String strMm = o02.mm(str);
        if (strMm == null) {
            d();
            return null;
        }
        String strB = b(strMm);
        gw0 gw0Var2 = this.e;
        if (gw0Var2 == null || (str2 = this.g) == null) {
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
        List<String> listC = c(gw0Var2, strB);
        if (listC == null) {
            g(strMm);
            return null;
        }
        for (String str3 : listC) {
            if (!gw0Var2.g(str3)) {
                g(strMm);
                return null;
            }
            this.kk.add(str3);
        }
        String strIi = gw0Var2.b.ii();
        strIi.getClass();
        this.g = b(strIi);
        if (listC.size() == 1) {
            long j = this.c;
            int size = this.kk.size() - 1;
            z91Var = new z91();
            z91Var.b = j;
            z91Var.a = size;
        }
        return z91Var;
    }

    public final void g(String str) {
        this.c++;
        this.e = new gw0(str);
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
