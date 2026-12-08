package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g51 {
    public final ArrayList a;
    public final LinkedHashMap b;
    public final Set c;

    public g51(ArrayList arrayList, LinkedHashMap linkedHashMap, Set set) {
        this.a = arrayList;
        this.b = linkedHashMap;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g51)) {
            return false;
        }
        g51 g51Var = (g51) obj;
        return this.a.equals(g51Var.a) && this.b.equals(g51Var.b) && this.c.equals(g51Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Plan(sprites=" + this.a + ", vanishing=" + this.b + ", hidden=" + this.c + ")";
    }
}
