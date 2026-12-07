package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h61 {
    public final z51 a;
    public final ThreadPoolExecutor b;
    public final xb1 c;
    public final z91 d;
    public final xb1 e;
    public final h4 f;
    public final oq g;
    public volatile String h;
    public volatile boolean ii;
    public String jj;
    public int kk;
    public g61 ll;
    public boolean mm;
    public boolean nn;
    public volatile boolean oo;

    public h61(z51 z51Var, ThreadPoolExecutor threadPoolExecutor, xb1 xb1Var, z91 z91Var, xb1 xb1Var2, h4 h4Var, oq oqVar) {
        z51Var.getClass();
        threadPoolExecutor.getClass();
        this.a = z51Var;
        this.b = threadPoolExecutor;
        this.c = xb1Var;
        this.d = z91Var;
        this.e = xb1Var2;
        this.f = h4Var;
        this.g = oqVar;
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

    public final g61 b(kw0 kw0Var, String str, rb0 rb0Var) {
        Object next;
        Object next2;
        cd0 cd0Var = null;
        if (rb0Var != null && !rb0Var.h) {
            List list = rb0Var.d;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((gc0) obj).a == 1) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i = ((gc0) next).e;
                    do {
                        Object next3 = it.next();
                        int i2 = ((gc0) next3).e;
                        if (i < i2) {
                            next = next3;
                            i = i2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            gc0 gc0Var = (gc0) next;
            if (gc0Var != null) {
                int i3 = gc0Var.e;
                int i4 = s61.a;
                if (i3 >= (this.ii ? 6 : Math.min(6, s61.a))) {
                    z90 z90Var = z90.ii;
                    String str2 = rb0Var.b;
                    Double d = rb0Var.c;
                    int i5 = 0;
                    nd0 nd0VarSs = z90Var.ss(str, str2, d, kw0Var.ii() == 0, 0);
                    gw gwVarNn = kw0Var instanceof dw0 ? yz1.nn(((dw0) kw0Var).h(), gc0Var) : null;
                    List listB3 = gc0Var.ii;
                    if (listB3.isEmpty()) {
                        listB3 = r40.b3(gc0Var.b);
                    }
                    String strH = kw0Var.h();
                    ArrayList arrayList2 = new ArrayList();
                    for (String str3 : ty.E(listB3, 6)) {
                        Iterator it2 = kw0Var.e().iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!yq0.a(((lw0) next2).a, str3));
                        lw0 lw0Var = (lw0) next2;
                        if (lw0Var == null || !kw0Var.g(str3)) {
                            break;
                        }
                        arrayList2.add(lw0Var);
                    }
                    lw0 lw0Var2 = (lw0) ty.an(arrayList2);
                    if (lw0Var2 != null) {
                        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = arrayList2.get(i6);
                            i6++;
                            arrayList3.add(((lw0) obj2).a);
                        }
                        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList2, 10));
                        int size2 = arrayList2.size();
                        while (i5 < size2) {
                            Object obj3 = arrayList2.get(i5);
                            i5++;
                            arrayList4.add(((lw0) obj3).c);
                        }
                        cd0Var = new cd0(strH, lw0Var2, new gw(strH, arrayList3, arrayList4, ru0.ii).c3());
                    }
                    return new g61(nd0VarSs, gwVarNn, cd0Var);
                }
            }
        }
        return null;
    }

    public final void c(String str, g61 g61Var) {
        nd0 nd0Var;
        cd0 cd0Var = null;
        if (!this.mm) {
            nd0Var = null;
        } else if (g61Var == null || (nd0Var = g61Var.a) == null) {
            nd0Var = new nd0(str, md0.c, 0.5f, null, "?", ld0.f, false, 192, 0);
        }
        z51 z51Var = this.a;
        z51Var.setEvalBar(nd0Var);
        z51Var.setMateLine((!this.mm || g61Var == null) ? null : g61Var.b);
        if (this.nn && g61Var != null) {
            cd0Var = g61Var.c;
        }
        d(cd0Var);
        z51Var.h();
    }

    public final void d(cd0 cd0Var) {
        z51 z51Var = this.a;
        if (yq0.a(z51Var.getEngineVariation$app(), cd0Var)) {
            return;
        }
        z51Var.setEngineVariation$app(cd0Var);
        this.g.a();
        z51Var.h();
    }

    public final void e(vl0 vl0Var, String str) {
        if (((Boolean) this.e.a()).booleanValue() && this.h.equals(str)) {
            this.jj = "";
            g(vl0Var, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x012f  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(vl0 vl0Var, final String str) {
        Object or1Var;
        rb0 rb0VarA;
        try {
            kw0 kw0VarC = vl0Var.c();
            Object[] objArr = 0;
            if (kw0VarC instanceof dw0) {
                ib2 ib2Var = (ib2) this.f.h(vl0Var);
                int i = s61.a;
                int iA = s61.a(12, this.ii);
                if (ib2Var != null) {
                    String strH = ((dw0) kw0VarC).h();
                    iu1 iu1VarKk = ((dw0) kw0VarC).kk();
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    rb0VarA = ib2Var.a(strH, iA, 900L, iu1VarKk, new gk0(this) { // from class: f61
                        public final /* synthetic */ h61 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.gk0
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
                    rb0VarA = bx0.a((bx0) this.c.a(), ((dw0) kw0VarC).h(), iA, 900L, null, 0, 0, ((dw0) kw0VarC).kk(), null, false, false, false, null, null, 16248);
                }
                or1Var = b(kw0VarC, str, rb0VarA);
            } else {
                final byte b = 1;
                if (kw0VarC instanceof cw0) {
                    ib2 ib2Var2 = (ib2) this.f.h(vl0Var);
                    String str2 = ((cw0) kw0VarC).a;
                    List listK = ty.K(((cw0) kw0VarC).e);
                    ArrayList arrayList = new ArrayList(vy.j1(listK, 10));
                    Iterator it = listK.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((qi1) it.next()).a.a);
                    }
                    iu1 iu1Var = new iu1(str2, arrayList);
                    int i2 = s61.a;
                    int iA2 = s61.a(12, this.ii);
                    or1Var = b(kw0VarC, str, ib2Var2 != null ? ib2Var2.a(((cw0) kw0VarC).h(), iA2, 900L, iu1Var, new gk0(this) { // from class: f61
                        public final /* synthetic */ h61 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.gk0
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
                    }) : ((bx0) this.c.a()).b(iA2, 1, 900L, ((cw0) kw0VarC).h(), (16 & 8) == 0));
                } else if (kw0VarC instanceof iw0) {
                    final byte b2 = 2;
                    Integer numIn = rn0.in(((iw0) kw0VarC).mm(), ((iw0) kw0VarC).ll(), 600L, new gk0(this) { // from class: f61
                        public final /* synthetic */ h61 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.gk0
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
                        or1Var = new g61(z90.e3(numIn.intValue(), str, ((iw0) kw0VarC).ii() == 0), null, null);
                    } else {
                        or1Var = null;
                    }
                } else {
                    or1Var = null;
                }
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        this.d.h(new b8(this, str, (g61) (or1Var instanceof or1 ? null : or1Var), vl0Var, (byte) 5));
    }

    public final void g(vl0 vl0Var, String str) {
        int i;
        if (this.jj.equals(str) || (i = this.kk) >= 3) {
            return;
        }
        this.jj = str;
        this.kk = i + 1;
        g9 g9Var = new g9(this, str, vl0Var, (byte) 13);
        this.b.execute(g9Var);
        this.a.postDelayed(new b8(this, str, g9Var, vl0Var, (byte) 6), 3000L);
    }
}
