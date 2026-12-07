package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dt2 extends gt2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ z42 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt2(rt2 rt2Var, z42 z42Var, String str, z42 z42Var2) {
        super(z42Var);
        this.d = (byte) 0;
        this.g = rt2Var;
        this.f = str;
        this.e = z42Var2;
    }

    @Override // defpackage.gt2
    public final void a() {
        switch (this.d) {
            case 0:
                z42 z42Var = this.e;
                rt2 rt2Var = (rt2) this.g;
                String str = (String) this.f;
                try {
                    rt2Var.a.mm.a(rt2Var.b, rt2.a(rt2Var, str), new pt2(rt2Var, z42Var, str));
                    return;
                } catch (RemoteException e) {
                    rt2.e.f(e, "requestUpdateInfo(%s)", str);
                    z42Var.a(new RuntimeException(e));
                    return;
                }
            case 1:
                z42 z42Var2 = this.e;
                rt2 rt2Var2 = (rt2) this.g;
                try {
                    rt2Var2.a.mm.e(rt2Var2.b, rt2.b(), new ot2(rt2Var2, new on("OnCompleteUpdateCallback", (byte) 8), z42Var2));
                    return;
                } catch (RemoteException e2) {
                    rt2.e.f(e2, "completeUpdate(%s)", (String) this.f);
                    z42Var2.a(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((cu2) this.g).f) {
                    cu2 cu2Var = (cu2) this.g;
                    z42 z42Var3 = this.e;
                    cu2Var.e.add(z42Var3);
                    z42Var3.a.a(new h11(cu2Var, z42Var3, (byte) 13));
                    if (((cu2) this.g).kk.getAndIncrement() > 0) {
                        ((cu2) this.g).b.h("Already connected to the service.", new Object[0]);
                    }
                    cu2.b((cu2) this.g, (gt2) this.f);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dt2(Object obj, z42 z42Var, z42 z42Var2, Object obj2, byte b) {
        super(z42Var);
        this.d = b;
        this.g = obj;
        this.e = z42Var2;
        this.f = obj2;
    }
}
