package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kr {
    public static final Set e = zv1.e1("mateIn1", "mateIn2", "mateIn3", "mateIn4", "mateIn5", "backRankMate", "smotheredMate");
    public final String a;
    public final jr b;
    public final Set c;
    public final int d;

    public kr(String str, jr jrVar, Set set, int i) {
        this.a = str;
        this.b = jrVar;
        this.c = set;
        this.d = i;
    }

    public final boolean a(dn1 dn1Var) {
        Set set;
        Integer numA;
        dn1Var.getClass();
        Set set2 = dn1Var.e;
        jr jrVar = this.b;
        int i = this.d;
        if (i > 0) {
            int iOrdinal = jrVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1 || (numA = dn1Var.a()) == null || numA.intValue() != i || set2.contains("unchecked")) {
                    return false;
                }
            } else if (dn1Var.a() != null || set2.contains("mate") || dn1Var.c.size() / 2 != i) {
                return false;
            }
        } else {
            Set set3 = this.c;
            if (!set3.isEmpty()) {
                if (jrVar != jr.d && ((set = e) == null || !set.isEmpty())) {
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
