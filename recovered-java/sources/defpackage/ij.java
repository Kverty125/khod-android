package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ij {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public ij(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static ij a(ij ijVar, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = ijVar.a;
        }
        if ((i & 2) != 0) {
            z2 = ijVar.b;
        }
        if ((i & 4) != 0) {
            z3 = ijVar.c;
        }
        ijVar.getClass();
        return new ij(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij)) {
            return false;
        }
        ij ijVar = (ij) obj;
        return this.a == ijVar.a && this.b == ijVar.b && this.c == ijVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildOptions(game=");
        sb.append(this.a);
        sb.append(", finalPosition=");
        sb.append(this.b);
        sb.append(", findLastMove=");
        return ty1.qq(sb, this.c, ")");
    }
}
