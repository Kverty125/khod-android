package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uk0 {
    public final String a;
    public final String b;
    public final LinkedHashSet c;

    public uk0(String str, String str2, LinkedHashSet linkedHashSet) {
        this.a = str;
        this.b = str2;
        this.c = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uk0)) {
            return false;
        }
        uk0 uk0Var = (uk0) obj;
        return jq0.b(this.a, uk0Var.a) && jq0.b(this.b, uk0Var.b) && this.c.equals(uk0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Migrated(platform=", this.a, ", lastChess=", this.b, ", otherPackages=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
