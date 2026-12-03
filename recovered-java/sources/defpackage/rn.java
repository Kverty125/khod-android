package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;

    public /* synthetic */ rn(CaptureService captureService, String str, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // defpackage.uj0
    public final Object a() {
        boolean z = false;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                if (jq0.b(captureService.J2, str)) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                    if (jq0.b(uq1.c(), str)) {
                        z = true;
                    }
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                if (jq0.b(captureService2.m5, this.e) && !captureService2.u) {
                    z = true;
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
