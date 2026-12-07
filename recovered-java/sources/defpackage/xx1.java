package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xx1 extends td {
    public static final int[] b0 = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public final AccessibilityManager a2;
    public boolean a3;

    public xx1(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.a2 = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    public static xx1 ii(View view, int i, int i2) {
        return jj(view, view.getResources().getText(i), i2);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:31:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:3:0x0002->B:35:?, LOOP_END, SYNTHETIC] */
    public static xx1 jj(View view, CharSequence charSequence, int i) {
        ViewGroup viewGroup;
        Object parent;
        ViewGroup viewGroup2 = null;
        while (true) {
            if (view instanceof CoordinatorLayout) {
                viewGroup = (ViewGroup) view;
                break;
            }
            if (!(view instanceof FrameLayout)) {
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            } else {
                if (view.getId() == 16908290) {
                    viewGroup = (ViewGroup) view;
                    break;
                }
                viewGroup2 = (ViewGroup) view;
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            }
        }
        if (viewGroup == null) {
            m40.qq("No suitable parent found from the given view. Please provide a valid view.");
            return null;
        }
        Context context = viewGroup.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(b0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? R.layout.design_layout_snackbar_include : R.layout.mtrl_layout_snackbar_include, viewGroup, false);
        xx1 xx1Var = new xx1(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        ((SnackbarContentLayout) xx1Var.ii.getChildAt(0)).getMessageView().setText(charSequence);
        xx1Var.kk = i;
        return xx1Var;
    }

    public final boolean h() {
        boolean zPp;
        a42 a42VarMm = a42.mm();
        pd pdVar = this.ww;
        synchronized (a42VarMm.c) {
            zPp = a42VarMm.pp(pdVar);
        }
        return zPp;
    }

    public final void kk(int i, View.OnClickListener onClickListener) {
        CharSequence text = this.h.getText(i);
        Button actionView = ((SnackbarContentLayout) this.ii.getChildAt(0)).getActionView();
        if (TextUtils.isEmpty(text)) {
            actionView.setVisibility(8);
            actionView.setOnClickListener(null);
            this.a3 = false;
        } else {
            this.a3 = true;
            actionView.setVisibility(0);
            actionView.setText(text);
            actionView.setOnClickListener(new y7(this, onClickListener, (byte) 13));
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    public final void ll() {
        a42 a42VarMm = a42.mm();
        AccessibilityManager accessibilityManager = this.a2;
        int recommendedTimeoutMillis = this.kk;
        boolean z = false;
        if (recommendedTimeoutMillis != -2) {
            int i = Build.VERSION.SDK_INT;
            boolean z2 = this.a3;
            if (i >= 29) {
                recommendedTimeoutMillis = accessibilityManager.getRecommendedTimeoutMillis(recommendedTimeoutMillis, (z2 ? 4 : 0) | 3);
            } else if (z2 && accessibilityManager.isTouchExplorationEnabled()) {
                recommendedTimeoutMillis = -2;
            }
        } else {
            recommendedTimeoutMillis = -2;
        }
        pd pdVar = this.ww;
        synchronized (a42VarMm.c) {
            if (a42VarMm.pp(pdVar)) {
                zx1 zx1Var = (zx1) a42VarMm.e;
                zx1Var.b = recommendedTimeoutMillis;
                ((Handler) a42VarMm.d).removeCallbacksAndMessages(zx1Var);
                a42VarMm.zz((zx1) a42VarMm.e);
                return;
            }
            zx1 zx1Var2 = (zx1) a42VarMm.f;
            if (zx1Var2 != null && zx1Var2.a.get() == pdVar) {
                z = true;
            }
            if (z) {
                ((zx1) a42VarMm.f).b = recommendedTimeoutMillis;
            } else {
                a42VarMm.f = new zx1(recommendedTimeoutMillis, pdVar);
            }
            zx1 zx1Var3 = (zx1) a42VarMm.e;
            if (zx1Var3 == null || !a42VarMm.d(zx1Var3, 4)) {
                a42VarMm.e = null;
                a42VarMm.a0();
            }
        }
    }
}
