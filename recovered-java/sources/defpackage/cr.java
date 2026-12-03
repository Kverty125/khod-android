package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cr {
    public final Map a;
    public final List b;
    public final long c;
    public final long d;
    public final int e;

    public cr(Map map, List list, long j, long j2, int i) {
        this.a = map;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    public static cr a(cr crVar, Map map, List list, long j, long j2, int i, int i2) {
        if ((i2 & 1) != 0) {
            map = crVar.a;
        }
        Map map2 = map;
        if ((i2 & 2) != 0) {
            list = crVar.b;
        }
        List list2 = list;
        if ((i2 & 4) != 0) {
            j = crVar.c;
        }
        long j3 = j;
        if ((i2 & 8) != 0) {
            j2 = crVar.d;
        }
        long j4 = j2;
        if ((i2 & 16) != 0) {
            i = crVar.e;
        }
        return new cr(map2, list2, j3, j4, i);
    }

    public final int b() {
        int iC = c();
        if (iC < 0) {
            iC = 0;
        }
        return (int) ((Math.sqrt(((((double) iC) / 25.0d) * 4.0d) + 1.0d) + 1.0d) / 2.0d);
    }

    public final int c() {
        Iterator it = this.a.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            j += (long) ((m31) it.next()).c;
        }
        return (int) lr.nn(j + ((long) this.e), 0L, 2147483647L);
    }

    public final m31 d(String str) {
        str.getClass();
        m31 m31Var = (m31) this.a.get(str);
        return m31Var == null ? new m31(800, 0, 0, 0) : m31Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:46:0x0115  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x010f A[SYNTHETIC] */
    public final nf1 e(String str, hl1 hl1Var, dr drVar, long j) {
        double d;
        double d2;
        double d3;
        int i;
        ArrayList arrayList;
        str.getClass();
        hl1Var.getClass();
        String str2 = hl1Var.a;
        m31 m31VarD = d(str);
        int i2 = m31VarD.b;
        int i3 = hl1Var.d;
        int i4 = m31VarD.a;
        double dPow = 1.0d / (Math.pow(10.0d, ((double) (i3 - i4)) / 400.0d) + 1.0d);
        dr drVar2 = dr.c;
        if (drVar == drVar2) {
            d = 1.0d;
            d2 = 1.0d;
        } else {
            d = 0.0d;
            d2 = 1.0d;
        }
        int iLl = lr.ll((int) (((d - dPow) * ((double) (i2 < 20 ? 60 : 24))) + ((double) i4)), 400, 3000);
        int iOrdinal = drVar.ordinal();
        int iD3 = 0;
        if (iOrdinal == 0) {
            int iLl2 = lr.ll((i3 - 400) / 100, 0, 30) + 10;
            if (j <= 0) {
                iD3 = iLl2;
            } else {
                double d4 = iLl2;
                long jLl = (((long) (lr.ll(i3, 400, 3000) - 400)) * 12) + 12000;
                if (j <= 0 || jLl <= 0) {
                    d3 = d2;
                } else {
                    double d5 = j / jLl;
                    if (d5 <= 0.4d) {
                        d3 = 1.75d;
                    } else if (d5 < d2) {
                        d3 = 1.75d - ((d5 - 0.4d) * 1.25d);
                    } else {
                        d3 = d5 <= 2.5d ? d2 - ((d5 - d2) * 0.3333333333333333d) : 0.5d;
                    }
                }
                iD3 = f92.d3(d4 * d3);
            }
            int iNn = (int) lr.nn(((long) i2) + 1, 0L, 2147483647L);
            int iNn2 = (int) lr.nn(((long) m31VarD.c) + ((long) iD3), 0L, 2147483647L);
            long j2 = m31VarD.d;
            if (drVar == drVar2) {
                i = 1;
            } else {
                i = 0;
            }
            m31 m31Var = new m31(iLl, iNn, iNn2, (int) lr.nn(j2 + ((long) i), 0L, 2147483647L));
            arrayList = new ArrayList();
            for (Object obj : this.b) {
                if (!jq0.b((String) obj, str2)) {
                    arrayList.add(obj);
                }
            }
            cr crVarA = a(this, f01.f1(this.a, new nf1(str, m31Var)), ny.L(3000, ny.z(arrayList, str2)), 0L, 0L, 0, 28);
            return new nf1(crVarA, new br(iD3, m31VarD.a, iLl, m31VarD.a(), m31Var.a(), b(), crVarA.b()));
        }
        if (iOrdinal == 1) {
            iD3 = 4;
        } else if (iOrdinal != 2) {
            e40.oo();
            return null;
        }
        int iNn3 = (int) lr.nn(((long) i2) + 1, 0L, 2147483647L);
        int iNn4 = (int) lr.nn(((long) m31VarD.c) + ((long) iD3), 0L, 2147483647L);
        long j3 = m31VarD.d;
        if (drVar == drVar2) {
            i = 1;
        } else {
            i = 0;
        }
        m31 m31Var2 = new m31(iLl, iNn3, iNn4, (int) lr.nn(j3 + ((long) i), 0L, 2147483647L));
        arrayList = new ArrayList();
        while (r2.hasNext()) {
            if (!jq0.b((String) obj, str2)) {
                arrayList.add(obj);
            }
        }
        cr crVarA2 = a(this, f01.f1(this.a, new nf1(str, m31Var2)), ny.L(3000, ny.z(arrayList, str2)), 0L, 0L, 0, 28);
        return new nf1(crVarA2, new br(iD3, m31VarD.a, iLl, m31VarD.a(), m31Var2.a(), b(), crVarA2.b()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cr)) {
            return false;
        }
        cr crVar = (cr) obj;
        return this.a.equals(crVar.a) && this.b.equals(crVar.b) && this.c == crVar.c && this.d == crVar.d && this.e == crVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + in0.h(this.d, in0.h(this.c, in0.g(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChallengeProgress(modes=");
        sb.append(this.a);
        sb.append(", seen=");
        sb.append(this.b);
        sb.append(", dailyDay=");
        sb.append(this.c);
        sb.append(", dailyMs=");
        sb.append(this.d);
        sb.append(", bonus=");
        return in0.pp(sb, this.e, ")");
    }
}
