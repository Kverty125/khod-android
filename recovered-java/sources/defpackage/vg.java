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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vg implements Cloneable {
    public static final ArrayList ss = new ArrayList();
    public final LinkedList c;
    public final EnumMap d;
    public final long[] e;
    public final long[] f;
    public final fg1[] g;
    public final EnumMap h;
    public final LinkedList ii;
    public nv1 jj;
    public yw1 kk;
    public yw1 ll;
    public Integer mm;
    public Integer nn;
    public final xk0 oo;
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

    public vg(xk0 xk0Var, boolean z) {
        this.ii = new LinkedList();
        this.e = new long[fg1.tt.length];
        this.f = new long[nv1.e.length];
        this.g = new fg1[yw1.values().length];
        this.h = new EnumMap(nv1.class);
        this.c = new LinkedList();
        this.oo = xk0Var;
        this.d = new EnumMap(bh.class);
        this.qq = z;
        this.jj = nv1.c;
        yw1 yw1Var = yw1.go;
        this.kk = yw1Var;
        this.ll = yw1Var;
        this.mm = 1;
        this.nn = 0;
        for (bh bhVar : bh.values()) {
            this.d.put(bhVar, new CopyOnWriteArrayList());
        }
        vv(xk0Var.qq);
        this.pp = true;
    }

    public static long h(yw1 yw1Var) {
        return ((Long) ss.get((yw1Var.ordinal() * 3) + 400)).longValue();
    }

    public static long mm(fg1 fg1Var, yw1 yw1Var) {
        return ((Long) ss.get((yw1Var.ordinal() * 13) + (fg1Var.ordinal() * 57))).longValue();
    }

    public static long nn(nv1 nv1Var) {
        return ((Long) ss.get((nv1Var.ordinal() * 3) + 500)).longValue();
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final vg clone() {
        vg vgVar = new vg(this.oo, this.qq);
        vgVar.vv(ii());
        vgVar.kk = this.kk;
        LinkedList linkedList = vgVar.ii;
        linkedList.clear();
        for (Long l : this.ii) {
            l.getClass();
            linkedList.add(l);
        }
        return vgVar;
    }

    public final long a0(yw1 yw1Var, nv1 nv1Var, long j) {
        long jC = (mg.c(nv1Var.a(), yw1Var) & d(fg1.b(nv1Var, ng1.d)) & j) | (mg.h[yw1Var.ordinal()] & j & d(fg1.b(nv1Var, ng1.e)));
        long jA = mg.a(j, yw1Var);
        long jD = d(fg1.b(nv1Var, ng1.f));
        ng1 ng1Var = ng1.h;
        return jC | (jA & (jD | d(fg1.b(nv1Var, ng1Var)))) | (mg.d(j, yw1Var) & (d(fg1.b(nv1Var, ng1.g)) | d(fg1.b(nv1Var, ng1Var)))) | (mg.mm[yw1Var.ordinal()] & j & d(fg1.b(nv1Var, ng1.ii)));
    }

    public final void a1() {
        u31 u31Var = (u31) this.c.removeLast();
        if (this.qq) {
            this.ii.removeLast();
        }
        if (u31Var != null) {
            t31 t31Var = u31Var.g;
            EnumMap enumMap = u31Var.a;
            this.jj = u31Var.b;
            this.kk = u31Var.c;
            this.ll = u31Var.d;
            this.mm = u31Var.e;
            this.nn = u31Var.f;
            fg1 fg1Var = t31Var.c;
            fg1 fg1Var2 = fg1.rr;
            if (fg1Var == fg1Var2) {
                fg1Var = u31Var.kk;
            }
            nv1 nv1Var = nv1.c;
            Object obj = enumMap.get(nv1Var);
            EnumMap enumMap2 = this.h;
            enumMap2.put(nv1Var, obj);
            nv1 nv1Var2 = nv1.d;
            enumMap2.put(nv1Var2, enumMap.get(nv1Var2));
            t31 t31Var2 = u31Var.g;
            if (t31Var2 != m00.qq) {
                boolean zB = this.oo.b(t31Var2);
                if (ng1.ii.equals(fg1Var.d) && zB) {
                    t31 t31Var3 = u31Var.h;
                    yw1 yw1Var = t31Var3.a;
                    yw1 yw1Var2 = t31Var3.b;
                    fg1 fg1Var3 = t31Var3.c;
                    fg1 fg1VarKk = kk(yw1Var2);
                    a2(fg1VarKk, yw1Var2);
                    if (fg1Var2.equals(fg1Var3)) {
                        yy(fg1VarKk, yw1Var);
                    } else {
                        yy(fg1.b(this.jj, ng1.d), yw1Var);
                    }
                }
                a2(fg1Var, u31Var.g.b);
                if (fg1Var2.equals(u31Var.g.c)) {
                    yy(fg1Var, u31Var.g.a);
                } else {
                    yy(fg1.b(u31Var.b, ng1.d), u31Var.g.a);
                }
                if (!fg1Var2.equals(u31Var.ii)) {
                    yy(u31Var.ii, u31Var.jj);
                }
            }
            this.rr = u31Var.ll;
        }
        if (this.pp) {
            EnumMap enumMap3 = this.d;
            bh bhVar = bh.d;
            if (((List) enumMap3.get(bhVar)).size() > 0) {
                Iterator it = ((List) enumMap3.get(bhVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    e40.a();
                }
            }
        }
    }

    public final void a2(fg1 fg1Var, yw1 yw1Var) {
        int iOrdinal = fg1Var.ordinal();
        long[] jArr = this.e;
        jArr[iOrdinal] = jArr[iOrdinal] ^ yw1Var.b();
        int iOrdinal2 = fg1Var.c.ordinal();
        long[] jArr2 = this.f;
        jArr2[iOrdinal2] = jArr2[iOrdinal2] ^ yw1Var.b();
        int iOrdinal3 = yw1Var.ordinal();
        fg1 fg1Var2 = fg1.rr;
        this.g[iOrdinal3] = fg1Var2;
        if (fg1Var == fg1Var2 || yw1Var == yw1.go) {
            return;
        }
        this.rr ^= mm(fg1Var, yw1Var);
    }

    public final boolean a3(nv1 nv1Var, yw1 yw1Var, yw1 yw1Var2, long j) {
        return a0(jj(nv1Var.a()), nv1Var, ((c() ^ j) ^ yw1Var2.b()) | yw1Var.b()) == 0;
    }

    public final boolean b(t31 t31Var, boolean z) {
        wq wqVar;
        yw1 yw1Var;
        boolean zSs = ss(t31Var, z);
        yw1 yw1Var2 = t31Var.a;
        yw1 yw1Var3 = t31Var.b;
        if (!zSs) {
            return false;
        }
        fg1 fg1VarKk = kk(yw1Var2);
        nv1 nv1Var = this.jj;
        u31 u31Var = new u31(this, t31Var);
        xk0 xk0Var = this.oo;
        boolean zB = xk0Var.b(t31Var);
        long jNn = this.rr ^ nn(this.jj);
        this.rr = jNn;
        yw1 yw1Var4 = this.kk;
        yw1 yw1Var5 = yw1.go;
        if (yw1Var4 != yw1Var5) {
            this.rr = jNn ^ h(yw1Var4);
        }
        ng1 ng1Var = ng1.ii;
        ng1 ng1Var2 = fg1VarKk.d;
        boolean zEquals = ng1Var.equals(ng1Var2);
        wq wqVar2 = wq.f;
        wq wqVar3 = wq.e;
        wq wqVar4 = wq.c;
        wq wqVar5 = wq.d;
        EnumMap enumMap = this.h;
        if (zEquals) {
            if (zB) {
                wq wqVarF = f(nv1Var);
                if (!wqVar3.equals(wqVarF) && ((!t31Var.equals(xk0Var.a) || !wqVar4.equals(wqVarF)) && ((!t31Var.equals(xk0Var.c) || !wqVar4.equals(wqVarF)) && ((!t31Var.equals(xk0Var.b) || !wqVar5.equals(wqVarF)) && (!t31Var.equals(xk0Var.d) || !wqVar5.equals(wqVarF)))))) {
                    return false;
                }
                ww(xk0Var.a(nv1Var, xk0Var.c(t31Var) ? wqVar4 : wqVar5), u31Var);
            }
            if (f(nv1Var) != wqVar2) {
                wqVar = wqVar4;
                this.rr ^= g(nv1Var);
                enumMap.put(nv1Var, wqVar2);
            } else {
                wqVar = wqVar4;
            }
        } else {
            yw1Var5 = yw1Var5;
            wqVar = wqVar4;
            if (ng1.g == ng1Var2 && wqVar2 != f(nv1Var)) {
                nv1 nv1Var2 = nv1.c;
                t31 t31Var2 = nv1Var2.equals(nv1Var) ? xk0Var.e : xk0Var.g;
                t31 t31Var3 = nv1Var2.equals(nv1Var) ? xk0Var.f : xk0Var.h;
                if (yw1Var2 == t31Var2.a) {
                    if (wqVar3 == f(nv1Var)) {
                        this.rr ^= g(nv1Var);
                        enumMap.put(nv1Var, wqVar5);
                        this.rr ^= g(nv1Var);
                    } else if (wqVar == f(nv1Var)) {
                        this.rr ^= g(nv1Var);
                        enumMap.put(nv1Var, wqVar2);
                    }
                } else if (yw1Var2 == t31Var3.a) {
                    if (wqVar3 == f(nv1Var)) {
                        this.rr ^= g(nv1Var);
                        enumMap.put(nv1Var, wqVar);
                        this.rr ^= g(nv1Var);
                    } else if (wqVar5 == f(nv1Var)) {
                        this.rr ^= g(nv1Var);
                        enumMap.put(nv1Var, wqVar2);
                    }
                }
            }
        }
        fg1 fg1VarWw = ww(t31Var, u31Var);
        if (ng1.g == fg1VarWw.d) {
            nv1 nv1VarA = nv1Var.a();
            nv1 nv1Var3 = nv1.c;
            t31 t31Var4 = nv1Var3.equals(nv1VarA) ? xk0Var.e : xk0Var.g;
            yw1Var = yw1Var2;
            t31 t31Var5 = nv1Var3.equals(nv1Var.a()) ? xk0Var.f : xk0Var.h;
            if (yw1Var3 == t31Var4.a) {
                if (wqVar3 == f(nv1Var.a())) {
                    this.rr ^= g(nv1Var.a());
                    enumMap.put(nv1Var.a(), wqVar5);
                    this.rr ^= g(nv1Var.a());
                } else if (wqVar == f(nv1Var.a())) {
                    this.rr ^= g(nv1Var.a());
                    enumMap.put(nv1Var.a(), wqVar2);
                }
            } else if (yw1Var3 == t31Var5.a) {
                if (wqVar3 == f(nv1Var.a())) {
                    this.rr ^= g(nv1Var.a());
                    enumMap.put(nv1Var.a(), wqVar);
                    this.rr ^= g(nv1Var.a());
                } else if (wqVar5 == f(nv1Var.a())) {
                    this.rr ^= g(nv1Var.a());
                    enumMap.put(nv1Var.a(), wqVar2);
                }
            }
        } else {
            yw1Var = yw1Var2;
        }
        if (fg1.rr == fg1VarWw) {
            this.nn = Integer.valueOf(this.nn.intValue() + 1);
        } else {
            this.nn = 0;
        }
        yw1 yw1Var6 = yw1Var5;
        this.kk = yw1Var6;
        this.ll = yw1Var6;
        ng1 ng1Var3 = ng1.d;
        if (ng1Var3 == ng1Var2) {
            if (Math.abs(yw1Var3.d().ordinal() - yw1Var.d().ordinal()) == 2) {
                fg1 fg1VarB = fg1.b(nv1Var.a(), ng1Var3);
                this.ll = yw1Var6.equals(yw1Var3) ? yw1Var6 : nv1.c.equals(nv1Var) ? yw1.a(qm1.f, yw1Var3.c()) : yw1.a(qm1.ii, yw1Var3.c());
                for (yw1 yw1Var7 : (yw1[]) yw1.up.get(yw1Var3)) {
                    if ((d(fg1VarB) & yw1Var7.b()) != 0) {
                        if (!b0(nv1Var, this.ll, yw1Var3)) {
                            break;
                        }
                        this.kk = yw1Var3;
                        this.rr ^= h(yw1Var3);
                        break;
                    }
                }
            }
            this.nn = 0;
        }
        if (nv1Var == nv1.d) {
            this.mm = Integer.valueOf(this.mm.intValue() + 1);
        }
        nv1 nv1VarA2 = nv1Var.a();
        this.jj = nv1VarA2;
        long jNn2 = this.rr ^ nn(nv1VarA2);
        this.rr = jNn2;
        if (this.qq) {
            this.ii.addLast(Long.valueOf(jNn2));
        }
        this.c.add(u31Var);
        if (this.pp) {
            EnumMap enumMap2 = this.d;
            bh bhVar = bh.c;
            if (((List) enumMap2.get(bhVar)).size() > 0) {
                Iterator it = ((List) enumMap2.get(bhVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    e40.a();
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:? A[RETURN, SYNTHETIC] */
    public final boolean b0(nv1 nv1Var, yw1 yw1Var, yw1 yw1Var2) {
        vg vgVar;
        nv1 nv1Var2;
        yw1 yw1Var3;
        yw1 yw1Var4;
        boolean zA3;
        long jC = mg.c(nv1Var, yw1Var) & d(fg1.b(nv1Var.a(), ng1.d));
        if (jC == 0) {
            return false;
        }
        long j = jC & (jC - 1);
        long j2 = jC ^ j;
        if (j != 0) {
            vgVar = this;
            nv1Var2 = nv1Var;
            yw1Var3 = yw1Var;
            yw1Var4 = yw1Var2;
            if (a3(nv1Var, yw1Var, yw1Var2, j)) {
                zA3 = true;
            }
            if (zA3) {
                return true;
            }
            return false;
        }
        vgVar = this;
        nv1Var2 = nv1Var;
        yw1Var3 = yw1Var;
        yw1Var4 = yw1Var2;
        zA3 = vgVar.a3(nv1Var2, yw1Var3, yw1Var4, j2);
        if (zA3) {
            return true;
        }
        return false;
    }

    public final long c() {
        long[] jArr = this.f;
        return jArr[0] | jArr[1];
    }

    public final long d(fg1 fg1Var) {
        return this.e[fg1Var.ordinal()];
    }

    public final long e(nv1 nv1Var) {
        return this.f[nv1Var.ordinal()];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vg) {
            vg vgVar = (vg) obj;
            for (fg1 fg1Var : fg1.tt) {
                if (fg1Var != fg1.rr && d(fg1Var) != vgVar.e[fg1Var.ordinal()]) {
                    return false;
                }
            }
            if (this.jj == vgVar.jj) {
                nv1 nv1Var = nv1.c;
                if (f(nv1Var) == vgVar.f(nv1Var)) {
                    nv1 nv1Var2 = nv1.d;
                    if (f(nv1Var2) == vgVar.f(nv1Var2) && this.ll == vgVar.ll && this.kk == vgVar.kk) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final wq f(nv1 nv1Var) {
        return (wq) this.h.get(nv1Var);
    }

    public final long g(nv1 nv1Var) {
        return ((Long) ss.get((nv1Var.ordinal() * 3) + (f(nv1Var).ordinal() * 3) + 300)).longValue();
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
            qm1 qm1Var = qm1.mm[i4];
            for (int i5 = 0; i5 <= 7; i5++) {
                ag0 ag0Var = ag0.ii[i5];
                if (!ag0.h.equals(ag0Var) && !qm1.ll.equals(qm1Var)) {
                    fg1 fg1VarKk = kk(yw1.a(qm1Var, ag0Var));
                    if (fg1.rr.equals(fg1VarKk)) {
                        i2++;
                    } else {
                        if (i2 > 0) {
                            stringBuffer.append(i2);
                        }
                        stringBuffer.append(fg1VarKk.e);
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
        nv1 nv1Var = nv1.c;
        if (nv1Var.equals(this.jj)) {
            stringBuffer.append(" w");
        } else {
            stringBuffer.append(" b");
        }
        EnumMap enumMap = this.h;
        Object obj = enumMap.get(nv1Var);
        wq wqVar = wq.e;
        boolean zEquals = wqVar.equals(obj);
        wq wqVar2 = wq.d;
        wq wqVar3 = wq.c;
        if (zEquals) {
            strConcat = "KQ";
        } else if (wqVar3.equals(enumMap.get(nv1Var))) {
            strConcat = "K";
        } else {
            strConcat = wqVar2.equals(enumMap.get(nv1Var)) ? "Q" : "";
        }
        nv1 nv1Var2 = nv1.d;
        if (wqVar.equals(enumMap.get(nv1Var2))) {
            strConcat = strConcat.concat("kq");
        } else if (wqVar3.equals(enumMap.get(nv1Var2))) {
            strConcat = strConcat.concat("k");
        } else if (wqVar2.equals(enumMap.get(nv1Var2))) {
            strConcat = strConcat.concat("q");
        }
        if (strConcat.equals("")) {
            stringBuffer.append(" -");
        } else {
            stringBuffer.append(" ".concat(strConcat));
        }
        if (yw1.go.equals(this.ll)) {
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

    public final yw1 jj(nv1 nv1Var) {
        yw1 yw1Var = yw1.go;
        long jD = d(fg1.b(nv1Var, ng1.ii));
        if (jD == 0) {
            return yw1Var;
        }
        long[] jArr = mg.a;
        return yw1.e(Long.numberOfTrailingZeros(jD));
    }

    public final fg1 kk(yw1 yw1Var) {
        return this.g[yw1Var.ordinal()];
    }

    public final List ll(fg1 fg1Var) {
        if (d(fg1Var) == 0) {
            return Collections.EMPTY_LIST;
        }
        long j = this.e[fg1Var.ordinal()];
        long[] jArr = mg.a;
        LinkedList linkedList = new LinkedList();
        while (j != 0) {
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
            j &= j - 1;
            linkedList.add(yw1.e(iNumberOfTrailingZeros));
        }
        return linkedList;
    }

    public final long oo() {
        nv1 nv1Var = nv1.c;
        wq wqVarF = f(nv1Var);
        wq wqVar = wq.f;
        long jG = wqVarF != wqVar ? g(nv1Var) : 0L;
        nv1 nv1Var2 = nv1.d;
        if (f(nv1Var2) != wqVar) {
            jG ^= g(nv1Var2);
        }
        for (yw1 yw1Var : yw1.values()) {
            fg1 fg1VarKk = kk(yw1Var);
            if (!fg1.rr.equals(fg1VarKk) && !yw1.go.equals(yw1Var)) {
                jG ^= mm(fg1VarKk, yw1Var);
            }
        }
        long jNn = jG ^ nn(this.jj);
        return (yw1.go == this.kk || !xx()) ? jNn : jNn ^ h(this.kk);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0150 A[RETURN] */
    public final boolean pp() {
        yw1 yw1VarE;
        yw1 yw1VarE2;
        if (d(fg1.oo) + d(fg1.ii) + d(fg1.pp) + d(fg1.jj) == 0 && (d(fg1.f) | d(fg1.ll)) == 0) {
            long jBitCount = Long.bitCount(c());
            nv1 nv1Var = nv1.c;
            long[] jArr = this.f;
            int iBitCount = Long.bitCount(jArr[0]);
            int iBitCount2 = Long.bitCount(jArr[1]);
            long[] jArr2 = this.e;
            if (jBitCount == 4) {
                fg1 fg1Var = fg1.h;
                int iBitCount3 = Long.bitCount(d(fg1Var));
                fg1 fg1Var2 = fg1.nn;
                int iBitCount4 = Long.bitCount(d(fg1Var2));
                if (iBitCount > 1 && iBitCount2 > 1) {
                    if (iBitCount3 == 1 && iBitCount4 == 1) {
                        if (d(fg1Var) != 0) {
                            long j = jArr2[2];
                            long[] jArr3 = mg.a;
                            yw1VarE = yw1.e(Long.numberOfTrailingZeros(j));
                        } else {
                            yw1VarE = yw1.go;
                        }
                        boolean z = (yw1VarE.b() & 6172840429334713770L) != 0;
                        if (d(fg1Var2) != 0) {
                            long j2 = jArr2[8];
                            long[] jArr4 = mg.a;
                            yw1VarE2 = yw1.e(Long.numberOfTrailingZeros(j2));
                        } else {
                            yw1VarE2 = yw1.go;
                        }
                        if (z == ((yw1VarE2.b() & 6172840429334713770L) != 0)) {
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
                } else if (Long.bitCount(d(fg1.g)) == 2 || Long.bitCount(d(fg1.mm)) == 2) {
                    return true;
                }
            } else if ((d(fg1.kk) | d(fg1.h)) == jArr[0] && (d(fg1.qq) | d(fg1.nn)) == jArr[1]) {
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
            return qq() && d41.vv(this).size() == 0;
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
    public final boolean ss(t31 t31Var, boolean z) {
        ng1 ng1Var;
        yw1 yw1VarJj;
        nv1 nv1VarA;
        long jB;
        ng1 ng1Var2;
        long j;
        long j2;
        long jD;
        long jD2;
        long jD3;
        boolean zUu;
        fg1 fg1VarKk = kk(t31Var.a);
        nv1 nv1Var = this.jj;
        ng1 ng1Var3 = fg1VarKk.d;
        nv1 nv1Var2 = fg1VarKk.c;
        yw1 yw1Var = t31Var.b;
        fg1 fg1VarKk2 = kk(yw1Var);
        if (!z) {
            ng1Var = ng1.ii;
            if (ng1Var3.equals(ng1Var)) {
                if (ng1Var3.equals(ng1Var)) {
                    yw1VarJj = yw1Var;
                } else {
                    yw1VarJj = jj(nv1Var);
                }
                nv1VarA = nv1Var.a();
                long jB2 = yw1Var.b();
                long jB3 = t31Var.a.b();
                if (this.kk == yw1.go) {
                    jB = 0;
                } else {
                    jB = 0;
                }
                long jC = ((c() ^ jB3) ^ jB) | jB2;
                long jD4 = d(fg1.b(nv1VarA, ng1.f));
                ng1Var2 = ng1.h;
                long jD5 = jD4 | d(fg1.b(nv1VarA, ng1Var2));
                j = ~jB2;
                j2 = jD5 & j;
                if (j2 != 0) {
                    jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                    if (jD != 0) {
                        jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                if (jD != 0) {
                    jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            if (ng1Var3.equals(ng1Var)) {
                yw1VarJj = yw1Var;
            } else {
                yw1VarJj = jj(nv1Var);
            }
            nv1VarA = nv1Var.a();
            long jB4 = yw1Var.b();
            long jB5 = t31Var.a.b();
            if (this.kk == yw1.go) {
                jB = 0;
            } else {
                jB = 0;
            }
            long jC2 = ((c() ^ jB5) ^ jB) | jB4;
            long jD6 = d(fg1.b(nv1VarA, ng1.f));
            ng1Var2 = ng1.h;
            long jD7 = jD6 | d(fg1.b(nv1VarA, ng1Var2));
            j = ~jB4;
            j2 = jD7 & j;
            if (j2 != 0) {
                jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                if (jD != 0) {
                    jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
            if (jD != 0) {
                jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
            if (jD2 != 0) {
                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
            if (jD3 != 0) {
            }
            return true;
        }
        fg1 fg1Var = fg1.rr;
        if (fg1Var.equals(fg1VarKk)) {
            throw new RuntimeException("From piece cannot be null");
        }
        if (!nv1Var2.equals(fg1VarKk2.c) && nv1Var.equals(nv1Var2)) {
            if ((!t31Var.c.equals(fg1Var)) == (fg1VarKk.d.equals(ng1.d) && ((nv1Var.equals(nv1.c) && yw1Var.d().equals(qm1.kk)) || (nv1Var.equals(nv1.d) && yw1Var.d().equals(qm1.d))))) {
                if (!ng1Var3.equals(ng1.ii)) {
                    ng1Var = ng1.ii;
                    if (ng1Var3.equals(ng1Var)) {
                        if (ng1Var3.equals(ng1Var)) {
                            yw1VarJj = yw1Var;
                        } else {
                            yw1VarJj = jj(nv1Var);
                        }
                        nv1VarA = nv1Var.a();
                        long jB6 = yw1Var.b();
                        long jB7 = t31Var.a.b();
                        if (this.kk == yw1.go) {
                            jB = 0;
                        } else {
                            jB = 0;
                        }
                        long jC3 = ((c() ^ jB7) ^ jB) | jB6;
                        long jD8 = d(fg1.b(nv1VarA, ng1.f));
                        ng1Var2 = ng1.h;
                        long jD9 = jD8 | d(fg1.b(nv1VarA, ng1Var2));
                        j = ~jB6;
                        j2 = jD9 & j;
                        if (j2 != 0) {
                            jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                            if (jD != 0) {
                                jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                                if (jD2 != 0) {
                                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                                    if (jD3 != 0) {
                                    }
                                    return true;
                                }
                                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                        if (jD != 0) {
                            jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    if (ng1Var3.equals(ng1Var)) {
                        yw1VarJj = yw1Var;
                    } else {
                        yw1VarJj = jj(nv1Var);
                    }
                    nv1VarA = nv1Var.a();
                    long jB8 = yw1Var.b();
                    long jB9 = t31Var.a.b();
                    if (this.kk == yw1.go) {
                        jB = 0;
                    } else {
                        jB = 0;
                    }
                    long jC4 = ((c() ^ jB9) ^ jB) | jB8;
                    long jD10 = d(fg1.b(nv1VarA, ng1.f));
                    ng1Var2 = ng1.h;
                    long jD11 = jD10 | d(fg1.b(nv1VarA, ng1Var2));
                    j = ~jB8;
                    j2 = jD11 & j;
                    if (j2 != 0) {
                        jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                        if (jD != 0) {
                            jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                    if (jD != 0) {
                        jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                xk0 xk0Var = this.oo;
                boolean zC = xk0Var.c(t31Var);
                wq wqVar = wq.e;
                if (zC) {
                    if (f(nv1Var).equals(wqVar) || f(nv1Var).equals(wq.c)) {
                        long jC5 = c();
                        nv1 nv1Var3 = nv1.c;
                        if ((jC5 & (nv1Var3.equals(nv1Var) ? xk0Var.mm : xk0Var.oo)) == 0) {
                            zUu = uu(nv1Var3.equals(nv1Var) ? xk0Var.ii : xk0Var.kk, nv1Var.a());
                            return !zUu;
                        }
                    }
                } else if (!t31Var.equals(xk0Var.b) && !t31Var.equals(xk0Var.d)) {
                    ng1Var = ng1.ii;
                    if (ng1Var3.equals(ng1Var) || zz(nv1Var.a(), yw1Var) == 0) {
                        if (ng1Var3.equals(ng1Var)) {
                            yw1VarJj = yw1Var;
                        } else {
                            yw1VarJj = jj(nv1Var);
                        }
                        nv1VarA = nv1Var.a();
                        long jB10 = yw1Var.b();
                        long jB11 = t31Var.a.b();
                        if (this.kk == yw1.go && yw1Var == this.ll && ng1Var3.equals(ng1.d)) {
                            jB = this.kk.b();
                        } else {
                            jB = 0;
                        }
                        long jC6 = ((c() ^ jB11) ^ jB) | jB10;
                        long jD12 = d(fg1.b(nv1VarA, ng1.f));
                        ng1Var2 = ng1.h;
                        long jD13 = jD12 | d(fg1.b(nv1VarA, ng1Var2));
                        j = ~jB10;
                        j2 = jD13 & j;
                        if (j2 != 0 || (mg.a(jC6, yw1VarJj) & j2) == 0) {
                            jD = (d(fg1.b(nv1VarA, ng1.g)) | d(fg1.b(nv1VarA, ng1Var2))) & j;
                            if (jD != 0 || (mg.d(jC6, yw1VarJj) & jD) == 0) {
                                jD2 = d(fg1.b(nv1VarA, ng1.e)) & j;
                                if (jD2 != 0 || (mg.b(jC6, yw1VarJj) & jD2) == 0) {
                                    jD3 = d(fg1.b(nv1VarA, ng1.d)) & j & (~jB);
                                    if (jD3 != 0 || (mg.c(nv1Var, yw1VarJj) & jD3) == 0) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } else if (f(nv1Var).equals(wqVar) || f(nv1Var).equals(wq.d)) {
                    long jC7 = c();
                    nv1 nv1Var4 = nv1.c;
                    if ((jC7 & (nv1Var4.equals(nv1Var) ? xk0Var.nn : xk0Var.pp)) == 0) {
                        zUu = uu(nv1Var4.equals(nv1Var) ? xk0Var.jj : xk0Var.ll, nv1Var.a());
                        return !zUu;
                    }
                }
            }
        }
        return false;
    }

    public final String toString() {
        nv1 nv1Var = nv1.c;
        StringBuilder sb = new StringBuilder();
        IntStream.iterate(7, new ug((byte) 0)).limit(8L).forEach(new tg(this, new sg((byte) 0), sb, (byte) 0));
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

    public final boolean uu(List list, nv1 nv1Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (zz(nv1Var, (yw1) it.next()) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void vv(String str) {
        nv1 nv1Var;
        this.jj = nv1.c;
        yw1 yw1Var = yw1.go;
        this.kk = yw1Var;
        this.ll = yw1Var;
        this.mm = 0;
        this.nn = 0;
        LinkedList linkedList = this.ii;
        linkedList.clear();
        Arrays.fill(this.e, 0L);
        Arrays.fill(this.f, 0L);
        Arrays.fill(this.g, fg1.rr);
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
                    yy(fg1.a(String.valueOf(cCharAt)), yw1.a(qm1.mm[i], ag0.ii[i2]));
                    i2++;
                }
            }
            i--;
        }
        this.jj = strSubstring2.toLowerCase().charAt(0) == 'w' ? nv1.c : nv1.d;
        boolean zContains = strSubstring2.contains("KQ");
        wq wqVar = wq.f;
        wq wqVar2 = wq.d;
        wq wqVar3 = wq.c;
        wq wqVar4 = wq.e;
        EnumMap enumMap = this.h;
        if (zContains) {
            nv1Var = nv1.c;
            enumMap.put(nv1Var, wqVar4);
        } else if (strSubstring2.contains("K")) {
            nv1Var = nv1.c;
            enumMap.put(nv1Var, wqVar3);
        } else if (strSubstring2.contains("Q")) {
            nv1Var = nv1.c;
            enumMap.put(nv1Var, wqVar2);
        } else {
            nv1Var = nv1.c;
            enumMap.put(nv1Var, wqVar);
        }
        if (strSubstring2.contains("kq")) {
            enumMap.put(nv1.d, wqVar4);
        } else if (strSubstring2.contains("k")) {
            enumMap.put(nv1.d, wqVar3);
        } else if (strSubstring2.contains("q")) {
            enumMap.put(nv1.d, wqVar2);
        } else {
            enumMap.put(nv1.d, wqVar);
        }
        String[] strArrSplit = strSubstring2.split(" ");
        if (strArrSplit.length >= 3) {
            String strTrim = strArrSplit[2].toUpperCase().trim();
            if (strTrim.equals("-")) {
                yw1 yw1Var2 = yw1.go;
                this.ll = yw1Var2;
                this.kk = yw1Var2;
            } else {
                yw1 yw1VarValueOf = yw1.valueOf(strTrim);
                this.ll = yw1VarValueOf;
                nv1 nv1Var2 = this.jj;
                yw1 yw1Var3 = yw1.go;
                this.kk = yw1Var3.equals(yw1VarValueOf) ? yw1Var3 : nv1Var.equals(nv1Var2) ? yw1.a(qm1.h, yw1VarValueOf.c()) : yw1.a(qm1.g, yw1VarValueOf.c());
                if (!xx()) {
                    this.kk = yw1Var3;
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
            bh bhVar = bh.e;
            if (((List) enumMap2.get(bhVar)).size() > 0) {
                Iterator it = ((List) enumMap2.get(bhVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    e40.a();
                }
            }
        }
    }

    public final fg1 ww(t31 t31Var, u31 u31Var) {
        yw1 yw1Var = t31Var.a;
        yw1 yw1Var2 = t31Var.b;
        fg1 fg1Var = t31Var.c;
        fg1 fg1VarKk = kk(yw1Var);
        fg1 fg1VarKk2 = kk(yw1Var2);
        a2(fg1VarKk, yw1Var);
        fg1 fg1Var2 = fg1.rr;
        if (!fg1Var2.equals(fg1VarKk2)) {
            a2(fg1VarKk2, yw1Var2);
        }
        if (fg1Var2.equals(fg1Var)) {
            yy(fg1VarKk, yw1Var2);
        } else {
            yy(fg1Var, yw1Var2);
        }
        if (!ng1.d.equals(fg1VarKk.d) || yw1.go.equals(this.kk) || yw1Var2.c().equals(yw1Var.c()) || !fg1Var2.equals(fg1VarKk2)) {
            return fg1VarKk2;
        }
        fg1 fg1VarKk3 = kk(this.kk);
        if (!fg1Var2.equals(fg1VarKk3)) {
            a2(fg1VarKk3, this.kk);
            u31Var.jj = this.kk;
            u31Var.ii = fg1VarKk3;
        }
        return fg1VarKk3;
    }

    public final boolean xx() {
        yw1 yw1Var = this.ll;
        nv1 nv1Var = this.jj;
        ng1 ng1Var = ng1.d;
        c();
        return (mg.c(nv1Var.a(), yw1Var) & d(fg1.b(nv1Var, ng1Var))) != 0 && b0(this.jj.a(), this.ll, this.kk);
    }

    public final void yy(fg1 fg1Var, yw1 yw1Var) {
        int iOrdinal = fg1Var.ordinal();
        long[] jArr = this.e;
        jArr[iOrdinal] = jArr[iOrdinal] | yw1Var.b();
        int iOrdinal2 = fg1Var.c.ordinal();
        long[] jArr2 = this.f;
        jArr2[iOrdinal2] = jArr2[iOrdinal2] | yw1Var.b();
        this.g[yw1Var.ordinal()] = fg1Var;
        if (fg1Var == fg1.rr || yw1Var == yw1.go) {
            return;
        }
        this.rr ^= mm(fg1Var, yw1Var);
    }

    public final long zz(nv1 nv1Var, yw1 yw1Var) {
        return a0(yw1Var, nv1Var, c());
    }

    public vg() {
        xk0 xk0Var = new xk0();
        if (ow1.b(1, 1)) {
            xk0Var.a = m00.a;
            xk0Var.b = m00.b;
            xk0Var.c = m00.c;
            xk0Var.d = m00.d;
            xk0Var.e = m00.e;
            xk0Var.f = m00.f;
            xk0Var.g = m00.g;
            xk0Var.h = m00.h;
            ArrayList arrayList = m00.ii;
            xk0Var.ii = arrayList;
            ArrayList arrayList2 = m00.jj;
            xk0Var.jj = arrayList2;
            ArrayList arrayList3 = m00.kk;
            xk0Var.kk = arrayList3;
            ArrayList arrayList4 = m00.ll;
            xk0Var.ll = arrayList4;
            xk0.d(arrayList);
            xk0.d(arrayList2);
            xk0.d(arrayList3);
            xk0.d(arrayList4);
            xk0Var.mm = xk0.d(m00.mm);
            xk0Var.nn = xk0.d(m00.nn);
            xk0Var.oo = xk0.d(m00.oo);
            xk0Var.pp = xk0.d(m00.pp);
            xk0Var.qq = "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1";
        }
        this(xk0Var, true);
    }
}
