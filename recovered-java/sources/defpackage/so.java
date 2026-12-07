package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class so extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public so(af2 af2Var, View view) {
        this.a = (byte) 9;
        this.b = af2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.yy = null;
                actionBarOverlayLayout.ll = false;
                break;
            case 3:
                super.onAnimationCancel(animator);
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) obj;
                focusRingDrawable.mm = 1.0f;
                focusRingDrawable.invalidateSelf();
                break;
            case 9:
                ((af2) obj).b();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.yy = null;
                actionBarOverlayLayout.ll = false;
                break;
            case 1:
                s3 s3Var = (s3) obj;
                ArrayList arrayList = new ArrayList(s3Var.g);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ColorStateList colorStateList = ((d21) arrayList.get(i)).b.qq;
                    if (colorStateList != null) {
                        s3Var.setTintList(colorStateList);
                    }
                }
                break;
            case 2:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                bottomSheetBehavior.c3(5);
                WeakReference weakReference = bottomSheetBehavior.g0;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) bottomSheetBehavior.g0.get()).requestLayout();
                    break;
                }
                break;
            case 3:
            default:
                super.onAnimationEnd(animator);
                break;
            case 4:
                u11 u11Var = (u11) obj;
                u11Var.b.setTranslationY(0.0f);
                u11Var.b(0.0f);
                break;
            case 5:
                animator.getClass();
                z51 z51Var = (z51) obj;
                if (z51Var.i3 == animator) {
                    z51Var.i1 = null;
                    z51Var.i3 = null;
                    z51Var.invalidate();
                }
                break;
            case 6:
                animator.getClass();
                sg1 sg1Var = (sg1) obj;
                sg1Var.j = ib0.c;
                sg1Var.invalidate();
                break;
            case 7:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                sideSheetBehavior.ww(5);
                WeakReference weakReference2 = sideSheetBehavior.pp;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) sideSheetBehavior.pp.get()).requestLayout();
                    break;
                }
                break;
            case 8:
                animator.getClass();
                ((h32) obj).c.a();
                break;
            case 9:
                ((af2) obj).a();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                s3 s3Var = (s3) obj;
                ArrayList arrayList = new ArrayList(s3Var.g);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    f21 f21Var = ((d21) arrayList.get(i)).b;
                    ColorStateList colorStateList = f21Var.qq;
                    if (colorStateList != null) {
                        s3Var.setTint(colorStateList.getColorForState(f21Var.uu, colorStateList.getDefaultColor()));
                    }
                }
                break;
            case 9:
                ((af2) obj).c();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ so(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
