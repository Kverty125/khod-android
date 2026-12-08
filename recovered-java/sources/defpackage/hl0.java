package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hl0 {
    public final String a;
    public final String b;
    public final LinkedHashSet c;

    public hl0(String str, String str2, LinkedHashSet linkedHashSet) {
        this.a = str;
        this.b = str2;
        this.c = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hl0)) {
            return false;
        }
        hl0 hl0Var = (hl0) obj;
        return zq0.a(this.a, hl0Var.a) && zq0.a(this.b, hl0Var.b) && this.c.equals(hl0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Migrated(platform=", this.a, ", lastChess=", this.b, ", otherPackages=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
