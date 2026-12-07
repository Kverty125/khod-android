package defpackage;

import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rz1 {
    public final LocalDate a;
    public final LocalDate b;
    public final int c;

    public rz1(LocalDate localDate, LocalDate localDate2, int i) {
        this.a = localDate;
        this.b = localDate2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz1)) {
            return false;
        }
        rz1 rz1Var = (rz1) obj;
        return this.a.equals(rz1Var.a) && this.b.equals(rz1Var.b) && this.c == rz1Var.c;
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
        return uj0.pp(sb, this.c, ")");
    }
}
