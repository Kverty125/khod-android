package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sm extends View {
    public final /* synthetic */ byte c = 1;
    public final Object d;

    public sm(Context context, tn tnVar) {
        super(context);
        this.d = tnVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.c;
        Object obj = this.d;
        motionEvent.getClass();
        switch (b) {
            case 0:
                if (motionEvent.getActionMasked() == 0) {
                    ((mk) ((q5) obj).d).g(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
                }
                break;
            default:
                if (motionEvent.getAction() == 0) {
                    setAlpha(0.5f);
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    setAlpha(1.0f);
                }
                if (motionEvent.getAction() == 1) {
                    ((tn) obj).a();
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm(q5 q5Var, Context context) {
        super(context);
        this.d = q5Var;
    }
}
