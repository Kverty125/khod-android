package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ec {
    public final String a;
    public final List b;
    public final boolean c;

    public ec(String str, List list, boolean z) {
        this.a = str;
        this.b = list;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec)) {
            return false;
        }
        ec ecVar = (ec) obj;
        return zq0.a(this.a, ecVar.a) && this.b.equals(ecVar.b) && this.c == ecVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + vj0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AuxiliarySearch(bestMove=");
        sb.append(this.a);
        sb.append(", lines=");
        sb.append(this.b);
        sb.append(", yielded=");
        return ty1.qq(sb, this.c, ")");
    }
}
