package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yw {
    public final ph a;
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
    public /* synthetic */ yw(ph phVar, char[] cArr, Boolean bool, Set set, LinkedHashMap linkedHashMap, HashMap map, Character ch, HashMap map2, int i) {
        Set set2 = (i & 8) != 0 ? lb0.c : set;
        LinkedHashMap linkedHashMap2 = (i & 16) != 0 ? null : linkedHashMap;
        boolean z = (i & 32) == 0;
        int i2 = i & 64;
        jb0 jb0Var = jb0.c;
        this(phVar, cArr, bool, set2, linkedHashMap2, z, i2 != 0 ? jb0Var : map, (i & 128) != 0 ? null : ch, null, (i & 512) != 0 ? jb0Var : map2);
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

    public yw(ph phVar, char[] cArr, Boolean bool, Set set, Map map, boolean z, Map map2, Character ch, Integer num, Map map3) {
        phVar.getClass();
        cArr.getClass();
        set.getClass();
        map2.getClass();
        map3.getClass();
        this.a = phVar;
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
        m40.qq("Failed requirement.");
        throw null;
    }
}
