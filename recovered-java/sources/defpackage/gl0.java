package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gl0 {
    public final String a;
    public final String b;
    public final LinkedHashSet c;

    public gl0(String str, String str2, LinkedHashSet linkedHashSet) {
        this.a = str;
        this.b = str2;
        this.c = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gl0)) {
            return false;
        }
        gl0 gl0Var = (gl0) obj;
        return yq0.a(this.a, gl0Var.a) && yq0.a(this.b, gl0Var.b) && this.c.equals(gl0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Migrated(platform=", this.a, ", lastChess=", this.b, ", otherPackages=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
