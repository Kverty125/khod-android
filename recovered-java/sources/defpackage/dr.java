package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dr implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dr(Object obj, byte b) {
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
                mc0 mc0Var = (mc0) obj;
                mc0Var.a.getSharedPreferences("developer_chat", 0).registerOnSharedPreferenceChangeListener((yn) mc0Var.g);
                mc0Var.c();
                break;
            case 4:
                view.getClass();
                ((ii2) obj).mm(view);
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
                gr grVar = (gr) obj;
                ViewTreeObserver viewTreeObserver = grVar.a0;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        grVar.a0 = view.getViewTreeObserver();
                    }
                    grVar.a0.removeGlobalOnLayoutListener(grVar.ll);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                view.getClass();
                mc0 mc0Var = (mc0) obj;
                mc0Var.a.getSharedPreferences("developer_chat", 0).unregisterOnSharedPreferenceChangeListener((yn) mc0Var.g);
                break;
            case 2:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                go0 go0Var = hideBottomViewOnScrollBehavior.h;
                if (go0Var != null && (accessibilityManager = hideBottomViewOnScrollBehavior.g) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(go0Var);
                    hideBottomViewOnScrollBehavior.h = null;
                    break;
                }
                break;
            case 3:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                go0 go0Var2 = hideViewOnScrollBehavior.c;
                if (go0Var2 != null && (accessibilityManager2 = hideViewOnScrollBehavior.b) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(go0Var2);
                    hideViewOnScrollBehavior.c = null;
                    break;
                }
                break;
            case 4:
                view.getClass();
                ((ii2) obj).nn();
                break;
            default:
                oz1 oz1Var = (oz1) obj;
                ViewTreeObserver viewTreeObserver2 = oz1Var.rr;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        oz1Var.rr = view.getViewTreeObserver();
                    }
                    oz1Var.rr.removeGlobalOnLayoutListener(oz1Var.ll);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }
}
