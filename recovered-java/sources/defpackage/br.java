package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class br implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ br(Object obj, byte b) {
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
                lc0 lc0Var = (lc0) obj;
                lc0Var.a.getSharedPreferences("developer_chat", 0).registerOnSharedPreferenceChangeListener((wn) lc0Var.g);
                lc0Var.c();
                break;
            case 4:
                view.getClass();
                ((oh2) obj).kk(view);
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
                er erVar = (er) obj;
                ViewTreeObserver viewTreeObserver = erVar.a0;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        erVar.a0 = view.getViewTreeObserver();
                    }
                    erVar.a0.removeGlobalOnLayoutListener(erVar.ll);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                view.getClass();
                lc0 lc0Var = (lc0) obj;
                lc0Var.a.getSharedPreferences("developer_chat", 0).unregisterOnSharedPreferenceChangeListener((wn) lc0Var.g);
                break;
            case 2:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                fo0 fo0Var = hideBottomViewOnScrollBehavior.h;
                if (fo0Var != null && (accessibilityManager = hideBottomViewOnScrollBehavior.g) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(fo0Var);
                    hideBottomViewOnScrollBehavior.h = null;
                    break;
                }
                break;
            case 3:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                fo0 fo0Var2 = hideViewOnScrollBehavior.c;
                if (fo0Var2 != null && (accessibilityManager2 = hideViewOnScrollBehavior.b) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(fo0Var2);
                    hideViewOnScrollBehavior.c = null;
                    break;
                }
                break;
            case 4:
                view.getClass();
                ((oh2) obj).ll();
                break;
            default:
                az1 az1Var = (az1) obj;
                ViewTreeObserver viewTreeObserver2 = az1Var.rr;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        az1Var.rr = view.getViewTreeObserver();
                    }
                    az1Var.rr.removeGlobalOnLayoutListener(az1Var.ll);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }
}
