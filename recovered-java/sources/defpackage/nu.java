package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nu {
    public final lu a;
    public final String b;
    public final Character c;

    public nu(lu luVar, String str, Character ch) {
        this.a = luVar;
        this.b = str;
        this.c = ch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nu)) {
            return false;
        }
        nu nuVar = (nu) obj;
        return this.a.equals(nuVar.a) && this.b.equals(nuVar.b) && jq0.b(this.c, nuVar.c);
    }

    public final int hashCode() {
        int iF = in0.f(this.a.hashCode() * 31, 31, this.b);
        Character ch = this.c;
        return iF + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "Candidate(cell=" + this.a + ", square=" + this.b + ", piece=" + this.c + ")";
    }
}
