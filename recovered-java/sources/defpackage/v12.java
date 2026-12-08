package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v12 {
    public final int a;
    public final Object b;
    public final Object c;
    public final Serializable d;

    public v12(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.d = str;
        this.b = arrayList;
        this.c = arrayList2;
    }

    public v12(int i, HashMap map, HashMap map2, HashMap map3) {
        this.a = i;
        this.b = map;
        this.c = map2;
        this.d = map3;
    }
}
