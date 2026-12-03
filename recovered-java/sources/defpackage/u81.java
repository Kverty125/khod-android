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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u81 {
    public final uj0 a;
    public final uj0 b;
    public long c;
    public int d;
    public ov0 e;
    public String f;
    public String g;
    public boolean h;
    public boolean ii;
    public long jj;
    public final ArrayList kk;
    public final HashMap ll;

    public u81() {
        xy0 xy0Var = new xy0((byte) 3);
        xy0 xy0Var2 = new xy0((byte) 4);
        this.a = xy0Var;
        this.b = xy0Var2;
        this.d = ((Number) xy0Var.a()).intValue();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f = string;
        this.ii = true;
        this.kk = new ArrayList();
        this.ll = new HashMap();
    }

    public static String b(String str) {
        List listA2;
        String string = my1.M(str).toString();
        int iG = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        return ny.o(ny.K(listA2, 2), " ", null, null, null, 62);
    }

    public static List c(ov0 ov0Var, String str) {
        Object yp1Var;
        Object yp1Var2;
        vg vgVar = ov0Var.b;
        ArrayList arrayList = new ArrayList();
        vgVar.getClass();
        for (t31 t31Var : d41.vv(vgVar)) {
            try {
                yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            Object obj = Boolean.FALSE;
            if (yp1Var instanceof yp1) {
                yp1Var = obj;
            }
            if (((Boolean) yp1Var).booleanValue()) {
                try {
                    String strIi = vgVar.ii();
                    strIi.getClass();
                    if (b(strIi).equals(str)) {
                        t31Var.getClass();
                        String string = t31Var.toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList.add(oy.a2(lowerCase));
                    } else {
                        for (t31 t31Var2 : d41.vv(vgVar)) {
                            try {
                                yp1Var2 = Boolean.valueOf(vgVar.b(t31Var2, false));
                            } catch (Throwable th2) {
                                yp1Var2 = new yp1(th2);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (yp1Var2 instanceof yp1) {
                                yp1Var2 = obj2;
                            }
                            if (((Boolean) yp1Var2).booleanValue()) {
                                try {
                                    String strIi2 = vgVar.ii();
                                    strIi2.getClass();
                                    if (b(strIi2).equals(str)) {
                                        t31Var.getClass();
                                        String string2 = t31Var.toString();
                                        Locale locale2 = Locale.US;
                                        locale2.getClass();
                                        String lowerCase2 = string2.toLowerCase(locale2);
                                        lowerCase2.getClass();
                                        t31Var2.getClass();
                                        String string3 = t31Var2.toString();
                                        locale2.getClass();
                                        String lowerCase3 = string3.toLowerCase(locale2);
                                        lowerCase3.getClass();
                                        arrayList.add(oy.a3(lowerCase2, lowerCase3));
                                    }
                                    vgVar.a1();
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                    }
                    vgVar.a1();
                    if (arrayList.size() > 1) {
                        return null;
                    }
                } finally {
                    vgVar.a1();
                }
            }
        }
        return (List) ny.G(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    public static s81 f(u81 u81Var, String str, Integer num) {
        Object yp1Var;
        String strH;
        int iIntValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (u81Var) {
            ov0 ov0Var = u81Var.e;
            if (ov0Var == null) {
                return null;
            }
            if (u81Var.kk.size() < 2) {
                return null;
            }
            if (str != null) {
                try {
                    String string = my1.M(str).toString();
                    if (string != null) {
                        strH = my1.H(string, 64);
                        if (strH.length() <= 0) {
                            strH = null;
                        }
                        if (strH == null) {
                            strH = "?";
                        }
                    } else {
                        strH = "?";
                    }
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
            } else {
                strH = "?";
            }
            Map mapSingletonMap = Collections.singletonMap("Event", strH);
            mapSingletonMap.getClass();
            String str2 = u81Var.f;
            String str3 = ov0Var.a;
            jl0 jl0Var = new jl0(str2, "chess", "standard", str3, ny.Q(u81Var.kk), 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new fl0(mapSingletonMap, "observed", (u81Var.h && u81Var.ii) ? null : "observed", num, 14), null, 0L, null, null, null, null, 0, 4176608);
            jl0Var.c();
            str3.getClass();
            vg vgVar = new vg();
            String strTt = gy1.tt(str3);
            if (strTt == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            vgVar.vv(strTt);
            oy.b3(vgVar.ii());
            int i = vgVar.jj == nv1.c ? 0 : 1;
            qo1 qo1Var = v51.f;
            v51 v51VarOo = iq0.oo(jl0Var);
            for (Map.Entry entry : new TreeMap(u81Var.ll).entrySet()) {
                Integer num2 = (Integer) entry.getKey();
                nf1 nf1Var = (nf1) entry.getValue();
                k3 k3Var = (k3) nf1Var.c;
                Integer num3 = (Integer) nf1Var.d;
                num2.getClass();
                v51VarOo = v51VarOo.e(new q51(num2.intValue(), (String) jl0Var.e.get(num2.intValue()), (num2.intValue() + i) % 2, "Stockfish:external-observed" + (num3 != null ? ":depth" + num3.intValue() : ""), (num3 == null || 1 > (iIntValue = num3.intValue()) || iIntValue >= 65) ? null : num3, k3Var, null, null));
            }
            yp1Var = new s81(jl0Var, v51VarOo);
            return (s81) (yp1Var instanceof yp1 ? null : yp1Var);
        }
    }

    public final synchronized boolean a(t81 t81Var, k3 k3Var, Integer num) {
        Double d;
        t81Var.getClass();
        if (t81Var.b == this.c) {
            int size = this.kk.size();
            int i = t81Var.a;
            if (i >= 0 && i < size && !this.ll.containsKey(Integer.valueOf(i))) {
                if (!jq0.b(k3Var.b, "unknown") && (d = k3Var.kk) != null && Math.abs(d.doubleValue()) <= Double.MAX_VALUE) {
                    double dDoubleValue = k3Var.kk.doubleValue();
                    if (0.0d <= dDoubleValue && dDoubleValue <= 100.0d) {
                        this.ll.put(Integer.valueOf(t81Var.a), new nf1(k3Var, num));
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

    public final synchronized t81 e(String str) {
        String str2;
        str.getClass();
        if (((Number) this.a.a()).intValue() != this.d) {
            this.d = ((Number) this.a.a()).intValue();
            d();
        }
        long jLongValue = ((Number) this.b.a()).longValue();
        ov0 ov0Var = this.e;
        t81 t81Var = null;
        if ((ov0Var != null ? ov0Var.getResult() : null) == null && this.e != null && jLongValue - this.jj > 30000) {
            this.ii = false;
        }
        this.jj = jLongValue;
        String strTt = gy1.tt(str);
        if (strTt == null) {
            d();
            return null;
        }
        String strB = b(strTt);
        ov0 ov0Var2 = this.e;
        if (ov0Var2 == null || (str2 = this.g) == null) {
            g(strTt);
            return null;
        }
        if (strB.equals(str2)) {
            return null;
        }
        if (this.kk.size() >= 2046) {
            g(strTt);
            return null;
        }
        List<String> listC = c(ov0Var2, strB);
        if (listC == null) {
            g(strTt);
            return null;
        }
        for (String str3 : listC) {
            if (!ov0Var2.g(str3)) {
                g(strTt);
                return null;
            }
            this.kk.add(str3);
        }
        String strIi = ov0Var2.b.ii();
        strIi.getClass();
        this.g = b(strIi);
        if (listC.size() == 1) {
            long j = this.c;
            int size = this.kk.size() - 1;
            t81Var = new t81();
            t81Var.b = j;
            t81Var.a = size;
        }
        return t81Var;
    }

    public final void g(String str) {
        this.c++;
        this.e = new ov0(str);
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
