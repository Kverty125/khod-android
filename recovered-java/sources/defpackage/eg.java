package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class eg {
    public final ve a;
    public final Object b;
    public final List c;

    public eg(ve veVar, Object obj, List list) {
        this.a = veVar;
        this.b = obj;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg)) {
            return false;
        }
        eg egVar = (eg) obj;
        return this.a == egVar.a && jq0.b(this.b, egVar.b) && this.c.equals(egVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return this.c.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    public final String toString() {
        return "Entitlement(state=" + this.a + ", granted=" + this.b + ", toAcknowledge=" + this.c + ")";
    }
}
