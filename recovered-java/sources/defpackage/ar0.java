package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ar0 extends rr0 implements fk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ar0(Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.d;
        da2 da2Var = da2.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                cu1 cu1Var = ((br0) obj2).c;
                if (th == null) {
                    if (cu1Var.isDone()) {
                        return da2Var;
                    }
                    e40.qq("Failed requirement.");
                    return null;
                }
                if (th instanceof CancellationException) {
                    cu1Var.cancel(true);
                    return da2Var;
                }
                Throwable cause = th.getCause();
                if (cause != null) {
                    th = cause;
                }
                cu1Var.kk(th);
                return da2Var;
            case 1:
                ((wm) obj2).e(da2Var);
                return da2Var;
            default:
                ((dt1) obj2).b();
                return da2Var;
        }
    }
}
