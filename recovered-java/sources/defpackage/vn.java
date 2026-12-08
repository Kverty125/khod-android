package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ vn(Object obj, int i, int i2, Object obj2, byte b) {
        this.c = b;
        this.f = obj;
        this.d = i;
        this.e = i2;
        this.g = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                xg1 xg1Var = (xg1) this.f;
                int i = this.d;
                int i2 = this.e;
                String str = (String) this.g;
                boolean z = CaptureService.M5;
                xg1Var.d0 = i;
                xg1Var.d1 = i2;
                xg1Var.d2 = str;
                xg1Var.invalidate();
                break;
            default:
                ChessAccessibilityService chessAccessibilityService = (ChessAccessibilityService) this.f;
                int i3 = this.d;
                int i4 = this.e;
                sk0 sk0Var = (sk0) this.g;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                chessAccessibilityService.h(i3, i4, new i1((byte) 20), sk0Var);
                break;
        }
    }
}
