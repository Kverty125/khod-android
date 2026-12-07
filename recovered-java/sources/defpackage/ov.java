package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ov {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public ov(String str, int i, int i2, int i3) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov)) {
            return false;
        }
        ov ovVar = (ov) obj;
        return this.a.equals(ovVar.a) && this.b == ovVar.b && this.c == ovVar.c && this.d == ovVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "BadBishop(square=" + this.a + ", sameColourPawns=" + this.b + ", fixedCentral=" + this.c + ", mobility=" + this.d + ")";
    }
}
