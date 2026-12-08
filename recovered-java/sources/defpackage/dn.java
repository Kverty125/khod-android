package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dn implements n81 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ dn(Object obj, byte b) {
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
                return "CancelHandler.UserSupplied[" + ((sk0) obj).getClass().getSimpleName() + '@' + s40.ww(this) + ']';
            default:
                return "DisposeOnCancel[" + ((rd0) obj) + ']';
        }
    }
}
