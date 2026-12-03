package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ur0 {
    public final boolean a;
    public final String b;
    public final char c;
    public final Integer d;

    public ur0(boolean z, String str, char c, Integer num) {
        this.a = z;
        this.b = str;
        this.c = c;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ur0)) {
            return false;
        }
        ur0 ur0Var = (ur0) obj;
        return this.a == ur0Var.a && jq0.b(this.b, ur0Var.b) && this.c == ur0Var.c && jq0.b(this.d, ur0Var.d);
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
