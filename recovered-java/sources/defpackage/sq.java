package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sq implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sq(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 1:
                view.getClass();
                zb0 zb0Var = (zb0) obj;
                zb0Var.a.getSharedPreferences("developer_chat", 0).registerOnSharedPreferenceChangeListener((pn) zb0Var.g);
                zb0Var.c();
                break;
            case 4:
                view.getClass();
                ((p01) obj).jj(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                vq vqVar = (vq) obj;
                ViewTreeObserver viewTreeObserver = vqVar.a0;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        vqVar.a0 = view.getViewTreeObserver();
                    }
                    vqVar.a0.removeGlobalOnLayoutListener(vqVar.ll);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                view.getClass();
                zb0 zb0Var = (zb0) obj;
                zb0Var.a.getSharedPreferences("developer_chat", 0).unregisterOnSharedPreferenceChangeListener((pn) zb0Var.g);
                break;
            case 2:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                tn0 tn0Var = hideBottomViewOnScrollBehavior.h;
                if (tn0Var != null && (accessibilityManager = hideBottomViewOnScrollBehavior.g) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(tn0Var);
                    hideBottomViewOnScrollBehavior.h = null;
                    break;
                }
                break;
            case 3:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                tn0 tn0Var2 = hideViewOnScrollBehavior.c;
                if (tn0Var2 != null && (accessibilityManager2 = hideViewOnScrollBehavior.b) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(tn0Var2);
                    hideViewOnScrollBehavior.c = null;
                    break;
                }
                break;
            case 4:
                view.getClass();
                ((p01) obj).kk();
                break;
            default:
                jx1 jx1Var = (jx1) obj;
                ViewTreeObserver viewTreeObserver2 = jx1Var.rr;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        jx1Var.rr = view.getViewTreeObserver();
                    }
                    jx1Var.rr.removeGlobalOnLayoutListener(jx1Var.ll);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }
}
