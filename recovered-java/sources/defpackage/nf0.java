package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nf0 {
    public final String a;
    public final k80 b;
    public final List c;
    public final LinkedHashMap d;

    public nf0(String str, k80 k80Var, List list, LinkedHashMap linkedHashMap) {
        this.a = str;
        this.b = k80Var;
        this.c = list;
        this.d = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nf0) && ((nf0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
