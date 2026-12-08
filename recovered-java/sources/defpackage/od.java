package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class od implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ vd d;

    public /* synthetic */ od(vd vdVar, byte b) {
        this.c = b;
        this.d = vdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect rect;
        byte b = this.c;
        vd vdVar = this.d;
        switch (b) {
            case 0:
                ud udVar = vdVar.ii;
                if (udVar != null) {
                    WindowManager windowManager = (WindowManager) vdVar.h.getSystemService("window");
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect = windowManager.getCurrentWindowMetrics().getBounds();
                    } else {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getRealSize(point);
                        rect = new Rect();
                        rect.right = point.x;
                        rect.bottom = point.y;
                    }
                    int iHeight = rect.height();
                    int[] iArr = new int[2];
                    udVar.getLocationInWindow(iArr);
                    int height = (iHeight - (udVar.getHeight() + iArr[1])) + ((int) udVar.getTranslationY());
                    int i = vdVar.rr;
                    if (height < i) {
                        ViewGroup.LayoutParams layoutParams = udVar.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            uf0 uf0Var = vd.xx;
                        } else {
                            int i2 = vdVar.rr;
                            vdVar.ss = i2;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i2 - height) + marginLayoutParams.bottomMargin;
                            udVar.requestLayout();
                        }
                    } else {
                        vdVar.ss = i;
                    }
                }
                break;
            case 1:
                vdVar.d(3);
                break;
            default:
                ud udVar2 = vdVar.ii;
                if (udVar2 != null) {
                    if (udVar2.getParent() != null) {
                        udVar2.setVisibility(0);
                    }
                    if (udVar2.getAnimationMode() != 1) {
                        int height2 = udVar2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = udVar2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        udVar2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(vdVar.e);
                        valueAnimator.setDuration(vdVar.c);
                        valueAnimator.addListener(new md(vdVar, (byte) 0));
                        valueAnimator.addUpdateListener(new ld(vdVar, (byte) 2));
                        valueAnimator.start();
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(vdVar.d);
                        valueAnimatorOfFloat.addUpdateListener(new ld(vdVar, (byte) 0));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(vdVar.f);
                        valueAnimatorOfFloat2.addUpdateListener(new ld(vdVar, (byte) 1));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(vdVar.a);
                        animatorSet.addListener(new md(vdVar, (byte) 1));
                        animatorSet.start();
                    }
                }
                break;
        }
    }
}
