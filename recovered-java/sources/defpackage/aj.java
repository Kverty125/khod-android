package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aj {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public aj(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static aj a(aj ajVar, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = ajVar.a;
        }
        if ((i & 2) != 0) {
            z2 = ajVar.b;
        }
        if ((i & 4) != 0) {
            z3 = ajVar.c;
        }
        ajVar.getClass();
        return new aj(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aj)) {
            return false;
        }
        aj ajVar = (aj) obj;
        return this.a == ajVar.a && this.b == ajVar.b && this.c == ajVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildOptions(game=");
        sb.append(this.a);
        sb.append(", finalPosition=");
        sb.append(this.b);
        sb.append(", findLastMove=");
        return ow1.ss(sb, this.c, ")");
    }
}
