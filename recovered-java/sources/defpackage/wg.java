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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wg implements Cloneable {
    public static final ArrayList ss = new ArrayList();
    public final LinkedList c;
    public final EnumMap d;
    public final long[] e;
    public final long[] f;
    public final qh1[] g;
    public final EnumMap h;
    public final LinkedList ii;
    public ex1 jj;
    public py1 kk;
    public py1 ll;
    public Integer mm;
    public Integer nn;
    public final jl0 oo;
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

    public wg(jl0 jl0Var, boolean z) {
        this.ii = new LinkedList();
        this.e = new long[qh1.tt.length];
        this.f = new long[ex1.e.length];
        this.g = new qh1[py1.values().length];
        this.h = new EnumMap(ex1.class);
        this.c = new LinkedList();
        this.oo = jl0Var;
        this.d = new EnumMap(gh.class);
        this.qq = z;
        this.jj = ex1.c;
        py1 py1Var = py1.go;
        this.kk = py1Var;
        this.ll = py1Var;
        this.mm = 1;
        this.nn = 0;
        for (gh ghVar : gh.values()) {
            this.d.put(ghVar, new CopyOnWriteArrayList());
        }
        vv(jl0Var.qq);
        this.pp = true;
    }

    public static long h(py1 py1Var) {
        return ((Long) ss.get((py1Var.ordinal() * 3) + 400)).longValue();
    }

    public static long mm(qh1 qh1Var, py1 py1Var) {
        return ((Long) ss.get((py1Var.ordinal() * 13) + (qh1Var.ordinal() * 57))).longValue();
    }

    public static long nn(ex1 ex1Var) {
        return ((Long) ss.get((ex1Var.ordinal() * 3) + 500)).longValue();
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final wg clone() {
        wg wgVar = new wg(this.oo, this.qq);
        wgVar.vv(ii());
        wgVar.kk = this.kk;
        LinkedList linkedList = wgVar.ii;
        linkedList.clear();
        for (Long l : this.ii) {
            l.getClass();
            linkedList.add(l);
        }
        return wgVar;
    }

    public final long a0(py1 py1Var, ex1 ex1Var, long j) {
        long jC = (mg.c(ex1Var.a(), py1Var) & d(qh1.b(ex1Var, yh1.d)) & j) | (mg.h[py1Var.ordinal()] & j & d(qh1.b(ex1Var, yh1.e)));
        long jA = mg.a(j, py1Var);
        long jD = d(qh1.b(ex1Var, yh1.f));
        yh1 yh1Var = yh1.h;
        return jC | (jA & (jD | d(qh1.b(ex1Var, yh1Var)))) | (mg.d(j, py1Var) & (d(qh1.b(ex1Var, yh1.g)) | d(qh1.b(ex1Var, yh1Var)))) | (mg.mm[py1Var.ordinal()] & j & d(qh1.b(ex1Var, yh1.ii)));
    }

    public final void a1() {
        m41 m41Var = (m41) this.c.removeLast();
        if (this.qq) {
            this.ii.removeLast();
        }
        if (m41Var != null) {
            l41 l41Var = m41Var.g;
            EnumMap enumMap = m41Var.a;
            this.jj = m41Var.b;
            this.kk = m41Var.c;
            this.ll = m41Var.d;
            this.mm = m41Var.e;
            this.nn = m41Var.f;
            qh1 qh1Var = l41Var.c;
            qh1 qh1Var2 = qh1.rr;
            if (qh1Var == qh1Var2) {
                qh1Var = m41Var.kk;
            }
            ex1 ex1Var = ex1.c;
            Object obj = enumMap.get(ex1Var);
            EnumMap enumMap2 = this.h;
            enumMap2.put(ex1Var, obj);
            ex1 ex1Var2 = ex1.d;
            enumMap2.put(ex1Var2, enumMap.get(ex1Var2));
            l41 l41Var2 = m41Var.g;
            if (l41Var2 != s00.qq) {
                boolean zB = this.oo.b(l41Var2);
                if (yh1.ii.equals(qh1Var.d) && zB) {
                    l41 l41Var3 = m41Var.h;
                    py1 py1Var = l41Var3.a;
                    py1 py1Var2 = l41Var3.b;
                    qh1 qh1Var3 = l41Var3.c;
                    qh1 qh1VarKk = kk(py1Var2);
                    a2(qh1VarKk, py1Var2);
                    if (qh1Var2.equals(qh1Var3)) {
                        yy(qh1VarKk, py1Var);
                    } else {
                        yy(qh1.b(this.jj, yh1.d), py1Var);
                    }
                }
                a2(qh1Var, m41Var.g.b);
                if (qh1Var2.equals(m41Var.g.c)) {
                    yy(qh1Var, m41Var.g.a);
                } else {
                    yy(qh1.b(m41Var.b, yh1.d), m41Var.g.a);
                }
                if (!qh1Var2.equals(m41Var.ii)) {
                    yy(m41Var.ii, m41Var.jj);
                }
            }
            this.rr = m41Var.ll;
        }
        if (this.pp) {
            EnumMap enumMap3 = this.d;
            gh ghVar = gh.d;
            if (((List) enumMap3.get(ghVar)).size() > 0) {
                Iterator it = ((List) enumMap3.get(ghVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    m40.a();
                }
            }
        }
    }

    public final void a2(qh1 qh1Var, py1 py1Var) {
        int iOrdinal = qh1Var.ordinal();
        long[] jArr = this.e;
        jArr[iOrdinal] = jArr[iOrdinal] ^ py1Var.b();
        int iOrdinal2 = qh1Var.c.ordinal();
        long[] jArr2 = this.f;
        jArr2[iOrdinal2] = jArr2[iOrdinal2] ^ py1Var.b();
        int iOrdinal3 = py1Var.ordinal();
        qh1 qh1Var2 = qh1.rr;
        this.g[iOrdinal3] = qh1Var2;
        if (qh1Var == qh1Var2 || py1Var == py1.go) {
            return;
        }
        this.rr ^= mm(qh1Var, py1Var);
    }

    public final boolean a3(ex1 ex1Var, py1 py1Var, py1 py1Var2, long j) {
        return a0(jj(ex1Var.a()), ex1Var, ((c() ^ j) ^ py1Var2.b()) | py1Var.b()) == 0;
    }

    public final boolean b(l41 l41Var, boolean z) {
        fr frVar;
        py1 py1Var;
        boolean zSs = ss(l41Var, z);
        py1 py1Var2 = l41Var.a;
        py1 py1Var3 = l41Var.b;
        if (!zSs) {
            return false;
        }
        qh1 qh1VarKk = kk(py1Var2);
        ex1 ex1Var = this.jj;
        m41 m41Var = new m41(this, l41Var);
        jl0 jl0Var = this.oo;
        boolean zB = jl0Var.b(l41Var);
        long jNn = this.rr ^ nn(this.jj);
        this.rr = jNn;
        py1 py1Var4 = this.kk;
        py1 py1Var5 = py1.go;
        if (py1Var4 != py1Var5) {
            this.rr = jNn ^ h(py1Var4);
        }
        yh1 yh1Var = yh1.ii;
        yh1 yh1Var2 = qh1VarKk.d;
        boolean zEquals = yh1Var.equals(yh1Var2);
        fr frVar2 = fr.f;
        fr frVar3 = fr.e;
        fr frVar4 = fr.c;
        fr frVar5 = fr.d;
        EnumMap enumMap = this.h;
        if (zEquals) {
            if (zB) {
                fr frVarF = f(ex1Var);
                if (!frVar3.equals(frVarF) && ((!l41Var.equals(jl0Var.a) || !frVar4.equals(frVarF)) && ((!l41Var.equals(jl0Var.c) || !frVar4.equals(frVarF)) && ((!l41Var.equals(jl0Var.b) || !frVar5.equals(frVarF)) && (!l41Var.equals(jl0Var.d) || !frVar5.equals(frVarF)))))) {
                    return false;
                }
                ww(jl0Var.a(ex1Var, jl0Var.c(l41Var) ? frVar4 : frVar5), m41Var);
            }
            if (f(ex1Var) != frVar2) {
                frVar = frVar4;
                this.rr ^= g(ex1Var);
                enumMap.put(ex1Var, frVar2);
            } else {
                frVar = frVar4;
            }
        } else {
            py1Var5 = py1Var5;
            frVar = frVar4;
            if (yh1.g == yh1Var2 && frVar2 != f(ex1Var)) {
                ex1 ex1Var2 = ex1.c;
                l41 l41Var2 = ex1Var2.equals(ex1Var) ? jl0Var.e : jl0Var.g;
                l41 l41Var3 = ex1Var2.equals(ex1Var) ? jl0Var.f : jl0Var.h;
                if (py1Var2 == l41Var2.a) {
                    if (frVar3 == f(ex1Var)) {
                        this.rr ^= g(ex1Var);
                        enumMap.put(ex1Var, frVar5);
                        this.rr ^= g(ex1Var);
                    } else if (frVar == f(ex1Var)) {
                        this.rr ^= g(ex1Var);
                        enumMap.put(ex1Var, frVar2);
                    }
                } else if (py1Var2 == l41Var3.a) {
                    if (frVar3 == f(ex1Var)) {
                        this.rr ^= g(ex1Var);
                        enumMap.put(ex1Var, frVar);
                        this.rr ^= g(ex1Var);
                    } else if (frVar5 == f(ex1Var)) {
                        this.rr ^= g(ex1Var);
                        enumMap.put(ex1Var, frVar2);
                    }
                }
            }
        }
        qh1 qh1VarWw = ww(l41Var, m41Var);
        if (yh1.g == qh1VarWw.d) {
            ex1 ex1VarA = ex1Var.a();
            ex1 ex1Var3 = ex1.c;
            l41 l41Var4 = ex1Var3.equals(ex1VarA) ? jl0Var.e : jl0Var.g;
            py1Var = py1Var2;
            l41 l41Var5 = ex1Var3.equals(ex1Var.a()) ? jl0Var.f : jl0Var.h;
            if (py1Var3 == l41Var4.a) {
                if (frVar3 == f(ex1Var.a())) {
                    this.rr ^= g(ex1Var.a());
                    enumMap.put(ex1Var.a(), frVar5);
                    this.rr ^= g(ex1Var.a());
                } else if (frVar == f(ex1Var.a())) {
                    this.rr ^= g(ex1Var.a());
                    enumMap.put(ex1Var.a(), frVar2);
                }
            } else if (py1Var3 == l41Var5.a) {
                if (frVar3 == f(ex1Var.a())) {
                    this.rr ^= g(ex1Var.a());
                    enumMap.put(ex1Var.a(), frVar);
                    this.rr ^= g(ex1Var.a());
                } else if (frVar5 == f(ex1Var.a())) {
                    this.rr ^= g(ex1Var.a());
                    enumMap.put(ex1Var.a(), frVar2);
                }
            }
        } else {
            py1Var = py1Var2;
        }
        if (qh1.rr == qh1VarWw) {
            this.nn = Integer.valueOf(this.nn.intValue() + 1);
        } else {
            this.nn = 0;
        }
        py1 py1Var6 = py1Var5;
        this.kk = py1Var6;
        this.ll = py1Var6;
        yh1 yh1Var3 = yh1.d;
        if (yh1Var3 == yh1Var2) {
            if (Math.abs(py1Var3.d().ordinal() - py1Var.d().ordinal()) == 2) {
                qh1 qh1VarB = qh1.b(ex1Var.a(), yh1Var3);
                this.ll = py1Var6.equals(py1Var3) ? py1Var6 : ex1.c.equals(ex1Var) ? py1.a(go1.f, py1Var3.c()) : py1.a(go1.ii, py1Var3.c());
                for (py1 py1Var7 : (py1[]) py1.up.get(py1Var3)) {
                    if ((d(qh1VarB) & py1Var7.b()) != 0) {
                        if (!b0(ex1Var, this.ll, py1Var3)) {
                            break;
                        }
                        this.kk = py1Var3;
                        this.rr ^= h(py1Var3);
                        break;
                    }
                }
            }
            this.nn = 0;
        }
        if (ex1Var == ex1.d) {
            this.mm = Integer.valueOf(this.mm.intValue() + 1);
        }
        ex1 ex1VarA2 = ex1Var.a();
        this.jj = ex1VarA2;
        long jNn2 = this.rr ^ nn(ex1VarA2);
        this.rr = jNn2;
        if (this.qq) {
            this.ii.addLast(Long.valueOf(jNn2));
        }
        this.c.add(m41Var);
        if (this.pp) {
            EnumMap enumMap2 = this.d;
            gh ghVar = gh.c;
            if (((List) enumMap2.get(ghVar)).size() > 0) {
                Iterator it = ((List) enumMap2.get(ghVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    m40.a();
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:? A[RETURN, SYNTHETIC] */
    public final boolean b0(ex1 ex1Var, py1 py1Var, py1 py1Var2) {
        wg wgVar;
        ex1 ex1Var2;
        py1 py1Var3;
        py1 py1Var4;
        boolean zA3;
        long jC = mg.c(ex1Var, py1Var) & d(qh1.b(ex1Var.a(), yh1.d));
        if (jC == 0) {
            return false;
        }
        long j = jC & (jC - 1);
        long j2 = jC ^ j;
        if (j != 0) {
            wgVar = this;
            ex1Var2 = ex1Var;
            py1Var3 = py1Var;
            py1Var4 = py1Var2;
            if (a3(ex1Var, py1Var, py1Var2, j)) {
                zA3 = true;
            }
            if (zA3) {
                return true;
            }
            return false;
        }
        wgVar = this;
        ex1Var2 = ex1Var;
        py1Var3 = py1Var;
        py1Var4 = py1Var2;
        zA3 = wgVar.a3(ex1Var2, py1Var3, py1Var4, j2);
        if (zA3) {
            return true;
        }
        return false;
    }

    public final long c() {
        long[] jArr = this.f;
        return jArr[0] | jArr[1];
    }

    public final long d(qh1 qh1Var) {
        return this.e[qh1Var.ordinal()];
    }

    public final long e(ex1 ex1Var) {
        return this.f[ex1Var.ordinal()];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wg) {
            wg wgVar = (wg) obj;
            for (qh1 qh1Var : qh1.tt) {
                if (qh1Var != qh1.rr && d(qh1Var) != wgVar.e[qh1Var.ordinal()]) {
                    return false;
                }
            }
            if (this.jj == wgVar.jj) {
                ex1 ex1Var = ex1.c;
                if (f(ex1Var) == wgVar.f(ex1Var)) {
                    ex1 ex1Var2 = ex1.d;
                    if (f(ex1Var2) == wgVar.f(ex1Var2) && this.ll == wgVar.ll && this.kk == wgVar.kk) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final fr f(ex1 ex1Var) {
        return (fr) this.h.get(ex1Var);
    }

    public final long g(ex1 ex1Var) {
        return ((Long) ss.get((ex1Var.ordinal() * 3) + (f(ex1Var).ordinal() * 3) + 300)).longValue();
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
            go1 go1Var = go1.mm[i4];
            for (int i5 = 0; i5 <= 7; i5++) {
                mg0 mg0Var = mg0.ii[i5];
                if (!mg0.h.equals(mg0Var) && !go1.ll.equals(go1Var)) {
                    qh1 qh1VarKk = kk(py1.a(go1Var, mg0Var));
                    if (qh1.rr.equals(qh1VarKk)) {
                        i2++;
                    } else {
                        if (i2 > 0) {
                            stringBuffer.append(i2);
                        }
                        stringBuffer.append(qh1VarKk.e);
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
        ex1 ex1Var = ex1.c;
        if (ex1Var.equals(this.jj)) {
            stringBuffer.append(" w");
        } else {
            stringBuffer.append(" b");
        }
        EnumMap enumMap = this.h;
        Object obj = enumMap.get(ex1Var);
        fr frVar = fr.e;
        boolean zEquals = frVar.equals(obj);
        fr frVar2 = fr.d;
        fr frVar3 = fr.c;
        if (zEquals) {
            strConcat = "KQ";
        } else if (frVar3.equals(enumMap.get(ex1Var))) {
            strConcat = "K";
        } else {
            strConcat = frVar2.equals(enumMap.get(ex1Var)) ? "Q" : "";
        }
        ex1 ex1Var2 = ex1.d;
        if (frVar.equals(enumMap.get(ex1Var2))) {
            strConcat = strConcat.concat("kq");
        } else if (frVar3.equals(enumMap.get(ex1Var2))) {
            strConcat = strConcat.concat("k");
        } else if (frVar2.equals(enumMap.get(ex1Var2))) {
            strConcat = strConcat.concat("q");
        }
        if (strConcat.equals("")) {
            stringBuffer.append(" -");
        } else {
            stringBuffer.append(" ".concat(strConcat));
        }
        if (py1.go.equals(this.ll)) {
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

    public final py1 jj(ex1 ex1Var) {
        py1 py1Var = py1.go;
        long jD = d(qh1.b(ex1Var, yh1.ii));
        if (jD == 0) {
            return py1Var;
        }
        long[] jArr = mg.a;
        return py1.e(Long.numberOfTrailingZeros(jD));
    }

    public final qh1 kk(py1 py1Var) {
        return this.g[py1Var.ordinal()];
    }

    public final List ll(qh1 qh1Var) {
        if (d(qh1Var) == 0) {
            return Collections.EMPTY_LIST;
        }
        long j = this.e[qh1Var.ordinal()];
        long[] jArr = mg.a;
        LinkedList linkedList = new LinkedList();
        while (j != 0) {
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
            j &= j - 1;
            linkedList.add(py1.e(iNumberOfTrailingZeros));
        }
        return linkedList;
    }

    public final long oo() {
        ex1 ex1Var = ex1.c;
        fr frVarF = f(ex1Var);
        fr frVar = fr.f;
        long jG = frVarF != frVar ? g(ex1Var) : 0L;
        ex1 ex1Var2 = ex1.d;
        if (f(ex1Var2) != frVar) {
            jG ^= g(ex1Var2);
        }
        for (py1 py1Var : py1.values()) {
            qh1 qh1VarKk = kk(py1Var);
            if (!qh1.rr.equals(qh1VarKk) && !py1.go.equals(py1Var)) {
                jG ^= mm(qh1VarKk, py1Var);
            }
        }
        long jNn = jG ^ nn(this.jj);
        return (py1.go == this.kk || !xx()) ? jNn : jNn ^ h(this.kk);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0150 A[RETURN] */
    public final boolean pp() {
        py1 py1VarE;
        py1 py1VarE2;
        if (d(qh1.oo) + d(qh1.ii) + d(qh1.pp) + d(qh1.jj) == 0 && (d(qh1.f) | d(qh1.ll)) == 0) {
            long jBitCount = Long.bitCount(c());
            ex1 ex1Var = ex1.c;
            long[] jArr = this.f;
            int iBitCount = Long.bitCount(jArr[0]);
            int iBitCount2 = Long.bitCount(jArr[1]);
            long[] jArr2 = this.e;
            if (jBitCount == 4) {
                qh1 qh1Var = qh1.h;
                int iBitCount3 = Long.bitCount(d(qh1Var));
                qh1 qh1Var2 = qh1.nn;
                int iBitCount4 = Long.bitCount(d(qh1Var2));
                if (iBitCount > 1 && iBitCount2 > 1) {
                    if (iBitCount3 == 1 && iBitCount4 == 1) {
                        if (d(qh1Var) != 0) {
                            long j = jArr2[2];
                            long[] jArr3 = mg.a;
                            py1VarE = py1.e(Long.numberOfTrailingZeros(j));
                        } else {
                            py1VarE = py1.go;
                        }
                        boolean z = (py1VarE.b() & 6172840429334713770L) != 0;
                        if (d(qh1Var2) != 0) {
                            long j2 = jArr2[8];
                            long[] jArr4 = mg.a;
                            py1VarE2 = py1.e(Long.numberOfTrailingZeros(j2));
                        } else {
                            py1VarE2 = py1.go;
                        }
                        if (z == ((py1VarE2.b() & 6172840429334713770L) != 0)) {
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
                } else if (Long.bitCount(d(qh1.g)) == 2 || Long.bitCount(d(qh1.mm)) == 2) {
                    return true;
                }
            } else if ((d(qh1.kk) | d(qh1.h)) == jArr[0] && (d(qh1.qq) | d(qh1.nn)) == jArr[1]) {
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
            return qq() && v41.ss(this).size() == 0;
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
    public final boolean ss(l41 l41Var, boolean z) {
        yh1 yh1Var;
        py1 py1VarJj;
        ex1 ex1VarA;
        long jB;
        yh1 yh1Var2;
        long j;
        long j2;
        long jD;
        long jD2;
        long jD3;
        boolean zUu;
        qh1 qh1VarKk = kk(l41Var.a);
        ex1 ex1Var = this.jj;
        yh1 yh1Var3 = qh1VarKk.d;
        ex1 ex1Var2 = qh1VarKk.c;
        py1 py1Var = l41Var.b;
        qh1 qh1VarKk2 = kk(py1Var);
        if (!z) {
            yh1Var = yh1.ii;
            if (yh1Var3.equals(yh1Var)) {
                if (yh1Var3.equals(yh1Var)) {
                    py1VarJj = py1Var;
                } else {
                    py1VarJj = jj(ex1Var);
                }
                ex1VarA = ex1Var.a();
                long jB2 = py1Var.b();
                long jB3 = l41Var.a.b();
                if (this.kk == py1.go) {
                    jB = 0;
                } else {
                    jB = 0;
                }
                long jC = ((c() ^ jB3) ^ jB) | jB2;
                long jD4 = d(qh1.b(ex1VarA, yh1.f));
                yh1Var2 = yh1.h;
                long jD5 = jD4 | d(qh1.b(ex1VarA, yh1Var2));
                j = ~jB2;
                j2 = jD5 & j;
                if (j2 != 0) {
                    jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                    if (jD != 0) {
                        jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                if (jD != 0) {
                    jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            if (yh1Var3.equals(yh1Var)) {
                py1VarJj = py1Var;
            } else {
                py1VarJj = jj(ex1Var);
            }
            ex1VarA = ex1Var.a();
            long jB4 = py1Var.b();
            long jB5 = l41Var.a.b();
            if (this.kk == py1.go) {
                jB = 0;
            } else {
                jB = 0;
            }
            long jC2 = ((c() ^ jB5) ^ jB) | jB4;
            long jD6 = d(qh1.b(ex1VarA, yh1.f));
            yh1Var2 = yh1.h;
            long jD7 = jD6 | d(qh1.b(ex1VarA, yh1Var2));
            j = ~jB4;
            j2 = jD7 & j;
            if (j2 != 0) {
                jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                if (jD != 0) {
                    jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
            if (jD != 0) {
                jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                if (jD2 != 0) {
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
            if (jD2 != 0) {
                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                if (jD3 != 0) {
                }
                return true;
            }
            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
            if (jD3 != 0) {
            }
            return true;
        }
        qh1 qh1Var = qh1.rr;
        if (qh1Var.equals(qh1VarKk)) {
            throw new RuntimeException("From piece cannot be null");
        }
        if (!ex1Var2.equals(qh1VarKk2.c) && ex1Var.equals(ex1Var2)) {
            if ((!l41Var.c.equals(qh1Var)) == (qh1VarKk.d.equals(yh1.d) && ((ex1Var.equals(ex1.c) && py1Var.d().equals(go1.kk)) || (ex1Var.equals(ex1.d) && py1Var.d().equals(go1.d))))) {
                if (!yh1Var3.equals(yh1.ii)) {
                    yh1Var = yh1.ii;
                    if (yh1Var3.equals(yh1Var)) {
                        if (yh1Var3.equals(yh1Var)) {
                            py1VarJj = py1Var;
                        } else {
                            py1VarJj = jj(ex1Var);
                        }
                        ex1VarA = ex1Var.a();
                        long jB6 = py1Var.b();
                        long jB7 = l41Var.a.b();
                        if (this.kk == py1.go) {
                            jB = 0;
                        } else {
                            jB = 0;
                        }
                        long jC3 = ((c() ^ jB7) ^ jB) | jB6;
                        long jD8 = d(qh1.b(ex1VarA, yh1.f));
                        yh1Var2 = yh1.h;
                        long jD9 = jD8 | d(qh1.b(ex1VarA, yh1Var2));
                        j = ~jB6;
                        j2 = jD9 & j;
                        if (j2 != 0) {
                            jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                            if (jD != 0) {
                                jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                                if (jD2 != 0) {
                                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                                    if (jD3 != 0) {
                                    }
                                    return true;
                                }
                                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                        if (jD != 0) {
                            jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    if (yh1Var3.equals(yh1Var)) {
                        py1VarJj = py1Var;
                    } else {
                        py1VarJj = jj(ex1Var);
                    }
                    ex1VarA = ex1Var.a();
                    long jB8 = py1Var.b();
                    long jB9 = l41Var.a.b();
                    if (this.kk == py1.go) {
                        jB = 0;
                    } else {
                        jB = 0;
                    }
                    long jC4 = ((c() ^ jB9) ^ jB) | jB8;
                    long jD10 = d(qh1.b(ex1VarA, yh1.f));
                    yh1Var2 = yh1.h;
                    long jD11 = jD10 | d(qh1.b(ex1VarA, yh1Var2));
                    j = ~jB8;
                    j2 = jD11 & j;
                    if (j2 != 0) {
                        jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                        if (jD != 0) {
                            jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                            if (jD2 != 0) {
                                jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                                if (jD3 != 0) {
                                }
                                return true;
                            }
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                    if (jD != 0) {
                        jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                        if (jD2 != 0) {
                            jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                            if (jD3 != 0) {
                            }
                            return true;
                        }
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                    if (jD2 != 0) {
                        jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                        if (jD3 != 0) {
                        }
                        return true;
                    }
                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                    if (jD3 != 0) {
                    }
                    return true;
                }
                jl0 jl0Var = this.oo;
                boolean zC = jl0Var.c(l41Var);
                fr frVar = fr.e;
                if (zC) {
                    if (f(ex1Var).equals(frVar) || f(ex1Var).equals(fr.c)) {
                        long jC5 = c();
                        ex1 ex1Var3 = ex1.c;
                        if ((jC5 & (ex1Var3.equals(ex1Var) ? jl0Var.mm : jl0Var.oo)) == 0) {
                            zUu = uu(ex1Var3.equals(ex1Var) ? jl0Var.ii : jl0Var.kk, ex1Var.a());
                            return !zUu;
                        }
                    }
                } else if (!l41Var.equals(jl0Var.b) && !l41Var.equals(jl0Var.d)) {
                    yh1Var = yh1.ii;
                    if (yh1Var3.equals(yh1Var) || zz(ex1Var.a(), py1Var) == 0) {
                        if (yh1Var3.equals(yh1Var)) {
                            py1VarJj = py1Var;
                        } else {
                            py1VarJj = jj(ex1Var);
                        }
                        ex1VarA = ex1Var.a();
                        long jB10 = py1Var.b();
                        long jB11 = l41Var.a.b();
                        if (this.kk == py1.go && py1Var == this.ll && yh1Var3.equals(yh1.d)) {
                            jB = this.kk.b();
                        } else {
                            jB = 0;
                        }
                        long jC6 = ((c() ^ jB11) ^ jB) | jB10;
                        long jD12 = d(qh1.b(ex1VarA, yh1.f));
                        yh1Var2 = yh1.h;
                        long jD13 = jD12 | d(qh1.b(ex1VarA, yh1Var2));
                        j = ~jB10;
                        j2 = jD13 & j;
                        if (j2 != 0 || (mg.a(jC6, py1VarJj) & j2) == 0) {
                            jD = (d(qh1.b(ex1VarA, yh1.g)) | d(qh1.b(ex1VarA, yh1Var2))) & j;
                            if (jD != 0 || (mg.d(jC6, py1VarJj) & jD) == 0) {
                                jD2 = d(qh1.b(ex1VarA, yh1.e)) & j;
                                if (jD2 != 0 || (mg.b(jC6, py1VarJj) & jD2) == 0) {
                                    jD3 = d(qh1.b(ex1VarA, yh1.d)) & j & (~jB);
                                    if (jD3 != 0 || (mg.c(ex1Var, py1VarJj) & jD3) == 0) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } else if (f(ex1Var).equals(frVar) || f(ex1Var).equals(fr.d)) {
                    long jC7 = c();
                    ex1 ex1Var4 = ex1.c;
                    if ((jC7 & (ex1Var4.equals(ex1Var) ? jl0Var.nn : jl0Var.pp)) == 0) {
                        zUu = uu(ex1Var4.equals(ex1Var) ? jl0Var.jj : jl0Var.ll, ex1Var.a());
                        return !zUu;
                    }
                }
            }
        }
        return false;
    }

    public final String toString() {
        ex1 ex1Var = ex1.c;
        StringBuilder sb = new StringBuilder();
        IntStream.iterate(7, new vg((byte) 0)).limit(8L).forEach(new ug(this, new tg((byte) 0), sb, (byte) 0));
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

    public final boolean uu(List list, ex1 ex1Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (zz(ex1Var, (py1) it.next()) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void vv(String str) {
        ex1 ex1Var;
        this.jj = ex1.c;
        py1 py1Var = py1.go;
        this.kk = py1Var;
        this.ll = py1Var;
        this.mm = 0;
        this.nn = 0;
        LinkedList linkedList = this.ii;
        linkedList.clear();
        Arrays.fill(this.e, 0L);
        Arrays.fill(this.f, 0L);
        Arrays.fill(this.g, qh1.rr);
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
                    yy(qh1.a(String.valueOf(cCharAt)), py1.a(go1.mm[i], mg0.ii[i2]));
                    i2++;
                }
            }
            i--;
        }
        this.jj = strSubstring2.toLowerCase().charAt(0) == 'w' ? ex1.c : ex1.d;
        boolean zContains = strSubstring2.contains("KQ");
        fr frVar = fr.f;
        fr frVar2 = fr.d;
        fr frVar3 = fr.c;
        fr frVar4 = fr.e;
        EnumMap enumMap = this.h;
        if (zContains) {
            ex1Var = ex1.c;
            enumMap.put(ex1Var, frVar4);
        } else if (strSubstring2.contains("K")) {
            ex1Var = ex1.c;
            enumMap.put(ex1Var, frVar3);
        } else if (strSubstring2.contains("Q")) {
            ex1Var = ex1.c;
            enumMap.put(ex1Var, frVar2);
        } else {
            ex1Var = ex1.c;
            enumMap.put(ex1Var, frVar);
        }
        if (strSubstring2.contains("kq")) {
            enumMap.put(ex1.d, frVar4);
        } else if (strSubstring2.contains("k")) {
            enumMap.put(ex1.d, frVar3);
        } else if (strSubstring2.contains("q")) {
            enumMap.put(ex1.d, frVar2);
        } else {
            enumMap.put(ex1.d, frVar);
        }
        String[] strArrSplit = strSubstring2.split(" ");
        if (strArrSplit.length >= 3) {
            String strTrim = strArrSplit[2].toUpperCase().trim();
            if (strTrim.equals("-")) {
                py1 py1Var2 = py1.go;
                this.ll = py1Var2;
                this.kk = py1Var2;
            } else {
                py1 py1VarValueOf = py1.valueOf(strTrim);
                this.ll = py1VarValueOf;
                ex1 ex1Var2 = this.jj;
                py1 py1Var3 = py1.go;
                this.kk = py1Var3.equals(py1VarValueOf) ? py1Var3 : ex1Var.equals(ex1Var2) ? py1.a(go1.h, py1VarValueOf.c()) : py1.a(go1.g, py1VarValueOf.c());
                if (!xx()) {
                    this.kk = py1Var3;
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
            gh ghVar = gh.e;
            if (((List) enumMap2.get(ghVar)).size() > 0) {
                Iterator it = ((List) enumMap2.get(ghVar)).iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    m40.a();
                }
            }
        }
    }

    public final qh1 ww(l41 l41Var, m41 m41Var) {
        py1 py1Var = l41Var.a;
        py1 py1Var2 = l41Var.b;
        qh1 qh1Var = l41Var.c;
        qh1 qh1VarKk = kk(py1Var);
        qh1 qh1VarKk2 = kk(py1Var2);
        a2(qh1VarKk, py1Var);
        qh1 qh1Var2 = qh1.rr;
        if (!qh1Var2.equals(qh1VarKk2)) {
            a2(qh1VarKk2, py1Var2);
        }
        if (qh1Var2.equals(qh1Var)) {
            yy(qh1VarKk, py1Var2);
        } else {
            yy(qh1Var, py1Var2);
        }
        if (!yh1.d.equals(qh1VarKk.d) || py1.go.equals(this.kk) || py1Var2.c().equals(py1Var.c()) || !qh1Var2.equals(qh1VarKk2)) {
            return qh1VarKk2;
        }
        qh1 qh1VarKk3 = kk(this.kk);
        if (!qh1Var2.equals(qh1VarKk3)) {
            a2(qh1VarKk3, this.kk);
            m41Var.jj = this.kk;
            m41Var.ii = qh1VarKk3;
        }
        return qh1VarKk3;
    }

    public final boolean xx() {
        py1 py1Var = this.ll;
        ex1 ex1Var = this.jj;
        yh1 yh1Var = yh1.d;
        c();
        return (mg.c(ex1Var.a(), py1Var) & d(qh1.b(ex1Var, yh1Var))) != 0 && b0(this.jj.a(), this.ll, this.kk);
    }

    public final void yy(qh1 qh1Var, py1 py1Var) {
        int iOrdinal = qh1Var.ordinal();
        long[] jArr = this.e;
        jArr[iOrdinal] = jArr[iOrdinal] | py1Var.b();
        int iOrdinal2 = qh1Var.c.ordinal();
        long[] jArr2 = this.f;
        jArr2[iOrdinal2] = jArr2[iOrdinal2] | py1Var.b();
        this.g[py1Var.ordinal()] = qh1Var;
        if (qh1Var == qh1.rr || py1Var == py1.go) {
            return;
        }
        this.rr ^= mm(qh1Var, py1Var);
    }

    public final long zz(ex1 ex1Var, py1 py1Var) {
        return a0(py1Var, ex1Var, c());
    }

    public wg() {
        jl0 jl0Var = new jl0();
        if (fy1.b(1, 1)) {
            jl0Var.a = s00.a;
            jl0Var.b = s00.b;
            jl0Var.c = s00.c;
            jl0Var.d = s00.d;
            jl0Var.e = s00.e;
            jl0Var.f = s00.f;
            jl0Var.g = s00.g;
            jl0Var.h = s00.h;
            ArrayList arrayList = s00.ii;
            jl0Var.ii = arrayList;
            ArrayList arrayList2 = s00.jj;
            jl0Var.jj = arrayList2;
            ArrayList arrayList3 = s00.kk;
            jl0Var.kk = arrayList3;
            ArrayList arrayList4 = s00.ll;
            jl0Var.ll = arrayList4;
            jl0.d(arrayList);
            jl0.d(arrayList2);
            jl0.d(arrayList3);
            jl0.d(arrayList4);
            jl0Var.mm = jl0.d(s00.mm);
            jl0Var.nn = jl0.d(s00.nn);
            jl0Var.oo = jl0.d(s00.oo);
            jl0Var.pp = jl0.d(s00.pp);
            jl0Var.qq = "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1";
        }
        this(jl0Var, true);
    }
}
