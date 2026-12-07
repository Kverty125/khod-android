package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hj {
    public final String a;
    public final String b;
    public final String c;

    public hj(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj)) {
            return false;
        }
        hj hjVar = (hj) obj;
        return this.a.equals(hjVar.a) && this.b.equals(hjVar.b) && this.c.equals(hjVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return fy1.pp(uj0.ss("BuildTitles(game=", this.a, ", position=", this.b, ", findMove="), this.c, ")");
    }
}
