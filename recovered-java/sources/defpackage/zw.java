package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zw {
    public final rh a;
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
    public /* synthetic */ zw(rh rhVar, char[] cArr, Boolean bool, Set set, LinkedHashMap linkedHashMap, HashMap map, Character ch, HashMap map2, int i) {
        Set set2 = (i & 8) != 0 ? mb0.c : set;
        LinkedHashMap linkedHashMap2 = (i & 16) != 0 ? null : linkedHashMap;
        boolean z = (i & 32) == 0;
        int i2 = i & 64;
        kb0 kb0Var = kb0.c;
        this(rhVar, cArr, bool, set2, linkedHashMap2, z, i2 != 0 ? kb0Var : map, (i & 128) != 0 ? null : ch, null, (i & 512) != 0 ? kb0Var : map2);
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

    public zw(rh rhVar, char[] cArr, Boolean bool, Set set, Map map, boolean z, Map map2, Character ch, Integer num, Map map3) {
        rhVar.getClass();
        cArr.getClass();
        set.getClass();
        map2.getClass();
        map3.getClass();
        this.a = rhVar;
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
        n40.qq("Failed requirement.");
        throw null;
    }
}
