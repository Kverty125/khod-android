package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m80 {
    public final l80 a;
    public final List b;
    public final boolean c;

    public m80(l80 l80Var, List list, boolean z) {
        l80Var.getClass();
        this.a = l80Var;
        this.b = list;
        this.c = z;
        int size = list.size();
        byte b = l80Var.oo;
        if (size == b * b) {
            return;
        }
        m40.qq("Failed requirement.");
        throw null;
    }

    public final iw0 a() {
        List listB = b();
        if (!listB.isEmpty()) {
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                if (((sj1) it.next()).e) {
                    return null;
                }
            }
        }
        int[] iArrC = c();
        boolean z = this.c;
        l80 l80Var = this.a;
        return new iw0(new k80(l80Var, iArrC, z), l80Var);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0160  */
    /* JADX WARN: Code duplicated, block: B:77:0x0166  */
    public final List b() {
        int i;
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList();
        l80 l80Var = this.a;
        byte b = l80Var.oo;
        List list = this.b;
        Iterator it = list.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            int i5 = i4 + 1;
            if (((Character) it.next()).charValue() != '.' && !l80Var.b(i4)) {
                arrayList.add(new sj1(rj1.oo, 0, 0, i4, 22));
            }
            i4 = i5;
        }
        Iterator it2 = list.iterator();
        int i6 = 0;
        while (it2.hasNext()) {
            int i7 = i6 + 1;
            char cCharValue = ((Character) it2.next()).charValue();
            if (cCharValue == 'm' && i6 / b == b - 1) {
                arrayList.add(new sj1(rj1.pp, 1, 0, i6, 20));
            }
            if (cCharValue == 'w' && i6 / b == 0) {
                arrayList.add(new sj1(rj1.pp, 0, 0, i6, 20));
            }
            i6 = i7;
        }
        int i8 = 0;
        for (int i9 : r40.f2(l80Var).b) {
            if (i9 > 0) {
                i8++;
            }
        }
        if (list.isEmpty()) {
            i = 0;
        } else {
            Iterator it3 = list.iterator();
            i = 0;
            while (it3.hasNext()) {
                char cCharValue2 = ((Character) it3.next()).charValue();
                if (cCharValue2 == 'm' || cCharValue2 == 'M') {
                    i++;
                    if (i < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
        }
        if (list.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it4 = list.iterator();
            i2 = 0;
            while (it4.hasNext()) {
                char cCharValue3 = ((Character) it4.next()).charValue();
                if (cCharValue3 == 'w' || cCharValue3 == 'W') {
                    i2++;
                    if (i2 < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
        }
        if (i > i8) {
            arrayList.add(new sj1(rj1.qq, 1, i, 0, 24));
        }
        if (i2 > i8) {
            i3 = i2;
            arrayList.add(new sj1(rj1.qq, 0, i3, 0, 24));
        } else {
            i3 = i2;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i10 = 0;
            while (i10 < size) {
                Object obj = arrayList.get(i10);
                i10++;
                if (((sj1) obj).e) {
                }
            }
            if (i != 0 || i3 == 0) {
                arrayList.add(new sj1(rj1.rr, i == 0 ? 1 : 0, 0, 0, 12));
            } else if (new k80(l80Var, c(), this.c).jj().isEmpty()) {
                arrayList.add(new sj1(rj1.ss, this.c ? 1 : 0, 0, 0, 12));
            }
        } else if (i != 0) {
            arrayList.add(new sj1(rj1.rr, i == 0 ? 1 : 0, 0, 0, 12));
        } else {
            arrayList.add(new sj1(rj1.rr, i == 0 ? 1 : 0, 0, 0, 12));
        }
        return ty.B(arrayList, new o2((byte) 26));
    }

    public final int[] c() {
        int i;
        List list = this.b;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            char cCharValue = ((Character) it.next()).charValue();
            if (cCharValue == 'M') {
                i = 2;
            } else if (cCharValue == 'W') {
                i = -2;
            } else if (cCharValue != 'm') {
                i = cCharValue != 'w' ? 0 : -1;
            } else {
                i = 1;
            }
            arrayList.add(Integer.valueOf(i));
        }
        return ty.J(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m80)) {
            return false;
        }
        m80 m80Var = (m80) obj;
        return yq0.a(this.a, m80Var.a) && this.b.equals(m80Var.b) && this.c == m80Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + uj0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraughtsSetup(rules=");
        sb.append(this.a);
        sb.append(", cells=");
        sb.append(this.b);
        sb.append(", topToMove=");
        return fy1.qq(sb, this.c, ")");
    }
}
