package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bf0 {
    public final String a;
    public final d80 b;
    public final List c;
    public final LinkedHashMap d;

    public bf0(String str, d80 d80Var, List list, LinkedHashMap linkedHashMap) {
        this.a = str;
        this.b = d80Var;
        this.c = list;
        this.d = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof bf0) && ((bf0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
