package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bj {
    public final String a;
    public final String b;
    public final String c;

    public bj(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj)) {
            return false;
        }
        bj bjVar = (bj) obj;
        return this.a.equals(bjVar.a) && this.b.equals(bjVar.b) && this.c.equals(bjVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ow1.rr(in0.ss("BuildTitles(game=", this.a, ", position=", this.b, ", findMove="), this.c, ")");
    }
}
