package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        return yq0.a(this.a, ccVar.a) && this.b.equals(ccVar.b) && this.c == ccVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + uj0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AuxiliarySearch(bestMove=");
        sb.append(this.a);
        sb.append(", lines=");
        sb.append(this.b);
        sb.append(", yielded=");
        return fy1.qq(sb, this.c, ")");
    }
}
