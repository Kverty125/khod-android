package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;

    public /* synthetic */ ho(CaptureService captureService, String str, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // defpackage.hk0
    public final Object a() {
        boolean z = false;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                if (zq0.a(captureService.O2, str)) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    if (zq0.a(qs1.c(), str)) {
                        z = true;
                    }
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                if (zq0.a(captureService2.A5, this.e) && !captureService2.y) {
                    z = true;
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
