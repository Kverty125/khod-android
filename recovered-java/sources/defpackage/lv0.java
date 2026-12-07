package defpackage;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lv0 implements View.OnTouchListener {
    public final /* synthetic */ mv0 c;

    public lv0(mv0 mv0Var) {
        this.c = mv0Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        mv0 mv0Var = this.c;
        iv0 iv0Var = mv0Var.tt;
        Handler handler = mv0Var.xx;
        y5 y5Var = mv0Var.a1;
        int action = motionEvent.getAction();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (action == 0 && y5Var != null && y5Var.isShowing() && x >= 0 && x < y5Var.getWidth() && y >= 0 && y < y5Var.getHeight()) {
            handler.postDelayed(iv0Var, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(iv0Var);
        return false;
    }
}
