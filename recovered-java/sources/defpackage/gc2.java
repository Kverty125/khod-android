package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gc2 {
    public final String a;
    public final List b;
    public final ec2 c;

    public gc2(String str, List list, ec2 ec2Var) {
        this.a = str;
        this.b = list;
        this.c = ec2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc2)) {
            return false;
        }
        gc2 gc2Var = (gc2) obj;
        return zq0.a(this.a, gc2Var.a) && this.b.equals(gc2Var.b) && this.c == gc2Var.c;
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + vj0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "UciSearchResult(best=" + this.a + ", lines=" + this.b + ", outcome=" + this.c + ")";
    }
}
