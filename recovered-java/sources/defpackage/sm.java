package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sm implements h71 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ sm(Object obj, byte b) {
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
                return "CancelHandler.UserSupplied[" + ((fk0) obj).getClass().getSimpleName() + '@' + j40.ss(this) + ']';
            default:
                return "DisposeOnCancel[" + ((ed0) obj) + ']';
        }
    }
}
