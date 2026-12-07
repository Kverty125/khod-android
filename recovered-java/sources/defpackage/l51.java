package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l51 {
    public final List a;
    public final int b;
    public final boolean c;
    public final long d;
    public final boolean e;
    public final short f;
    public final dv0 g;

    /* JADX WARN: Type inference failed for: r1v10, types: [int, short] */
    public l51(List list) {
        boolean z;
        long j;
        this.a = list;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            m40.kk();
            throw null;
        }
        int iA2 = v41.a2((String) it.next());
        while (it.hasNext()) {
            int iA3 = v41.a2((String) it.next());
            if (iA2 < iA3) {
                iA2 = iA3;
            }
        }
        this.b = iA2;
        List list2 = this.a;
        int i = 0;
        if (!list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
                String str = (String) it2.next();
                str.getClass();
                if (!str.equals("default") && !str.equals("trapper")) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        this.c = z;
        Iterator it3 = this.a.iterator();
        if (!it3.hasNext()) {
            m40.kk();
            throw null;
        }
        String str2 = (String) it3.next();
        str2.getClass();
        long j2 = 3000;
        long j3 = str2.equals("crazy") ? 3000L : str2.equals("trapper") ? 1500L : 0L;
        loop2: while (true) {
            j = j3;
            do {
                if (!it3.hasNext()) {
                    break loop2;
                }
                String str3 = (String) it3.next();
                str3.getClass();
                j3 = str3.equals("crazy") ? 3000L : str3.equals("trapper") ? 1500L : 0L;
            } while (j >= j3);
        }
        this.d = j;
        this.e = this.a.contains("trader");
        List list3 = this.a;
        if (!list3.isEmpty()) {
            Iterator it4 = list3.iterator();
            while (it4.hasNext()) {
                if (!yq0.a((String) it4.next(), "default") && (i = i + 1) < 0) {
                    uy.i3();
                    throw null;
                }
            }
        }
        if (i == 0) {
            j2 = 0;
        } else if (i != 1) {
            j2 = 4500;
        }
        this.f = (int) j2;
        dv0 dv0VarMm = r40.mm();
        if (this.d > 0) {
            dv0VarMm.add(k51.c);
        }
        if (this.a.contains("trapper")) {
            dv0VarMm.add(k51.d);
        }
        if (this.e) {
            dv0VarMm.add(k51.e);
        }
        if (this.c) {
            dv0VarMm.add(k51.f);
        }
        List list4 = this.a;
        if (!list4.isEmpty()) {
            Iterator it5 = list4.iterator();
            while (it5.hasNext()) {
                if (!yq0.a((String) it5.next(), "trapper")) {
                    dv0VarMm.add(k51.g);
                    break;
                }
            }
        }
        this.g = r40.e(dv0VarMm);
    }

    public final String a() {
        return (String) ty.or(this.a);
    }

    public final String toString() {
        return ty.as(this.a, "+", null, null, null, 62);
    }
}
