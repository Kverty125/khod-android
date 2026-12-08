package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nr {
    public final Map a;
    public final List b;
    public final long c;
    public final long d;
    public final int e;

    public nr(Map map, List list, long j, long j2, int i) {
        this.a = map;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    public static nr a(nr nrVar, Map map, List list, long j, long j2, int i, int i2) {
        if ((i2 & 1) != 0) {
            map = nrVar.a;
        }
        Map map2 = map;
        if ((i2 & 2) != 0) {
            list = nrVar.b;
        }
        List list2 = list;
        if ((i2 & 4) != 0) {
            j = nrVar.c;
        }
        long j3 = j;
        if ((i2 & 8) != 0) {
            j2 = nrVar.d;
        }
        long j4 = j2;
        if ((i2 & 16) != 0) {
            i = nrVar.e;
        }
        return new nr(map2, list2, j3, j4, i);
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
            j += (long) ((j41) it.next()).c;
        }
        return (int) a51.ll(j + ((long) this.e), 0L, 2147483647L);
    }

    public final j41 d(String str) {
        str.getClass();
        j41 j41Var = (j41) this.a.get(str);
        return j41Var == null ? new j41(800, 0, 0, 0) : j41Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:46:0x0115  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x010f A[SYNTHETIC] */
    public final dh1 e(String str, dn1 dn1Var, pr prVar, long j) {
        double d;
        double d2;
        double d3;
        int i;
        ArrayList arrayList;
        str.getClass();
        dn1Var.getClass();
        String str2 = dn1Var.a;
        j41 j41VarD = d(str);
        int i2 = j41VarD.b;
        int i3 = dn1Var.d;
        int i4 = j41VarD.a;
        double dPow = 1.0d / (Math.pow(10.0d, ((double) (i3 - i4)) / 400.0d) + 1.0d);
        pr prVar2 = pr.c;
        if (prVar == prVar2) {
            d = 1.0d;
            d2 = 1.0d;
        } else {
            d = 0.0d;
            d2 = 1.0d;
        }
        int iJj = a51.jj((int) (((d - dPow) * ((double) (i2 < 20 ? 60 : 24))) + ((double) i4)), 400, 3000);
        int iOrdinal = prVar.ordinal();
        int iC0 = 0;
        if (iOrdinal == 0) {
            int iJj2 = a51.jj((i3 - 400) / 100, 0, 30) + 10;
            if (j <= 0) {
                iC0 = iJj2;
            } else {
                double d4 = iJj2;
                long jJj = (((long) (a51.jj(i3, 400, 3000) - 400)) * 12) + 12000;
                if (j <= 0 || jJj <= 0) {
                    d3 = d2;
                } else {
                    double d5 = j / jJj;
                    if (d5 <= 0.4d) {
                        d3 = 1.75d;
                    } else if (d5 < d2) {
                        d3 = 1.75d - ((d5 - 0.4d) * 1.25d);
                    } else {
                        d3 = d5 <= 2.5d ? d2 - ((d5 - d2) * 0.3333333333333333d) : 0.5d;
                    }
                }
                iC0 = yr.c0(d4 * d3);
            }
            int iLl = (int) a51.ll(((long) i2) + 1, 0L, 2147483647L);
            int iLl2 = (int) a51.ll(((long) j41VarD.c) + ((long) iC0), 0L, 2147483647L);
            long j2 = j41VarD.d;
            if (prVar == prVar2) {
                i = 1;
            } else {
                i = 0;
            }
            j41 j41Var = new j41(iJj, iLl, iLl2, (int) a51.ll(j2 + ((long) i), 0L, 2147483647L));
            arrayList = new ArrayList();
            for (Object obj : this.b) {
                if (!zq0.a((String) obj, str2)) {
                    arrayList.add(obj);
                }
            }
            nr nrVarA = a(this, b11.h3(this.a, new dh1(str, j41Var)), uy.F(3000, uy.s(arrayList, str2)), 0L, 0L, 0, 28);
            return new dh1(nrVarA, new mr(iC0, j41VarD.a, iJj, j41VarD.a(), j41Var.a(), b(), nrVarA.b()));
        }
        if (iOrdinal == 1) {
            iC0 = 4;
        } else if (iOrdinal != 2) {
            n40.oo();
            return null;
        }
        int iLl3 = (int) a51.ll(((long) i2) + 1, 0L, 2147483647L);
        int iLl4 = (int) a51.ll(((long) j41VarD.c) + ((long) iC0), 0L, 2147483647L);
        long j3 = j41VarD.d;
        if (prVar == prVar2) {
            i = 1;
        } else {
            i = 0;
        }
        j41 j41Var2 = new j41(iJj, iLl3, iLl4, (int) a51.ll(j3 + ((long) i), 0L, 2147483647L));
        arrayList = new ArrayList();
        while (r2.hasNext()) {
            if (!zq0.a((String) obj, str2)) {
                arrayList.add(obj);
            }
        }
        nr nrVarA2 = a(this, b11.h3(this.a, new dh1(str, j41Var2)), uy.F(3000, uy.s(arrayList, str2)), 0L, 0L, 0, 28);
        return new dh1(nrVarA2, new mr(iC0, j41VarD.a, iJj, j41VarD.a(), j41Var2.a(), b(), nrVarA2.b()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr)) {
            return false;
        }
        nr nrVar = (nr) obj;
        return this.a.equals(nrVar.a) && this.b.equals(nrVar.b) && this.c == nrVar.c && this.d == nrVar.d && this.e == nrVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + vj0.h(this.d, vj0.h(this.c, vj0.g(this.a.hashCode() * 31, 31, this.b), 31), 31);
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
        return vj0.pp(sb, this.e, ")");
    }
}
