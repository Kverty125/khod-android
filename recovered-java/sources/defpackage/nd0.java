package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nd0 {
    public final String a;
    public final md0 b;
    public final float c;
    public final Integer d;
    public final String e;
    public final ld0 f;
    public final boolean g;
    public final int h;

    public nd0(String str, md0 md0Var, float f, Integer num, String str2, ld0 ld0Var, boolean z, int i) {
        str.getClass();
        md0Var.getClass();
        str2.getClass();
        ld0Var.getClass();
        this.a = str;
        this.b = md0Var;
        this.c = f;
        this.d = num;
        this.e = str2;
        this.f = ld0Var;
        this.g = z;
        this.h = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nd0)) {
            return false;
        }
        nd0 nd0Var = (nd0) obj;
        return yq0.a(this.a, nd0Var.a) && this.b == nd0Var.b && Float.compare(this.c, nd0Var.c) == 0 && yq0.a(this.d, nd0Var.d) && yq0.a(this.e, nd0Var.e) && this.f == nd0Var.f && this.g == nd0Var.g && this.h == nd0Var.h;
    }

    public final int hashCode() {
        int iHashCode = (Float.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        Integer num = this.d;
        return Integer.hashCode(this.h) + fy1.e((this.f.hashCode() + uj0.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.e)) * 31, 31, this.g);
    }

    public final String toString() {
        return "EvalBarReading(key=" + this.a + ", state=" + this.b + ", lightShare=" + this.c + ", leader=" + this.d + ", text=" + this.e + ", scale=" + this.f + ", terminal=" + this.g + ", depth=" + this.h + ")";
    }

    public /* synthetic */ nd0(String str, md0 md0Var, float f, Integer num, String str2, ld0 ld0Var, boolean z, int i, int i2) {
        this(str, md0Var, f, num, str2, ld0Var, (i & 64) != 0 ? false : z, 0);
    }
}
