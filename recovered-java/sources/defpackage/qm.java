package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qm extends View {
    public final /* synthetic */ byte c = 1;
    public final Object d;

    public qm(Context context, rn rnVar) {
        super(context);
        this.d = rnVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.c;
        Object obj = this.d;
        motionEvent.getClass();
        switch (b) {
            case 0:
                if (motionEvent.getActionMasked() == 0) {
                    ((jk) ((p5) obj).d).g(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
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
                    ((rn) obj).a();
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm(p5 p5Var, Context context) {
        super(context);
        this.d = p5Var;
    }
}
