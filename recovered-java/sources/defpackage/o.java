package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final String a;
    public final List b;

    public o(String str) {
        this.a = str;
        this.b = ib0.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return yq0.a(this.a, oVar.a) && yq0.a(this.b, oVar.b);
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
