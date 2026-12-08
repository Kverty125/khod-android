package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rr0 extends js0 implements sk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rr0(Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.d;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                aw1 aw1Var = ((sr0) obj2).c;
                if (th == null) {
                    if (aw1Var.isDone()) {
                        return qc2Var;
                    }
                    n40.qq("Failed requirement.");
                    return null;
                }
                if (th instanceof CancellationException) {
                    aw1Var.cancel(true);
                    return qc2Var;
                }
                Throwable cause = th.getCause();
                if (cause != null) {
                    th = cause;
                }
                aw1Var.kk(th);
                return qc2Var;
            case 1:
                ((hn) obj2).e(qc2Var);
                return qc2Var;
            default:
                ((av1) obj2).b();
                return qc2Var;
        }
    }
}
