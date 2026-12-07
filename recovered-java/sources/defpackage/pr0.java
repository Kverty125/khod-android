package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pr0 extends gs0 implements rk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pr0(Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.d;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                tv1 tv1Var = ((qr0) obj2).c;
                if (th == null) {
                    if (tv1Var.isDone()) {
                        return zb2Var;
                    }
                    m40.qq("Failed requirement.");
                    return null;
                }
                if (th instanceof CancellationException) {
                    tv1Var.cancel(true);
                    return zb2Var;
                }
                Throwable cause = th.getCause();
                if (cause != null) {
                    th = cause;
                }
                tv1Var.kk(th);
                return zb2Var;
            case 1:
                ((fn) obj2).e(zb2Var);
                return zb2Var;
            default:
                ((tu1) obj2).b();
                return zb2Var;
        }
    }
}
