package defpackage;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wu0 implements View.OnTouchListener {
    public final /* synthetic */ xu0 c;

    public wu0(xu0 xu0Var) {
        this.c = xu0Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        xu0 xu0Var = this.c;
        tu0 tu0Var = xu0Var.tt;
        Handler handler = xu0Var.xx;
        y5 y5Var = xu0Var.a1;
        int action = motionEvent.getAction();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (action == 0 && y5Var != null && y5Var.isShowing() && x >= 0 && x < y5Var.getWidth() && y >= 0 && y < y5Var.getHeight()) {
            handler.postDelayed(tu0Var, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(tu0Var);
        return false;
    }
}
