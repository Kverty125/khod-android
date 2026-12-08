package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ol1 {
    public final j50 a;
    public final hk0 b;
    public final int c;
    public final long d;
    public long e;
    public final HashMap f = new HashMap();

    public ol1(j50 j50Var, hk0 hk0Var, long j, long j2) {
        this.a = j50Var;
        this.b = hk0Var;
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
        dh1 dh1VarD;
        ArrayList arrayList;
        String str3;
        Double d;
        int iDoubleValue;
        int iAbs;
        long jMin;
        au0 au0Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i4;
        Object obj;
        ll1 ll1Var = ll1.ll;
        StringBuilder sb = new StringBuilder(str);
        sb.append("|");
        sb.append(i);
        sb.append("|");
        sb.append(i2);
        String strPp = ty1.pp(sb, "|", str2);
        List list = (List) this.f.get(strPp);
        if (list != null) {
            return list;
        }
        if (((Boolean) this.b.a()).booleanValue() || System.currentTimeMillis() > this.d) {
            throw new fl1(ll1Var);
        }
        if (this.e >= this.c) {
            throw new fl1(ll1.mm);
        }
        j50 j50Var = this.a;
        hk0 hk0Var = (hk0) j50Var.d;
        jw0 jw0Var = (jw0) j50Var.e;
        String str4 = (String) j50Var.f;
        au0 au0Var2 = null;
        if (((Boolean) hk0Var.a()).booleanValue()) {
            strPp = strPp;
        } else {
            mj mjVarJj = jw0Var.c.jj();
            mj mjVar = !mjVarJj.a.equals("stockfish") ? mjVarJj : null;
            boolean z = str4 != null && zq0.a(uy.is(1, u02.y(str, new String[]{" "})), str4);
            if (mjVar == null || (z && !jw0Var.c.i2())) {
                final ex0 ex0Var = jw0Var.c;
                ReentrantLock reentrantLock = ex0Var.f;
                String strMm = o02.mm(str);
                if (strMm == null) {
                    strMm = null;
                } else {
                    strMm.equals(str);
                }
                if (strMm != null) {
                    int i5 = ex0Var.ss.get();
                    reentrantLock.lock();
                    ex0Var.j0(i5, true);
                    try {
                        try {
                            if (ex0Var.i3()) {
                                reentrantLock.unlock();
                            } else {
                                try {
                                    strPp = strPp;
                                    final String str5 = strMm;
                                    i3 = 10;
                                    try {
                                        dh1VarD = (dh1) ex0Var.d2(new hk0(str5, i2, i, j, str2) { // from class: yw0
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

                                            @Override // defpackage.hk0
                                            public final Object a() throws Exception {
                                                ex0 ex0Var2 = this.c;
                                                String str6 = this.d;
                                                byte b = this.e;
                                                int i6 = this.f;
                                                long j2 = this.g;
                                                String str7 = this.h;
                                                ex0Var2.rr();
                                                ex0Var2.i0();
                                                ex0Var2.e.clear();
                                                ex0Var2.f("default");
                                                u01 u01VarE2 = ex0.e2(ex0Var2, str6, a51.jj(b, 1, 18), a51.jj(i6, 1, 10), 1500L, true, false, null, Long.valueOf(j2), str7, 96);
                                                if (u01VarE2.f) {
                                                    return null;
                                                }
                                                return new dh1(u01VarE2.a, Long.valueOf(u01VarE2.h));
                                            }
                                        });
                                        reentrantLock.unlock();
                                    } catch (Exception e) {
                                        e = e;
                                        e.getMessage();
                                        reentrantLock.unlock();
                                        dh1VarD = null;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    strPp = strPp;
                                    i3 = 10;
                                    e.getMessage();
                                    reentrantLock.unlock();
                                    dh1VarD = null;
                                    if (dh1VarD != null) {
                                        List<hc0> listB = uy.B((Iterable) dh1VarD.c, new rl0((byte) 12));
                                        arrayList = new ArrayList(wy.j1(listB, i3));
                                        for (hc0 hc0Var : listB) {
                                            String str6 = hc0Var.b;
                                            str3 = hc0Var.c;
                                            d = hc0Var.d;
                                            if (d == null) {
                                                iDoubleValue = 0;
                                            } else if (zq0.a(str3, "mate")) {
                                                iAbs = Math.abs((int) d.doubleValue());
                                                if (d.doubleValue() > 0.0d) {
                                                    iDoubleValue = 10000 - iAbs;
                                                } else {
                                                    iDoubleValue = iAbs - 10000;
                                                }
                                            } else {
                                                iDoubleValue = (int) d.doubleValue();
                                            }
                                            arrayList.add(new pl1(str6, iDoubleValue));
                                        }
                                        long jLongValue = ((Number) dh1VarD.d).longValue();
                                        au0 au0Var3 = new au0();
                                        au0Var3.a = arrayList;
                                        au0Var3.b = jLongValue;
                                        au0Var2 = au0Var3;
                                    }
                                    au0Var = au0Var2;
                                    if (au0Var != null) {
                                        throw new fl1(ll1Var);
                                    }
                                    this.e += au0Var.b;
                                    arrayList2 = au0Var.a;
                                    arrayList3 = new ArrayList();
                                    size = arrayList2.size();
                                    i4 = 0;
                                    while (i4 < size) {
                                        obj = arrayList2.get(i4);
                                        i4++;
                                        if (((pl1) obj).a.length() >= 4) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        throw new fl1(ll1Var);
                                    }
                                    this.f.put(strPp, arrayList3);
                                    return arrayList3;
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            strPp = strPp;
                        }
                        if (dh1VarD != null) {
                            List<hc0> listB2 = uy.B((Iterable) dh1VarD.c, new rl0((byte) 12));
                            arrayList = new ArrayList(wy.j1(listB2, i3));
                            while (r2.hasNext()) {
                                String str7 = hc0Var.b;
                                str3 = hc0Var.c;
                                d = hc0Var.d;
                                if (d == null) {
                                    iDoubleValue = 0;
                                } else if (zq0.a(str3, "mate")) {
                                    iAbs = Math.abs((int) d.doubleValue());
                                    if (d.doubleValue() > 0.0d) {
                                        iDoubleValue = 10000 - iAbs;
                                    } else {
                                        iDoubleValue = iAbs - 10000;
                                    }
                                } else {
                                    iDoubleValue = (int) d.doubleValue();
                                }
                                arrayList.add(new pl1(str7, iDoubleValue));
                            }
                            long jLongValue2 = ((Number) dh1VarD.d).longValue();
                            au0 au0Var4 = new au0();
                            au0Var4.a = arrayList;
                            au0Var4.b = jLongValue2;
                            au0Var2 = au0Var4;
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                dh1VarD = null;
            } else {
                ex0 ex0Var2 = jw0Var.c;
                int iLl = ex0Var2.ll(jw0Var.ll);
                ReentrantLock reentrantLock2 = ex0Var2.f;
                String strMm2 = o02.mm(str);
                if (strMm2 == null) {
                    strMm2 = null;
                } else {
                    strMm2.equals(str);
                }
                if (strMm2 == null) {
                    dh1VarD = null;
                } else {
                    int i6 = ex0Var2.ss.get();
                    reentrantLock2.lock();
                    ex0Var2.j0(i6, true);
                    try {
                        try {
                            if (ex0Var2.i3()) {
                                reentrantLock2.unlock();
                                dh1VarD = null;
                            } else {
                                tj tjVarUu = ex0Var2.uu();
                                String strConcat = "position fen ".concat(strMm2);
                                int iJj = a51.jj(i, 1, 10);
                                int iJj2 = a51.jj(i2, 1, 18);
                                LinkedHashMap linkedHashMap = wc0.a;
                                if (mjVar.g == pj.g) {
                                    Map map = k81.a;
                                    Long lA = k81.a(mjVar.a, iLl);
                                    if (lA != null) {
                                        jMin = Math.min(lA.longValue(), j);
                                    } else {
                                        jMin = j;
                                    }
                                } else {
                                    jMin = j;
                                }
                                dh1VarD = tjVarUu.d(mjVar, strConcat, iLl, iJj, iJj2, jMin, str2, new rw0(ex0Var2, (byte) 2));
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
            if (dh1VarD != null) {
                List<hc0> listB3 = uy.B((Iterable) dh1VarD.c, new rl0((byte) 12));
                arrayList = new ArrayList(wy.j1(listB3, i3));
                while (r2.hasNext()) {
                    String str8 = hc0Var.b;
                    str3 = hc0Var.c;
                    d = hc0Var.d;
                    if (d == null) {
                        iDoubleValue = 0;
                    } else if (zq0.a(str3, "mate")) {
                        iAbs = Math.abs((int) d.doubleValue());
                        if (d.doubleValue() > 0.0d) {
                            iDoubleValue = 10000 - iAbs;
                        } else {
                            iDoubleValue = iAbs - 10000;
                        }
                    } else {
                        iDoubleValue = (int) d.doubleValue();
                    }
                    arrayList.add(new pl1(str8, iDoubleValue));
                }
                long jLongValue3 = ((Number) dh1VarD.d).longValue();
                au0 au0Var5 = new au0();
                au0Var5.a = arrayList;
                au0Var5.b = jLongValue3;
                au0Var2 = au0Var5;
            }
        }
        au0Var = au0Var2;
        if (au0Var != null) {
            throw new fl1(ll1Var);
        }
        this.e += au0Var.b;
        arrayList2 = au0Var.a;
        arrayList3 = new ArrayList();
        size = arrayList2.size();
        i4 = 0;
        while (i4 < size) {
            obj = arrayList2.get(i4);
            i4++;
            if (((pl1) obj).a.length() >= 4) {
                arrayList3.add(obj);
            }
        }
        if (!arrayList3.isEmpty()) {
            throw new fl1(ll1Var);
        }
        this.f.put(strPp, arrayList3);
        return arrayList3;
    }
}
