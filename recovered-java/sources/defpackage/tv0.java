package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 extends wv0 {
    public final p40 a = p40.c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tv0.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((tv0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (tv0.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
