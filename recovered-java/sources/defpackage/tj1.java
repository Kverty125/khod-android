package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tj1 {
    public final a50 a;
    public final uj0 b;
    public final int c;
    public final long d;
    public long e;
    public final HashMap f = new HashMap();

    public tj1(a50 a50Var, uj0 uj0Var, long j, long j2) {
        this.a = a50Var;
        this.b = uj0Var;
        this.c = (int) j;
        this.d = j2;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x023c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0242  */
    /* JADX WARN: Code duplicated, block: B:107:0x0248  */
    /* JADX WARN: Code duplicated, block: B:126:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x021e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:96:0x020a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0220  */
    public final List a(String str, final int i, final int i2, final long j, final String str2) {
        int i3;
        nf1 nf1VarD;
        ArrayList arrayList;
        String str3;
        Double d;
        int iDoubleValue;
        int iAbs;
        long jMin;
        it0 it0Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i4;
        Object obj;
        qj1 qj1Var = qj1.ll;
        StringBuilder sb = new StringBuilder(str);
        sb.append("|");
        sb.append(i);
        sb.append("|");
        sb.append(i2);
        String strRr = ow1.rr(sb, "|", str2);
        List list = (List) this.f.get(strRr);
        if (list != null) {
            return list;
        }
        if (((Boolean) this.b.a()).booleanValue() || System.currentTimeMillis() > this.d) {
            throw new kj1(qj1Var);
        }
        if (this.e >= this.c) {
            throw new kj1(qj1.mm);
        }
        a50 a50Var = this.a;
        uj0 uj0Var = (uj0) a50Var.d;
        rv0 rv0Var = (rv0) a50Var.e;
        String str4 = (String) a50Var.f;
        it0 it0Var2 = null;
        if (((Boolean) uj0Var.a()).booleanValue()) {
            strRr = strRr;
        } else {
            dj djVarIi = rv0Var.c.ii();
            dj djVar = !djVarIi.a.equals("stockfish") ? djVarIi : null;
            boolean z = str4 != null && jq0.b(ny.l(1, my1.A(str, new String[]{" "})), str4);
            if (djVar == null || (z && !rv0Var.c.i0())) {
                final mw0 mw0Var = rv0Var.c;
                ReentrantLock reentrantLock = mw0Var.f;
                String strTt = gy1.tt(str);
                if (strTt == null) {
                    strTt = null;
                } else {
                    strTt.equals(str);
                }
                if (strTt != null) {
                    int i5 = mw0Var.ss.get();
                    reentrantLock.lock();
                    mw0Var.i2(i5, true);
                    try {
                        try {
                            if (mw0Var.i1()) {
                                reentrantLock.unlock();
                            } else {
                                try {
                                    strRr = strRr;
                                    final String str5 = strTt;
                                    i3 = 10;
                                    try {
                                        nf1VarD = (nf1) mw0Var.d1(new uj0(str5, i2, i, j, str2) { // from class: gw0
                                            public final /* synthetic */ String d;
                                            public final /* synthetic */ byte e;
                                            public final /* synthetic */ int f;
                                            public final /* synthetic */ int g;
                                            public final /* synthetic */ String h;

                                            /* JADX WARN: Multi-variable type inference failed */
                                            {
                                                this.g = (int) j;
                                                this.h = str2;
                                            }

                                            @Override // defpackage.uj0
                                            public final Object a() throws Exception {
                                                mw0 mw0Var2 = this.c;
                                                String str6 = this.d;
                                                byte b = this.e;
                                                int i6 = this.f;
                                                long j2 = this.g;
                                                String str7 = this.h;
                                                mw0Var2.qq();
                                                mw0Var2.h2();
                                                mw0Var2.e.clear();
                                                mw0Var2.f("default");
                                                yz0 yz0VarE1 = mw0.e1(mw0Var2, str6, lr.ll(b, 1, 18), lr.ll(i6, 1, 10), 1500L, true, false, null, Long.valueOf(j2), str7, 96);
                                                if (yz0VarE1.f) {
                                                    return null;
                                                }
                                                return new nf1(yz0VarE1.a, Long.valueOf(yz0VarE1.h));
                                            }
                                        });
                                        reentrantLock.unlock();
                                    } catch (Exception e) {
                                        e = e;
                                        e.getMessage();
                                        reentrantLock.unlock();
                                        nf1VarD = null;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    strRr = strRr;
                                    i3 = 10;
                                    e.getMessage();
                                    reentrantLock.unlock();
                                    nf1VarD = null;
                                    if (nf1VarD != null) {
                                        List<ub0> listI = ny.I((Iterable) nf1VarD.c, new el0((byte) 11));
                                        arrayList = new ArrayList(py.no(listI, i3));
                                        for (ub0 ub0Var : listI) {
                                            String str6 = ub0Var.b;
                                            str3 = ub0Var.c;
                                            d = ub0Var.d;
                                            if (d == null) {
                                                iDoubleValue = 0;
                                            } else if (jq0.b(str3, "mate")) {
                                                iAbs = Math.abs((int) d.doubleValue());
                                                if (d.doubleValue() > 0.0d) {
                                                    iDoubleValue = 10000 - iAbs;
                                                } else {
                                                    iDoubleValue = iAbs - 10000;
                                                }
                                            } else {
                                                iDoubleValue = (int) d.doubleValue();
                                            }
                                            arrayList.add(new uj1(str6, iDoubleValue));
                                        }
                                        long jLongValue = ((Number) nf1VarD.d).longValue();
                                        it0 it0Var3 = new it0();
                                        it0Var3.a = arrayList;
                                        it0Var3.b = jLongValue;
                                        it0Var2 = it0Var3;
                                    }
                                    it0Var = it0Var2;
                                    if (it0Var != null) {
                                        throw new kj1(qj1Var);
                                    }
                                    this.e += it0Var.b;
                                    arrayList2 = it0Var.a;
                                    arrayList3 = new ArrayList();
                                    size = arrayList2.size();
                                    i4 = 0;
                                    while (i4 < size) {
                                        obj = arrayList2.get(i4);
                                        i4++;
                                        if (((uj1) obj).a.length() >= 4) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        throw new kj1(qj1Var);
                                    }
                                    this.f.put(strRr, arrayList3);
                                    return arrayList3;
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            strRr = strRr;
                        }
                        if (nf1VarD != null) {
                            List<ub0> listI2 = ny.I((Iterable) nf1VarD.c, new el0((byte) 11));
                            arrayList = new ArrayList(py.no(listI2, i3));
                            while (r2.hasNext()) {
                                String str7 = ub0Var.b;
                                str3 = ub0Var.c;
                                d = ub0Var.d;
                                if (d == null) {
                                    iDoubleValue = 0;
                                } else if (jq0.b(str3, "mate")) {
                                    iAbs = Math.abs((int) d.doubleValue());
                                    if (d.doubleValue() > 0.0d) {
                                        iDoubleValue = 10000 - iAbs;
                                    } else {
                                        iDoubleValue = iAbs - 10000;
                                    }
                                } else {
                                    iDoubleValue = (int) d.doubleValue();
                                }
                                arrayList.add(new uj1(str7, iDoubleValue));
                            }
                            long jLongValue2 = ((Number) nf1VarD.d).longValue();
                            it0 it0Var4 = new it0();
                            it0Var4.a = arrayList;
                            it0Var4.b = jLongValue2;
                            it0Var2 = it0Var4;
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                nf1VarD = null;
            } else {
                mw0 mw0Var2 = rv0Var.c;
                int iKk = mw0Var2.kk(rv0Var.ll);
                ReentrantLock reentrantLock2 = mw0Var2.f;
                String strTt2 = gy1.tt(str);
                if (strTt2 == null) {
                    strTt2 = null;
                } else {
                    strTt2.equals(str);
                }
                if (strTt2 == null) {
                    nf1VarD = null;
                } else {
                    int i6 = mw0Var2.ss.get();
                    reentrantLock2.lock();
                    mw0Var2.i2(i6, true);
                    try {
                        try {
                            if (mw0Var2.i1()) {
                                reentrantLock2.unlock();
                                nf1VarD = null;
                            } else {
                                lj ljVarTt = mw0Var2.tt();
                                String strConcat = "position fen ".concat(strTt2);
                                int iLl = lr.ll(i, 1, 10);
                                int iLl2 = lr.ll(i2, 1, 18);
                                LinkedHashMap linkedHashMap = jc0.a;
                                if (djVar.g == gj.g) {
                                    Map map = e71.a;
                                    Long lA = e71.a(djVar.a, iKk);
                                    if (lA != null) {
                                        jMin = Math.min(lA.longValue(), j);
                                    } else {
                                        jMin = j;
                                    }
                                } else {
                                    jMin = j;
                                }
                                nf1VarD = ljVarTt.d(djVar, strConcat, iKk, iLl, iLl2, jMin, str2, new zv0(mw0Var2, (byte) 2));
                                reentrantLock2.unlock();
                            }
                        } catch (Exception e4) {
                            e4.getMessage();
                        }
                    } catch (Throwable th2) {
                        reentrantLock2.unlock();
                        throw th2;
                    }
                }
            }
            i3 = 10;
            if (nf1VarD != null) {
                List<ub0> listI3 = ny.I((Iterable) nf1VarD.c, new el0((byte) 11));
                arrayList = new ArrayList(py.no(listI3, i3));
                while (r2.hasNext()) {
                    String str8 = ub0Var.b;
                    str3 = ub0Var.c;
                    d = ub0Var.d;
                    if (d == null) {
                        iDoubleValue = 0;
                    } else if (jq0.b(str3, "mate")) {
                        iAbs = Math.abs((int) d.doubleValue());
                        if (d.doubleValue() > 0.0d) {
                            iDoubleValue = 10000 - iAbs;
                        } else {
                            iDoubleValue = iAbs - 10000;
                        }
                    } else {
                        iDoubleValue = (int) d.doubleValue();
                    }
                    arrayList.add(new uj1(str8, iDoubleValue));
                }
                long jLongValue3 = ((Number) nf1VarD.d).longValue();
                it0 it0Var5 = new it0();
                it0Var5.a = arrayList;
                it0Var5.b = jLongValue3;
                it0Var2 = it0Var5;
            }
        }
        it0Var = it0Var2;
        if (it0Var != null) {
            throw new kj1(qj1Var);
        }
        this.e += it0Var.b;
        arrayList2 = it0Var.a;
        arrayList3 = new ArrayList();
        size = arrayList2.size();
        i4 = 0;
        while (i4 < size) {
            obj = arrayList2.get(i4);
            i4++;
            if (((uj1) obj).a.length() >= 4) {
                arrayList3.add(obj);
            }
        }
        if (!arrayList3.isEmpty()) {
            throw new kj1(qj1Var);
        }
        this.f.put(strRr, arrayList3);
        return arrayList3;
    }
}
