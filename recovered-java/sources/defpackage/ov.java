package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ov {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;

    public ov(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
        this.e = arrayList5;
        this.f = arrayList6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov)) {
            return false;
        }
        ov ovVar = (ov) obj;
        return this.a.equals(ovVar.a) && this.b.equals(ovVar.b) && this.c.equals(ovVar.c) && this.d.equals(ovVar.d) && this.e.equals(ovVar.e) && this.f.equals(ovVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + in0.jj(this.e, in0.jj(this.d, in0.jj(this.c, in0.jj(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "Pawns(isolated=" + this.a + ", doubled=" + this.b + ", passed=" + this.c + ", backward=" + this.d + ", levers=" + this.e + ", tension=" + this.f + ")";
    }
}
