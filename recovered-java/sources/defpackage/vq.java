package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vq {
    public final ArrayList a;
    public final ArrayList b;
    public final int c;

    public vq(int i, ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vq)) {
            return false;
        }
        vq vqVar = (vq) obj;
        return this.a.equals(vqVar.a) && this.b.equals(vqVar.b) && this.c == vqVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.jj(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Summary(byLight=");
        sb.append(this.a);
        sb.append(", byDark=");
        sb.append(this.b);
        sb.append(", lightAhead=");
        return uj0.pp(sb, this.c, ")");
    }
}
