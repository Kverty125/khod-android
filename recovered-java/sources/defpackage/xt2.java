package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xt2 extends au2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p52 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt2(lu2 lu2Var, p52 p52Var, String str, p52 p52Var2) {
        super(p52Var);
        this.d = (byte) 0;
        this.g = lu2Var;
        this.f = str;
        this.e = p52Var2;
    }

    @Override // defpackage.au2
    public final void a() {
        switch (this.d) {
            case 0:
                p52 p52Var = this.e;
                lu2 lu2Var = (lu2) this.g;
                String str = (String) this.f;
                try {
                    lu2Var.a.mm.a(lu2Var.b, lu2.a(lu2Var, str), new ju2(lu2Var, p52Var, str));
                    return;
                } catch (RemoteException e) {
                    lu2.e.f(e, "requestUpdateInfo(%s)", str);
                    p52Var.a(new RuntimeException(e));
                    return;
                }
            case 1:
                p52 p52Var2 = this.e;
                lu2 lu2Var2 = (lu2) this.g;
                try {
                    lu2Var2.a.mm.e(lu2Var2.b, lu2.b(), new iu2(lu2Var2, new on("OnCompleteUpdateCallback", (byte) 8), p52Var2));
                    return;
                } catch (RemoteException e2) {
                    lu2.e.f(e2, "completeUpdate(%s)", (String) this.f);
                    p52Var2.a(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((wu2) this.g).f) {
                    wu2 wu2Var = (wu2) this.g;
                    p52 p52Var3 = this.e;
                    wu2Var.e.add(p52Var3);
                    p52Var3.a.a(new l11(wu2Var, p52Var3, (byte) 13));
                    if (((wu2) this.g).kk.getAndIncrement() > 0) {
                        ((wu2) this.g).b.h("Already connected to the service.", new Object[0]);
                    }
                    wu2.b((wu2) this.g, (au2) this.f);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xt2(Object obj, p52 p52Var, p52 p52Var2, Object obj2, byte b) {
        super(p52Var);
        this.d = b;
        this.g = obj;
        this.e = p52Var2;
        this.f = obj2;
    }
}
