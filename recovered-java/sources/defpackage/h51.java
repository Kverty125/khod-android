package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h51 {
    public final char a;
    public final List b;

    public h51(char c, List list) {
        list.getClass();
        this.a = c;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h51)) {
            return false;
        }
        h51 h51Var = (h51) obj;
        return this.a == h51Var.a && zq0.a(this.b, h51Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Character.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Sprite(piece=" + this.a + ", path=" + this.b + ")";
    }
}
