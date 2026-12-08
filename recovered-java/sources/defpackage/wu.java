package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wu {
    public final tu a;
    public final String b;
    public final Character c;

    public wu(tu tuVar, String str, Character ch) {
        this.a = tuVar;
        this.b = str;
        this.c = ch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wu)) {
            return false;
        }
        wu wuVar = (wu) obj;
        return this.a.equals(wuVar.a) && this.b.equals(wuVar.b) && zq0.a(this.c, wuVar.c);
    }

    public final int hashCode() {
        int iF = vj0.f(this.a.hashCode() * 31, 31, this.b);
        Character ch = this.c;
        return iF + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "Candidate(cell=" + this.a + ", square=" + this.b + ", piece=" + this.c + ")";
    }
}
