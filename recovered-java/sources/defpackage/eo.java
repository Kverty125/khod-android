package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eo implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;

    public /* synthetic */ eo(CaptureService captureService, String str, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // defpackage.gk0
    public final Object a() {
        boolean z = false;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                if (yq0.a(captureService.O2, str)) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    if (yq0.a(ks1.c(), str)) {
                        z = true;
                    }
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                if (yq0.a(captureService2.A5, this.e) && !captureService2.y) {
                    z = true;
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
