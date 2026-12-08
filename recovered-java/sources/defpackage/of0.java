package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class of0 {
    public final String a;
    public final l80 b;
    public final List c;
    public final LinkedHashMap d;

    public of0(String str, l80 l80Var, List list, LinkedHashMap linkedHashMap) {
        this.a = str;
        this.b = l80Var;
        this.c = list;
        this.d = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof of0) && ((of0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
