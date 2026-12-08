package defpackage;

import android.view.Choreographer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zm implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zm(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                if (((AtomicBoolean) obj3).compareAndSet(false, true)) {
                    ((hn) obj2).e(obj);
                }
                break;
            default:
                ((Choreographer) obj3).removeFrameCallback((gv1) obj2);
                break;
        }
        return qc2Var;
    }
}
