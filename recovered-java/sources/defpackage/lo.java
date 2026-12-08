package defpackage;

import com.chess.assistant.CaptureService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ int e;

    public /* synthetic */ lo(CaptureService captureService, int i, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0052  */
    @Override // defpackage.hk0
    public final Object a() {
        int i;
        int i2;
        boolean z = false;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                int i3 = this.e;
                if (captureService.y || captureService.Q) {
                    z = true;
                } else {
                    yk1 yk1Var = captureService.vv;
                    synchronized (yk1Var) {
                        i = yk1Var.e;
                    }
                    if (i != i3) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                CaptureService captureService2 = this.d;
                int i4 = this.e;
                if (captureService2.y || captureService2.Q) {
                    z = true;
                } else {
                    ej1 ej1Var = captureService2.yy;
                    synchronized (ej1Var) {
                        i2 = ej1Var.g;
                    }
                    if (i2 != i4) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            default:
                return Boolean.valueOf(!(((AtomicInteger) this.d.at.c).get() - this.e >= 3));
        }
    }
}
