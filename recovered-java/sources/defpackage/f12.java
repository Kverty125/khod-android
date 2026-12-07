package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f12 {
    public final int a;
    public final Object b;
    public final Object c;
    public final Serializable d;

    public f12(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.d = str;
        this.b = arrayList;
        this.c = arrayList2;
    }

    public f12(int i, HashMap map, HashMap map2, HashMap map3) {
        this.a = i;
        this.b = map;
        this.c = map2;
        this.d = map3;
    }
}
