package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gj {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public gj(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static gj a(gj gjVar, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = gjVar.a;
        }
        if ((i & 2) != 0) {
            z2 = gjVar.b;
        }
        if ((i & 4) != 0) {
            z3 = gjVar.c;
        }
        gjVar.getClass();
        return new gj(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj)) {
            return false;
        }
        gj gjVar = (gj) obj;
        return this.a == gjVar.a && this.b == gjVar.b && this.c == gjVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildOptions(game=");
        sb.append(this.a);
        sb.append(", finalPosition=");
        sb.append(this.b);
        sb.append(", findLastMove=");
        return fy1.qq(sb, this.c, ")");
    }
}
