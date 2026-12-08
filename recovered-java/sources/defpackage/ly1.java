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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ly1 extends vd {
    public static final int[] b0 = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public final AccessibilityManager a2;
    public boolean a3;

    public ly1(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.a2 = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    public static ly1 ii(View view, int i, int i2) {
        return jj(view, view.getResources().getText(i), i2);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:31:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:3:0x0002->B:35:?, LOOP_END, SYNTHETIC] */
    public static ly1 jj(View view, CharSequence charSequence, int i) {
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
            n40.qq("No suitable parent found from the given view. Please provide a valid view.");
            return null;
        }
        Context context = viewGroup.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(b0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? R.layout.design_layout_snackbar_include : R.layout.mtrl_layout_snackbar_include, viewGroup, false);
        ly1 ly1Var = new ly1(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        ((SnackbarContentLayout) ly1Var.ii.getChildAt(0)).getMessageView().setText(charSequence);
        ly1Var.kk = i;
        return ly1Var;
    }

    public final boolean h() {
        boolean zPp;
        q42 q42VarMm = q42.mm();
        rd rdVar = this.ww;
        synchronized (q42VarMm.c) {
            zPp = q42VarMm.pp(rdVar);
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
            actionView.setOnClickListener(new a8(this, onClickListener, (byte) 13));
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    public final void ll() {
        q42 q42VarMm = q42.mm();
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
        rd rdVar = this.ww;
        synchronized (q42VarMm.c) {
            if (q42VarMm.pp(rdVar)) {
                ny1 ny1Var = (ny1) q42VarMm.e;
                ny1Var.b = recommendedTimeoutMillis;
                ((Handler) q42VarMm.d).removeCallbacksAndMessages(ny1Var);
                q42VarMm.zz((ny1) q42VarMm.e);
                return;
            }
            ny1 ny1Var2 = (ny1) q42VarMm.f;
            if (ny1Var2 != null && ny1Var2.a.get() == rdVar) {
                z = true;
            }
            if (z) {
                ((ny1) q42VarMm.f).b = recommendedTimeoutMillis;
            } else {
                q42VarMm.f = new ny1(recommendedTimeoutMillis, rdVar);
            }
            ny1 ny1Var3 = (ny1) q42VarMm.e;
            if (ny1Var3 == null || !q42VarMm.d(ny1Var3, 4)) {
                q42VarMm.e = null;
                q42VarMm.a0();
            }
        }
    }
}
