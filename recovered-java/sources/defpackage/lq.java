package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lq {
    public final ArrayList a;
    public final ArrayList b;
    public final int c;

    public lq(int i, ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lq)) {
            return false;
        }
        lq lqVar = (lq) obj;
        return this.a.equals(lqVar.a) && this.b.equals(lqVar.b) && this.c == lqVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.jj(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Summary(byLight=");
        sb.append(this.a);
        sb.append(", byDark=");
        sb.append(this.b);
        sb.append(", lightAhead=");
        return in0.pp(sb, this.c, ")");
    }
}
