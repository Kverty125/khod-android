package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x9 {
    public final gk0 a = new i2((byte) 12);
    public final ArrayList b = new ArrayList();
    public long c = 1;

    public final in1 a(v9 v9Var, String str, long j, String str2) {
        ArrayList arrayList = this.b;
        if (arrayList.size() >= 3) {
            return null;
        }
        long j2 = this.c;
        this.c = 1 + j2;
        in1 in1Var = new in1(j2, v9Var, str, j, str2, (String) this.a.a());
        arrayList.add(in1Var);
        return in1Var;
    }

    public final boolean b(boolean z, boolean z2) {
        if (z2 || e() || f()) {
            return false;
        }
        return z || !g().isEmpty();
    }

    public final void c(long j, String str) {
        in1 in1VarD = d(j);
        if (in1VarD == null) {
            return;
        }
        in1VarD.g = hc2.e;
        in1VarD.h = 100;
        in1VarD.ii = str;
        in1VarD.jj = null;
    }

    public final in1 d(long j) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((in1) obj).a == j) {
                return (in1) obj;
            }
        }
        obj = null;
        return (in1) obj;
    }

    public final boolean e() {
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                hc2 hc2Var = ((in1) obj).g;
                if (hc2Var == hc2.c || hc2Var == hc2.d) {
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
                if (((in1) obj).g == hc2.f) {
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
            if (((in1) obj).g == hc2.e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str = ((in1) obj2).ii;
            if (str != null) {
                arrayList3.add(str);
            }
        }
        return arrayList3;
    }
}
