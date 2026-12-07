package defpackage;

import android.graphics.Rect;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c20 {
    public boolean e(View view) {
        return false;
    }

    public void f(View view) {
    }

    public void g(f20 f20Var) {
    }

    public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        return false;
    }

    public void ii() {
    }

    public boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        return false;
    }

    public boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        return false;
    }

    public boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        return false;
    }

    public boolean mm(View view) {
        return false;
    }

    public void nn(View view, View view2, int i, int[] iArr, int i2) {
    }

    public void oo(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        iArr[0] = iArr[0] + i2;
        iArr[1] = iArr[1] + i3;
    }

    public boolean pp(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        return false;
    }

    public void qq(View view, Parcelable parcelable) {
    }

    public Parcelable rr(View view) {
        return View.BaseSavedState.EMPTY_STATE;
    }

    public boolean ss(View view, int i, int i2) {
        return false;
    }

    public void tt(View view, View view2, int i) {
    }

    public boolean uu(View view, MotionEvent motionEvent) {
        return false;
    }
}
