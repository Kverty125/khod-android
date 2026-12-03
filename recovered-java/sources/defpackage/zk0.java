package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zk0 {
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
        fg1[] fg1VarArrValues = fg1.values();
        ArrayList arrayList = new ArrayList();
        for (fg1 fg1Var : fg1VarArrValues) {
            if (fg1Var != fg1.rr) {
                arrayList.add(fg1Var);
            }
        }
        h = arrayList;
        String strIi = new vg().ii();
        strIi.getClass();
        jj = r80.uu(strIi);
    }

    public static boolean b(vg vgVar, vg vgVar2, String str) {
        if (vgVar.c() == vgVar2.c()) {
            ArrayList arrayList = h;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    fg1 fg1Var = (fg1) obj;
                    if (vgVar.d(fg1Var) != vgVar2.e[fg1Var.ordinal()]) {
                    }
                }
            }
            String strIi = vgVar.ii();
            strIi.getClass();
            return jq0.b(r80.xx(strIi), str);
        }
        return false;
    }

    public static List c(vg vgVar, String str) {
        Object yp1Var;
        Object yp1Var2;
        Object yp1Var3;
        try {
            vg vgVar2 = new vg();
            vgVar2.vv(str.concat(" - 0 1"));
            yp1Var = vgVar2;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z) {
            obj = null;
        }
        vg vgVar3 = (vg) obj;
        if (vgVar3 != null) {
            boolean z2 = vgVar3.jj != vgVar.jj;
            ArrayList arrayList = new ArrayList();
            for (t31 t31Var : r80.vv(vgVar)) {
                try {
                    yp1Var2 = Boolean.valueOf(vgVar.b(t31Var, false));
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = obj2;
                }
                if (((Boolean) yp1Var2).booleanValue()) {
                    if (z2) {
                        try {
                            if (b(vgVar, vgVar3, str)) {
                                arrayList.add(oy.a2(r80.e0(t31Var)));
                            }
                        } catch (Throwable th3) {
                            vgVar.a1();
                            throw th3;
                        }
                    } else {
                        for (t31 t31Var2 : r80.vv(vgVar)) {
                            try {
                                yp1Var3 = Boolean.valueOf(vgVar.b(t31Var2, false));
                            } catch (Throwable th4) {
                                yp1Var3 = new yp1(th4);
                            }
                            Object obj3 = Boolean.FALSE;
                            if (yp1Var3 instanceof yp1) {
                                yp1Var3 = obj3;
                            }
                            if (((Boolean) yp1Var3).booleanValue()) {
                                try {
                                    if (b(vgVar, vgVar3, str)) {
                                        arrayList.add(oy.a3(r80.e0(t31Var), r80.e0(t31Var2)));
                                    }
                                    vgVar.a1();
                                } catch (Throwable th5) {
                                    vgVar.a1();
                                    throw th5;
                                }
                            }
                        }
                    }
                    vgVar.a1();
                    if (arrayList.size() > 1) {
                    }
                }
            }
            return (List) ny.G(arrayList);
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
        String strTt = gy1.tt(str);
        if (strTt == null) {
            f();
            return;
        }
        String strUu = r80.uu(strTt);
        String str3 = this.a;
        if (str3 == null || (str2 = this.d) == null) {
            g(strTt);
            return;
        }
        if (strUu.equals(str2)) {
            return;
        }
        vg vgVarB3 = r80.b3(str3, this.b);
        if (vgVarB3 == null) {
            g(strTt);
            return;
        }
        List listC = c(vgVarB3, strUu);
        if (listC == null) {
            g(strTt);
            return;
        }
        ty.we(this.b, listC);
        e();
        String str4 = this.a;
        vg vgVarB4 = str4 != null ? r80.b3(str4, this.b) : null;
        if (vgVarB4 != null) {
            String strIi = vgVarB4.ii();
            strIi.getClass();
            if (jq0.b(r80.xx(strIi), strUu)) {
                this.d = strUu;
                return;
            }
        }
        g(strTt);
    }

    public final synchronized ss1 d(String str) {
        str.getClass();
        String str2 = this.a;
        if (str2 == null) {
            return null;
        }
        if (this.b.isEmpty()) {
            return null;
        }
        String strTt = gy1.tt(str);
        if (strTt == null) {
            return null;
        }
        if (!r80.uu(strTt).equals(this.d)) {
            return null;
        }
        return new ss1(str2, ny.Q(this.b));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0106  */
    public final void e() {
        Object yp1Var;
        String strTt;
        Object next;
        Object yp1Var2;
        int iValueOf;
        String str = this.a;
        if (str != null) {
            try {
                vg vgVar = new vg();
                vgVar.vv(str);
                yp1Var = vgVar;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            boolean z = yp1Var instanceof yp1;
            Object obj = yp1Var;
            if (z) {
                obj = null;
            }
            vg vgVar2 = (vg) obj;
            if (vgVar2 == null) {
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
                Iterator it = r80.vv(vgVar2).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!r80.e0((t31) next).equals(str2));
                t31 t31Var = (t31) next;
                if (t31Var == null) {
                    f();
                    return;
                }
                fg1 fg1VarKk = vgVar2.kk(t31Var.a);
                fg1 fg1VarKk2 = vgVar2.kk(t31Var.b);
                String strIi2 = vgVar2.ii();
                strIi2.getClass();
                String strUu = r80.uu(strIi2);
                String strD = my1.D(strUu, ' ', strUu);
                try {
                    yp1Var2 = Boolean.valueOf(vgVar2.b(t31Var, false));
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                Object obj2 = Boolean.FALSE;
                vg vgVar3 = vgVar2;
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = obj2;
                }
                if (!((Boolean) yp1Var2).booleanValue()) {
                    f();
                    return;
                }
                String strIi3 = vgVar3.ii();
                strIi3.getClass();
                String strUu2 = r80.uu(strIi3);
                String strD2 = my1.D(strUu2, ' ', strUu2);
                boolean z4 = fg1VarKk.d == ng1.d || fg1VarKk2 != fg1.rr;
                boolean z5 = z4 || !strD.equals(strD2);
                if (z4) {
                    iValueOf = 0;
                } else {
                    if (num3 != null) {
                        iValueOf = Integer.valueOf(num3.intValue() + 1);
                    } else {
                        num3 = null;
                    }
                    if (z5 || arrayList.size() - i3 >= 100) {
                        strIi = vgVar3.ii();
                        z3 = z5;
                        num2 = num3;
                        i = i2;
                    }
                    i2 = i3;
                    vgVar2 = vgVar3;
                }
                num3 = iValueOf;
                if (z5) {
                    strIi = vgVar3.ii();
                    z3 = z5;
                    num2 = num3;
                    i = i2;
                } else {
                    strIi = vgVar3.ii();
                    z3 = z5;
                    num2 = num3;
                    i = i2;
                }
                i2 = i3;
                vgVar2 = vgVar3;
            }
            if (i < 0) {
                return;
            }
            if (strIi == null || (strTt = gy1.tt(strIi)) == null) {
                f();
                return;
            }
            List listSubList = arrayList.subList(i + 1, arrayList.size());
            listSubList.getClass();
            List listQ = ny.Q(listSubList);
            this.a = strTt;
            arrayList.clear();
            ty.we(arrayList, listQ);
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
        String strUu = r80.uu(str);
        this.d = strUu;
        boolean zEquals = strUu.equals(jj);
        this.e = zEquals;
        this.f = zEquals;
        this.g = zEquals ? 0 : null;
    }
}
