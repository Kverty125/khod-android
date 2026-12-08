package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final String a;
    public final List b;

    public o(String str) {
        this.a = str;
        this.b = jb0.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return zq0.a(this.a, oVar.a) && zq0.a(this.b, oVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ActionText(res=" + this.a + ", args=" + this.b + ")";
    }

    public o(String str, List list) {
        this.a = str;
        this.b = list;
    }
}
