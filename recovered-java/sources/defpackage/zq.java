package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zq {
    public static final Set e = bu1.f0("mateIn1", "mateIn2", "mateIn3", "mateIn4", "mateIn5", "backRankMate", "smotheredMate");
    public final String a;
    public final yq b;
    public final Set c;
    public final int d;

    public zq(String str, yq yqVar, Set set, int i) {
        this.a = str;
        this.b = yqVar;
        this.c = set;
        this.d = i;
    }

    public final boolean a(hl1 hl1Var) {
        Set set;
        Integer numA;
        hl1Var.getClass();
        Set set2 = hl1Var.e;
        yq yqVar = this.b;
        int i = this.d;
        if (i > 0) {
            int iOrdinal = yqVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1 || (numA = hl1Var.a()) == null || numA.intValue() != i || set2.contains("unchecked")) {
                    return false;
                }
            } else if (hl1Var.a() != null || set2.contains("mate") || hl1Var.c.size() / 2 != i) {
                return false;
            }
        } else {
            Set set3 = this.c;
            if (!set3.isEmpty()) {
                if (yqVar != yq.d && ((set = e) == null || !set.isEmpty())) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (set2.contains((String) it.next())) {
                            return false;
                        }
                    }
                }
                if (set3.isEmpty()) {
                    return false;
                }
                Iterator it2 = set3.iterator();
                while (it2.hasNext()) {
                    if (set2.contains((String) it2.next())) {
                    }
                }
                return false;
            }
        }
        return true;
    }
}
