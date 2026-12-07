package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b51 {
    public final ArrayList a;
    public final LinkedHashMap b;
    public final Set c;

    public b51(ArrayList arrayList, LinkedHashMap linkedHashMap, Set set) {
        this.a = arrayList;
        this.b = linkedHashMap;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b51)) {
            return false;
        }
        b51 b51Var = (b51) obj;
        return this.a.equals(b51Var.a) && this.b.equals(b51Var.b) && this.c.equals(b51Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Plan(sprites=" + this.a + ", vanishing=" + this.b + ", hidden=" + this.c + ")";
    }
}
