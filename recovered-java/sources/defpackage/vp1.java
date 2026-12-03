package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vp1 {
    public final long a;
    public final ArrayList b;

    public vp1(long j, ArrayList arrayList, ArrayList arrayList2) {
        this.a = j;
        this.b = arrayList;
    }

    public final wp1 a(d00 d00Var) {
        Object yp1Var;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ws1 ws1Var = (ws1) obj;
            try {
                yp1Var = (xs1) ws1Var.g.h(d00Var);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            Throwable thA = zp1.a(yp1Var);
            if (thA != null) {
                String str = ws1Var.a;
                thA.getMessage();
                yp1Var = new xs1(str, 0, 0, oy.a2(new ap1()));
            }
            arrayList2.add((xs1) yp1Var);
        }
        return new wp1(arrayList2);
    }

    public final boolean b() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            i += ((ws1) obj).b;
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
            i += ((ws1) obj).c;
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
            ty.we(arrayList, ((ws1) obj).f);
        }
        return arrayList;
    }
}
