package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dz {
    public final boolean a;
    public final long b;
    public final boolean c;

    public dz(boolean z, long j, boolean z2) {
        this.a = z;
        this.b = j;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz)) {
            return false;
        }
        dz dzVar = (dz) obj;
        return this.a == dzVar.a && this.b == dzVar.b && this.c == dzVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + in0.h(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Marks(wasSubscriber=" + this.a + ", lapsedAt=" + this.b + ", shown=" + this.c + ")";
    }
}
