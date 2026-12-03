package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j41 {
    public final ArrayList a;
    public final LinkedHashMap b;
    public final Set c;

    public j41(ArrayList arrayList, LinkedHashMap linkedHashMap, Set set) {
        this.a = arrayList;
        this.b = linkedHashMap;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j41)) {
            return false;
        }
        j41 j41Var = (j41) obj;
        return this.a.equals(j41Var.a) && this.b.equals(j41Var.b) && this.c.equals(j41Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Plan(sprites=" + this.a + ", vanishing=" + this.b + ", hidden=" + this.c + ")";
    }
}
