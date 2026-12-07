package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pb2 {
    public final String a;
    public final List b;
    public final nb2 c;

    public pb2(String str, List list, nb2 nb2Var) {
        this.a = str;
        this.b = list;
        this.c = nb2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb2)) {
            return false;
        }
        pb2 pb2Var = (pb2) obj;
        return yq0.a(this.a, pb2Var.a) && this.b.equals(pb2Var.b) && this.c == pb2Var.c;
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + uj0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "UciSearchResult(best=" + this.a + ", lines=" + this.b + ", outcome=" + this.c + ")";
    }
}
