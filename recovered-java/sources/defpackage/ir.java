package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ir {
    public static final Set e = sv1.e1("mateIn1", "mateIn2", "mateIn3", "mateIn4", "mateIn5", "backRankMate", "smotheredMate");
    public final String a;
    public final hr b;
    public final Set c;
    public final int d;

    public ir(String str, hr hrVar, Set set, int i) {
        this.a = str;
        this.b = hrVar;
        this.c = set;
        this.d = i;
    }

    public final boolean a(xm1 xm1Var) {
        Set set;
        Integer numA;
        xm1Var.getClass();
        Set set2 = xm1Var.e;
        hr hrVar = this.b;
        int i = this.d;
        if (i > 0) {
            int iOrdinal = hrVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1 || (numA = xm1Var.a()) == null || numA.intValue() != i || set2.contains("unchecked")) {
                    return false;
                }
            } else if (xm1Var.a() != null || set2.contains("mate") || xm1Var.c.size() / 2 != i) {
                return false;
            }
        } else {
            Set set3 = this.c;
            if (!set3.isEmpty()) {
                if (hrVar != hr.d && ((set = e) == null || !set.isEmpty())) {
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
