package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vc0 {
    public final String a;
    public final boolean b;
    public final long c;
    public final long d;
    public final boolean e;

    public vc0(String str, int i) {
        boolean z = (i & 2) != 0;
        long j = (i & 64) != 0 ? 12000L : 30000L;
        long j2 = (i & 128) != 0 ? 40000L : 100000L;
        boolean z2 = (i & 1024) != 0;
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = j2;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vc0)) {
            return false;
        }
        vc0 vc0Var = (vc0) obj;
        return this.a.equals(vc0Var.a) && this.b == vc0Var.b && this.c == vc0Var.c && this.d == vc0Var.d && this.e == vc0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((((((Long.hashCode(this.d) + vj0.h(this.c, (((((((((Boolean.hashCode(this.b) + (this.a.hashCode() * 31)) * 31) + 6000) * 31) + 4) * 31) + 25) * 31) + 40) * 31, 31)) * 31) + 500) * 31) + 5) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EngineProfile(engineId=");
        sb.append(this.a);
        sb.append(", nodeLimitHonored=");
        sb.append(this.b);
        sb.append(", minNodes=6000, stableUpdates=4, bandCp=25, dropCp=40, baseNodes=");
        sb.append(this.c);
        sb.append(", capNodes=");
        sb.append(this.d);
        sb.append(", capMs=500, hintUpdates=5, stability=");
        return ty1.qq(sb, this.e, ")");
    }
}
