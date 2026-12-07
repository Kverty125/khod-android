package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.co1;
import defpackage.f20;
import defpackage.le2;
import defpackage.r40;
import defpackage.we2;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout$ScrollingViewBehavior extends we2 {
    public final int b;

    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.qq);
        this.b = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void ww(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
    }

    @Override // defpackage.c20
    public final void f(View view) {
    }

    @Override // defpackage.c20
    public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (((f20) view2.getLayoutParams()).a instanceof AppBarLayout$BaseBehavior) {
            int bottom = view2.getBottom() - view.getTop();
            int i = this.b;
            int iIi = bottom - (i == 0 ? 0 : r40.ii((int) (0.0f * i), 0, i));
            WeakHashMap weakHashMap = le2.a;
            view.offsetTopAndBottom(iIi);
        }
        return false;
    }

    @Override // defpackage.c20
    public final boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        int i4 = view.getLayoutParams().height;
        if (i4 != -1 && i4 != -2) {
            return false;
        }
        ww(coordinatorLayout.jj(view));
        return false;
    }

    @Override // defpackage.c20
    public final boolean pp(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        ww(coordinatorLayout.jj(view));
        return false;
    }

    @Override // defpackage.we2
    public final void vv(CoordinatorLayout coordinatorLayout, View view, int i) {
        ww(coordinatorLayout.jj(view));
        coordinatorLayout.pp(view, i);
    }

    public AppBarLayout$ScrollingViewBehavior() {
    }
}
