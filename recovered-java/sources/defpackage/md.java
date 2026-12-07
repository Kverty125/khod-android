package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class md implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ td d;

    public /* synthetic */ md(td tdVar, byte b) {
        this.c = b;
        this.d = tdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect rect;
        byte b = this.c;
        td tdVar = this.d;
        switch (b) {
            case 0:
                sd sdVar = tdVar.ii;
                if (sdVar != null) {
                    WindowManager windowManager = (WindowManager) tdVar.h.getSystemService("window");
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
                    sdVar.getLocationInWindow(iArr);
                    int height = (iHeight - (sdVar.getHeight() + iArr[1])) + ((int) sdVar.getTranslationY());
                    int i = tdVar.rr;
                    if (height < i) {
                        ViewGroup.LayoutParams layoutParams = sdVar.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            tf0 tf0Var = td.xx;
                        } else {
                            int i2 = tdVar.rr;
                            tdVar.ss = i2;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i2 - height) + marginLayoutParams.bottomMargin;
                            sdVar.requestLayout();
                        }
                    } else {
                        tdVar.ss = i;
                    }
                }
                break;
            case 1:
                tdVar.d(3);
                break;
            default:
                sd sdVar2 = tdVar.ii;
                if (sdVar2 != null) {
                    if (sdVar2.getParent() != null) {
                        sdVar2.setVisibility(0);
                    }
                    if (sdVar2.getAnimationMode() != 1) {
                        int height2 = sdVar2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = sdVar2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        sdVar2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(tdVar.e);
                        valueAnimator.setDuration(tdVar.c);
                        valueAnimator.addListener(new kd(tdVar, (byte) 0));
                        valueAnimator.addUpdateListener(new jd(tdVar, (byte) 2));
                        valueAnimator.start();
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(tdVar.d);
                        valueAnimatorOfFloat.addUpdateListener(new jd(tdVar, (byte) 0));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(tdVar.f);
                        valueAnimatorOfFloat2.addUpdateListener(new jd(tdVar, (byte) 1));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(tdVar.a);
                        animatorSet.addListener(new kd(tdVar, (byte) 1));
                        animatorSet.start();
                    }
                }
                break;
        }
    }
}
