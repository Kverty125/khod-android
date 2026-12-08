package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ev implements gv {
    public final Integer a;
    public final boolean b;
    public final String c;

    public ev(Integer num, boolean z, String str) {
        this.a = num;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.gv
    public final Integer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev)) {
            return false;
        }
        ev evVar = (ev) obj;
        return zq0.a(this.a, evVar.a) && this.b == evVar.b && this.c.equals(evVar.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.c.hashCode() + ty1.e((num == null ? 0 : num.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Move(number=");
        sb.append(this.a);
        sb.append(", white=");
        sb.append(this.b);
        sb.append(", san=");
        return ty1.pp(sb, this.c, ")");
    }
}
