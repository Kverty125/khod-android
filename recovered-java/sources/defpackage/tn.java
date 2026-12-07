package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ tn(Object obj, int i, int i2, Object obj2, byte b) {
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
                sg1 sg1Var = (sg1) this.f;
                int i = this.d;
                int i2 = this.e;
                String str = (String) this.g;
                boolean z = CaptureService.M5;
                sg1Var.d0 = i;
                sg1Var.d1 = i2;
                sg1Var.d2 = str;
                sg1Var.invalidate();
                break;
            default:
                ChessAccessibilityService chessAccessibilityService = (ChessAccessibilityService) this.f;
                int i3 = this.d;
                int i4 = this.e;
                rk0 rk0Var = (rk0) this.g;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                chessAccessibilityService.h(i3, i4, new i1((byte) 20), rk0Var);
                break;
        }
    }
}
