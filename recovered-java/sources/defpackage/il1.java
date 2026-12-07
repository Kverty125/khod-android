package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class il1 {
    public final i50 a;
    public final gk0 b;
    public final int c;
    public final long d;
    public long e;
    public final HashMap f = new HashMap();

    public il1(i50 i50Var, gk0 gk0Var, long j, long j2) {
        this.a = i50Var;
        this.b = gk0Var;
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
        yg1 yg1VarD;
        ArrayList arrayList;
        String str3;
        Double d;
        int iDoubleValue;
        int iAbs;
        long jMin;
        xt0 xt0Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i4;
        Object obj;
        fl1 fl1Var = fl1.ll;
        StringBuilder sb = new StringBuilder(str);
        sb.append("|");
        sb.append(i);
        sb.append("|");
        sb.append(i2);
        String strPp = fy1.pp(sb, "|", str2);
        List list = (List) this.f.get(strPp);
        if (list != null) {
            return list;
        }
        if (((Boolean) this.b.a()).booleanValue() || System.currentTimeMillis() > this.d) {
            throw new zk1(fl1Var);
        }
        if (this.e >= this.c) {
            throw new zk1(fl1.mm);
        }
        i50 i50Var = this.a;
        gk0 gk0Var = (gk0) i50Var.d;
        gw0 gw0Var = (gw0) i50Var.e;
        String str4 = (String) i50Var.f;
        xt0 xt0Var2 = null;
        if (((Boolean) gk0Var.a()).booleanValue()) {
            strPp = strPp;
        } else {
            kj kjVarJj = gw0Var.c.jj();
            kj kjVar = !kjVarJj.a.equals("stockfish") ? kjVarJj : null;
            boolean z = str4 != null && yq0.a(ty.is(1, e02.y(str, new String[]{" "})), str4);
            if (kjVar == null || (z && !gw0Var.c.i2())) {
                final bx0 bx0Var = gw0Var.c;
                ReentrantLock reentrantLock = bx0Var.f;
                String strMm = yz1.mm(str);
                if (strMm == null) {
                    strMm = null;
                } else {
                    strMm.equals(str);
                }
                if (strMm != null) {
                    int i5 = bx0Var.ss.get();
                    reentrantLock.lock();
                    bx0Var.j0(i5, true);
                    try {
                        try {
                            if (bx0Var.i3()) {
                                reentrantLock.unlock();
                            } else {
                                try {
                                    strPp = strPp;
                                    final String str5 = strMm;
                                    i3 = 10;
                                    try {
                                        yg1VarD = (yg1) bx0Var.d2(new gk0(str5, i2, i, j, str2) { // from class: vw0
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

                                            @Override // defpackage.gk0
                                            public final Object a() throws Exception {
                                                bx0 bx0Var2 = this.c;
                                                String str6 = this.d;
                                                byte b = this.e;
                                                int i6 = this.f;
                                                long j2 = this.g;
                                                String str7 = this.h;
                                                bx0Var2.rr();
                                                bx0Var2.i0();
                                                bx0Var2.e.clear();
                                                bx0Var2.f("default");
                                                q01 q01VarE2 = bx0.e2(bx0Var2, str6, v41.jj(b, 1, 18), v41.jj(i6, 1, 10), 1500L, true, false, null, Long.valueOf(j2), str7, 96);
                                                if (q01VarE2.f) {
                                                    return null;
                                                }
                                                return new yg1(q01VarE2.a, Long.valueOf(q01VarE2.h));
                                            }
                                        });
                                        reentrantLock.unlock();
                                    } catch (Exception e) {
                                        e = e;
                                        e.getMessage();
                                        reentrantLock.unlock();
                                        yg1VarD = null;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    strPp = strPp;
                                    i3 = 10;
                                    e.getMessage();
                                    reentrantLock.unlock();
                                    yg1VarD = null;
                                    if (yg1VarD != null) {
                                        List<gc0> listB = ty.B((Iterable) yg1VarD.c, new ql0((byte) 12));
                                        arrayList = new ArrayList(vy.j1(listB, i3));
                                        for (gc0 gc0Var : listB) {
                                            String str6 = gc0Var.b;
                                            str3 = gc0Var.c;
                                            d = gc0Var.d;
                                            if (d == null) {
                                                iDoubleValue = 0;
                                            } else if (yq0.a(str3, "mate")) {
                                                iAbs = Math.abs((int) d.doubleValue());
                                                if (d.doubleValue() > 0.0d) {
                                                    iDoubleValue = 10000 - iAbs;
                                                } else {
                                                    iDoubleValue = iAbs - 10000;
                                                }
                                            } else {
                                                iDoubleValue = (int) d.doubleValue();
                                            }
                                            arrayList.add(new jl1(str6, iDoubleValue));
                                        }
                                        long jLongValue = ((Number) yg1VarD.d).longValue();
                                        xt0 xt0Var3 = new xt0();
                                        xt0Var3.a = arrayList;
                                        xt0Var3.b = jLongValue;
                                        xt0Var2 = xt0Var3;
                                    }
                                    xt0Var = xt0Var2;
                                    if (xt0Var != null) {
                                        throw new zk1(fl1Var);
                                    }
                                    this.e += xt0Var.b;
                                    arrayList2 = xt0Var.a;
                                    arrayList3 = new ArrayList();
                                    size = arrayList2.size();
                                    i4 = 0;
                                    while (i4 < size) {
                                        obj = arrayList2.get(i4);
                                        i4++;
                                        if (((jl1) obj).a.length() >= 4) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        throw new zk1(fl1Var);
                                    }
                                    this.f.put(strPp, arrayList3);
                                    return arrayList3;
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            strPp = strPp;
                        }
                        if (yg1VarD != null) {
                            List<gc0> listB2 = ty.B((Iterable) yg1VarD.c, new ql0((byte) 12));
                            arrayList = new ArrayList(vy.j1(listB2, i3));
                            while (r2.hasNext()) {
                                String str7 = gc0Var.b;
                                str3 = gc0Var.c;
                                d = gc0Var.d;
                                if (d == null) {
                                    iDoubleValue = 0;
                                } else if (yq0.a(str3, "mate")) {
                                    iAbs = Math.abs((int) d.doubleValue());
                                    if (d.doubleValue() > 0.0d) {
                                        iDoubleValue = 10000 - iAbs;
                                    } else {
                                        iDoubleValue = iAbs - 10000;
                                    }
                                } else {
                                    iDoubleValue = (int) d.doubleValue();
                                }
                                arrayList.add(new jl1(str7, iDoubleValue));
                            }
                            long jLongValue2 = ((Number) yg1VarD.d).longValue();
                            xt0 xt0Var4 = new xt0();
                            xt0Var4.a = arrayList;
                            xt0Var4.b = jLongValue2;
                            xt0Var2 = xt0Var4;
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                yg1VarD = null;
            } else {
                bx0 bx0Var2 = gw0Var.c;
                int iLl = bx0Var2.ll(gw0Var.ll);
                ReentrantLock reentrantLock2 = bx0Var2.f;
                String strMm2 = yz1.mm(str);
                if (strMm2 == null) {
                    strMm2 = null;
                } else {
                    strMm2.equals(str);
                }
                if (strMm2 == null) {
                    yg1VarD = null;
                } else {
                    int i6 = bx0Var2.ss.get();
                    reentrantLock2.lock();
                    bx0Var2.j0(i6, true);
                    try {
                        try {
                            if (bx0Var2.i3()) {
                                reentrantLock2.unlock();
                                yg1VarD = null;
                            } else {
                                rj rjVarUu = bx0Var2.uu();
                                String strConcat = "position fen ".concat(strMm2);
                                int iJj = v41.jj(i, 1, 10);
                                int iJj2 = v41.jj(i2, 1, 18);
                                LinkedHashMap linkedHashMap = vc0.a;
                                if (kjVar.g == nj.g) {
                                    Map map = f81.a;
                                    Long lA = f81.a(kjVar.a, iLl);
                                    if (lA != null) {
                                        jMin = Math.min(lA.longValue(), j);
                                    } else {
                                        jMin = j;
                                    }
                                } else {
                                    jMin = j;
                                }
                                yg1VarD = rjVarUu.d(kjVar, strConcat, iLl, iJj, iJj2, jMin, str2, new ow0(bx0Var2, (byte) 2));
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
            if (yg1VarD != null) {
                List<gc0> listB3 = ty.B((Iterable) yg1VarD.c, new ql0((byte) 12));
                arrayList = new ArrayList(vy.j1(listB3, i3));
                while (r2.hasNext()) {
                    String str8 = gc0Var.b;
                    str3 = gc0Var.c;
                    d = gc0Var.d;
                    if (d == null) {
                        iDoubleValue = 0;
                    } else if (yq0.a(str3, "mate")) {
                        iAbs = Math.abs((int) d.doubleValue());
                        if (d.doubleValue() > 0.0d) {
                            iDoubleValue = 10000 - iAbs;
                        } else {
                            iDoubleValue = iAbs - 10000;
                        }
                    } else {
                        iDoubleValue = (int) d.doubleValue();
                    }
                    arrayList.add(new jl1(str8, iDoubleValue));
                }
                long jLongValue3 = ((Number) yg1VarD.d).longValue();
                xt0 xt0Var5 = new xt0();
                xt0Var5.a = arrayList;
                xt0Var5.b = jLongValue3;
                xt0Var2 = xt0Var5;
            }
        }
        xt0Var = xt0Var2;
        if (xt0Var != null) {
            throw new zk1(fl1Var);
        }
        this.e += xt0Var.b;
        arrayList2 = xt0Var.a;
        arrayList3 = new ArrayList();
        size = arrayList2.size();
        i4 = 0;
        while (i4 < size) {
            obj = arrayList2.get(i4);
            i4++;
            if (((jl1) obj).a.length() >= 4) {
                arrayList3.add(obj);
            }
        }
        if (!arrayList3.isEmpty()) {
            throw new zk1(fl1Var);
        }
        this.f.put(strPp, arrayList3);
        return arrayList3;
    }
}
