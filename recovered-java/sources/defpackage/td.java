package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.aero.khod.R;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class td {
    public final int a;
    public final int b;
    public final int c;
    public final TimeInterpolator d;
    public final TimeInterpolator e;
    public final TimeInterpolator f;
    public final ViewGroup g;
    public final Context h;
    public final sd ii;
    public final SnackbarContentLayout jj;
    public int kk;
    public qd ll;
    public final md mm;
    public int nn;
    public int oo;
    public int pp;
    public int qq;
    public int rr;
    public int ss;
    public boolean tt;
    public ArrayList uu;
    public final AccessibilityManager vv;
    public final pd ww = new pd(this);
    public static final tf0 xx = w3.b;
    public static final LinearInterpolator yy = w3.a;
    public static final tf0 zz = w3.d;
    public static final int[] a1 = {R.attr.snackbarStyle};
    public static final Handler a0 = new Handler(Looper.getMainLooper(), new ld());

    public td(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        byte b = 0;
        this.mm = new md(this, b);
        if (snackbarContentLayout == null) {
            m40.qq("Transient bottom bar must have non-null content");
            throw null;
        }
        if (snackbarContentLayout2 == null) {
            m40.qq("Transient bottom bar must have non-null callback");
            throw null;
        }
        this.g = viewGroup;
        this.jj = snackbarContentLayout2;
        this.h = context;
        jk2.ll(context, jk2.h, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(a1);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        sd sdVar = (sd) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.ii = sdVar;
        sdVar.setBaseTransientBottomBar(this);
        float actionTextColorAlpha = sdVar.getActionTextColorAlpha();
        if (actionTextColorAlpha != 1.0f) {
            snackbarContentLayout.d.setTextColor(qj2.a2(qj2.d2(snackbarContentLayout.getContext(), bb2.b2(snackbarContentLayout, R.attr.colorSurface)), snackbarContentLayout.d.getCurrentTextColor(), actionTextColorAlpha));
        }
        snackbarContentLayout.setMaxInlineActionWidth(sdVar.getMaxInlineActionWidth());
        sdVar.addView(snackbarContentLayout);
        sdVar.setAccessibilityLiveRegion(1);
        sdVar.setImportantForAccessibility(1);
        sdVar.setFitsSystemWindows(true);
        nd ndVar = new nd(this);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(sdVar, ndVar);
        le2.oo(sdVar, new od(this, b));
        this.vv = (AccessibilityManager) context.getSystemService("accessibility");
        this.c = bb2.b1(context, R.attr.motionDurationLong2, 250);
        this.a = bb2.b1(context, R.attr.motionDurationLong2, 150);
        this.b = bb2.b1(context, R.attr.motionDurationMedium1, 75);
        this.d = xq0.c0(context, yy);
        this.f = xq0.c0(context, zz);
        this.e = xq0.c0(context, xx);
    }

    public final void a(int i) {
        a42 a42VarMm = a42.mm();
        pd pdVar = this.ww;
        synchronized (a42VarMm.c) {
            if (a42VarMm.pp(pdVar)) {
                a42VarMm.d((zx1) a42VarMm.e, i);
            } else {
                zx1 zx1Var = (zx1) a42VarMm.f;
                if (zx1Var != null && zx1Var.a.get() == pdVar) {
                    a42VarMm.d((zx1) a42VarMm.f, i);
                }
            }
        }
    }

    public final View b() {
        qd qdVar = this.ll;
        if (qdVar == null) {
            return null;
        }
        return (View) qdVar.d.get();
    }

    public final boolean c() {
        boolean z;
        a42 a42VarMm = a42.mm();
        pd pdVar = this.ww;
        synchronized (a42VarMm.c) {
            z = true;
            if (!a42VarMm.pp(pdVar)) {
                zx1 zx1Var = (zx1) a42VarMm.f;
                if (!(zx1Var != null && zx1Var.a.get() == pdVar)) {
                    z = false;
                }
            }
        }
        return z;
    }

    public final void d(int i) {
        a42 a42VarMm = a42.mm();
        pd pdVar = this.ww;
        synchronized (a42VarMm.c) {
            if (a42VarMm.pp(pdVar)) {
                a42VarMm.e = null;
                if (((zx1) a42VarMm.f) != null) {
                    a42VarMm.a0();
                }
            }
        }
        ArrayList arrayList = this.uu;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((wx1) this.uu.get(size)).a(this);
            }
        }
        ViewParent parent = this.ii.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.ii);
        }
    }

    public final void e() {
        a42 a42VarMm = a42.mm();
        pd pdVar = this.ww;
        synchronized (a42VarMm.c) {
            if (a42VarMm.pp(pdVar)) {
                a42VarMm.zz((zx1) a42VarMm.e);
            }
        }
        ArrayList arrayList = this.uu;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((wx1) this.uu.get(size)).c(this);
            }
        }
    }

    public final void f() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        boolean z = true;
        AccessibilityManager accessibilityManager = this.vv;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z = false;
        }
        sd sdVar = this.ii;
        if (z) {
            sdVar.post(new md(this, (byte) 2));
            return;
        }
        if (sdVar.getParent() != null) {
            sdVar.setVisibility(0);
        }
        e();
    }

    public final void g() {
        sd sdVar = this.ii;
        ViewGroup.LayoutParams layoutParams = sdVar.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || sdVar.ll == null || sdVar.getParent() == null) {
            return;
        }
        int i = b() != null ? this.qq : this.nn;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = sdVar.ll;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.oo;
        int i4 = rect.right + this.pp;
        int i5 = rect.top;
        if (marginLayoutParams.bottomMargin != i2 || marginLayoutParams.leftMargin != i3 || marginLayoutParams.rightMargin != i4 || marginLayoutParams.topMargin != i5) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            sdVar.requestLayout();
        } else if (this.ss == this.rr) {
            return;
        }
        if (Build.VERSION.SDK_INT < 29 || this.rr <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = sdVar.getLayoutParams();
        if ((layoutParams2 instanceof f20) && (((f20) layoutParams2).a instanceof SwipeDismissBehavior) && b() == null) {
            md mdVar = this.mm;
            sdVar.removeCallbacks(mdVar);
            sdVar.post(mdVar);
        }
    }
}
