package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dv implements fv {
    public final Integer a;
    public final boolean b;
    public final String c;

    public dv(Integer num, boolean z, String str) {
        this.a = num;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.fv
    public final Integer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv)) {
            return false;
        }
        dv dvVar = (dv) obj;
        return yq0.a(this.a, dvVar.a) && this.b == dvVar.b && this.c.equals(dvVar.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.c.hashCode() + fy1.e((num == null ? 0 : num.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Move(number=");
        sb.append(this.a);
        sb.append(", white=");
        sb.append(this.b);
        sb.append(", san=");
        return fy1.pp(sb, this.c, ")");
    }
}
