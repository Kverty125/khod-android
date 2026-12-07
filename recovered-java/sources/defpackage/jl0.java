package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jl0 {
    public l41 a;
    public l41 b;
    public l41 c;
    public l41 d;
    public l41 e;
    public l41 f;
    public l41 g;
    public l41 h;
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
            jB |= ((py1) obj).b();
        }
        return jB;
    }

    public final l41 a(ex1 ex1Var, fr frVar) {
        boolean zEquals = ex1.c.equals(ex1Var);
        fr frVar2 = fr.d;
        fr frVar3 = fr.c;
        if (zEquals) {
            if (frVar3.equals(frVar)) {
                return this.e;
            }
            if (frVar2.equals(frVar)) {
                return this.f;
            }
            return null;
        }
        if (frVar3.equals(frVar)) {
            return this.g;
        }
        if (frVar2.equals(frVar)) {
            return this.h;
        }
        return null;
    }

    public final boolean b(l41 l41Var) {
        return l41Var.equals(this.a) || l41Var.equals(this.b) || l41Var.equals(this.c) || l41Var.equals(this.d);
    }

    public final boolean c(l41 l41Var) {
        return l41Var.equals(this.a) || l41Var.equals(this.c);
    }
}
