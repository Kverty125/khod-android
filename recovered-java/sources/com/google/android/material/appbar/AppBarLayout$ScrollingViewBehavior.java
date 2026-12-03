package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.bd2;
import defpackage.mm1;
import defpackage.qc2;
import defpackage.sh2;
import defpackage.x10;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout$ScrollingViewBehavior extends bd2 {
    public final int b;

    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mm1.qq);
        this.b = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void ww(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
    }

    @Override // defpackage.u10
    public final void f(View view) {
    }

    @Override // defpackage.u10
    public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (((x10) view2.getLayoutParams()).a instanceof AppBarLayout$BaseBehavior) {
            int bottom = view2.getBottom() - view.getTop();
            int i = this.b;
            int iJj = bottom - (i == 0 ? 0 : sh2.jj((int) (0.0f * i), 0, i));
            WeakHashMap weakHashMap = qc2.a;
            view.offsetTopAndBottom(iJj);
        }
        return false;
    }

    @Override // defpackage.u10
    public final boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        int i4 = view.getLayoutParams().height;
        if (i4 != -1 && i4 != -2) {
            return false;
        }
        ww(coordinatorLayout.jj(view));
        return false;
    }

    @Override // defpackage.u10
    public final boolean pp(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        ww(coordinatorLayout.jj(view));
        return false;
    }

    @Override // defpackage.bd2
    public final void vv(CoordinatorLayout coordinatorLayout, View view, int i) {
        ww(coordinatorLayout.jj(view));
        coordinatorLayout.pp(view, i);
    }

    public AppBarLayout$ScrollingViewBehavior() {
    }
}
