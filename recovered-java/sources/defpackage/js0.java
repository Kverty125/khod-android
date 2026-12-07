package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class js0 {
    public final boolean a;
    public final String b;
    public final char c;
    public final Integer d;

    public js0(boolean z, String str, char c, Integer num) {
        this.a = z;
        this.b = str;
        this.c = c;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof js0)) {
            return false;
        }
        js0 js0Var = (js0) obj;
        return this.a == js0Var.a && yq0.a(this.b, js0Var.b) && this.c == js0Var.c && yq0.a(this.d, js0Var.d);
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
