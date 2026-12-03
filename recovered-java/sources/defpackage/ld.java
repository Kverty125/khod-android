package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ld implements Handler.Callback {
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
            td tdVar = (td) message.obj;
            int i2 = message.arg1;
            sd sdVar = tdVar.ii;
            AccessibilityManager accessibilityManager = tdVar.vv;
            if ((accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) || sdVar.getVisibility() != 0) {
                tdVar.d(i2);
                return true;
            }
            if (sdVar.getAnimationMode() == 1) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setInterpolator(tdVar.d);
                valueAnimatorOfFloat.addUpdateListener(new jd(tdVar, (byte) 0));
                valueAnimatorOfFloat.setDuration(tdVar.b);
                valueAnimatorOfFloat.addListener(new id(tdVar, i2, objArr == true ? 1 : 0));
                valueAnimatorOfFloat.start();
                return true;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            sd sdVar2 = tdVar.ii;
            int height2 = sdVar2.getHeight();
            ViewGroup.LayoutParams layoutParams = sdVar2.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                height2 += ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            }
            valueAnimator.setIntValues(0, height2);
            valueAnimator.setInterpolator(tdVar.e);
            valueAnimator.setDuration(tdVar.c);
            valueAnimator.addListener(new id(tdVar, i2, b));
            valueAnimator.addUpdateListener(new jd(tdVar, (byte) 3));
            valueAnimator.start();
            return true;
        }
        td tdVar2 = (td) message.obj;
        sd sdVar3 = tdVar2.ii;
        ViewGroup viewGroup = tdVar2.g;
        if (sdVar3.getParent() == null) {
            ViewGroup.LayoutParams layoutParams2 = sdVar3.getLayoutParams();
            if (layoutParams2 instanceof x10) {
                x10 x10Var = (x10) layoutParams2;
                BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                ag agVar = baseTransientBottomBar$Behavior.ii;
                agVar.getClass();
                agVar.d = tdVar2.ww;
                baseTransientBottomBar$Behavior.b = new nd(tdVar2);
                u10 u10Var = x10Var.a;
                if (u10Var != baseTransientBottomBar$Behavior) {
                    if (u10Var != null) {
                        u10Var.ii();
                    }
                    x10Var.a = baseTransientBottomBar$Behavior;
                    x10Var.b = true;
                }
                if (tdVar2.b() == null) {
                    x10Var.g = 80;
                }
            }
            sdVar3.mm = true;
            viewGroup.addView(sdVar3);
            sdVar3.mm = false;
            if (tdVar2.b() != null) {
                int[] iArr = new int[2];
                tdVar2.b().getLocationOnScreen(iArr);
                int i3 = iArr[1];
                int[] iArr2 = new int[2];
                viewGroup.getLocationOnScreen(iArr2);
                height = (viewGroup.getHeight() + iArr2[1]) - i3;
            }
            tdVar2.qq = height;
            tdVar2.g();
            sdVar3.setVisibility(4);
        }
        if (sdVar3.isLaidOut()) {
            tdVar2.f();
            return true;
        }
        tdVar2.tt = true;
        return true;
    }
}
