package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uv {
    public final String a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public uv(String str, boolean z, int i, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv)) {
            return false;
        }
        uv uvVar = (uv) obj;
        return this.a.equals(uvVar.a) && this.b == uvVar.b && this.c == uvVar.c && this.d == uvVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + uj0.d(this.c, fy1.e(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "Outpost(square=" + this.a + ", supported=" + this.b + ", rank=" + this.c + ", central=" + this.d + ")";
    }
}
