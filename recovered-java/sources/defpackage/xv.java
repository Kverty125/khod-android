package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xv {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;

    public xv(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6) {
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
        if (!(obj instanceof xv)) {
            return false;
        }
        xv xvVar = (xv) obj;
        return this.a.equals(xvVar.a) && this.b.equals(xvVar.b) && this.c.equals(xvVar.c) && this.d.equals(xvVar.d) && this.e.equals(xvVar.e) && this.f.equals(xvVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + vj0.jj(this.e, vj0.jj(this.d, vj0.jj(this.c, vj0.jj(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "Pawns(isolated=" + this.a + ", doubled=" + this.b + ", passed=" + this.c + ", backward=" + this.d + ", levers=" + this.e + ", tension=" + this.f + ")";
    }
}
