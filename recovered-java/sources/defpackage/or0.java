package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class or0 extends vr0 {
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0() {
        super(true);
        boolean z = true;
        c1(null);
        Unsafe unsafe = j9.a;
        long j = vr0.c;
        ax axVar = (ax) unsafe.getObjectVolatile(this, j);
        bx bxVar = axVar instanceof bx ? (bx) axVar : null;
        if (bxVar == null) {
            z = false;
            break;
        }
        vr0 vr0VarLl = bxVar.ll();
        while (!vr0VarLl.a3()) {
            ax axVar2 = (ax) j9.a.getObjectVolatile(vr0VarLl, j);
            bx bxVar2 = axVar2 instanceof bx ? (bx) axVar2 : null;
            if (bxVar2 == null) {
                z = false;
                break;
            }
            vr0VarLl = bxVar2.ll();
        }
        this.e = z;
    }

    @Override // defpackage.vr0
    public final boolean a3() {
        return this.e;
    }

    @Override // defpackage.vr0
    public final boolean b0() {
        return true;
    }
}
