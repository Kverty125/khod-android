package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ms0 {
    public final boolean a;
    public final String b;
    public final char c;
    public final Integer d;

    public ms0(boolean z, String str, char c, Integer num) {
        this.a = z;
        this.b = str;
        this.c = c;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms0)) {
            return false;
        }
        ms0 ms0Var = (ms0) obj;
        return this.a == ms0Var.a && zq0.a(this.b, ms0Var.b) && this.c == ms0Var.c && zq0.a(this.d, ms0Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (Character.hashCode(this.c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Integer num = this.d;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "LastTouch(ok=" + this.a + ", reason=" + this.b + ", cls=" + this.c + ", index=" + this.d + ")";
    }
}
