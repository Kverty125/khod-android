package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z9 {
    public final hk0 a = new i2(12);
    public final ArrayList b = new ArrayList();
    public long c = 1;

    public final on1 a(x9 x9Var, String str, long j, String str2) {
        ArrayList arrayList = this.b;
        if (arrayList.size() >= 3) {
            return null;
        }
        long j2 = this.c;
        this.c = 1 + j2;
        on1 on1Var = new on1(j2, x9Var, str, j, str2, (String) this.a.a());
        arrayList.add(on1Var);
        return on1Var;
    }

    public final boolean b(boolean z, boolean z2) {
        if (z2 || e() || f()) {
            return false;
        }
        return z || !g().isEmpty();
    }

    public final void c(long j, String str) {
        on1 on1VarD = d(j);
        if (on1VarD == null) {
            return;
        }
        on1VarD.g = yc2.e;
        on1VarD.h = 100;
        on1VarD.ii = str;
        on1VarD.jj = null;
    }

    public final on1 d(long j) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((on1) obj).a == j) {
                return (on1) obj;
            }
        }
        obj = null;
        return (on1) obj;
    }

    public final boolean e() {
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                yc2 yc2Var = ((on1) obj).g;
                if (yc2Var == yc2.c || yc2Var == yc2.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f() {
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((on1) obj).g == yc2.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final ArrayList g() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (((on1) obj).g == yc2.e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str = ((on1) obj2).ii;
            if (str != null) {
                arrayList3.add(str);
            }
        }
        return arrayList3;
    }
}
