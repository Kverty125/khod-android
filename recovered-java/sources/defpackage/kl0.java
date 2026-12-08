package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 {
    public q41 a;
    public q41 b;
    public q41 c;
    public q41 d;
    public q41 e;
    public q41 f;
    public q41 g;
    public q41 h;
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
            jB |= ((dz1) obj).b();
        }
        return jB;
    }

    public final q41 a(kx1 kx1Var, hr hrVar) {
        boolean zEquals = kx1.c.equals(kx1Var);
        hr hrVar2 = hr.d;
        hr hrVar3 = hr.c;
        if (zEquals) {
            if (hrVar3.equals(hrVar)) {
                return this.e;
            }
            if (hrVar2.equals(hrVar)) {
                return this.f;
            }
            return null;
        }
        if (hrVar3.equals(hrVar)) {
            return this.g;
        }
        if (hrVar2.equals(hrVar)) {
            return this.h;
        }
        return null;
    }

    public final boolean b(q41 q41Var) {
        return q41Var.equals(this.a) || q41Var.equals(this.b) || q41Var.equals(this.c) || q41Var.equals(this.d);
    }

    public final boolean c(q41 q41Var) {
        return q41Var.equals(this.a) || q41Var.equals(this.c);
    }
}
