package defpackage;

import java.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zx1 {
    public final LocalDate a;
    public final LocalDate b;
    public final int c;

    public zx1(LocalDate localDate, LocalDate localDate2, int i) {
        this.a = localDate;
        this.b = localDate2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zx1)) {
            return false;
        }
        zx1 zx1Var = (zx1) obj;
        return this.a.equals(zx1Var.a) && this.b.equals(zx1Var.b) && this.c == zx1Var.c;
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
        return in0.pp(sb, this.c, ")");
    }
}
