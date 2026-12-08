package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class od0 {
    public final String a;
    public final nd0 b;
    public final float c;
    public final Integer d;
    public final String e;
    public final md0 f;
    public final boolean g;
    public final int h;

    public od0(String str, nd0 nd0Var, float f, Integer num, String str2, md0 md0Var, boolean z, int i) {
        str.getClass();
        nd0Var.getClass();
        str2.getClass();
        md0Var.getClass();
        this.a = str;
        this.b = nd0Var;
        this.c = f;
        this.d = num;
        this.e = str2;
        this.f = md0Var;
        this.g = z;
        this.h = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof od0)) {
            return false;
        }
        od0 od0Var = (od0) obj;
        return zq0.a(this.a, od0Var.a) && this.b == od0Var.b && Float.compare(this.c, od0Var.c) == 0 && zq0.a(this.d, od0Var.d) && zq0.a(this.e, od0Var.e) && this.f == od0Var.f && this.g == od0Var.g && this.h == od0Var.h;
    }

    public final int hashCode() {
        int iHashCode = (Float.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        Integer num = this.d;
        return Integer.hashCode(this.h) + ty1.e((this.f.hashCode() + vj0.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.e)) * 31, 31, this.g);
    }

    public final String toString() {
        return "EvalBarReading(key=" + this.a + ", state=" + this.b + ", lightShare=" + this.c + ", leader=" + this.d + ", text=" + this.e + ", scale=" + this.f + ", terminal=" + this.g + ", depth=" + this.h + ")";
    }

    public /* synthetic */ od0(String str, nd0 nd0Var, float f, Integer num, String str2, md0 md0Var, boolean z, int i, int i2) {
        this(str, nd0Var, f, num, str2, md0Var, (i & 64) != 0 ? false : z, 0);
    }
}
