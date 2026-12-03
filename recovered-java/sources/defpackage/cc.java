package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cc {
    public final String a;
    public final List b;
    public final boolean c;

    public cc(String str, List list, boolean z) {
        this.a = str;
        this.b = list;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc)) {
            return false;
        }
        cc ccVar = (cc) obj;
        return jq0.b(this.a, ccVar.a) && this.b.equals(ccVar.b) && this.c == ccVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + in0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AuxiliarySearch(bestMove=");
        sb.append(this.a);
        sb.append(", lines=");
        sb.append(this.b);
        sb.append(", yielded=");
        return ow1.ss(sb, this.c, ")");
    }
}
