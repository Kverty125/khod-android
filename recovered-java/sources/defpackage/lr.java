package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lr {
    public final Map a;
    public final List b;
    public final long c;
    public final long d;
    public final int e;

    public lr(Map map, List list, long j, long j2, int i) {
        this.a = map;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    public static lr a(lr lrVar, Map map, List list, long j, long j2, int i, int i2) {
        if ((i2 & 1) != 0) {
            map = lrVar.a;
        }
        Map map2 = map;
        if ((i2 & 2) != 0) {
            list = lrVar.b;
        }
        List list2 = list;
        if ((i2 & 4) != 0) {
            j = lrVar.c;
        }
        long j3 = j;
        if ((i2 & 8) != 0) {
            j2 = lrVar.d;
        }
        long j4 = j2;
        if ((i2 & 16) != 0) {
            i = lrVar.e;
        }
        return new lr(map2, list2, j3, j4, i);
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
            j += (long) ((e41) it.next()).c;
        }
        return (int) v41.ll(j + ((long) this.e), 0L, 2147483647L);
    }

    public final e41 d(String str) {
        str.getClass();
        e41 e41Var = (e41) this.a.get(str);
        return e41Var == null ? new e41(800, 0, 0, 0) : e41Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:46:0x0115  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x010f A[SYNTHETIC] */
    public final yg1 e(String str, xm1 xm1Var, mr mrVar, long j) {
        double d;
        double d2;
        double d3;
        int i;
        ArrayList arrayList;
        str.getClass();
        xm1Var.getClass();
        String str2 = xm1Var.a;
        e41 e41VarD = d(str);
        int i2 = e41VarD.b;
        int i3 = xm1Var.d;
        int i4 = e41VarD.a;
        double dPow = 1.0d / (Math.pow(10.0d, ((double) (i3 - i4)) / 400.0d) + 1.0d);
        mr mrVar2 = mr.c;
        if (mrVar == mrVar2) {
            d = 1.0d;
            d2 = 1.0d;
        } else {
            d = 0.0d;
            d2 = 1.0d;
        }
        int iJj = v41.jj((int) (((d - dPow) * ((double) (i2 < 20 ? 60 : 24))) + ((double) i4)), 400, 3000);
        int iOrdinal = mrVar.ordinal();
        int iC0 = 0;
        if (iOrdinal == 0) {
            int iJj2 = v41.jj((i3 - 400) / 100, 0, 30) + 10;
            if (j <= 0) {
                iC0 = iJj2;
            } else {
                double d4 = iJj2;
                long jJj = (((long) (v41.jj(i3, 400, 3000) - 400)) * 12) + 12000;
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
                iC0 = wr.c0(d4 * d3);
            }
            int iLl = (int) v41.ll(((long) i2) + 1, 0L, 2147483647L);
            int iLl2 = (int) v41.ll(((long) e41VarD.c) + ((long) iC0), 0L, 2147483647L);
            long j2 = e41VarD.d;
            if (mrVar == mrVar2) {
                i = 1;
            } else {
                i = 0;
            }
            e41 e41Var = new e41(iJj, iLl, iLl2, (int) v41.ll(j2 + ((long) i), 0L, 2147483647L));
            arrayList = new ArrayList();
            for (Object obj : this.b) {
                if (!yq0.a((String) obj, str2)) {
                    arrayList.add(obj);
                }
            }
            lr lrVarA = a(this, x01.h3(this.a, new yg1(str, e41Var)), ty.F(3000, ty.s(arrayList, str2)), 0L, 0L, 0, 28);
            return new yg1(lrVarA, new kr(iC0, e41VarD.a, iJj, e41VarD.a(), e41Var.a(), b(), lrVarA.b()));
        }
        if (iOrdinal == 1) {
            iC0 = 4;
        } else if (iOrdinal != 2) {
            m40.oo();
            return null;
        }
        int iLl3 = (int) v41.ll(((long) i2) + 1, 0L, 2147483647L);
        int iLl4 = (int) v41.ll(((long) e41VarD.c) + ((long) iC0), 0L, 2147483647L);
        long j3 = e41VarD.d;
        if (mrVar == mrVar2) {
            i = 1;
        } else {
            i = 0;
        }
        e41 e41Var2 = new e41(iJj, iLl3, iLl4, (int) v41.ll(j3 + ((long) i), 0L, 2147483647L));
        arrayList = new ArrayList();
        while (r2.hasNext()) {
            if (!yq0.a((String) obj, str2)) {
                arrayList.add(obj);
            }
        }
        lr lrVarA2 = a(this, x01.h3(this.a, new yg1(str, e41Var2)), ty.F(3000, ty.s(arrayList, str2)), 0L, 0L, 0, 28);
        return new yg1(lrVarA2, new kr(iC0, e41VarD.a, iJj, e41VarD.a(), e41Var2.a(), b(), lrVarA2.b()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr)) {
            return false;
        }
        lr lrVar = (lr) obj;
        return this.a.equals(lrVar.a) && this.b.equals(lrVar.b) && this.c == lrVar.c && this.d == lrVar.d && this.e == lrVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + uj0.h(this.d, uj0.h(this.c, uj0.g(this.a.hashCode() * 31, 31, this.b), 31), 31);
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
        return uj0.pp(sb, this.e, ")");
    }
}
