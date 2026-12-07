package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jz {
    public final boolean a;
    public final long b;
    public final boolean c;

    public jz(boolean z, long j, boolean z2) {
        this.a = z;
        this.b = j;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jz)) {
            return false;
        }
        jz jzVar = (jz) obj;
        return this.a == jzVar.a && this.b == jzVar.b && this.c == jzVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + uj0.h(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Marks(wasSubscriber=" + this.a + ", lapsedAt=" + this.b + ", shown=" + this.c + ")";
    }
}
