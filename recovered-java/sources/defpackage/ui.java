package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ui implements rd2 {
    public Object c = zi.pp;
    public wm d;
    public final /* synthetic */ xi e;

    public ui(xi xiVar) {
        this.e = xiVar;
    }

    @Override // defpackage.rd2
    public final void a(at1 at1Var, int i) {
        wm wmVar = this.d;
        if (wmVar != null) {
            wmVar.a(at1Var, i);
        }
    }

    public final Object b(ah0 ah0Var) throws Throwable {
        kr krVarG;
        kr krVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xi.h;
        xi xiVar = this.e;
        kr krVar2 = (kr) atomicReferenceFieldUpdater.get(xiVar);
        while (!xiVar.uu()) {
            long andIncrement = xi.e.getAndIncrement(xiVar);
            long j = zi.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (krVar2.d != j2) {
                krVarG = xiVar.g(j2, krVar2);
                if (krVarG == null) {
                    continue;
                }
            } else {
                krVarG = krVar2;
            }
            Object objB2 = xiVar.b2(krVarG, i, andIncrement, null);
            on onVar = zi.mm;
            if (objB2 == onVar) {
                e40.f("unreachable");
                return null;
            }
            on onVar2 = zi.oo;
            if (objB2 != onVar2) {
                if (objB2 != zi.nn) {
                    krVarG.a();
                    this.c = objB2;
                    return Boolean.TRUE;
                }
                wm wmVarTt = iq0.tt(f92.zz(ah0Var));
                try {
                    this.d = wmVarTt;
                    Object objB3 = xiVar.b2(krVarG, i, andIncrement, this);
                    if (objB3 != onVar) {
                        if (objB3 == onVar2) {
                            if (andIncrement < xiVar.qq()) {
                                krVarG.a();
                            }
                            kr krVar3 = (kr) xi.h.get(xiVar);
                            while (true) {
                                if (xiVar.uu()) {
                                    wm wmVar = this.d;
                                    wmVar.getClass();
                                    this.d = null;
                                    this.c = zi.ll;
                                    Throwable thNn = xiVar.nn();
                                    if (thNn != null) {
                                        wmVar.e(new yp1(thNn));
                                        break;
                                    }
                                    wmVar.e(Boolean.FALSE);
                                    break;
                                }
                                long andIncrement2 = xi.e.getAndIncrement(xiVar);
                                long j3 = zi.b;
                                long j4 = andIncrement2 / j3;
                                int i2 = (int) (andIncrement2 % j3);
                                if (krVar3.d != j4) {
                                    kr krVarG2 = xiVar.g(j4, krVar3);
                                    if (krVarG2 != null) {
                                        krVar = krVarG2;
                                    } else {
                                        continue;
                                    }
                                } else {
                                    krVar = krVar3;
                                }
                                objB3 = xiVar.b2(krVar, i2, andIncrement2, this);
                                kr krVar4 = krVar;
                                if (objB3 == zi.mm) {
                                    a(krVar4, i2);
                                    break;
                                }
                                if (objB3 == zi.oo) {
                                    if (andIncrement2 < xiVar.qq()) {
                                        krVar4.a();
                                    }
                                    krVar3 = krVar4;
                                } else {
                                    if (objB3 == zi.nn) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    krVar4.a();
                                }
                            }
                        } else {
                            krVarG.a();
                        }
                        this.c = objB3;
                        this.d = null;
                        wmVarTt.oo(Boolean.TRUE, null);
                        break;
                    }
                    a(krVarG, i);
                    return wmVarTt.tt();
                } catch (Throwable th) {
                    wmVarTt.a1();
                    throw th;
                }
            }
            if (andIncrement < xiVar.qq()) {
                krVarG.a();
            }
            krVar2 = krVarG;
        }
        this.c = zi.ll;
        Throwable thNn2 = xiVar.nn();
        if (thNn2 == null) {
            return Boolean.FALSE;
        }
        int i3 = ax1.a;
        throw thNn2;
    }
}
