package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kj {
    public final String a;
    public final String b;
    public final String c;

    public kj(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kj)) {
            return false;
        }
        kj kjVar = (kj) obj;
        return this.a.equals(kjVar.a) && this.b.equals(kjVar.b) && this.c.equals(kjVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ty1.pp(vj0.ss("BuildTitles(game=", this.a, ", position=", this.b, ", findMove="), this.c, ")");
    }
}
