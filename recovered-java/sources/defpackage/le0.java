package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class le0 {
    public final nd0 a;
    public final vv0 b;
    public final int c;
    public final int d;
    public int e;
    public int f;
    public int g;
    public boolean h;

    public le0(nd0 nd0Var) {
        nd0Var.getClass();
        this.a = nd0Var;
        vv0 vv0VarA = nd0Var.a();
        this.b = vv0VarA;
        this.c = vv0VarA.a().size();
        this.d = vv0VarA.ii();
    }

    public final ke0 a(String str) {
        boolean zB;
        b80 b80VarKk;
        str.getClass();
        if (c()) {
            return ke0.f;
        }
        vv0 vv0Var = this.b;
        List listE = vv0Var.e();
        if (!listE.isEmpty()) {
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                if (jq0.b(((wv0) it.next()).a, str)) {
                    nd0 nd0Var = this.a;
                    List list = nd0Var.ii;
                    List list2 = nd0Var.ii;
                    String str2 = (String) list.get(this.e);
                    if (str.equals(str2)) {
                        zB = true;
                    } else {
                        zB = false;
                        if (vv0Var instanceof tv0) {
                            tv0 tv0Var = (tv0) vv0Var;
                            b80 b80VarKk2 = tv0Var.kk(str);
                            if (b80VarKk2 != null && (b80VarKk = tv0Var.kk(str2)) != null) {
                                zB = Arrays.equals(tv0Var.mm().kk(b80VarKk2).b, tv0Var.mm().kk(b80VarKk).b);
                            }
                        } else if (vv0Var instanceof ov0) {
                            ov0 ov0Var = (ov0) vv0Var;
                            if (ov0Var.g(str)) {
                                xv0 result = ov0Var.getResult();
                                zB = jq0.b(result != null ? result.b : null, "checkmate");
                                ov0Var.f();
                            }
                        }
                    }
                    if (!zB) {
                        this.f++;
                        return ke0.c;
                    }
                    if (!vv0Var.g(str)) {
                        e40.f("Check failed.");
                        return null;
                    }
                    this.e++;
                    if (vv0Var instanceof ov0) {
                        xv0 result2 = ((ov0) vv0Var).getResult();
                        if (jq0.b(result2 != null ? result2.b : null, "checkmate")) {
                            this.e = list2.size();
                        }
                    }
                    if (this.e < list2.size()) {
                        if (!vv0Var.g((String) list2.get(this.e))) {
                            e40.h("Scripted reply ", list2.get(this.e), " is illegal");
                            return null;
                        }
                        this.e++;
                    }
                    return c() ? ke0.f : ke0.e;
                }
            }
        }
        return ke0.d;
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
            } while (!jq0.b(((wv0) next).a, this.a.ii.get(this.e)));
            wv0 wv0Var = (wv0) next;
            if (wv0Var != null) {
                return Integer.valueOf(wv0Var.a());
            }
        }
        return null;
    }

    public final void e(int i, int i2, int i3) {
        if (this.e != 0 || this.f != 0 || this.g != 0) {
            e40.qq("only a fresh try can be resumed");
            return;
        }
        nd0 nd0Var = this.a;
        List list = nd0Var.ii;
        List list2 = nd0Var.ii;
        int iLl = lr.ll(i, 0, list.size());
        while (true) {
            int i4 = this.e;
            if (i4 >= iLl) {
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
                e40.h("Solution move ", list2.get(this.e), " is illegal");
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
            vv0 vv0Var = this.b;
            Iterator it = vv0Var.e().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!jq0.b(((wv0) next).a, str));
            wv0 wv0Var = (wv0) next;
            if (wv0Var == null) {
                break;
            }
            arrayList.add(wv0Var.c);
            if (!vv0Var.g(str)) {
                e40.f("Check failed.");
                return null;
            }
            this.e++;
        }
        return arrayList;
    }
}
