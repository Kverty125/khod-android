package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hm extends View {
    public final /* synthetic */ byte c = 1;
    public final Object d;

    public hm(Context context, kn knVar) {
        super(context);
        this.d = knVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.c;
        Object obj = this.d;
        motionEvent.getClass();
        switch (b) {
            case 0:
                if (motionEvent.getActionMasked() == 0) {
                    ((bk) ((p5) obj).d).g(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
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
                    ((kn) obj).a();
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(p5 p5Var, Context context) {
        super(context);
        this.d = p5Var;
    }
}
