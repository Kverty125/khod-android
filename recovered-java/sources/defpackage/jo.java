package defpackage;

import com.chess.assistant.CaptureService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ int e;

    public /* synthetic */ jo(CaptureService captureService, int i, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0052  */
    @Override // defpackage.gk0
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
                    sk1 sk1Var = captureService.vv;
                    synchronized (sk1Var) {
                        i = sk1Var.e;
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
                    zi1 zi1Var = captureService2.yy;
                    synchronized (zi1Var) {
                        i2 = zi1Var.g;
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
