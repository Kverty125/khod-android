package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yg implements Cloneable {
    public static final ArrayList ss = new ArrayList();
    public final LinkedList c;
    public final EnumMap d;
    public final long[] e;
    public final long[] f;
    public final vh1[] g;
    public final EnumMap h;
    public final LinkedList ii;
    public kx1 jj;
    public dz1 kk;
    public dz1 ll;
    public Integer mm;
    public Integer nn;
    public final kl0 oo;
    public final boolean pp;
    public final boolean qq;
    public long rr;

    static {
        long j = 49109794719L;
        for (int i = 0; i < 2000; i++) {
            long j2 = j ^ (j >>> 12);
            long j3 = j2 ^ (j2 << 25);
            j = j3 ^ (j3 >>> 27);
            ss.add(Long.valueOf(2685821657736338717L * j));
        }
    }

    public yg(kl0 kl0Var, boolean z) {
        this.ii = new LinkedList();
        this.e = new long[vh1.tt.length];
        this.f = new long[kx1.e.length];
        this.g = new vh1[dz1.values().length];
        this.h = new EnumMap(kx1.class);
        this.c = new LinkedList();
        this.oo = kl0Var;
        this.d = new EnumMap(ih.class);
        this.qq = z;
        this.jj = kx1.c;
        dz1 dz1Var = dz1.go;
        this.kk = dz1Var;
        this.ll = dz1Var;
        this.mm = 1;
        this.nn = 0;
        for (ih ihVar : ih.values()) {
            this.d.put(ihVar, new CopyOnWriteArrayList());
        }
        vv(kl0Var.qq);
        this.pp = true;
    }

    public static long h(dz1 dz1Var) {
        return ((Long) ss.get((dz1Var.ordinal() * 3) + 400)).longValue();
    }

    public static long mm(vh1 vh1Var, dz1 dz1Var) {
        return ((Long) ss.get((dz1Var.ordinal() * 13) + (vh1Var.ordinal() * 57))).longValue();
    }

    public static long nn(kx1 kx1Var) {
        return ((Long) ss.get((kx1Var.ordinal() * 3) + 500)).longValue();
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final yg clone() {
        yg ygVar = new yg(this.oo, this.qq);
        ygVar.vv(ii());
        ygVar.kk = this.kk;
        LinkedList linkedList = ygVar.ii;
        linkedList.clear();
        for (Long l : this.ii) {
            l.getClass();
            linkedList.add(l);
        }
        return ygVar;
    }

    public final long a0(dz1 dz1Var, kx1 kx1Var, long j) {
        long jC = (og.c(kx1Var.a(), dz1Var) & d(vh1.b(kx1Var, di1.d)) & j) | (og.h[dz1Var.ordinal()] & j & d(vh1.b(kx1Var, di1.e)));
        long jA = og.a(j, dz1Var);
        long jD = d(vh1.b(kx1Var, di1.f));
        di1 di1Var = di1.h;
        return jC | (jA & (jD | d(vh1.b(kx1Var, di1Var)))) | (og.d(j, dz1Var) & (d(vh1.b(kx1Var, di1.g)) | d(vh1.b(kx1Var, di1Var)))) | (og.mm[dz1Var.ordinal()] & j & d(vh1.b(kx1Var, di1.ii)));
    }

    public final void a1() {
        r41 r41Var = (r41) this.c.removeLast();
        if (this.qq) {
            this.ii.removeLast();
        }
        if (r41Var != null) {
            q41 q41Var = r41Var.g;
            EnumMap enumMap = r41Var.a;
            this.jj = r41Var.b;
            this.kk = r41Var.c;
            this.ll = r41Var.d;
            this.mm = r41Var.e;
            this.nn = r41Var.f;
            vh1 vh1Var = q41Var.c;
            vh1 vh1Var2 = vh1.rr;
            if (vh1Var == vh1Var2) {
                vh1Var = r41Var.kk;
            }
            kx1 kx1Var = kx1.c;
            Object obj = enumMap.get(kx1Var);
            EnumMap enumMap2 = this.h;
            enumMap2.put(kx1Var, obj);
            kx1 kx1Var2 = kx1.d;
            enumMap2.put(kx1Var2, enumMap.get(kx1Var2));
            q41 q41Var2 = r41Var.g;
            if (q41Var2 != t00.qq) {
                boolean zB = this.oo.b(q41Var2);
                if (di1.ii.equals(vh1Var.d) && zB) {
                    q41 q41Var3 = r41Var.h;
                    dz1 dz1Var = q41Var3.a;
                    dz1 dz1Var2 = q41Var3.b;
                    vh1 vh1Var3 = q41Var3.c;
                    vh1 vh1VarKk = kk(dz1Var2);
                    a2(vh1VarKk, dz1Var2);
                    if (vh1Var2.equals(vh1Var3)) {
                        yy(vh1VarKk, dz1Var);
                    } else {
                        yy(vh1.b(this.jj, di1.d), dz1Var);
                    }
                }
                a2(vh1Var, r41Var.g.b);
                if (vh1Var2.equals(r41Var.g.c)) {
                    yy(vh1Var, r41Var.g.a);
                } else {
                    yy(vh1.b(r41Var.b, di1.d), r41Var.g.a);
                }
                if (!vh1Var2.equals(r41Var.ii)) {
                    yy(r41Var.ii, r41Var.jj);
                }
            }
            this.rr = r41Var.ll;
        }
        if (this.pp) {
            EnumMap enumMap3 = this.d;
            ih ihVar = ih.d;
            if (((List) enumMap3.get(ihVar)).size() > 0) {
                Iterator it = ((List) enumMap3.get(ihVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    n40.a();
                }
            }
        }
    }

    public final void a2(vh1 vh1Var, dz1 dz1Var) {
        int iOrdinal = vh1Var.ordinal();
        long[] jArr = this.e;
        jArr[iOrdinal] = jArr[iOrdinal] ^ dz1Var.b();
        int iOrdinal2 = vh1Var.c.ordinal();
        long[] jArr2 = this.f;
        jArr2[iOrdinal2] = jArr2[iOrdinal2] ^ dz1Var.b();
        int iOrdinal3 = dz1Var.ordinal();
        vh1 vh1Var2 = vh1.rr;
        this.g[iOrdinal3] = vh1Var2;
        if (vh1Var == vh1Var2 || dz1Var == dz1.go) {
            return;
        }
        this.rr ^= mm(vh1Var, dz1Var);
    }

    public final boolean a3(kx1 kx1Var, dz1 dz1Var, dz1 dz1Var2, long j) {
        return a0(jj(kx1Var.a()), kx1Var, ((c() ^ j) ^ dz1Var2.b()) | dz1Var.b()) == 0;
    }

    public final boolean b(q41 q41Var, boolean z) {
        hr hrVar;
        dz1 dz1Var;
        boolean zSs = ss(q41Var, z);
        dz1 dz1Var2 = q41Var.a;
        dz1 dz1Var3 = q41Var.b;
        if (!zSs) {
            return false;
        }
        vh1 vh1VarKk = kk(dz1Var2);
        kx1 kx1Var = this.jj;
        r41 r41Var = new r41(this, q41Var);
        kl0 kl0Var = this.oo;
        boolean zB = kl0Var.b(q41Var);
        long jNn = this.rr ^ nn(this.jj);
        this.rr = jNn;
        dz1 dz1Var4 = this.kk;
        dz1 dz1Var5 = dz1.go;
        if (dz1Var4 != dz1Var5) {
            this.rr = jNn ^ h(dz1Var4);
        }
        di1 di1Var = di1.ii;
        di1 di1Var2 = vh1VarKk.d;
        boolean zEquals = di1Var.equals(di1Var2);
        hr hrVar2 = hr.f;
        hr hrVar3 = hr.e;
        hr hrVar4 = hr.c;
        hr hrVar5 = hr.d;
        EnumMap enumMap = this.h;
        if (zEquals) {
            if (zB) {
                hr hrVarF = f(kx1Var);
                if (!hrVar3.equals(hrVarF) && ((!q41Var.equals(kl0Var.a) || !hrVar4.equals(hrVarF)) && ((!q41Var.equals(kl0Var.c) || !hrVar4.equals(hrVarF)) && ((!q41Var.equals(kl0Var.b) || !hrVar5.equals(hrVarF)) && (!q41Var.equals(kl0Var.d) || !hrVar5.equals(hrVarF)))))) {
                    return false;
                }
                ww(kl0Var.a(kx1Var, kl0Var.c(q41Var) ? hrVar4 : hrVar5), r41Var);
            }
            if (f(kx1Var) != hrVar2) {
                hrVar = hrVar4;
                this.rr ^= g(kx1Var);
                enumMap.put(kx1Var, hrVar2);
            } else {
                hrVar = hrVar4;
            }
        } else {
            dz1Var5 = dz1Var5;
            hrVar = hrVar4;
            if (di1.g == di1Var2 && hrVar2 != f(kx1Var)) {
                kx1 kx1Var2 = kx1.c;
                q41 q41Var2 = kx1Var2.equals(kx1Var) ? kl0Var.e : kl0Var.g;
                q41 q41Var3 = kx1Var2.equals(kx1Var) ? kl0Var.f : kl0Var.h;
                if (dz1Var2 == q41Var2.a) {
                    if (hrVar3 == f(kx1Var)) {
                        this.rr ^= g(kx1Var);
                        enumMap.put(kx1Var, hrVar5);
                        this.rr ^= g(kx1Var);
                    } else if (hrVar == f(kx1Var)) {
                        this.rr ^= g(kx1Var);
                        enumMap.put(kx1Var, hrVar2);
                    }
                } else if (dz1Var2 == q41Var3.a) {
                    if (hrVar3 == f(kx1Var)) {
                        this.rr ^= g(kx1Var);
                        enumMap.put(kx1Var, hrVar);
                        this.rr ^= g(kx1Var);
                    } else if (hrVar5 == f(kx1Var)) {
                        this.rr ^= g(kx1Var);
                        enumMap.put(kx1Var, hrVar2);
                    }
                }
            }
        }
        vh1 vh1VarWw = ww(q41Var, r41Var);
        if (di1.g == vh1VarWw.d) {
            kx1 kx1VarA = kx1Var.a();
            kx1 kx1Var3 = kx1.c;
            q41 q41Var4 = kx1Var3.equals(kx1VarA) ? kl0Var.e : kl0Var.g;
            dz1Var = dz1Var2;
            q41 q41Var5 = kx1Var3.equals(kx1Var.a()) ? kl0Var.f : kl0Var.h;
            if (dz1Var3 == q41Var4.a) {
                if (hrVar3 == f(kx1Var.a())) {
                    this.rr ^= g(kx1Var.a());
                    enumMap.put(kx1Var.a(), hrVar5);
                    this.rr ^= g(kx1Var.a());
                } else if (hrVar == f(kx1Var.a())) {
                    this.rr ^= g(kx1Var.a());
                    enumMap.put(kx1Var.a(), hrVar2);
                }
            } else if (dz1Var3 == q41Var5.a) {
                if (hrVar3 == f(kx1Var.a())) {
                    this.rr ^= g(kx1Var.a());
                    enumMap.put(kx1Var.a(), hrVar);
                    this.rr ^= g(kx1Var.a());
                } else if (hrVar5 == f(kx1Var.a())) {
                    this.rr ^= g(kx1Var.a());
                    enumMap.put(kx1Var.a(), hrVar2);
                }
            }
        } else {
            dz1Var = dz1Var2;
        }
        if (vh1.rr == vh1VarWw) {
            this.nn = Integer.valueOf(this.nn.intValue() + 1);
        } else {
            this.nn = 0;
        }
        dz1 dz1Var6 = dz1Var5;
        this.kk = dz1Var6;
        this.ll = dz1Var6;
        di1 di1Var3 = di1.d;
        if (di1Var3 == di1Var2) {
            if (Math.abs(dz1Var3.d().ordinal() - dz1Var.d().ordinal()) == 2) {
                vh1 vh1VarB = vh1.b(kx1Var.a(), di1Var3);
                this.ll = dz1Var6.equals(dz1Var3) ? dz1Var6 : kx1.c.equals(kx1Var) ? dz1.a(mo1.f, dz1Var3.c()) : dz1.a(mo1.ii, dz1Var3.c());
                for (dz1 dz1Var7 : (dz1[]) dz1.up.get(dz1Var3)) {
                    if ((d(vh1VarB) & dz1Var7.b()) != 0) {
                        if (!b0(kx1Var, this.ll, dz1Var3)) {
                            break;
                        }
                        this.kk = dz1Var3;
                        this.rr ^= h(dz1Var3);
                        break;
                    }
                }
            }
            this.nn = 0;
        }
        if (kx1Var == kx1.d) {
            this.mm = Integer.valueOf(this.mm.intValue() + 1);
        }
        kx1 kx1VarA2 = kx1Var.a();
        this.jj = kx1VarA2;
        long jNn2 = this.rr ^ nn(kx1VarA2);
        this.rr = jNn2;
        if (this.qq) {
            this.ii.addLast(Long.valueOf(jNn2));
        }
        this.c.add(r41Var);
        if (this.pp) {
            EnumMap enumMap2 = this.d;
            ih ihVar = ih.c;
            if (((List) enumMap2.get(ihVar)).size() > 0) {
                Iterator it = ((List) enumMap2.get(ihVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    n40.a();
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:? A[RETURN, SYNTHETIC] */
    public final boolean b0(kx1 kx1Var, dz1 dz1Var, dz1 dz1Var2) {
        yg ygVar;
        kx1 kx1Var2;
        dz1 dz1Var3;
        dz1 dz1Var4;
        boolean zA3;
        long jC = og.c(kx1Var, dz1Var) & d(vh1.b(kx1Var.a(), di1.d));
        if (jC == 0) {
            return false;
        }
        long j = jC & (jC - 1);
        long j2 = jC ^ j;
        if (j != 0) {
            ygVar = this;
            kx1Var2 = kx1Var;
            dz1Var3 = dz1Var;
            dz1Var4 = dz1Var2;
            if (a3(kx1Var, dz1Var, dz1Var2, j)) {
                zA3 = true;
            }
            if (zA3) {
                return true;
            }
            return false;
        }
        ygVar = this;
        kx1Var2 = kx1Var;
        dz1Var3 = dz1Var;
        dz1Var4 = dz1Var2;
        zA3 = ygVar.a3(kx1Var2, dz1Var3, dz1Var4, j2);
        if (zA3) {
            return true;
        }
        return false;
    }

    public final long c() {
        long[] jArr = this.f;
        return jArr[0] | jArr[1];
    }

    public final long d(vh1 vh1Var) {
        return this.e[vh1Var.ordinal()];
    }

    public final long e(kx1 kx1Var) {
        return this.f[kx1Var.ordinal()];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yg) {
            yg ygVar = (yg) obj;
            for (vh1 vh1Var : vh1.tt) {
                if (vh1Var != vh1.rr && d(vh1Var) != ygVar.e[vh1Var.ordinal()]) {
                    return false;
                }
            }
            if (this.jj == ygVar.jj) {
                kx1 kx1Var = kx1.c;
                if (f(kx1Var) == ygVar.f(kx1Var)) {
                    kx1 kx1Var2 = kx1.d;
                    if (f(kx1Var2) == ygVar.f(kx1Var2) && this.ll == ygVar.ll && this.kk == ygVar.kk) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final hr f(kx1 kx1Var) {
        return (hr) this.h.get(kx1Var);
    }

    public final long g(kx1 kx1Var) {
        return ((Long) ss.get((kx1Var.ordinal() * 3) + (f(kx1Var).ordinal() * 3) + 300)).longValue();
    }

    public final int hashCode() {
        return (int) this.rr;
    }

    public final String ii() {
        String strConcat;
        StringBuffer stringBuffer = new StringBuffer();
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 7; i4 >= 0; i4--) {
            mo1 mo1Var = mo1.mm[i4];
            for (int i5 = 0; i5 <= 7; i5++) {
                ng0 ng0Var = ng0.ii[i5];
                if (!ng0.h.equals(ng0Var) && !mo1.ll.equals(mo1Var)) {
                    vh1 vh1VarKk = kk(dz1.a(mo1Var, ng0Var));
                    if (vh1.rr.equals(vh1VarKk)) {
                        i2++;
                    } else {
                        if (i2 > 0) {
                            stringBuffer.append(i2);
                        }
                        stringBuffer.append(vh1VarKk.e);
                        i2 = 0;
                    }
                    i3++;
                    if (i3 % 8 == 0) {
                        if (i2 > 0) {
                            stringBuffer.append(i2);
                            i2 = 0;
                        }
                        if (i < 8) {
                            stringBuffer.append("/");
                        }
                        i++;
                    }
                }
            }
        }
        kx1 kx1Var = kx1.c;
        if (kx1Var.equals(this.jj)) {
            stringBuffer.append(" w");
        } else {
            stringBuffer.append(" b");
        }
        EnumMap enumMap = this.h;
        Object obj = enumMap.get(kx1Var);
        hr hrVar = hr.e;
        boolean zEquals = hrVar.equals(obj);
        hr hrVar2 = hr.d;
        hr hrVar3 = hr.c;
        if (zEquals) {
            strConcat = "KQ";
        } else if (hrVar3.equals(enumMap.get(kx1Var))) {
            strConcat = "K";
        } else {
            strConcat = hrVar2.equals(enumMap.get(kx1Var)) ? "Q" : "";
        }
        kx1 kx1Var2 = kx1.d;
        if (hrVar.equals(enumMap.get(kx1Var2))) {
            strConcat = strConcat.concat("kq");
        } else if (hrVar3.equals(enumMap.get(kx1Var2))) {
            strConcat = strConcat.concat("k");
        } else if (hrVar2.equals(enumMap.get(kx1Var2))) {
            strConcat = strConcat.concat("q");
        }
        if (strConcat.equals("")) {
            stringBuffer.append(" -");
        } else {
            stringBuffer.append(" ".concat(strConcat));
        }
        if (dz1.go.equals(this.ll)) {
            stringBuffer.append(" -");
        } else {
            stringBuffer.append(" ");
            stringBuffer.append(this.ll.toString().toLowerCase());
        }
        stringBuffer.append(" ");
        stringBuffer.append(this.nn);
        stringBuffer.append(" ");
        stringBuffer.append(this.mm);
        return stringBuffer.toString();
    }

    public final dz1 jj(kx1 kx1Var) {
        dz1 dz1Var = dz1.go;
        long jD = d(vh1.b(kx1Var, di1.ii));
        if (jD == 0) {
            return dz1Var;
        }
        long[] jArr = og.a;
        return dz1.e(Long.numberOfTrailingZeros(jD));
    }

    public final vh1 kk(dz1 dz1Var) {
        return this.g[dz1Var.ordinal()];
    }

    public final List ll(vh1 vh1Var) {
        if (d(vh1Var) == 0) {
            return Collections.EMPTY_LIST;
        }
        long j = this.e[vh1Var.ordinal()];
        long[] jArr = og.a;
        LinkedList linkedList = new LinkedList();
        while (j != 0) {
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
            j &= j - 1;
            linkedList.add(dz1.e(iNumberOfTrailingZeros));
        }
        return linkedList;
    }

    public final long oo() {
        kx1 kx1Var = kx1.c;
        hr hrVarF = f(kx1Var);
        hr hrVar = hr.f;
        long jG = hrVarF != hrVar ? g(kx1Var) : 0L;
        kx1 kx1Var2 = kx1.d;
        if (f(kx1Var2) != hrVar) {
            jG ^= g(kx1Var2);
        }
        for (dz1 dz1Var : dz1.values()) {
            vh1 vh1VarKk = kk(dz1Var);
            if (!vh1.rr.equals(vh1VarKk) && !dz1.go.equals(dz1Var)) {
                jG ^= mm(vh1VarKk, dz1Var);
            }
        }
        long jNn = jG ^ nn(this.jj);
        return (dz1.go == this.kk || !xx()) ? jNn : jNn ^ h(this.kk);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0150 A[RETURN] */
    public final boolean pp() {
        dz1 dz1VarE;
        dz1 dz1VarE2;
        if (d(vh1.oo) + d(vh1.ii) + d(vh1.pp) + d(vh1.jj) == 0 && (d(vh1.f) | d(vh1.ll)) == 0) {
            long jBitCount = Long.bitCount(c());
            kx1 kx1Var = kx1.c;
            long[] jArr = this.f;
            int iBitCount = Long.bitCount(jArr[0]);
            int iBitCount2 = Long.bitCount(jArr[1]);
            long[] jArr2 = this.e;
            if (jBitCount == 4) {
                vh1 vh1Var = vh1.h;
                int iBitCount3 = Long.bitCount(d(vh1Var));
                vh1 vh1Var2 = vh1.nn;
                int iBitCount4 = Long.bitCount(d(vh1Var2));
                if (iBitCount > 1 && iBitCount2 > 1) {
                    if (iBitCount3 == 1 && iBitCount4 == 1) {
                        if (d(vh1Var) != 0) {
                            long j = jArr2[2];
                            long[] jArr3 = og.a;
                            dz1VarE = dz1.e(Long.numberOfTrailingZeros(j));
                        } else {
                            dz1VarE = dz1.go;
                        }
                        boolean z = (dz1VarE.b() & 6172840429334713770L) != 0;
                        if (d(vh1Var2) != 0) {
                            long j2 = jArr2[8];
                            long[] jArr4 = og.a;
                            dz1VarE2 = dz1.e(Long.numberOfTrailingZeros(j2));
                        } else {
                            dz1VarE2 = dz1.go;
                        }
                        if (z == ((dz1VarE2.b() & 6172840429334713770L) != 0)) {
                        }
                    }
                    return true;
                }
                if (iBitCount == 3 || iBitCount2 == 3) {
                    if (iBitCount3 == 2) {
                        long j3 = jArr2[2];
                        if ((j3 & 6172840429334713770L) != 0 && (j3 & (-6172840429334713771L)) != 0) {
                        }
                        return true;
                    }
                    if (iBitCount4 == 2) {
                        long j4 = jArr2[8];
                        if ((6172840429334713770L & j4) == 0 || (j4 & (-6172840429334713771L)) == 0) {
                            return true;
                        }
                    }
                } else if (Long.bitCount(d(vh1.g)) == 2 || Long.bitCount(d(vh1.mm)) == 2) {
                    return true;
                }
            } else if ((d(vh1.kk) | d(vh1.h)) == jArr[0] && (d(vh1.qq) | d(vh1.nn)) == jArr[1]) {
                long j5 = jArr2[2];
                if (((j5 & 6172840429334713770L) == 0 && (jArr2[8] & 6172840429334713770L) == 0) || ((j5 & (-6172840429334713771L)) == 0 && (jArr2[8] & (-6172840429334713771L)) == 0)) {
                    return true;
                }
            } else if (jBitCount < 4) {
                return true;
            }
        }
        return false;
    }

    public final boolean qq() {
        return zz(this.jj.a(), jj(this.jj)) != 0;
    }

    public final boolean rr() {
        try {
            return qq() && a51.ss(this).size() == 0;
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x011b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0123  */
    /* JADX WARN: Code duplicated, block: B:70:0x012f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    /* JADX WARN: Code duplicated, block: B:73:0x0137  */
    /* JADX WARN: Code duplicated, block: B:76:0x014f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0162  */
    /* JADX WARN: Code duplicated, block: B:84:0x018a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e3  */
    public final boolean ss(q41 q41Var, boolean z) {
        di1 di1Var;
        dz1 dz1VarJj;
        kx1 kx1VarA;
        long jB;
        di1 di1Var2;
        long j;
        long j2;
        long jD;
        long jD2;
        long jD3;
        boolean zUu;
        vh1 vh1VarKk = kk(q41Var.a);
        kx1 kx1Var = this.jj;
        di1 di1Var3 = vh1VarKk.d;
        kx1 kx1Var2 = vh1VarKk.c;
        dz1 dz1Var = q41Var.b;
        vh1 vh1VarKk2 = kk(dz1Var);
        if (!z) {
            di1Var = di1.ii;
            if (di1Var3.equals(di1Var)) {
                if (di1Var3.equals(di1Var)) {
                    dz1VarJj = dz1Var;
                } else {
                    dz1VarJj = jj(kx1Var);
                }
                kx1VarA = kx1Var.a();
                long jB2 = dz1Var.b();
                long jB3 = q41Var.a.b();
                if (this.kk == dz1.go) {
                    jB = 0;
                } else {
                    jB = 0;
                }
                long jC = ((c() ^ jB3) ^ jB) | jB2;
                long jD4 = d(vh1.b(kx1VarA, di1.f));
                di1Var2 = di1.h;
                long jD5 = jD4 | d(vh1.b(kx1VarA, di1Var2));
                j = ~jB2;
                j2 = jD5 & j;
                if (j2 != 0) {
                    jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                    if (jD != 0) {
                        jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                if (jD != 0) {
                    jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            if (di1Var3.equals(di1Var)) {
                dz1VarJj = dz1Var;
            } else {
                dz1VarJj = jj(kx1Var);
            }
            kx1VarA = kx1Var.a();
            long jB4 = dz1Var.b();
            long jB5 = q41Var.a.b();
            if (this.kk == dz1.go) {
                jB = 0;
            } else {
                jB = 0;
            }
            long jC2 = ((c() ^ jB5) ^ jB) | jB4;
            long jD6 = d(vh1.b(kx1VarA, di1.f));
            di1Var2 = di1.h;
            long jD7 = jD6 | d(vh1.b(kx1VarA, di1Var2));
            j = ~jB4;
            j2 = jD7 & j;
            if (j2 != 0) {
                jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                if (jD != 0) {
                    jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
            if (jD != 0) {
                jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
            if (jD2 != 0) {
                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
            if (jD3 != 0) {
            }
            return true;
        }
        vh1 vh1Var = vh1.rr;
        if (vh1Var.equals(vh1VarKk)) {
            throw new RuntimeException("From piece cannot be null");
        }
        if (!kx1Var2.equals(vh1VarKk2.c) && kx1Var.equals(kx1Var2)) {
            if ((!q41Var.c.equals(vh1Var)) == (vh1VarKk.d.equals(di1.d) && ((kx1Var.equals(kx1.c) && dz1Var.d().equals(mo1.kk)) || (kx1Var.equals(kx1.d) && dz1Var.d().equals(mo1.d))))) {
                if (!di1Var3.equals(di1.ii)) {
                    di1Var = di1.ii;
                    if (di1Var3.equals(di1Var)) {
                        if (di1Var3.equals(di1Var)) {
                            dz1VarJj = dz1Var;
                        } else {
                            dz1VarJj = jj(kx1Var);
                        }
                        kx1VarA = kx1Var.a();
                        long jB6 = dz1Var.b();
                        long jB7 = q41Var.a.b();
                        if (this.kk == dz1.go) {
                            jB = 0;
                        } else {
                            jB = 0;
                        }
                        long jC3 = ((c() ^ jB7) ^ jB) | jB6;
                        long jD8 = d(vh1.b(kx1VarA, di1.f));
                        di1Var2 = di1.h;
                        long jD9 = jD8 | d(vh1.b(kx1VarA, di1Var2));
                        j = ~jB6;
                        j2 = jD9 & j;
                        if (j2 != 0) {
                            jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                            if (jD != 0) {
                                jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                                if (jD2 != 0) {
                                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                                    if (jD3 != 0) {
                                    }
                                    return true;
                                }
                                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                        if (jD != 0) {
                            jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    if (di1Var3.equals(di1Var)) {
                        dz1VarJj = dz1Var;
                    } else {
                        dz1VarJj = jj(kx1Var);
                    }
                    kx1VarA = kx1Var.a();
                    long jB8 = dz1Var.b();
                    long jB9 = q41Var.a.b();
                    if (this.kk == dz1.go) {
                        jB = 0;
                    } else {
                        jB = 0;
                    }
                    long jC4 = ((c() ^ jB9) ^ jB) | jB8;
                    long jD10 = d(vh1.b(kx1VarA, di1.f));
                    di1Var2 = di1.h;
                    long jD11 = jD10 | d(vh1.b(kx1VarA, di1Var2));
                    j = ~jB8;
                    j2 = jD11 & j;
                    if (j2 != 0) {
                        jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                        if (jD != 0) {
                            jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                    if (jD != 0) {
                        jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                kl0 kl0Var = this.oo;
                boolean zC = kl0Var.c(q41Var);
                hr hrVar = hr.e;
                if (zC) {
                    if (f(kx1Var).equals(hrVar) || f(kx1Var).equals(hr.c)) {
                        long jC5 = c();
                        kx1 kx1Var3 = kx1.c;
                        if ((jC5 & (kx1Var3.equals(kx1Var) ? kl0Var.mm : kl0Var.oo)) == 0) {
                            zUu = uu(kx1Var3.equals(kx1Var) ? kl0Var.ii : kl0Var.kk, kx1Var.a());
                            return !zUu;
                        }
                    }
                } else if (!q41Var.equals(kl0Var.b) && !q41Var.equals(kl0Var.d)) {
                    di1Var = di1.ii;
                    if (di1Var3.equals(di1Var) || zz(kx1Var.a(), dz1Var) == 0) {
                        if (di1Var3.equals(di1Var)) {
                            dz1VarJj = dz1Var;
                        } else {
                            dz1VarJj = jj(kx1Var);
                        }
                        kx1VarA = kx1Var.a();
                        long jB10 = dz1Var.b();
                        long jB11 = q41Var.a.b();
                        if (this.kk == dz1.go && dz1Var == this.ll && di1Var3.equals(di1.d)) {
                            jB = this.kk.b();
                        } else {
                            jB = 0;
                        }
                        long jC6 = ((c() ^ jB11) ^ jB) | jB10;
                        long jD12 = d(vh1.b(kx1VarA, di1.f));
                        di1Var2 = di1.h;
                        long jD13 = jD12 | d(vh1.b(kx1VarA, di1Var2));
                        j = ~jB10;
                        j2 = jD13 & j;
                        if (j2 != 0 || (og.a(jC6, dz1VarJj) & j2) == 0) {
                            jD = (d(vh1.b(kx1VarA, di1.g)) | d(vh1.b(kx1VarA, di1Var2))) & j;
                            if (jD != 0 || (og.d(jC6, dz1VarJj) & jD) == 0) {
                                jD2 = d(vh1.b(kx1VarA, di1.e)) & j;
                                if (jD2 != 0 || (og.b(jC6, dz1VarJj) & jD2) == 0) {
                                    jD3 = d(vh1.b(kx1VarA, di1.d)) & j & (~jB);
                                    if (jD3 != 0 || (og.c(kx1Var, dz1VarJj) & jD3) == 0) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } else if (f(kx1Var).equals(hrVar) || f(kx1Var).equals(hr.d)) {
                    long jC7 = c();
                    kx1 kx1Var4 = kx1.c;
                    if ((jC7 & (kx1Var4.equals(kx1Var) ? kl0Var.nn : kl0Var.pp)) == 0) {
                        zUu = uu(kx1Var4.equals(kx1Var) ? kl0Var.jj : kl0Var.ll, kx1Var.a());
                        return !zUu;
                    }
                }
            }
        }
        return false;
    }

    public final String toString() {
        kx1 kx1Var = kx1.c;
        StringBuilder sb = new StringBuilder();
        IntStream.iterate(7, new xg((byte) 0)).limit(8L).forEach(new wg(this, new vg((byte) 0), sb, (byte) 0));
        return sb.toString() + "Side: " + this.jj;
    }

    public final boolean tt(int i) {
        LinkedList linkedList = this.ii;
        int iMin = Math.min(linkedList.size() - 1, this.nn.intValue());
        if (linkedList.size() >= 4) {
            long jLongValue = ((Long) linkedList.get(linkedList.size() - 1)).longValue();
            int i2 = 0;
            for (int i3 = 4; i3 <= iMin; i3 += 2) {
                if (((Long) linkedList.get((linkedList.size() - i3) - 1)).longValue() == jLongValue && (i2 = i2 + 1) >= i - 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean uu(List list, kx1 kx1Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (zz(kx1Var, (dz1) it.next()) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void vv(String str) {
        kx1 kx1Var;
        this.jj = kx1.c;
        dz1 dz1Var = dz1.go;
        this.kk = dz1Var;
        this.ll = dz1Var;
        this.mm = 0;
        this.nn = 0;
        LinkedList linkedList = this.ii;
        linkedList.clear();
        Arrays.fill(this.e, 0L);
        Arrays.fill(this.f, 0L);
        Arrays.fill(this.g, vh1.rr);
        this.c.clear();
        this.rr = 0L;
        String strSubstring = str.substring(0, str.indexOf(32));
        String strSubstring2 = str.substring(str.indexOf(32) + 1);
        int i = 7;
        for (String str2 : strSubstring.split("/")) {
            int i2 = 0;
            for (int i3 = 0; i3 < str2.length(); i3++) {
                char cCharAt = str2.charAt(i3);
                if (Character.isDigit(cCharAt)) {
                    i2 = Integer.parseInt(cCharAt + "") + i2;
                } else {
                    yy(vh1.a(String.valueOf(cCharAt)), dz1.a(mo1.mm[i], ng0.ii[i2]));
                    i2++;
                }
            }
            i--;
        }
        this.jj = strSubstring2.toLowerCase().charAt(0) == 'w' ? kx1.c : kx1.d;
        boolean zContains = strSubstring2.contains("KQ");
        hr hrVar = hr.f;
        hr hrVar2 = hr.d;
        hr hrVar3 = hr.c;
        hr hrVar4 = hr.e;
        EnumMap enumMap = this.h;
        if (zContains) {
            kx1Var = kx1.c;
            enumMap.put(kx1Var, hrVar4);
        } else if (strSubstring2.contains("K")) {
            kx1Var = kx1.c;
            enumMap.put(kx1Var, hrVar3);
        } else if (strSubstring2.contains("Q")) {
            kx1Var = kx1.c;
            enumMap.put(kx1Var, hrVar2);
        } else {
            kx1Var = kx1.c;
            enumMap.put(kx1Var, hrVar);
        }
        if (strSubstring2.contains("kq")) {
            enumMap.put(kx1.d, hrVar4);
        } else if (strSubstring2.contains("k")) {
            enumMap.put(kx1.d, hrVar3);
        } else if (strSubstring2.contains("q")) {
            enumMap.put(kx1.d, hrVar2);
        } else {
            enumMap.put(kx1.d, hrVar);
        }
        String[] strArrSplit = strSubstring2.split(" ");
        if (strArrSplit.length >= 3) {
            String strTrim = strArrSplit[2].toUpperCase().trim();
            if (strTrim.equals("-")) {
                dz1 dz1Var2 = dz1.go;
                this.ll = dz1Var2;
                this.kk = dz1Var2;
            } else {
                dz1 dz1VarValueOf = dz1.valueOf(strTrim);
                this.ll = dz1VarValueOf;
                kx1 kx1Var2 = this.jj;
                dz1 dz1Var3 = dz1.go;
                this.kk = dz1Var3.equals(dz1VarValueOf) ? dz1Var3 : kx1Var.equals(kx1Var2) ? dz1.a(mo1.h, dz1VarValueOf.c()) : dz1.a(mo1.g, dz1VarValueOf.c());
                if (!xx()) {
                    this.kk = dz1Var3;
                }
            }
            if (strArrSplit.length >= 4) {
                this.nn = Integer.valueOf(Integer.parseInt(strArrSplit[3]));
                if (strArrSplit.length >= 5) {
                    this.mm = Integer.valueOf(Integer.parseInt(strArrSplit[4]));
                }
            }
        }
        this.rr = oo();
        if (this.qq) {
            linkedList.addLast(Long.valueOf(oo()));
        }
        if (this.pp) {
            EnumMap enumMap2 = this.d;
            ih ihVar = ih.e;
            if (((List) enumMap2.get(ihVar)).size() > 0) {
                Iterator it = ((List) enumMap2.get(ihVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    n40.a();
                }
            }
        }
    }

    public final vh1 ww(q41 q41Var, r41 r41Var) {
        dz1 dz1Var = q41Var.a;
        dz1 dz1Var2 = q41Var.b;
        vh1 vh1Var = q41Var.c;
        vh1 vh1VarKk = kk(dz1Var);
        vh1 vh1VarKk2 = kk(dz1Var2);
        a2(vh1VarKk, dz1Var);
        vh1 vh1Var2 = vh1.rr;
        if (!vh1Var2.equals(vh1VarKk2)) {
            a2(vh1VarKk2, dz1Var2);
        }
        if (vh1Var2.equals(vh1Var)) {
            yy(vh1VarKk, dz1Var2);
        } else {
            yy(vh1Var, dz1Var2);
        }
        if (!di1.d.equals(vh1VarKk.d) || dz1.go.equals(this.kk) || dz1Var2.c().equals(dz1Var.c()) || !vh1Var2.equals(vh1VarKk2)) {
            return vh1VarKk2;
        }
        vh1 vh1VarKk3 = kk(this.kk);
        if (!vh1Var2.equals(vh1VarKk3)) {
            a2(vh1VarKk3, this.kk);
            r41Var.jj = this.kk;
            r41Var.ii = vh1VarKk3;
        }
        return vh1VarKk3;
    }

    public final boolean xx() {
        dz1 dz1Var = this.ll;
        kx1 kx1Var = this.jj;
        di1 di1Var = di1.d;
        c();
        return (og.c(kx1Var.a(), dz1Var) & d(vh1.b(kx1Var, di1Var))) != 0 && b0(this.jj.a(), this.ll, this.kk);
    }

    public final void yy(vh1 vh1Var, dz1 dz1Var) {
        int iOrdinal = vh1Var.ordinal();
        long[] jArr = this.e;
        jArr[iOrdinal] = jArr[iOrdinal] | dz1Var.b();
        int iOrdinal2 = vh1Var.c.ordinal();
        long[] jArr2 = this.f;
        jArr2[iOrdinal2] = jArr2[iOrdinal2] | dz1Var.b();
        this.g[dz1Var.ordinal()] = vh1Var;
        if (vh1Var == vh1.rr || dz1Var == dz1.go) {
            return;
        }
        this.rr ^= mm(vh1Var, dz1Var);
    }

    public final long zz(kx1 kx1Var, dz1 dz1Var) {
        return a0(dz1Var, kx1Var, c());
    }

    public yg() {
        kl0 kl0Var = new kl0();
        if (ty1.b(1, 1)) {
            kl0Var.a = t00.a;
            kl0Var.b = t00.b;
            kl0Var.c = t00.c;
            kl0Var.d = t00.d;
            kl0Var.e = t00.e;
            kl0Var.f = t00.f;
            kl0Var.g = t00.g;
            kl0Var.h = t00.h;
            ArrayList arrayList = t00.ii;
            kl0Var.ii = arrayList;
            ArrayList arrayList2 = t00.jj;
            kl0Var.jj = arrayList2;
            ArrayList arrayList3 = t00.kk;
            kl0Var.kk = arrayList3;
            ArrayList arrayList4 = t00.ll;
            kl0Var.ll = arrayList4;
            kl0.d(arrayList);
            kl0.d(arrayList2);
            kl0.d(arrayList3);
            kl0.d(arrayList4);
            kl0Var.mm = kl0.d(t00.mm);
            kl0Var.nn = kl0.d(t00.nn);
            kl0Var.oo = kl0.d(t00.oo);
            kl0Var.pp = kl0.d(t00.pp);
            kl0Var.qq = "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1";
        }
        this(kl0Var, true);
    }
}
