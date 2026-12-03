package defpackage;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import com.chess.assistant.ChessAccessibilityService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gu extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zf2 b;
    public final /* synthetic */ fk0 c;

    public /* synthetic */ gu(zf2 zf2Var, fk0 fk0Var, byte b) {
        this.a = b;
        this.b = zf2Var;
        this.c = fk0Var;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) {
        switch (this.a) {
            case 0:
                zf2 zf2Var = this.b;
                h4 h4Var = (h4) this.c;
                oa oaVar = oa.rr;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                if (((AtomicBoolean) zf2Var.e).compareAndSet(false, true)) {
                    h4Var.h(oaVar);
                    ((fk0) zf2Var.d).h(Boolean.FALSE);
                }
                break;
            default:
                zf2 zf2Var2 = this.b;
                fk0 fk0Var = this.c;
                oa oaVar2 = oa.rr;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
                if (((AtomicBoolean) zf2Var2.e).compareAndSet(false, true)) {
                    fk0Var.h(oaVar2);
                    ((fk0) zf2Var2.d).h(Boolean.FALSE);
                }
                break;
        }
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCompleted(GestureDescription gestureDescription) {
        byte b = this.a;
        zf2 zf2Var = this.b;
        switch (b) {
            case 0:
                zf2.b(zf2Var, true);
                break;
            default:
                zf2.b(zf2Var, true);
                break;
        }
    }
}
