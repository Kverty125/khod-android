package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rw {
    public final kh a;
    public final char[] b;
    public final Boolean c;
    public final Set d;
    public final Map e;
    public final boolean f;
    public final Map g;
    public final Character h;
    public final Integer ii;
    public final Map jj;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ rw(kh khVar, char[] cArr, Boolean bool, Set set, LinkedHashMap linkedHashMap, HashMap map, Character ch, HashMap map2, int i) {
        Set set2 = (i & 8) != 0 ? cb0.c : set;
        LinkedHashMap linkedHashMap2 = (i & 16) != 0 ? null : linkedHashMap;
        boolean z = (i & 32) == 0;
        int i2 = i & 64;
        ab0 ab0Var = ab0.c;
        this(khVar, cArr, bool, set2, linkedHashMap2, z, i2 != 0 ? ab0Var : map, (i & 128) != 0 ? null : ch, null, (i & 512) != 0 ? ab0Var : map2);
    }

    public final boolean a() {
        if (!this.f) {
            for (char c : this.b) {
                if (c != '?' && c != '#') {
                }
            }
            return true;
        }
        return false;
    }

    public rw(kh khVar, char[] cArr, Boolean bool, Set set, Map map, boolean z, Map map2, Character ch, Integer num, Map map3) {
        khVar.getClass();
        cArr.getClass();
        set.getClass();
        map2.getClass();
        map3.getClass();
        this.a = khVar;
        this.b = cArr;
        this.c = bool;
        this.d = set;
        this.e = map;
        this.f = z;
        this.g = map2;
        this.h = ch;
        this.ii = num;
        this.jj = map3;
        if (cArr.length == 64) {
            return;
        }
        e40.qq("Failed requirement.");
        throw null;
    }
}
