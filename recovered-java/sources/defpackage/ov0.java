package defpackage;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 implements View.OnTouchListener {
    public final /* synthetic */ pv0 c;

    public ov0(pv0 pv0Var) {
        this.c = pv0Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        pv0 pv0Var = this.c;
        lv0 lv0Var = pv0Var.tt;
        Handler handler = pv0Var.xx;
        z5 z5Var = pv0Var.a1;
        int action = motionEvent.getAction();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (action == 0 && z5Var != null && z5Var.isShowing() && x >= 0 && x < z5Var.getWidth() && y >= 0 && y < z5Var.getHeight()) {
            handler.postDelayed(lv0Var, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(lv0Var);
        return false;
    }
}
