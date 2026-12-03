package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xk0 {
    public t31 a;
    public t31 b;
    public t31 c;
    public t31 d;
    public t31 e;
    public t31 f;
    public t31 g;
    public t31 h;
    public ArrayList ii;
    public ArrayList jj;
    public ArrayList kk;
    public ArrayList ll;
    public long mm;
    public long nn;
    public long oo;
    public long pp;
    public String qq;

    public static long d(ArrayList arrayList) {
        int size = arrayList.size();
        long jB = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jB |= ((yw1) obj).b();
        }
        return jB;
    }

    public final t31 a(nv1 nv1Var, wq wqVar) {
        boolean zEquals = nv1.c.equals(nv1Var);
        wq wqVar2 = wq.d;
        wq wqVar3 = wq.c;
        if (zEquals) {
            if (wqVar3.equals(wqVar)) {
                return this.e;
            }
            if (wqVar2.equals(wqVar)) {
                return this.f;
            }
            return null;
        }
        if (wqVar3.equals(wqVar)) {
            return this.g;
        }
        if (wqVar2.equals(wqVar)) {
            return this.h;
        }
        return null;
    }

    public final boolean b(t31 t31Var) {
        return t31Var.equals(this.a) || t31Var.equals(this.b) || t31Var.equals(this.c) || t31Var.equals(this.d);
    }

    public final boolean c(t31 t31Var) {
        return t31Var.equals(this.a) || t31Var.equals(this.c);
    }
}
