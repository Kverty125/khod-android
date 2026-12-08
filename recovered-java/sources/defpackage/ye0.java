package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ye0 {
    public final ae0 a;
    public final nw0 b;
    public final int c;
    public final int d;
    public int e;
    public int f;
    public int g;
    public boolean h;

    public ye0(ae0 ae0Var) {
        ae0Var.getClass();
        this.a = ae0Var;
        nw0 nw0VarA = ae0Var.a();
        this.b = nw0VarA;
        this.c = nw0VarA.a().size();
        this.d = nw0VarA.ii();
    }

    public final xe0 a(String str) {
        boolean zA;
        j80 j80VarKk;
        str.getClass();
        if (c()) {
            return xe0.f;
        }
        nw0 nw0Var = this.b;
        List listE = nw0Var.e();
        if (!listE.isEmpty()) {
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                if (zq0.a(((ow0) it.next()).a, str)) {
                    ae0 ae0Var = this.a;
                    List list = ae0Var.ii;
                    List list2 = ae0Var.ii;
                    String str2 = (String) list.get(this.e);
                    if (str.equals(str2)) {
                        zA = true;
                    } else {
                        zA = false;
                        if (nw0Var instanceof lw0) {
                            lw0 lw0Var = (lw0) nw0Var;
                            j80 j80VarKk2 = lw0Var.kk(str);
                            if (j80VarKk2 != null && (j80VarKk = lw0Var.kk(str2)) != null) {
                                zA = Arrays.equals(lw0Var.mm().kk(j80VarKk2).b, lw0Var.mm().kk(j80VarKk).b);
                            }
                        } else if (nw0Var instanceof gw0) {
                            gw0 gw0Var = (gw0) nw0Var;
                            if (gw0Var.g(str)) {
                                pw0 result = gw0Var.getResult();
                                zA = zq0.a(result != null ? result.b : null, "checkmate");
                                gw0Var.f();
                            }
                        }
                    }
                    if (!zA) {
                        this.f++;
                        return xe0.c;
                    }
                    if (!nw0Var.g(str)) {
                        n40.f("Check failed.");
                        return null;
                    }
                    this.e++;
                    if (nw0Var instanceof gw0) {
                        pw0 result2 = ((gw0) nw0Var).getResult();
                        if (zq0.a(result2 != null ? result2.b : null, "checkmate")) {
                            this.e = list2.size();
                        }
                    }
                    if (this.e < list2.size()) {
                        if (!nw0Var.g((String) list2.get(this.e))) {
                            n40.h("Scripted reply ", list2.get(this.e), " is illegal");
                            return null;
                        }
                        this.e++;
                    }
                    return c() ? xe0.f : xe0.e;
                }
            }
        }
        return xe0.d;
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
            } while (!zq0.a(((ow0) next).a, this.a.ii.get(this.e)));
            ow0 ow0Var = (ow0) next;
            if (ow0Var != null) {
                return Integer.valueOf(ow0Var.a());
            }
        }
        return null;
    }

    public final void e(int i, int i2, int i3) {
        if (this.e != 0 || this.f != 0 || this.g != 0) {
            n40.qq("only a fresh try can be resumed");
            return;
        }
        ae0 ae0Var = this.a;
        List list = ae0Var.ii;
        List list2 = ae0Var.ii;
        int iJj = a51.jj(i, 0, list.size());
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
                n40.h("Solution move ", list2.get(this.e), " is illegal");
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
            nw0 nw0Var = this.b;
            Iterator it = nw0Var.e().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!zq0.a(((ow0) next).a, str));
            ow0 ow0Var = (ow0) next;
            if (ow0Var == null) {
                break;
            }
            arrayList.add(ow0Var.c);
            if (!nw0Var.g(str)) {
                n40.f("Check failed.");
                return null;
            }
            this.e++;
        }
        return arrayList;
    }
}
