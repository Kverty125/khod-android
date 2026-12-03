package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class er2 extends hr2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b32 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public er2(sr2 sr2Var, b32 b32Var, String str, b32 b32Var2) {
        super(b32Var);
        this.d = (byte) 0;
        this.g = sr2Var;
        this.f = str;
        this.e = b32Var2;
    }

    @Override // defpackage.hr2
    public final void a() {
        switch (this.d) {
            case 0:
                b32 b32Var = this.e;
                sr2 sr2Var = (sr2) this.g;
                String str = (String) this.f;
                try {
                    sr2Var.a.mm.a(sr2Var.b, sr2.a(sr2Var, str), new qr2(sr2Var, b32Var, str));
                    return;
                } catch (RemoteException e) {
                    sr2.e.f(e, "requestUpdateInfo(%s)", str);
                    b32Var.a(new RuntimeException(e));
                    return;
                }
            case 1:
                b32 b32Var2 = this.e;
                sr2 sr2Var2 = (sr2) this.g;
                try {
                    sr2Var2.a.mm.e(sr2Var2.b, sr2.b(), new pr2(sr2Var2, new on("OnCompleteUpdateCallback", (byte) 8), b32Var2));
                    return;
                } catch (RemoteException e2) {
                    sr2.e.f(e2, "completeUpdate(%s)", (String) this.f);
                    b32Var2.a(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((ds2) this.g).f) {
                    ds2 ds2Var = (ds2) this.g;
                    b32 b32Var3 = this.e;
                    ds2Var.e.add(b32Var3);
                    b32Var3.a.a(new zf2(ds2Var, b32Var3, (byte) 12));
                    if (((ds2) this.g).kk.getAndIncrement() > 0) {
                        ((ds2) this.g).b.h("Already connected to the service.", new Object[0]);
                    }
                    ds2.b((ds2) this.g, (hr2) this.f);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ er2(Object obj, b32 b32Var, b32 b32Var2, Object obj2, byte b) {
        super(b32Var);
        this.d = b;
        this.g = obj;
        this.e = b32Var2;
        this.f = obj2;
    }
}
