package defpackage;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import com.chess.assistant.ChessAccessibilityService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ou extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh2 b;
    public final /* synthetic */ rk0 c;

    public /* synthetic */ ou(xh2 xh2Var, rk0 rk0Var, byte b) {
        this.a = b;
        this.b = xh2Var;
        this.c = rk0Var;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) throws JSONException {
        switch (this.a) {
            case 0:
                xh2 xh2Var = this.b;
                h4 h4Var = (h4) this.c;
                oa oaVar = oa.rr;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                if (((AtomicBoolean) xh2Var.d).compareAndSet(false, true)) {
                    h4Var.h(oaVar);
                    ((rk0) xh2Var.c).h(Boolean.FALSE);
                }
                break;
            default:
                xh2 xh2Var2 = this.b;
                rk0 rk0Var = this.c;
                oa oaVar2 = oa.rr;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                if (((AtomicBoolean) xh2Var2.d).compareAndSet(false, true)) {
                    rk0Var.h(oaVar2);
                    ((rk0) xh2Var2.c).h(Boolean.FALSE);
                }
                break;
        }
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCompleted(GestureDescription gestureDescription) {
        byte b = this.a;
        xh2 xh2Var = this.b;
        switch (b) {
            case 0:
                xh2.f(xh2Var, true);
                break;
            default:
                xh2.f(xh2Var, true);
                break;
        }
    }
}
