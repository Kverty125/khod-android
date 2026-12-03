package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rl0 {
    public final sl0 a;
    public final LinkedHashMap b;

    public rl0(sl0 sl0Var, LinkedHashMap linkedHashMap) {
        this.a = sl0Var;
        this.b = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl0)) {
            return false;
        }
        rl0 rl0Var = (rl0) obj;
        return this.a.equals(rl0Var.a) && this.b.equals(rl0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SideReport(total=" + this.a + ", phases=" + this.b + ")";
    }
}
