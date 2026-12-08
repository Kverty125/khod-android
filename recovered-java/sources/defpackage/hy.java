package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hy implements iy {
    public final p0 a;

    public hy(p0 p0Var) {
        this.a = p0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hy) && this.a.equals(((hy) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ResultFile(result=" + this.a + ")";
    }
}
