package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aj implements lf2 {
    public Object c = fj.pp;
    public fn d;
    public final /* synthetic */ dj e;

    public aj(dj djVar) {
        this.e = djVar;
    }

    @Override // defpackage.lf2
    public final void a(qu1 qu1Var, int i) {
        fn fnVar = this.d;
        if (fnVar != null) {
            fnVar.a(qu1Var, i);
        }
    }

    public final Object b(mh0 mh0Var) throws Throwable {
        vr vrVarG;
        vr vrVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = dj.h;
        dj djVar = this.e;
        vr vrVar2 = (vr) atomicReferenceFieldUpdater.get(djVar);
        while (!djVar.uu()) {
            long andIncrement = dj.e.getAndIncrement(djVar);
            long j = fj.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (vrVar2.d != j2) {
                vrVarG = djVar.g(j2, vrVar2);
                if (vrVarG == null) {
                    continue;
                }
            } else {
                vrVarG = vrVar2;
            }
            Object objB2 = djVar.b2(vrVarG, i, andIncrement, null);
            on onVar = fj.mm;
            if (objB2 == onVar) {
                m40.f("unreachable");
                return null;
            }
            on onVar2 = fj.oo;
            if (objB2 != onVar2) {
                if (objB2 != fj.nn) {
                    vrVarG.a();
                    this.c = objB2;
                    return Boolean.TRUE;
                }
                fn fnVarXx = yz1.xx(wr.oo(mh0Var));
                try {
                    this.d = fnVarXx;
                    Object objB3 = djVar.b2(vrVarG, i, andIncrement, this);
                    if (objB3 != onVar) {
                        if (objB3 == onVar2) {
                            if (andIncrement < djVar.qq()) {
                                vrVarG.a();
                            }
                            vr vrVar3 = (vr) dj.h.get(djVar);
                            while (true) {
                                if (djVar.uu()) {
                                    fn fnVar = this.d;
                                    fnVar.getClass();
                                    this.d = null;
                                    this.c = fj.ll;
                                    Throwable thNn = djVar.nn();
                                    if (thNn != null) {
                                        fnVar.e(new or1(thNn));
                                        break;
                                    }
                                    fnVar.e(Boolean.FALSE);
                                    break;
                                }
                                long andIncrement2 = dj.e.getAndIncrement(djVar);
                                long j3 = fj.b;
                                long j4 = andIncrement2 / j3;
                                int i2 = (int) (andIncrement2 % j3);
                                if (vrVar3.d != j4) {
                                    vr vrVarG2 = djVar.g(j4, vrVar3);
                                    if (vrVarG2 != null) {
                                        vrVar = vrVarG2;
                                    } else {
                                        continue;
                                    }
                                } else {
                                    vrVar = vrVar3;
                                }
                                objB3 = djVar.b2(vrVar, i2, andIncrement2, this);
                                vr vrVar4 = vrVar;
                                if (objB3 == fj.mm) {
                                    a(vrVar4, i2);
                                    break;
                                }
                                if (objB3 == fj.oo) {
                                    if (andIncrement2 < djVar.qq()) {
                                        vrVar4.a();
                                    }
                                    vrVar3 = vrVar4;
                                } else {
                                    if (objB3 == fj.nn) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    vrVar4.a();
                                }
                            }
                        } else {
                            vrVarG.a();
                        }
                        this.c = objB3;
                        this.d = null;
                        fnVarXx.oo(Boolean.TRUE, null);
                        break;
                    }
                    a(vrVarG, i);
                    return fnVarXx.tt();
                } catch (Throwable th) {
                    fnVarXx.a1();
                    throw th;
                }
            }
            if (andIncrement < djVar.qq()) {
                vrVarG.a();
            }
            vrVar2 = vrVarG;
        }
        this.c = fj.ll;
        Throwable thNn2 = djVar.nn();
        if (thNn2 == null) {
            return Boolean.FALSE;
        }
        int i3 = ry1.a;
        throw thNn2;
    }
}
