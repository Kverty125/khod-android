package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bn implements i81 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ bn(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((rk0) obj).getClass().getSimpleName() + '@' + r40.ww(this) + ']';
            default:
                return "DisposeOnCancel[" + ((qd0) obj) + ']';
        }
    }
}
