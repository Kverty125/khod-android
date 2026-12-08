package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rr1 {
    public final long a;
    public final ArrayList b;

    public rr1(long j, ArrayList arrayList, ArrayList arrayList2) {
        this.a = j;
        this.b = arrayList;
    }

    public final sr1 a(k00 k00Var) {
        Object ur1Var;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            su1 su1Var = (su1) obj;
            try {
                ur1Var = (tu1) su1Var.g.h(k00Var);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            Throwable thA = vr1.a(ur1Var);
            if (thA != null) {
                String str = su1Var.a;
                thA.getMessage();
                ur1Var = new tu1(str, 0, 0, s40.b3(new wq1()));
            }
            arrayList2.add((tu1) ur1Var);
        }
        return new sr1(arrayList2);
    }

    public final boolean b() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            i += ((su1) obj).b;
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
            i += ((su1) obj).c;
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
            bz.go(arrayList, ((su1) obj).f);
        }
        return arrayList;
    }
}
