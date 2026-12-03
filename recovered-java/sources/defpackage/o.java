package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final String a;
    public final List b;

    public o(String str) {
        this.a = str;
        this.b = za0.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return jq0.b(this.a, oVar.a) && jq0.b(this.b, oVar.b);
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
