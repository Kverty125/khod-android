package defpackage;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import com.chess.assistant.ChessAccessibilityService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pu extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ri2 b;
    public final /* synthetic */ sk0 c;

    public /* synthetic */ pu(ri2 ri2Var, sk0 sk0Var, byte b) {
        this.a = b;
        this.b = ri2Var;
        this.c = sk0Var;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) throws JSONException {
        switch (this.a) {
            case 0:
                ri2 ri2Var = this.b;
                i4 i4Var = (i4) this.c;
                qa qaVar = qa.rr;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                if (((AtomicBoolean) ri2Var.d).compareAndSet(false, true)) {
                    i4Var.h(qaVar);
                    ((sk0) ri2Var.c).h(Boolean.FALSE);
                }
                break;
            default:
                ri2 ri2Var2 = this.b;
                sk0 sk0Var = this.c;
                qa qaVar2 = qa.rr;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                if (((AtomicBoolean) ri2Var2.d).compareAndSet(false, true)) {
                    sk0Var.h(qaVar2);
                    ((sk0) ri2Var2.c).h(Boolean.FALSE);
                }
                break;
        }
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCompleted(GestureDescription gestureDescription) {
        byte b = this.a;
        ri2 ri2Var = this.b;
        switch (b) {
            case 0:
                ri2.d(ri2Var, true);
                break;
            default:
                ri2.d(ri2Var, true);
                break;
        }
    }
}
