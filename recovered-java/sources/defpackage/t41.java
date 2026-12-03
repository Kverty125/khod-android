package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t41 {
    public final List a;
    public final int b;
    public final boolean c;
    public final long d;
    public final boolean e;
    public final short f;
    public final ou0 g;

    /* JADX WARN: Type inference failed for: r1v10, types: [int, short] */
    public t41(List list) {
        boolean z;
        long j;
        this.a = list;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            e40.kk();
            throw null;
        }
        int iD3 = j40.d3((String) it.next());
        while (it.hasNext()) {
            int iD4 = j40.d3((String) it.next());
            if (iD3 < iD4) {
                iD3 = iD4;
            }
        }
        this.b = iD3;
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
            e40.kk();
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
                if (!jq0.b((String) it4.next(), "default") && (i = i + 1) < 0) {
                    oy.j3();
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
        ou0 ou0VarIi = oy.ii();
        if (this.d > 0) {
            ou0VarIi.add(s41.c);
        }
        if (this.a.contains("trapper")) {
            ou0VarIi.add(s41.d);
        }
        if (this.e) {
            ou0VarIi.add(s41.e);
        }
        if (this.c) {
            ou0VarIi.add(s41.f);
        }
        List list4 = this.a;
        if (!list4.isEmpty()) {
            Iterator it5 = list4.iterator();
            while (it5.hasNext()) {
                if (!jq0.b((String) it5.next(), "trapper")) {
                    ou0VarIi.add(s41.g);
                    break;
                }
            }
        }
        this.g = oy.b(ou0VarIi);
    }

    public final String a() {
        return (String) ny.i(this.a);
    }

    public final String toString() {
        return ny.o(this.a, "+", null, null, null, 62);
    }
}
