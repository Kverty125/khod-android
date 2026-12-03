package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f80 {
    public final e80 a;
    public final List b;
    public final boolean c;

    public f80(e80 e80Var, List list, boolean z) {
        e80Var.getClass();
        this.a = e80Var;
        this.b = list;
        this.c = z;
        int size = list.size();
        byte b = e80Var.oo;
        if (size == b * b) {
            return;
        }
        e40.qq("Failed requirement.");
        throw null;
    }

    public final tv0 a() {
        List listB = b();
        if (!listB.isEmpty()) {
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                if (((ii1) it.next()).e) {
                    return null;
                }
            }
        }
        int[] iArrC = c();
        boolean z = this.c;
        e80 e80Var = this.a;
        return new tv0(new d80(e80Var, iArrC, z), e80Var);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0160  */
    /* JADX WARN: Code duplicated, block: B:77:0x0166  */
    public final List b() {
        int i;
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList();
        e80 e80Var = this.a;
        byte b = e80Var.oo;
        List list = this.b;
        Iterator it = list.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            int i5 = i4 + 1;
            if (((Character) it.next()).charValue() != '.' && !e80Var.b(i4)) {
                arrayList.add(new ii1(hi1.oo, 0, 0, i4, 22));
            }
            i4 = i5;
        }
        Iterator it2 = list.iterator();
        int i6 = 0;
        while (it2.hasNext()) {
            int i7 = i6 + 1;
            char cCharValue = ((Character) it2.next()).charValue();
            if (cCharValue == 'm' && i6 / b == b - 1) {
                arrayList.add(new ii1(hi1.pp, 1, 0, i6, 20));
            }
            if (cCharValue == 'w' && i6 / b == 0) {
                arrayList.add(new ii1(hi1.pp, 0, 0, i6, 20));
            }
            i6 = i7;
        }
        int i8 = 0;
        for (int i9 : oy.i3(e80Var).b) {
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
                        oy.j3();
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
                        oy.j3();
                        throw null;
                    }
                }
            }
        }
        if (i > i8) {
            arrayList.add(new ii1(hi1.qq, 1, i, 0, 24));
        }
        if (i2 > i8) {
            i3 = i2;
            arrayList.add(new ii1(hi1.qq, 0, i3, 0, 24));
        } else {
            i3 = i2;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i10 = 0;
            while (i10 < size) {
                Object obj = arrayList.get(i10);
                i10++;
                if (((ii1) obj).e) {
                }
            }
            if (i != 0 || i3 == 0) {
                arrayList.add(new ii1(hi1.rr, i == 0 ? 1 : 0, 0, 0, 12));
            } else if (new d80(e80Var, c(), this.c).jj().isEmpty()) {
                arrayList.add(new ii1(hi1.ss, this.c ? 1 : 0, 0, 0, 12));
            }
        } else if (i != 0) {
            arrayList.add(new ii1(hi1.rr, i == 0 ? 1 : 0, 0, 0, 12));
        } else {
            arrayList.add(new ii1(hi1.rr, i == 0 ? 1 : 0, 0, 0, 12));
        }
        return ny.I(arrayList, new o2((byte) 25));
    }

    public final int[] c() {
        int i;
        List list = this.b;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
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
        return ny.P(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f80)) {
            return false;
        }
        f80 f80Var = (f80) obj;
        return jq0.b(this.a, f80Var.a) && this.b.equals(f80Var.b) && this.c == f80Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + in0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraughtsSetup(rules=");
        sb.append(this.a);
        sb.append(", cells=");
        sb.append(this.b);
        sb.append(", topToMove=");
        return ow1.ss(sb, this.c, ")");
    }
}
