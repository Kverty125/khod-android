package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hz1 {
    public final int a;
    public final Object b;
    public final Object c;
    public final Serializable d;

    public hz1(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.d = str;
        this.b = arrayList;
        this.c = arrayList2;
    }

    public hz1(int i, HashMap map, HashMap map2, HashMap map3) {
        this.a = i;
        this.b = map;
        this.c = map2;
        this.d = map3;
    }
}
