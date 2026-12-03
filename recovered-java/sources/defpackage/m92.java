package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m92 {
    public final String a;
    public final String b;
    public final n92 c;
    public final jb0 d;
    public final boolean e;
    public final Object f;
    public final boolean g;

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    public m92(String str, String str2, n92 n92Var, jb0 jb0Var, boolean z) {
        boolean z2;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = n92Var;
        this.d = jb0Var;
        this.e = z;
        this.f = new Object();
        if (z) {
            o92 o92Var = n92Var.e;
            if ((o92Var != null ? o92Var.b("UCI_Chess960") : null) == null) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        this.g = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r0 == null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ib0 a(String str, int i, long j, ss1 ss1Var, uj0 uj0Var) {
        r92 r92Var;
        Object next;
        String str2;
        Double d;
        str.getClass();
        t92 t92VarE = e(str, ss1Var, f(j, i, 1), uj0Var);
        if (t92VarE != null && (r92Var = t92VarE.c) != r92.f) {
            if (r92Var == r92.d) {
                return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
            }
            ArrayList arrayListA1 = oy.a1(t92VarE);
            ArrayList arrayList = new ArrayList();
            int size = arrayListA1.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListA1.get(i2);
                i2++;
                if (((ub0) obj).a == 1) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i3 = ((ub0) next).e;
                    do {
                        Object next2 = it.next();
                        int i4 = ((ub0) next2).e;
                        if (i3 < i4) {
                            next = next2;
                            i3 = i4;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            ub0 ub0Var = (ub0) next;
            String str3 = t92VarE.a;
            if (str3 == null) {
                str3 = ub0Var != null ? ub0Var.b : null;
            }
            String lowerCase = str3.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (ub0Var != null) {
                String str4 = ub0Var.c;
                d = ub0Var.d;
                str2 = str4;
            } else {
                str2 = null;
                d = null;
            }
            return new ib0(lowerCase, str2, d, (List) arrayListA1, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4080);
        }
        return null;
    }

    public final List c(String str, List list, int i, long j, ss1 ss1Var, uj0 uj0Var) {
        t92 t92VarE;
        r92 r92Var;
        str.getClass();
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        List listQ = ny.Q(ny.T(arrayList));
        if (listQ.isEmpty() || (t92VarE = e(str, ss1Var, f(j, i, listQ.size()), uj0Var)) == null || (r92Var = t92VarE.c) == r92.f || r92Var == r92.d) {
            return za0.c;
        }
        ArrayList arrayListA1 = oy.a1(t92VarE);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListA1.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListA1.get(i2);
            i2++;
            if (listQ.contains(((ub0) obj).b)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final t92 e(String str, ss1 ss1Var, lc0 lc0Var, uj0 uj0Var) {
        String str2;
        synchronized (this.f) {
            if (!this.g || this.c.d.get()) {
                return null;
            }
            this.c.f("UCI_Chess960", this.e ? "true" : "false");
            if (ss1Var != null && (str2 = ss1Var.a) != null) {
                str = str2;
            }
            List list = ss1Var != null ? ss1Var.b : null;
            if (list == null) {
                list = za0.c;
            }
            return this.c.d(str, list, lc0Var, uj0Var);
        }
    }

    public final lc0 f(long j, int i, int i2) {
        return new lc0(lr.nn(j, 10L, 600000L), Integer.valueOf(lr.ll(i, 1, 60)), lr.ll(i2, 1, 16), null, 116).a(this.d);
    }
}
