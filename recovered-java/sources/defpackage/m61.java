package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m61 {
    public final e61 a;
    public final ThreadPoolExecutor b;
    public final cc1 c;
    public final ea1 d;
    public final cc1 e;
    public final i4 f;
    public final rq g;
    public volatile String h;
    public volatile boolean ii;
    public String jj;
    public int kk;
    public l61 ll;
    public boolean mm;
    public boolean nn;
    public volatile boolean oo;

    public m61(e61 e61Var, ThreadPoolExecutor threadPoolExecutor, cc1 cc1Var, ea1 ea1Var, cc1 cc1Var2, i4 i4Var, rq rqVar) {
        e61Var.getClass();
        threadPoolExecutor.getClass();
        this.a = e61Var;
        this.b = threadPoolExecutor;
        this.c = cc1Var;
        this.d = ea1Var;
        this.e = cc1Var2;
        this.f = i4Var;
        this.g = rqVar;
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

    public final l61 b(nw0 nw0Var, String str, sb0 sb0Var) {
        Object next;
        Object next2;
        dd0 dd0Var = null;
        if (sb0Var != null && !sb0Var.h) {
            List list = sb0Var.d;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((hc0) obj).a == 1) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i = ((hc0) next).e;
                    do {
                        Object next3 = it.next();
                        int i2 = ((hc0) next3).e;
                        if (i < i2) {
                            next = next3;
                            i = i2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            hc0 hc0Var = (hc0) next;
            if (hc0Var != null) {
                int i3 = hc0Var.e;
                int i4 = x61.a;
                if (i3 >= (this.ii ? 6 : Math.min(6, x61.a))) {
                    aa0 aa0Var = aa0.ii;
                    String str2 = sb0Var.b;
                    Double d = sb0Var.c;
                    int i5 = 0;
                    od0 od0VarSs = aa0Var.ss(str, str2, d, nw0Var.ii() == 0, 0);
                    hw hwVarNn = nw0Var instanceof gw0 ? o02.nn(((gw0) nw0Var).h(), hc0Var) : null;
                    List listB3 = hc0Var.ii;
                    if (listB3.isEmpty()) {
                        listB3 = s40.b3(hc0Var.b);
                    }
                    String strH = nw0Var.h();
                    ArrayList arrayList2 = new ArrayList();
                    for (String str3 : uy.E(listB3, 6)) {
                        Iterator it2 = nw0Var.e().iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!zq0.a(((ow0) next2).a, str3));
                        ow0 ow0Var = (ow0) next2;
                        if (ow0Var == null || !nw0Var.g(str3)) {
                            break;
                        }
                        arrayList2.add(ow0Var);
                    }
                    ow0 ow0Var2 = (ow0) uy.an(arrayList2);
                    if (ow0Var2 != null) {
                        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = arrayList2.get(i6);
                            i6++;
                            arrayList3.add(((ow0) obj2).a);
                        }
                        ArrayList arrayList4 = new ArrayList(wy.j1(arrayList2, 10));
                        int size2 = arrayList2.size();
                        while (i5 < size2) {
                            Object obj3 = arrayList2.get(i5);
                            i5++;
                            arrayList4.add(((ow0) obj3).c);
                        }
                        dd0Var = new dd0(strH, ow0Var2, new hw(strH, arrayList3, arrayList4, uu0.ii).c3());
                    }
                    return new l61(od0VarSs, hwVarNn, dd0Var);
                }
            }
        }
        return null;
    }

    public final void c(String str, l61 l61Var) {
        od0 od0Var;
        dd0 dd0Var = null;
        if (!this.mm) {
            od0Var = null;
        } else if (l61Var == null || (od0Var = l61Var.a) == null) {
            od0Var = new od0(str, nd0.c, 0.5f, null, "?", md0.f, false, 192, 0);
        }
        e61 e61Var = this.a;
        e61Var.setEvalBar(od0Var);
        e61Var.setMateLine((!this.mm || l61Var == null) ? null : l61Var.b);
        if (this.nn && l61Var != null) {
            dd0Var = l61Var.c;
        }
        d(dd0Var);
        e61Var.h();
    }

    public final void d(dd0 dd0Var) {
        e61 e61Var = this.a;
        if (zq0.a(e61Var.getEngineVariation$app(), dd0Var)) {
            return;
        }
        e61Var.setEngineVariation$app(dd0Var);
        this.g.a();
        e61Var.h();
    }

    public final void e(wl0 wl0Var, String str) {
        if (((Boolean) this.e.a()).booleanValue() && this.h.equals(str)) {
            this.jj = "";
            g(wl0Var, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x012f  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(wl0 wl0Var, final String str) {
        Object ur1Var;
        sb0 sb0VarA;
        try {
            nw0 nw0VarC = wl0Var.c();
            Object[] objArr = 0;
            if (nw0VarC instanceof gw0) {
                zb2 zb2Var = (zb2) this.f.h(wl0Var);
                int i = x61.a;
                int iA = x61.a(12, this.ii);
                if (zb2Var != null) {
                    String strH = ((gw0) nw0VarC).h();
                    ou1 ou1VarKk = ((gw0) nw0VarC).kk();
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    sb0VarA = zb2Var.a(strH, iA, 900L, ou1VarKk, new hk0(this) { // from class: k61
                        public final /* synthetic */ m61 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.hk0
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
                    sb0VarA = ex0.a((ex0) this.c.a(), ((gw0) nw0VarC).h(), iA, 900L, null, 0, 0, ((gw0) nw0VarC).kk(), null, false, false, false, null, null, 16248);
                }
                ur1Var = b(nw0VarC, str, sb0VarA);
            } else {
                final byte b = 1;
                if (nw0VarC instanceof fw0) {
                    zb2 zb2Var2 = (zb2) this.f.h(wl0Var);
                    String str2 = ((fw0) nw0VarC).a;
                    List listK = uy.K(((fw0) nw0VarC).e);
                    ArrayList arrayList = new ArrayList(wy.j1(listK, 10));
                    Iterator it = listK.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((vi1) it.next()).a.a);
                    }
                    ou1 ou1Var = new ou1(str2, arrayList);
                    int i2 = x61.a;
                    int iA2 = x61.a(12, this.ii);
                    ur1Var = b(nw0VarC, str, zb2Var2 != null ? zb2Var2.a(((fw0) nw0VarC).h(), iA2, 900L, ou1Var, new hk0(this) { // from class: k61
                        public final /* synthetic */ m61 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.hk0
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
                    }) : ((ex0) this.c.a()).b(iA2, 1, 900L, ((fw0) nw0VarC).h(), (16 & 8) == 0));
                } else if (nw0VarC instanceof lw0) {
                    final byte b2 = 2;
                    Integer numIs = sn0.is(((lw0) nw0VarC).mm(), ((lw0) nw0VarC).ll(), 600L, new hk0(this) { // from class: k61
                        public final /* synthetic */ m61 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.hk0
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
                    if (numIs != null) {
                        ur1Var = new l61(aa0.e3(numIs.intValue(), str, ((lw0) nw0VarC).ii() == 0), null, null);
                    } else {
                        ur1Var = null;
                    }
                } else {
                    ur1Var = null;
                }
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        this.d.h(new d8(this, str, (l61) (ur1Var instanceof ur1 ? null : ur1Var), wl0Var, (byte) 5));
    }

    public final void g(wl0 wl0Var, String str) {
        int i;
        if (this.jj.equals(str) || (i = this.kk) >= 3) {
            return;
        }
        this.jj = str;
        this.kk = i + 1;
        i9 i9Var = new i9(this, str, wl0Var, (byte) 13);
        this.b.execute(i9Var);
        this.a.postDelayed(new d8(this, str, i9Var, wl0Var, (byte) 6), 3000L);
    }
}
