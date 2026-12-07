package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lb extends l3 {
    public final Integer a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String ii;
    public final String jj;
    public final String kk;
    public final String ll;

    public lb(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.a = num;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.ii = str8;
        this.jj = str9;
        this.kk = str10;
        this.ll = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l3)) {
            return false;
        }
        l3 l3Var = (l3) obj;
        if (!this.a.equals(((lb) l3Var).a)) {
            return false;
        }
        if (!this.b.equals(((lb) l3Var).b)) {
            return false;
        }
        if (!this.c.equals(((lb) l3Var).c)) {
            return false;
        }
        if (!this.d.equals(((lb) l3Var).d)) {
            return false;
        }
        if (!this.e.equals(((lb) l3Var).e)) {
            return false;
        }
        if (!this.f.equals(((lb) l3Var).f)) {
            return false;
        }
        if (!this.g.equals(((lb) l3Var).g)) {
            return false;
        }
        if (!this.h.equals(((lb) l3Var).h)) {
            return false;
        }
        if (!this.ii.equals(((lb) l3Var).ii)) {
            return false;
        }
        if (!this.jj.equals(((lb) l3Var).jj)) {
            return false;
        }
        if (this.kk.equals(((lb) l3Var).kk)) {
            return this.ll.equals(((lb) l3Var).ll);
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.ii.hashCode()) * 1000003) ^ this.jj.hashCode()) * 1000003) ^ this.kk.hashCode()) * 1000003) ^ this.ll.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.a);
        sb.append(", model=");
        sb.append(this.b);
        sb.append(", hardware=");
        sb.append(this.c);
        sb.append(", device=");
        sb.append(this.d);
        sb.append(", product=");
        sb.append(this.e);
        sb.append(", osBuild=");
        sb.append(this.f);
        sb.append(", manufacturer=");
        sb.append(this.g);
        sb.append(", fingerprint=");
        sb.append(this.h);
        sb.append(", locale=");
        sb.append(this.ii);
        sb.append(", country=");
        sb.append(this.jj);
        sb.append(", mccMnc=");
        sb.append(this.kk);
        sb.append(", applicationBuild=");
        return fy1.pp(sb, this.ll, "}");
    }
}
