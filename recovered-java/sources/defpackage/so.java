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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class so extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public so(fd2 fd2Var, View view) {
        this.a = (byte) 9;
        this.b = fd2Var;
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
                ((fd2) obj).b();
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
                    ColorStateList colorStateList = ((l11) arrayList.get(i)).b.qq;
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
                c11 c11Var = (c11) obj;
                c11Var.b.setTranslationY(0.0f);
                c11Var.b(0.0f);
                break;
            case 5:
                animator.getClass();
                h51 h51Var = (h51) obj;
                if (h51Var.i3 == animator) {
                    h51Var.i1 = null;
                    h51Var.i3 = null;
                    h51Var.invalidate();
                }
                break;
            case 6:
                animator.getClass();
                hf1 hf1Var = (hf1) obj;
                hf1Var.of = za0.c;
                hf1Var.invalidate();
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
                ((j12) obj).c.a();
                break;
            case 9:
                ((fd2) obj).a();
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
                    n11 n11Var = ((l11) arrayList.get(i)).b;
                    ColorStateList colorStateList = n11Var.qq;
                    if (colorStateList != null) {
                        s3Var.setTint(colorStateList.getColorForState(n11Var.uu, colorStateList.getDefaultColor()));
                    }
                }
                break;
            case 9:
                ((fd2) obj).c();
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
