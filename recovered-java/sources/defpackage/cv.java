package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cv {
    public final String a;
    public final nt0 b;
    public final String c;

    public cv(String str, nt0 nt0Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = nt0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv)) {
            return false;
        }
        cv cvVar = (cv) obj;
        return zq0.a(this.a, cvVar.a) && this.b.equals(cvVar.b) && zq0.a(this.c, cvVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Item(text=");
        sb.append(this.a);
        sb.append(", box=");
        sb.append(this.b);
        sb.append(", id=");
        return ty1.pp(sb, this.c, ")");
    }
}
