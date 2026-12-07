package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wv {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;

    public wv(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6) {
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
        if (!(obj instanceof wv)) {
            return false;
        }
        wv wvVar = (wv) obj;
        return this.a.equals(wvVar.a) && this.b.equals(wvVar.b) && this.c.equals(wvVar.c) && this.d.equals(wvVar.d) && this.e.equals(wvVar.e) && this.f.equals(wvVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + uj0.jj(this.e, uj0.jj(this.d, uj0.jj(this.c, uj0.jj(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "Pawns(isolated=" + this.a + ", doubled=" + this.b + ", passed=" + this.c + ", backward=" + this.d + ", levers=" + this.e + ", tension=" + this.f + ")";
    }
}
