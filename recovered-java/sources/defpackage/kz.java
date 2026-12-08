package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kz {
    public final boolean a;
    public final long b;
    public final boolean c;

    public kz(boolean z, long j, boolean z2) {
        this.a = z;
        this.b = j;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kz)) {
            return false;
        }
        kz kzVar = (kz) obj;
        return this.a == kzVar.a && this.b == kzVar.b && this.c == kzVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + vj0.h(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Marks(wasSubscriber=" + this.a + ", lapsedAt=" + this.b + ", shown=" + this.c + ")";
    }
}
