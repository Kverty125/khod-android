package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cj implements fg2 {
    public Object c = hj.pp;
    public hn d;
    public final /* synthetic */ fj e;

    public cj(fj fjVar) {
        this.e = fjVar;
    }

    @Override // defpackage.fg2
    public final void a(xu1 xu1Var, int i) {
        hn hnVar = this.d;
        if (hnVar != null) {
            hnVar.a(xu1Var, i);
        }
    }

    public final Object b(nh0 nh0Var) throws Throwable {
        xr xrVarG;
        xr xrVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = fj.h;
        fj fjVar = this.e;
        xr xrVar2 = (xr) atomicReferenceFieldUpdater.get(fjVar);
        while (!fjVar.uu()) {
            long andIncrement = fj.e.getAndIncrement(fjVar);
            long j = hj.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (xrVar2.d != j2) {
                xrVarG = fjVar.g(j2, xrVar2);
                if (xrVarG == null) {
                    continue;
                }
            } else {
                xrVarG = xrVar2;
            }
            Object objB2 = fjVar.b2(xrVarG, i, andIncrement, null);
            on onVar = hj.mm;
            if (objB2 == onVar) {
                n40.f("unreachable");
                return null;
            }
            on onVar2 = hj.oo;
            if (objB2 != onVar2) {
                if (objB2 != hj.nn) {
                    xrVarG.a();
                    this.c = objB2;
                    return Boolean.TRUE;
                }
                hn hnVarXx = o02.xx(yr.oo(nh0Var));
                try {
                    this.d = hnVarXx;
                    Object objB3 = fjVar.b2(xrVarG, i, andIncrement, this);
                    if (objB3 != onVar) {
                        if (objB3 == onVar2) {
                            if (andIncrement < fjVar.qq()) {
                                xrVarG.a();
                            }
                            xr xrVar3 = (xr) fj.h.get(fjVar);
                            while (true) {
                                if (fjVar.uu()) {
                                    hn hnVar = this.d;
                                    hnVar.getClass();
                                    this.d = null;
                                    this.c = hj.ll;
                                    Throwable thNn = fjVar.nn();
                                    if (thNn != null) {
                                        hnVar.e(new ur1(thNn));
                                        break;
                                    }
                                    hnVar.e(Boolean.FALSE);
                                    break;
                                }
                                long andIncrement2 = fj.e.getAndIncrement(fjVar);
                                long j3 = hj.b;
                                long j4 = andIncrement2 / j3;
                                int i2 = (int) (andIncrement2 % j3);
                                if (xrVar3.d != j4) {
                                    xr xrVarG2 = fjVar.g(j4, xrVar3);
                                    if (xrVarG2 != null) {
                                        xrVar = xrVarG2;
                                    } else {
                                        continue;
                                    }
                                } else {
                                    xrVar = xrVar3;
                                }
                                objB3 = fjVar.b2(xrVar, i2, andIncrement2, this);
                                xr xrVar4 = xrVar;
                                if (objB3 == hj.mm) {
                                    a(xrVar4, i2);
                                    break;
                                }
                                if (objB3 == hj.oo) {
                                    if (andIncrement2 < fjVar.qq()) {
                                        xrVar4.a();
                                    }
                                    xrVar3 = xrVar4;
                                } else {
                                    if (objB3 == hj.nn) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    xrVar4.a();
                                }
                            }
                        } else {
                            xrVarG.a();
                        }
                        this.c = objB3;
                        this.d = null;
                        hnVarXx.oo(Boolean.TRUE, null);
                        break;
                    }
                    a(xrVarG, i);
                    return hnVarXx.tt();
                } catch (Throwable th) {
                    hnVarXx.a1();
                    throw th;
                }
            }
            if (andIncrement < fjVar.qq()) {
                xrVarG.a();
            }
            xrVar2 = xrVarG;
        }
        this.c = hj.ll;
        Throwable thNn2 = fjVar.nn();
        if (thNn2 == null) {
            return Boolean.FALSE;
        }
        int i3 = fz1.a;
        throw thNn2;
    }
}
