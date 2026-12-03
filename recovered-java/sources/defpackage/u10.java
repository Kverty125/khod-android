package defpackage;

import android.graphics.Rect;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u10 {
    public boolean e(View view) {
        return false;
    }

    public void f(View view) {
    }

    public void g(x10 x10Var) {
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
