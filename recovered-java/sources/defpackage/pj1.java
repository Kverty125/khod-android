package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pj1 implements qj1 {
    public final String a;
    public final int b;
    public final List c;
    public final boolean d;
    public final boolean e;
    public final Set f;
    public final boolean g;
    public final boolean h;
    public final List ii;

    public pj1(String str, int i, List list, boolean z, boolean z2, Set set, boolean z3, boolean z4, List list2, ph phVar) {
        this.a = str;
        this.b = i;
        this.c = list;
        this.d = z;
        this.e = z2;
        this.f = set;
        this.g = z3;
        this.h = z4;
        this.ii = list2;
    }

    public final int a() {
        List list = this.c;
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Character) it.next()).charValue() != '.' && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }

    public final int b() {
        List list = this.c;
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            char cCharValue = ((Character) it.next()).charValue();
            if (cCharValue == 'X' || cCharValue == 'x') {
                i++;
                if (i < 0) {
                    uy.i3();
                    throw null;
                }
            }
        }
        return i;
    }
}
