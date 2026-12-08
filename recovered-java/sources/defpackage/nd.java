package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nd implements Handler.Callback {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        int i = message.what;
        int height = 0;
        Object[] objArr = 0;
        byte b = 1;
        if (i != 0) {
            if (i != 1) {
                return false;
            }
            vd vdVar = (vd) message.obj;
            int i2 = message.arg1;
            ud udVar = vdVar.ii;
            AccessibilityManager accessibilityManager = vdVar.vv;
            if ((accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) || udVar.getVisibility() != 0) {
                vdVar.d(i2);
                return true;
            }
            if (udVar.getAnimationMode() == 1) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setInterpolator(vdVar.d);
                valueAnimatorOfFloat.addUpdateListener(new ld(vdVar, (byte) 0));
                valueAnimatorOfFloat.setDuration(vdVar.b);
                valueAnimatorOfFloat.addListener(new kd(vdVar, i2, objArr == true ? 1 : 0));
                valueAnimatorOfFloat.start();
                return true;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            ud udVar2 = vdVar.ii;
            int height2 = udVar2.getHeight();
            ViewGroup.LayoutParams layoutParams = udVar2.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                height2 += ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            }
            valueAnimator.setIntValues(0, height2);
            valueAnimator.setInterpolator(vdVar.e);
            valueAnimator.setDuration(vdVar.c);
            valueAnimator.addListener(new kd(vdVar, i2, b));
            valueAnimator.addUpdateListener(new ld(vdVar, (byte) 3));
            valueAnimator.start();
            return true;
        }
        vd vdVar2 = (vd) message.obj;
        ud udVar3 = vdVar2.ii;
        ViewGroup viewGroup = vdVar2.g;
        if (udVar3.getParent() == null) {
            ViewGroup.LayoutParams layoutParams2 = udVar3.getLayoutParams();
            if (layoutParams2 instanceof g20) {
                g20 g20Var = (g20) layoutParams2;
                BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                cg cgVar = baseTransientBottomBar$Behavior.ii;
                cgVar.getClass();
                cgVar.d = vdVar2.ww;
                baseTransientBottomBar$Behavior.b = new pd(vdVar2);
                d20 d20Var = g20Var.a;
                if (d20Var != baseTransientBottomBar$Behavior) {
                    if (d20Var != null) {
                        d20Var.ii();
                    }
                    g20Var.a = baseTransientBottomBar$Behavior;
                    g20Var.b = true;
                }
                if (vdVar2.b() == null) {
                    g20Var.g = 80;
                }
            }
            udVar3.mm = true;
            viewGroup.addView(udVar3);
            udVar3.mm = false;
            if (vdVar2.b() != null) {
                int[] iArr = new int[2];
                vdVar2.b().getLocationOnScreen(iArr);
                int i3 = iArr[1];
                int[] iArr2 = new int[2];
                viewGroup.getLocationOnScreen(iArr2);
                height = (viewGroup.getHeight() + iArr2[1]) - i3;
            }
            vdVar2.qq = height;
            vdVar2.g();
            udVar3.setVisibility(4);
        }
        if (udVar3.isLaidOut()) {
            vdVar2.f();
            return true;
        }
        vdVar2.tt = true;
        return true;
    }
}
