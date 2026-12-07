package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lr1 {
    public final long a;
    public final ArrayList b;

    public lr1(long j, ArrayList arrayList, ArrayList arrayList2) {
        this.a = j;
        this.b = arrayList;
    }

    public final mr1 a(j00 j00Var) {
        Object or1Var;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mu1 mu1Var = (mu1) obj;
            try {
                or1Var = (nu1) mu1Var.g.h(j00Var);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            Throwable thA = pr1.a(or1Var);
            if (thA != null) {
                String str = mu1Var.a;
                thA.getMessage();
                or1Var = new nu1(str, 0, 0, r40.b3(new qq1()));
            }
            arrayList2.add((nu1) or1Var);
        }
        return new mr1(arrayList2);
    }

    public final boolean b() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            i += ((mu1) obj).b;
        }
        return c() + i > 0;
    }

    public final int c() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            i += ((mu1) obj).c;
        }
        return i;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            az.go(arrayList, ((mu1) obj).f);
        }
        return arrayList;
    }
}
