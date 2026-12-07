package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 {
    public final em0 a;
    public final LinkedHashMap b;

    public dm0(em0 em0Var, LinkedHashMap linkedHashMap) {
        this.a = em0Var;
        this.b = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm0)) {
            return false;
        }
        dm0 dm0Var = (dm0) obj;
        return this.a.equals(dm0Var.a) && this.b.equals(dm0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SideReport(total=" + this.a + ", phases=" + this.b + ")";
    }
}
