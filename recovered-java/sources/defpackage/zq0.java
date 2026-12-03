package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class zq0 extends gr0 {
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq0() {
        super(true);
        boolean z = true;
        c1(null);
        Unsafe unsafe = j9.a;
        long j = gr0.c;
        tw twVar = (tw) unsafe.getObjectVolatile(this, j);
        uw uwVar = twVar instanceof uw ? (uw) twVar : null;
        if (uwVar == null) {
            z = false;
            break;
        }
        gr0 gr0VarLl = uwVar.ll();
        while (!gr0VarLl.a3()) {
            tw twVar2 = (tw) j9.a.getObjectVolatile(gr0VarLl, j);
            uw uwVar2 = twVar2 instanceof uw ? (uw) twVar2 : null;
            if (uwVar2 == null) {
                z = false;
                break;
            }
            gr0VarLl = uwVar2.ll();
        }
        this.e = z;
    }

    @Override // defpackage.gr0
    public final boolean a3() {
        return this.e;
    }

    @Override // defpackage.gr0
    public final boolean b0() {
        return true;
    }
}
