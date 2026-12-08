package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class qr0 extends xr0 {
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qr0() {
        super(true);
        boolean z = true;
        c1(null);
        Unsafe unsafe = l9.a;
        long j = xr0.c;
        bx bxVar = (bx) unsafe.getObjectVolatile(this, j);
        cx cxVar = bxVar instanceof cx ? (cx) bxVar : null;
        if (cxVar == null) {
            z = false;
            break;
        }
        xr0 xr0VarLl = cxVar.ll();
        while (!xr0VarLl.a3()) {
            bx bxVar2 = (bx) l9.a.getObjectVolatile(xr0VarLl, j);
            cx cxVar2 = bxVar2 instanceof cx ? (cx) bxVar2 : null;
            if (cxVar2 == null) {
                z = false;
                break;
            }
            xr0VarLl = cxVar2.ll();
        }
        this.e = z;
    }

    @Override // defpackage.xr0
    public final boolean a3() {
        return this.e;
    }

    @Override // defpackage.xr0
    public final boolean b0() {
        return true;
    }
}
