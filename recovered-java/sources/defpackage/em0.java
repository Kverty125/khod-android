package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class em0 {
    public final fm0 a;
    public final LinkedHashMap b;

    public em0(fm0 fm0Var, LinkedHashMap linkedHashMap) {
        this.a = fm0Var;
        this.b = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em0)) {
            return false;
        }
        em0 em0Var = (em0) obj;
        return this.a.equals(em0Var.a) && this.b.equals(em0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SideReport(total=" + this.a + ", phases=" + this.b + ")";
    }
}
