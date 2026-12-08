package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.ff2;
import defpackage.g20;
import defpackage.io1;
import defpackage.qf2;
import defpackage.s40;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout$ScrollingViewBehavior extends qf2 {
    public final int b;

    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, io1.qq);
        this.b = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void ww(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
    }

    @Override // defpackage.d20
    public final void f(View view) {
    }

    @Override // defpackage.d20
    public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (((g20) view2.getLayoutParams()).a instanceof AppBarLayout$BaseBehavior) {
            int bottom = view2.getBottom() - view.getTop();
            int i = this.b;
            int iIi = bottom - (i == 0 ? 0 : s40.ii((int) (0.0f * i), 0, i));
            WeakHashMap weakHashMap = ff2.a;
            view.offsetTopAndBottom(iIi);
        }
        return false;
    }

    @Override // defpackage.d20
    public final boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        int i4 = view.getLayoutParams().height;
        if (i4 != -1 && i4 != -2) {
            return false;
        }
        ww(coordinatorLayout.jj(view));
        return false;
    }

    @Override // defpackage.d20
    public final boolean pp(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        ww(coordinatorLayout.jj(view));
        return false;
    }

    @Override // defpackage.qf2
    public final void vv(CoordinatorLayout coordinatorLayout, View view, int i) {
        ww(coordinatorLayout.jj(view));
        coordinatorLayout.pp(view, i);
    }

    public AppBarLayout$ScrollingViewBehavior() {
    }
}
