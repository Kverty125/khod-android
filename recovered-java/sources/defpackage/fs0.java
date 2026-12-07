package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fs0 extends yq0 {
    public final int f;
    public final long g;

    public fs0(long j, int i) {
        this.f = i;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs0)) {
            return false;
        }
        fs0 fs0Var = (fs0) obj;
        return this.f == fs0Var.f && this.g == fs0Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return "Resume(streak=" + this.f + ", waitMs=" + this.g + ")";
    }
}
