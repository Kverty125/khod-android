package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xe0 {
    public final zd0 a;
    public final kw0 b;
    public final int c;
    public final int d;
    public int e;
    public int f;
    public int g;
    public boolean h;

    public xe0(zd0 zd0Var) {
        zd0Var.getClass();
        this.a = zd0Var;
        kw0 kw0VarA = zd0Var.a();
        this.b = kw0VarA;
        this.c = kw0VarA.a().size();
        this.d = kw0VarA.ii();
    }

    public final we0 a(String str) {
        boolean zA;
        i80 i80VarKk;
        str.getClass();
        if (c()) {
            return we0.f;
        }
        kw0 kw0Var = this.b;
        List listE = kw0Var.e();
        if (!listE.isEmpty()) {
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                if (yq0.a(((lw0) it.next()).a, str)) {
                    zd0 zd0Var = this.a;
                    List list = zd0Var.ii;
                    List list2 = zd0Var.ii;
                    String str2 = (String) list.get(this.e);
                    if (str.equals(str2)) {
                        zA = true;
                    } else {
                        zA = false;
                        if (kw0Var instanceof iw0) {
                            iw0 iw0Var = (iw0) kw0Var;
                            i80 i80VarKk2 = iw0Var.kk(str);
                            if (i80VarKk2 != null && (i80VarKk = iw0Var.kk(str2)) != null) {
                                zA = Arrays.equals(iw0Var.mm().kk(i80VarKk2).b, iw0Var.mm().kk(i80VarKk).b);
                            }
                        } else if (kw0Var instanceof dw0) {
                            dw0 dw0Var = (dw0) kw0Var;
                            if (dw0Var.g(str)) {
                                mw0 result = dw0Var.getResult();
                                zA = yq0.a(result != null ? result.b : null, "checkmate");
                                dw0Var.f();
                            }
                        }
                    }
                    if (!zA) {
                        this.f++;
                        return we0.c;
                    }
                    if (!kw0Var.g(str)) {
                        m40.f("Check failed.");
                        return null;
                    }
                    this.e++;
                    if (kw0Var instanceof dw0) {
                        mw0 result2 = ((dw0) kw0Var).getResult();
                        if (yq0.a(result2 != null ? result2.b : null, "checkmate")) {
                            this.e = list2.size();
                        }
                    }
                    if (this.e < list2.size()) {
                        if (!kw0Var.g((String) list2.get(this.e))) {
                            m40.h("Scripted reply ", list2.get(this.e), " is illegal");
                            return null;
                        }
                        this.e++;
                    }
                    return c() ? we0.f : we0.e;
                }
            }
        }
        return we0.d;
    }

    public final boolean b() {
        return c() && this.f == 0 && this.g == 0 && !this.h;
    }

    public final boolean c() {
        return this.e >= this.a.ii.size();
    }

    public final Integer d() {
        Object next;
        if (!c()) {
            this.g++;
            Iterator it = this.b.e().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!yq0.a(((lw0) next).a, this.a.ii.get(this.e)));
            lw0 lw0Var = (lw0) next;
            if (lw0Var != null) {
                return Integer.valueOf(lw0Var.a());
            }
        }
        return null;
    }

    public final void e(int i, int i2, int i3) {
        if (this.e != 0 || this.f != 0 || this.g != 0) {
            m40.qq("only a fresh try can be resumed");
            return;
        }
        zd0 zd0Var = this.a;
        List list = zd0Var.ii;
        List list2 = zd0Var.ii;
        int iJj = v41.jj(i, 0, list.size());
        while (true) {
            int i4 = this.e;
            if (i4 >= iJj) {
                if (i2 < 0) {
                    i2 = 0;
                }
                this.f = i2;
                if (i3 < 0) {
                    i3 = 0;
                }
                this.g = i3;
                return;
            }
            if (!this.b.g((String) list2.get(i4))) {
                m40.h("Solution move ", list2.get(this.e), " is illegal");
                return;
            }
            this.e++;
        }
    }

    public final ArrayList f() {
        Object next;
        this.h = true;
        ArrayList arrayList = new ArrayList();
        while (!c()) {
            String str = (String) this.a.ii.get(this.e);
            kw0 kw0Var = this.b;
            Iterator it = kw0Var.e().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!yq0.a(((lw0) next).a, str));
            lw0 lw0Var = (lw0) next;
            if (lw0Var == null) {
                break;
            }
            arrayList.add(lw0Var.c);
            if (!kw0Var.g(str)) {
                m40.f("Check failed.");
                return null;
            }
            this.e++;
        }
        return arrayList;
    }
}
