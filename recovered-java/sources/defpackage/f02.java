package defpackage;

import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f02 {
    public final LocalDate a;
    public final LocalDate b;
    public final int c;

    public f02(LocalDate localDate, LocalDate localDate2, int i) {
        this.a = localDate;
        this.b = localDate2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f02)) {
            return false;
        }
        f02 f02Var = (f02) obj;
        return this.a.equals(f02Var.a) && this.b.equals(f02Var.b) && this.c == f02Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityBucket(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", games=");
        return vj0.pp(sb, this.c, ")");
    }
}
