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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class so extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public so(uf2 uf2Var, View view) {
        this.a = (byte) 9;
        this.b = uf2Var;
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
                ((uf2) obj).b();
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
                t3 t3Var = (t3) obj;
                ArrayList arrayList = new ArrayList(t3Var.g);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ColorStateList colorStateList = ((h21) arrayList.get(i)).b.qq;
                    if (colorStateList != null) {
                        t3Var.setTintList(colorStateList);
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
                y11 y11Var = (y11) obj;
                y11Var.b.setTranslationY(0.0f);
                y11Var.b(0.0f);
                break;
            case 5:
                animator.getClass();
                e61 e61Var = (e61) obj;
                if (e61Var.i3 == animator) {
                    e61Var.i1 = null;
                    e61Var.i3 = null;
                    e61Var.invalidate();
                }
                break;
            case 6:
                animator.getClass();
                xg1 xg1Var = (xg1) obj;
                xg1Var.j = jb0.c;
                xg1Var.invalidate();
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
                ((x32) obj).c.a();
                break;
            case 9:
                ((uf2) obj).a();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                t3 t3Var = (t3) obj;
                ArrayList arrayList = new ArrayList(t3Var.g);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    j21 j21Var = ((h21) arrayList.get(i)).b;
                    ColorStateList colorStateList = j21Var.qq;
                    if (colorStateList != null) {
                        t3Var.setTint(colorStateList.getColorForState(j21Var.uu, colorStateList.getDefaultColor()));
                    }
                }
                break;
            case 9:
                ((uf2) obj).c();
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
