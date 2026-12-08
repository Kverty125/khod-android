package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ml0 {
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
        vh1[] vh1VarArrValues = vh1.values();
        ArrayList arrayList = new ArrayList();
        for (vh1 vh1Var : vh1VarArrValues) {
            if (vh1Var != vh1.rr) {
                arrayList.add(vh1Var);
            }
        }
        h = arrayList;
        String strIi = new yg().ii();
        strIi.getClass();
        jj = no1.rr(strIi);
    }

    public static boolean b(yg ygVar, yg ygVar2, String str) {
        if (ygVar.c() == ygVar2.c()) {
            ArrayList arrayList = h;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    vh1 vh1Var = (vh1) obj;
                    if (ygVar.d(vh1Var) != ygVar2.e[vh1Var.ordinal()]) {
                    }
                }
            }
            String strIi = ygVar.ii();
            strIi.getClass();
            return zq0.a(no1.yy(strIi), str);
        }
        return false;
    }

    public static List c(yg ygVar, String str) {
        Object ur1Var;
        Object ur1Var2;
        Object ur1Var3;
        try {
            yg ygVar2 = new yg();
            ygVar2.vv(str.concat(" - 0 1"));
            ur1Var = ygVar2;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        yg ygVar3 = (yg) obj;
        if (ygVar3 != null) {
            boolean z2 = ygVar3.jj != ygVar.jj;
            ArrayList arrayList = new ArrayList();
            for (q41 q41Var : no1.ss(ygVar)) {
                try {
                    ur1Var2 = Boolean.valueOf(ygVar.b(q41Var, false));
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = obj2;
                }
                if (((Boolean) ur1Var2).booleanValue()) {
                    if (z2) {
                        try {
                            if (b(ygVar, ygVar3, str)) {
                                arrayList.add(s40.b3(no1.c1(q41Var)));
                            }
                        } catch (Throwable th3) {
                            ygVar.a1();
                            throw th3;
                        }
                    } else {
                        for (q41 q41Var2 : no1.ss(ygVar)) {
                            try {
                                ur1Var3 = Boolean.valueOf(ygVar.b(q41Var2, false));
                            } catch (Throwable th4) {
                                ur1Var3 = new ur1(th4);
                            }
                            Object obj3 = Boolean.FALSE;
                            if (ur1Var3 instanceof ur1) {
                                ur1Var3 = obj3;
                            }
                            if (((Boolean) ur1Var3).booleanValue()) {
                                try {
                                    if (b(ygVar, ygVar3, str)) {
                                        arrayList.add(vy.h3(no1.c1(q41Var), no1.c1(q41Var2)));
                                    }
                                    ygVar.a1();
                                } catch (Throwable th5) {
                                    ygVar.a1();
                                    throw th5;
                                }
                            }
                        }
                    }
                    ygVar.a1();
                    if (arrayList.size() > 1) {
                    }
                }
            }
            return (List) uy.z(arrayList);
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
        String strMm = o02.mm(str);
        if (strMm == null) {
            f();
            return;
        }
        String strRr = no1.rr(strMm);
        String str3 = this.a;
        if (str3 == null || (str2 = this.d) == null) {
            g(strMm);
            return;
        }
        if (strRr.equals(str2)) {
            return;
        }
        yg ygVarB1 = no1.b1(str3, this.b);
        if (ygVarB1 == null) {
            g(strMm);
            return;
        }
        List listC = c(ygVarB1, strRr);
        if (listC == null) {
            g(strMm);
            return;
        }
        bz.go(this.b, listC);
        e();
        String str4 = this.a;
        yg ygVarB2 = str4 != null ? no1.b1(str4, this.b) : null;
        if (ygVarB2 != null) {
            String strIi = ygVarB2.ii();
            strIi.getClass();
            if (zq0.a(no1.yy(strIi), strRr)) {
                this.d = strRr;
                return;
            }
        }
        g(strMm);
    }

    public final synchronized ou1 d(String str) {
        str.getClass();
        String str2 = this.a;
        if (str2 == null) {
            return null;
        }
        if (this.b.isEmpty()) {
            return null;
        }
        String strMm = o02.mm(str);
        if (strMm == null) {
            return null;
        }
        if (!no1.rr(strMm).equals(this.d)) {
            return null;
        }
        return new ou1(str2, uy.K(this.b));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0106  */
    public final void e() {
        Object ur1Var;
        String strMm;
        Object next;
        Object ur1Var2;
        int iValueOf;
        String str = this.a;
        if (str != null) {
            try {
                yg ygVar = new yg();
                ygVar.vv(str);
                ur1Var = ygVar;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            boolean z = ur1Var instanceof ur1;
            Object obj = ur1Var;
            if (z) {
                obj = null;
            }
            yg ygVar2 = (yg) obj;
            if (ygVar2 == null) {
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
                Iterator it = no1.ss(ygVar2).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!no1.c1((q41) next).equals(str2));
                q41 q41Var = (q41) next;
                if (q41Var == null) {
                    f();
                    return;
                }
                vh1 vh1VarKk = ygVar2.kk(q41Var.a);
                vh1 vh1VarKk2 = ygVar2.kk(q41Var.b);
                String strIi2 = ygVar2.ii();
                strIi2.getClass();
                String strRr = no1.rr(strIi2);
                String strB = u02.B(strRr, ' ', strRr);
                try {
                    ur1Var2 = Boolean.valueOf(ygVar2.b(q41Var, false));
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                Object obj2 = Boolean.FALSE;
                yg ygVar3 = ygVar2;
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = obj2;
                }
                if (!((Boolean) ur1Var2).booleanValue()) {
                    f();
                    return;
                }
                String strIi3 = ygVar3.ii();
                strIi3.getClass();
                String strRr2 = no1.rr(strIi3);
                String strB2 = u02.B(strRr2, ' ', strRr2);
                boolean z4 = vh1VarKk.d == di1.d || vh1VarKk2 != vh1.rr;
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
                        strIi = ygVar3.ii();
                        z3 = z5;
                        num2 = num3;
                        i = i2;
                    }
                    i2 = i3;
                    ygVar2 = ygVar3;
                }
                num3 = iValueOf;
                if (z5) {
                    strIi = ygVar3.ii();
                    z3 = z5;
                    num2 = num3;
                    i = i2;
                } else {
                    strIi = ygVar3.ii();
                    z3 = z5;
                    num2 = num3;
                    i = i2;
                }
                i2 = i3;
                ygVar2 = ygVar3;
            }
            if (i < 0) {
                return;
            }
            if (strIi == null || (strMm = o02.mm(strIi)) == null) {
                f();
                return;
            }
            List listSubList = arrayList.subList(i + 1, arrayList.size());
            listSubList.getClass();
            List listK = uy.K(listSubList);
            this.a = strMm;
            arrayList.clear();
            bz.go(arrayList, listK);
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
        String strRr = no1.rr(str);
        this.d = strRr;
        boolean zEquals = strRr.equals(jj);
        this.e = zEquals;
        this.f = zEquals;
        this.g = zEquals ? 0 : null;
    }
}
