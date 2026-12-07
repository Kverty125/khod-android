package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ll0 {
    public static final ArrayList h;
    public static volatile int ii;
    public static final String jj;
    public String a;
    public final ArrayList b = new ArrayList();
    public int c = ii;
    public String d;
    public boolean e;
    public boolean f;
    public Integer g;

    static {
        qh1[] qh1VarArrValues = qh1.values();
        ArrayList arrayList = new ArrayList();
        for (qh1 qh1Var : qh1VarArrValues) {
            if (qh1Var != qh1.rr) {
                arrayList.add(qh1Var);
            }
        }
        h = arrayList;
        String strIi = new wg().ii();
        strIi.getClass();
        jj = ho1.rr(strIi);
    }

    public static boolean b(wg wgVar, wg wgVar2, String str) {
        if (wgVar.c() == wgVar2.c()) {
            ArrayList arrayList = h;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qh1 qh1Var = (qh1) obj;
                    if (wgVar.d(qh1Var) != wgVar2.e[qh1Var.ordinal()]) {
                    }
                }
            }
            String strIi = wgVar.ii();
            strIi.getClass();
            return yq0.a(ho1.yy(strIi), str);
        }
        return false;
    }

    public static List c(wg wgVar, String str) {
        Object or1Var;
        Object or1Var2;
        Object or1Var3;
        try {
            wg wgVar2 = new wg();
            wgVar2.vv(str.concat(" - 0 1"));
            or1Var = wgVar2;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        wg wgVar3 = (wg) obj;
        if (wgVar3 != null) {
            boolean z2 = wgVar3.jj != wgVar.jj;
            ArrayList arrayList = new ArrayList();
            for (l41 l41Var : ho1.ss(wgVar)) {
                try {
                    or1Var2 = Boolean.valueOf(wgVar.b(l41Var, false));
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (or1Var2 instanceof or1) {
                    or1Var2 = obj2;
                }
                if (((Boolean) or1Var2).booleanValue()) {
                    if (z2) {
                        try {
                            if (b(wgVar, wgVar3, str)) {
                                arrayList.add(r40.b3(ho1.c1(l41Var)));
                            }
                        } catch (Throwable th3) {
                            wgVar.a1();
                            throw th3;
                        }
                    } else {
                        for (l41 l41Var2 : ho1.ss(wgVar)) {
                            try {
                                or1Var3 = Boolean.valueOf(wgVar.b(l41Var2, false));
                            } catch (Throwable th4) {
                                or1Var3 = new or1(th4);
                            }
                            Object obj3 = Boolean.FALSE;
                            if (or1Var3 instanceof or1) {
                                or1Var3 = obj3;
                            }
                            if (((Boolean) or1Var3).booleanValue()) {
                                try {
                                    if (b(wgVar, wgVar3, str)) {
                                        arrayList.add(uy.h3(ho1.c1(l41Var), ho1.c1(l41Var2)));
                                    }
                                    wgVar.a1();
                                } catch (Throwable th5) {
                                    wgVar.a1();
                                    throw th5;
                                }
                            }
                        }
                    }
                    wgVar.a1();
                    if (arrayList.size() > 1) {
                    }
                }
            }
            return (List) ty.z(arrayList);
        }
        return null;
    }

    public final synchronized void a(String str) {
        String str2;
        str.getClass();
        if (ii != this.c) {
            this.c = ii;
            f();
        }
        String strMm = yz1.mm(str);
        if (strMm == null) {
            f();
            return;
        }
        String strRr = ho1.rr(strMm);
        String str3 = this.a;
        if (str3 == null || (str2 = this.d) == null) {
            g(strMm);
            return;
        }
        if (strRr.equals(str2)) {
            return;
        }
        wg wgVarB1 = ho1.b1(str3, this.b);
        if (wgVarB1 == null) {
            g(strMm);
            return;
        }
        List listC = c(wgVarB1, strRr);
        if (listC == null) {
            g(strMm);
            return;
        }
        az.go(this.b, listC);
        e();
        String str4 = this.a;
        wg wgVarB2 = str4 != null ? ho1.b1(str4, this.b) : null;
        if (wgVarB2 != null) {
            String strIi = wgVarB2.ii();
            strIi.getClass();
            if (yq0.a(ho1.yy(strIi), strRr)) {
                this.d = strRr;
                return;
            }
        }
        g(strMm);
    }

    public final synchronized iu1 d(String str) {
        str.getClass();
        String str2 = this.a;
        if (str2 == null) {
            return null;
        }
        if (this.b.isEmpty()) {
            return null;
        }
        String strMm = yz1.mm(str);
        if (strMm == null) {
            return null;
        }
        if (!ho1.rr(strMm).equals(this.d)) {
            return null;
        }
        return new iu1(str2, ty.K(this.b));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0106  */
    public final void e() {
        Object or1Var;
        String strMm;
        Object next;
        Object or1Var2;
        int iValueOf;
        String str = this.a;
        if (str != null) {
            try {
                wg wgVar = new wg();
                wgVar.vv(str);
                or1Var = wgVar;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            boolean z = or1Var instanceof or1;
            Object obj = or1Var;
            if (z) {
                obj = null;
            }
            wg wgVar2 = (wg) obj;
            if (wgVar2 == null) {
                f();
                return;
            }
            Integer num = this.g;
            boolean z2 = this.e;
            ArrayList<String> arrayList = this.b;
            int i = -1;
            int i2 = 0;
            String strIi = null;
            Integer num2 = null;
            boolean z3 = z2;
            Integer num3 = num;
            for (String str2 : arrayList) {
                int i3 = i2 + 1;
                Iterator it = ho1.ss(wgVar2).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!ho1.c1((l41) next).equals(str2));
                l41 l41Var = (l41) next;
                if (l41Var == null) {
                    f();
                    return;
                }
                qh1 qh1VarKk = wgVar2.kk(l41Var.a);
                qh1 qh1VarKk2 = wgVar2.kk(l41Var.b);
                String strIi2 = wgVar2.ii();
                strIi2.getClass();
                String strRr = ho1.rr(strIi2);
                String strB = e02.B(strRr, ' ', strRr);
                try {
                    or1Var2 = Boolean.valueOf(wgVar2.b(l41Var, false));
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                Object obj2 = Boolean.FALSE;
                wg wgVar3 = wgVar2;
                if (or1Var2 instanceof or1) {
                    or1Var2 = obj2;
                }
                if (!((Boolean) or1Var2).booleanValue()) {
                    f();
                    return;
                }
                String strIi3 = wgVar3.ii();
                strIi3.getClass();
                String strRr2 = ho1.rr(strIi3);
                String strB2 = e02.B(strRr2, ' ', strRr2);
                boolean z4 = qh1VarKk.d == yh1.d || qh1VarKk2 != qh1.rr;
                boolean z5 = z4 || !strB.equals(strB2);
                if (z4) {
                    iValueOf = 0;
                } else {
                    if (num3 != null) {
                        iValueOf = Integer.valueOf(num3.intValue() + 1);
                    } else {
                        num3 = null;
                    }
                    if (z5 || arrayList.size() - i3 >= 100) {
                        strIi = wgVar3.ii();
                        z3 = z5;
                        num2 = num3;
                        i = i2;
                    }
                    i2 = i3;
                    wgVar2 = wgVar3;
                }
                num3 = iValueOf;
                if (z5) {
                    strIi = wgVar3.ii();
                    z3 = z5;
                    num2 = num3;
                    i = i2;
                } else {
                    strIi = wgVar3.ii();
                    z3 = z5;
                    num2 = num3;
                    i = i2;
                }
                i2 = i3;
                wgVar2 = wgVar3;
            }
            if (i < 0) {
                return;
            }
            if (strIi == null || (strMm = yz1.mm(strIi)) == null) {
                f();
                return;
            }
            List listSubList = arrayList.subList(i + 1, arrayList.size());
            listSubList.getClass();
            List listK = ty.K(listSubList);
            this.a = strMm;
            arrayList.clear();
            az.go(arrayList, listK);
            this.e = z3;
            this.g = num2;
        }
    }

    public final synchronized void f() {
        this.a = null;
        this.b.clear();
        this.d = null;
        this.e = false;
        this.f = false;
        this.g = null;
    }

    public final void g(String str) {
        this.a = str;
        this.b.clear();
        String strRr = ho1.rr(str);
        this.d = strRr;
        boolean zEquals = strRr.equals(jj);
        this.e = zEquals;
        this.f = zEquals;
        this.g = zEquals ? 0 : null;
    }
}
