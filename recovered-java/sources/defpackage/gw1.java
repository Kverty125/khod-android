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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gw1 extends td {
    public static final int[] b0 = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public final AccessibilityManager a2;
    public boolean a3;

    public gw1(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.a2 = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    public static gw1 ii(View view, int i, int i2) {
        return jj(view, view.getResources().getText(i), i2);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:31:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:3:0x0002->B:35:?, LOOP_END, SYNTHETIC] */
    public static gw1 jj(View view, CharSequence charSequence, int i) {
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
            e40.qq("No suitable parent found from the given view. Please provide a valid view.");
            return null;
        }
        Context context = viewGroup.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(b0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? R.layout.design_layout_snackbar_include : R.layout.mtrl_layout_snackbar_include, viewGroup, false);
        gw1 gw1Var = new gw1(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        ((SnackbarContentLayout) gw1Var.ii.getChildAt(0)).getMessageView().setText(charSequence);
        gw1Var.kk = i;
        return gw1Var;
    }

    public final boolean h() {
        boolean zPp;
        c22 c22VarMm = c22.mm();
        pd pdVar = this.ww;
        synchronized (c22VarMm.c) {
            zPp = c22VarMm.pp(pdVar);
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
        c22 c22VarMm = c22.mm();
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
        synchronized (c22VarMm.c) {
            if (c22VarMm.pp(pdVar)) {
                iw1 iw1Var = (iw1) c22VarMm.e;
                iw1Var.b = recommendedTimeoutMillis;
                ((Handler) c22VarMm.d).removeCallbacksAndMessages(iw1Var);
                c22VarMm.zz((iw1) c22VarMm.e);
                return;
            }
            iw1 iw1Var2 = (iw1) c22VarMm.f;
            if (iw1Var2 != null && iw1Var2.a.get() == pdVar) {
                z = true;
            }
            if (z) {
                ((iw1) c22VarMm.f).b = recommendedTimeoutMillis;
            } else {
                c22VarMm.f = new iw1(recommendedTimeoutMillis, pdVar);
            }
            iw1 iw1Var3 = (iw1) c22VarMm.e;
            if (iw1Var3 == null || !c22VarMm.d(iw1Var3, 4)) {
                c22VarMm.e = null;
                c22VarMm.a0();
            }
        }
    }
}
