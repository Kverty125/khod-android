package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xq {
    public final ArrayList a;
    public final ArrayList b;
    public final int c;

    public xq(int i, ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xq)) {
            return false;
        }
        xq xqVar = (xq) obj;
        return this.a.equals(xqVar.a) && this.b.equals(xqVar.b) && this.c == xqVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vj0.jj(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Summary(byLight=");
        sb.append(this.a);
        sb.append(", byDark=");
        sb.append(this.b);
        sb.append(", lightAhead=");
        return vj0.pp(sb, this.c, ")");
    }
}
