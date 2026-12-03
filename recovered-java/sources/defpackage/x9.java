package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x9 {
    public final uj0 a = new i2((byte) 12);
    public final ArrayList b = new ArrayList();
    public long c = 1;

    public final sl1 a(v9 v9Var, String str, long j, String str2) {
        ArrayList arrayList = this.b;
        if (arrayList.size() >= 3) {
            return null;
        }
        long j2 = this.c;
        this.c = 1 + j2;
        sl1 sl1Var = new sl1(j2, v9Var, str, j, str2, (String) this.a.a());
        arrayList.add(sl1Var);
        return sl1Var;
    }

    public final boolean b(boolean z, boolean z2) {
        if (z2 || e() || f()) {
            return false;
        }
        return z || !g().isEmpty();
    }

    public final void c(long j, String str) {
        sl1 sl1VarD = d(j);
        if (sl1VarD == null) {
            return;
        }
        sl1VarD.g = la2.e;
        sl1VarD.h = 100;
        sl1VarD.ii = str;
        sl1VarD.jj = null;
    }

    public final sl1 d(long j) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((sl1) obj).a == j) {
                return (sl1) obj;
            }
        }
        obj = null;
        return (sl1) obj;
    }

    public final boolean e() {
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                la2 la2Var = ((sl1) obj).g;
                if (la2Var == la2.c || la2Var == la2.d) {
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
                if (((sl1) obj).g == la2.f) {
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
            if (((sl1) obj).g == la2.e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str = ((sl1) obj2).ii;
            if (str != null) {
                arrayList3.add(str);
            }
        }
        return arrayList3;
    }
}
