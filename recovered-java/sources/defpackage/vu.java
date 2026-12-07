package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vu {
    public final su a;
    public final String b;
    public final Character c;

    public vu(su suVar, String str, Character ch) {
        this.a = suVar;
        this.b = str;
        this.c = ch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu)) {
            return false;
        }
        vu vuVar = (vu) obj;
        return this.a.equals(vuVar.a) && this.b.equals(vuVar.b) && yq0.a(this.c, vuVar.c);
    }

    public final int hashCode() {
        int iF = uj0.f(this.a.hashCode() * 31, 31, this.b);
        Character ch = this.c;
        return iF + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "Candidate(cell=" + this.a + ", square=" + this.b + ", piece=" + this.c + ")";
    }
}
