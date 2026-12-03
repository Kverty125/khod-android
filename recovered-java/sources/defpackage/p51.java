package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p51 {
    public final h51 a;
    public final ThreadPoolExecutor b;
    public final va1 c;
    public final y81 d;
    public final va1 e;
    public final h4 f;
    public final iu g;
    public volatile String h;
    public volatile boolean ii;
    public String jj;
    public int kk;
    public o51 ll;
    public boolean mm;
    public boolean nn;
    public volatile boolean oo;

    public p51(h51 h51Var, ThreadPoolExecutor threadPoolExecutor, va1 va1Var, y81 y81Var, va1 va1Var2, h4 h4Var, iu iuVar) {
        h51Var.getClass();
        threadPoolExecutor.getClass();
        this.a = h51Var;
        this.b = threadPoolExecutor;
        this.c = va1Var;
        this.d = y81Var;
        this.e = va1Var2;
        this.f = h4Var;
        this.g = iuVar;
        this.h = "";
        this.jj = "";
    }

    public final void a() {
        this.h = "";
        this.jj = "";
        this.ll = null;
        this.a.setMateLine(null);
        d(null);
    }

    public final o51 b(vv0 vv0Var, String str, ib0 ib0Var) {
        Object next;
        Object next2;
        qc0 qc0Var = null;
        if (ib0Var != null && !ib0Var.h) {
            List list = ib0Var.d;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((ub0) obj).a == 1) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i = ((ub0) next).e;
                    do {
                        Object next3 = it.next();
                        int i2 = ((ub0) next3).e;
                        if (i < i2) {
                            next = next3;
                            i = i2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            ub0 ub0Var = (ub0) next;
            if (ub0Var != null) {
                int i3 = ub0Var.e;
                int i4 = a61.a;
                if (i3 >= (this.ii ? 6 : Math.min(6, a61.a))) {
                    q90 q90Var = q90.ii;
                    String str2 = ib0Var.b;
                    Double d = ib0Var.c;
                    int i5 = 0;
                    bd0 bd0VarMm = q90Var.mm(str, str2, d, vv0Var.ii() == 0, 0);
                    zv zvVarPp = vv0Var instanceof ov0 ? aq0.pp(((ov0) vv0Var).h(), ub0Var) : null;
                    List listA2 = ub0Var.ii;
                    if (listA2.isEmpty()) {
                        listA2 = oy.a2(ub0Var.b);
                    }
                    String strH = vv0Var.h();
                    ArrayList arrayList2 = new ArrayList();
                    for (String str3 : ny.K(listA2, 6)) {
                        Iterator it2 = vv0Var.e().iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!jq0.b(((wv0) next2).a, str3));
                        wv0 wv0Var = (wv0) next2;
                        if (wv0Var == null || !vv0Var.g(str3)) {
                            break;
                        }
                        arrayList2.add(wv0Var);
                    }
                    wv0 wv0Var2 = (wv0) ny.j(arrayList2);
                    if (wv0Var2 != null) {
                        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = arrayList2.get(i6);
                            i6++;
                            arrayList3.add(((wv0) obj2).a);
                        }
                        ArrayList arrayList4 = new ArrayList(py.no(arrayList2, 10));
                        int size2 = arrayList2.size();
                        while (i5 < size2) {
                            Object obj3 = arrayList2.get(i5);
                            i5++;
                            arrayList4.add(((wv0) obj3).c);
                        }
                        qc0Var = new qc0(strH, wv0Var2, new zv(strH, arrayList3, arrayList4, cu0.ii).b0());
                    }
                    return new o51(bd0VarMm, zvVarPp, qc0Var);
                }
            }
        }
        return null;
    }

    public final void c(String str, o51 o51Var) {
        bd0 bd0Var;
        qc0 qc0Var = null;
        if (!this.mm) {
            bd0Var = null;
        } else if (o51Var == null || (bd0Var = o51Var.a) == null) {
            bd0Var = new bd0(str, ad0.c, 0.5f, null, "?", zc0.f, false, 192, 0);
        }
        h51 h51Var = this.a;
        h51Var.setEvalBar(bd0Var);
        h51Var.setMateLine((!this.mm || o51Var == null) ? null : o51Var.b);
        if (this.nn && o51Var != null) {
            qc0Var = o51Var.c;
        }
        d(qc0Var);
        h51Var.h();
    }

    public final void d(qc0 qc0Var) {
        h51 h51Var = this.a;
        if (jq0.b(h51Var.getEngineVariation$app(), qc0Var)) {
            return;
        }
        h51Var.setEngineVariation$app(qc0Var);
        this.g.a();
        h51Var.h();
    }

    public final void e(jl0 jl0Var, String str) {
        if (((Boolean) this.e.a()).booleanValue() && this.h.equals(str)) {
            this.jj = "";
            g(jl0Var, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x012d  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(jl0 jl0Var, final String str) {
        Object yp1Var;
        ib0 ib0VarA;
        try {
            vv0 vv0VarC = jl0Var.c();
            Object[] objArr = 0;
            if (vv0VarC instanceof ov0) {
                m92 m92Var = (m92) this.f.h(jl0Var);
                int i = a61.a;
                int iA = a61.a(12, this.ii);
                if (m92Var != null) {
                    String strH = ((ov0) vv0VarC).h();
                    ss1 ss1VarKk = ((ov0) vv0VarC).kk();
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    ib0VarA = m92Var.a(strH, iA, 900L, ss1VarKk, new uj0(this) { // from class: n51
                        public final /* synthetic */ p51 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.uj0
                        public final Object a() {
                            boolean zEquals;
                            boolean zEquals2;
                            switch (objArr2) {
                                case 0:
                                    zEquals = this.d.h.equals(str);
                                    zEquals2 = !zEquals;
                                    break;
                                case 1:
                                    zEquals = this.d.h.equals(str);
                                    zEquals2 = !zEquals;
                                    break;
                                default:
                                    zEquals2 = this.d.h.equals(str);
                                    break;
                            }
                            return Boolean.valueOf(zEquals2);
                        }
                    });
                } else {
                    ib0VarA = mw0.a((mw0) this.c.a(), ((ov0) vv0VarC).h(), iA, 900L, null, 0, 0, ((ov0) vv0VarC).kk(), null, false, false, false, null, 8056);
                }
                yp1Var = b(vv0VarC, str, ib0VarA);
            } else {
                final byte b = 1;
                if (vv0VarC instanceof nv0) {
                    m92 m92Var2 = (m92) this.f.h(jl0Var);
                    String str2 = ((nv0) vv0VarC).a;
                    List listQ = ny.Q(((nv0) vv0VarC).e);
                    ArrayList arrayList = new ArrayList(py.no(listQ, 10));
                    Iterator it = listQ.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((gh1) it.next()).a.a);
                    }
                    ss1 ss1Var = new ss1(str2, arrayList);
                    int i2 = a61.a;
                    int iA2 = a61.a(12, this.ii);
                    yp1Var = b(vv0VarC, str, m92Var2 != null ? m92Var2.a(((nv0) vv0VarC).h(), iA2, 900L, ss1Var, new uj0(this) { // from class: n51
                        public final /* synthetic */ p51 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.uj0
                        public final Object a() {
                            boolean zEquals;
                            boolean zEquals2;
                            switch (b) {
                                case 0:
                                    zEquals = this.d.h.equals(str);
                                    zEquals2 = !zEquals;
                                    break;
                                case 1:
                                    zEquals = this.d.h.equals(str);
                                    zEquals2 = !zEquals;
                                    break;
                                default:
                                    zEquals2 = this.d.h.equals(str);
                                    break;
                            }
                            return Boolean.valueOf(zEquals2);
                        }
                    }) : ((mw0) this.c.a()).b(iA2, 1, 900L, ((nv0) vv0VarC).h(), (24 & 8) == 0));
                } else if (vv0VarC instanceof tv0) {
                    final byte b2 = 2;
                    Integer numIn = fn0.in(((tv0) vv0VarC).mm(), ((tv0) vv0VarC).ll(), 600L, new uj0(this) { // from class: n51
                        public final /* synthetic */ p51 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.uj0
                        public final Object a() {
                            boolean zEquals;
                            boolean zEquals2;
                            switch (b2) {
                                case 0:
                                    zEquals = this.d.h.equals(str);
                                    zEquals2 = !zEquals;
                                    break;
                                case 1:
                                    zEquals = this.d.h.equals(str);
                                    zEquals2 = !zEquals;
                                    break;
                                default:
                                    zEquals2 = this.d.h.equals(str);
                                    break;
                            }
                            return Boolean.valueOf(zEquals2);
                        }
                    }, 0);
                    if (numIn != null) {
                        yp1Var = new o51(q90.c1(numIn.intValue(), str, ((tv0) vv0VarC).ii() == 0), null, null);
                    } else {
                        yp1Var = null;
                    }
                } else {
                    yp1Var = null;
                }
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        this.d.h(new b8(this, str, (o51) (yp1Var instanceof yp1 ? null : yp1Var), jl0Var, (byte) 5));
    }

    public final void g(jl0 jl0Var, String str) {
        int i;
        if (this.jj.equals(str) || (i = this.kk) >= 3) {
            return;
        }
        this.jj = str;
        this.kk = i + 1;
        g9 g9Var = new g9(this, str, jl0Var, (byte) 13);
        this.b.execute(g9Var);
        this.a.postDelayed(new b8(this, str, g9Var, jl0Var, (byte) 6), 3000L);
    }
}
