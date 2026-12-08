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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vd {
    public final int a;
    public final int b;
    public final int c;
    public final TimeInterpolator d;
    public final TimeInterpolator e;
    public final TimeInterpolator f;
    public final ViewGroup g;
    public final Context h;
    public final ud ii;
    public final SnackbarContentLayout jj;
    public int kk;
    public sd ll;
    public final od mm;
    public int nn;
    public int oo;
    public int pp;
    public int qq;
    public int rr;
    public int ss;
    public boolean tt;
    public ArrayList uu;
    public final AccessibilityManager vv;
    public final rd ww = new rd(this);
    public static final uf0 xx = x3.b;
    public static final LinearInterpolator yy = x3.a;
    public static final uf0 zz = x3.d;
    public static final int[] a1 = {R.attr.snackbarStyle};
    public static final Handler a0 = new Handler(Looper.getMainLooper(), new nd());

    public vd(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        byte b = 0;
        this.mm = new od(this, b);
        if (snackbarContentLayout == null) {
            n40.qq("Transient bottom bar must have non-null content");
            throw null;
        }
        if (snackbarContentLayout2 == null) {
            n40.qq("Transient bottom bar must have non-null callback");
            throw null;
        }
        this.g = viewGroup;
        this.jj = snackbarContentLayout2;
        this.h = context;
        dl2.ll(context, dl2.h, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(a1);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        ud udVar = (ud) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.ii = udVar;
        udVar.setBaseTransientBottomBar(this);
        float actionTextColorAlpha = udVar.getActionTextColorAlpha();
        if (actionTextColorAlpha != 1.0f) {
            snackbarContentLayout.d.setTextColor(kk2.a2(kk2.d2(snackbarContentLayout.getContext(), sb2.b2(snackbarContentLayout, R.attr.colorSurface)), snackbarContentLayout.d.getCurrentTextColor(), actionTextColorAlpha));
        }
        snackbarContentLayout.setMaxInlineActionWidth(udVar.getMaxInlineActionWidth());
        udVar.addView(snackbarContentLayout);
        udVar.setAccessibilityLiveRegion(1);
        udVar.setImportantForAccessibility(1);
        udVar.setFitsSystemWindows(true);
        pd pdVar = new pd(this);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(udVar, pdVar);
        ff2.oo(udVar, new qd(this, b));
        this.vv = (AccessibilityManager) context.getSystemService("accessibility");
        this.c = sb2.b1(context, R.attr.motionDurationLong2, 250);
        this.a = sb2.b1(context, R.attr.motionDurationLong2, 150);
        this.b = sb2.b1(context, R.attr.motionDurationMedium1, 75);
        this.d = yq0.c0(context, yy);
        this.f = yq0.c0(context, zz);
        this.e = yq0.c0(context, xx);
    }

    public final void a(int i) {
        q42 q42VarMm = q42.mm();
        rd rdVar = this.ww;
        synchronized (q42VarMm.c) {
            if (q42VarMm.pp(rdVar)) {
                q42VarMm.d((ny1) q42VarMm.e, i);
            } else {
                ny1 ny1Var = (ny1) q42VarMm.f;
                if (ny1Var != null && ny1Var.a.get() == rdVar) {
                    q42VarMm.d((ny1) q42VarMm.f, i);
                }
            }
        }
    }

    public final View b() {
        sd sdVar = this.ll;
        if (sdVar == null) {
            return null;
        }
        return (View) sdVar.d.get();
    }

    public final boolean c() {
        boolean z;
        q42 q42VarMm = q42.mm();
        rd rdVar = this.ww;
        synchronized (q42VarMm.c) {
            z = true;
            if (!q42VarMm.pp(rdVar)) {
                ny1 ny1Var = (ny1) q42VarMm.f;
                if (!(ny1Var != null && ny1Var.a.get() == rdVar)) {
                    z = false;
                }
            }
        }
        return z;
    }

    public final void d(int i) {
        q42 q42VarMm = q42.mm();
        rd rdVar = this.ww;
        synchronized (q42VarMm.c) {
            if (q42VarMm.pp(rdVar)) {
                q42VarMm.e = null;
                if (((ny1) q42VarMm.f) != null) {
                    q42VarMm.a0();
                }
            }
        }
        ArrayList arrayList = this.uu;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ky1) this.uu.get(size)).a(this);
            }
        }
        ViewParent parent = this.ii.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.ii);
        }
    }

    public final void e() {
        q42 q42VarMm = q42.mm();
        rd rdVar = this.ww;
        synchronized (q42VarMm.c) {
            if (q42VarMm.pp(rdVar)) {
                q42VarMm.zz((ny1) q42VarMm.e);
            }
        }
        ArrayList arrayList = this.uu;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ky1) this.uu.get(size)).c(this);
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
        ud udVar = this.ii;
        if (z) {
            udVar.post(new od(this, (byte) 2));
            return;
        }
        if (udVar.getParent() != null) {
            udVar.setVisibility(0);
        }
        e();
    }

    public final void g() {
        ud udVar = this.ii;
        ViewGroup.LayoutParams layoutParams = udVar.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || udVar.ll == null || udVar.getParent() == null) {
            return;
        }
        int i = b() != null ? this.qq : this.nn;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = udVar.ll;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.oo;
        int i4 = rect.right + this.pp;
        int i5 = rect.top;
        if (marginLayoutParams.bottomMargin != i2 || marginLayoutParams.leftMargin != i3 || marginLayoutParams.rightMargin != i4 || marginLayoutParams.topMargin != i5) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            udVar.requestLayout();
        } else if (this.ss == this.rr) {
            return;
        }
        if (Build.VERSION.SDK_INT < 29 || this.rr <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = udVar.getLayoutParams();
        if ((layoutParams2 instanceof g20) && (((g20) layoutParams2).a instanceof SwipeDismissBehavior) && b() == null) {
            od odVar = this.mm;
            udVar.removeCallbacks(odVar);
            udVar.post(odVar);
        }
    }
}
