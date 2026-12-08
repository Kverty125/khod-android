package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y42 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public y42(String str, String str2, String str3, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y42)) {
            return false;
        }
        y42 y42Var = (y42) obj;
        if (this.a.equals(y42Var.a) && this.b.equals(y42Var.b) && this.c.equals(y42Var.c) && zq0.a(this.d, y42Var.d)) {
            return zq0.a(this.e, y42Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + vj0.g(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.a + "', onDelete='" + this.b + " +', onUpdate='" + this.c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.e + '}';
    }
}
