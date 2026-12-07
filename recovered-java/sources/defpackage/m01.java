package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m01 extends d0 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public m01(xp1 xp1Var) {
        this.d = (byte) 1;
        this.f = new WeakHashMap();
        this.e = xp1Var;
    }

    @Override // defpackage.d0
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                return d0Var != null ? d0Var.a(view, accessibilityEvent) : this.a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
            default:
                return super.a(view, accessibilityEvent);
        }
    }

    @Override // defpackage.d0
    public final ag b(View view) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                return d0Var != null ? d0Var.b(view) : super.b(view);
            default:
                return super.b(view);
        }
    }

    @Override // defpackage.d0
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null) {
                    super.c(view, accessibilityEvent);
                } else {
                    d0Var.c(view, accessibilityEvent);
                }
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // defpackage.d0
    public final void d(View view, f3 f3Var) {
        byte b = this.d;
        Object obj = this.f;
        Object obj2 = this.e;
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        switch (b) {
            case 0:
                view.getClass();
                AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(((List) ((cq1) obj2).c).contains((String) obj));
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo2 = f3Var.a;
                xp1 xp1Var = (xp1) obj2;
                wp1 wp1Var = xp1Var.d;
                wp1 wp1Var2 = xp1Var.d;
                if (wp1Var.b2() || wp1Var2.getLayoutManager() == null) {
                    accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                } else {
                    wp1Var2.getLayoutManager().f1(view, f3Var);
                    d0 d0Var = (d0) ((WeakHashMap) obj).get(view);
                    if (d0Var == null) {
                        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                    } else {
                        d0Var.d(view, f3Var);
                    }
                }
                break;
        }
    }

    @Override // defpackage.d0
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null) {
                    super.e(view, accessibilityEvent);
                } else {
                    d0Var.e(view, accessibilityEvent);
                }
                break;
            default:
                super.e(view, accessibilityEvent);
                break;
        }
    }

    @Override // defpackage.d0
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(viewGroup);
                return d0Var != null ? d0Var.f(viewGroup, view, accessibilityEvent) : this.a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
            default:
                return super.f(viewGroup, view, accessibilityEvent);
        }
    }

    @Override // defpackage.d0
    public final boolean g(View view, int i, Bundle bundle) {
        switch (this.d) {
            case 1:
                xp1 xp1Var = (xp1) this.e;
                wp1 wp1Var = xp1Var.d;
                wp1 wp1Var2 = xp1Var.d;
                if (wp1Var.b2() || wp1Var2.getLayoutManager() == null) {
                    return super.g(view, i, bundle);
                }
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null ? super.g(view, i, bundle) : d0Var.g(view, i, bundle)) {
                    return true;
                }
                op1 op1Var = wp1Var2.getLayoutManager().b.d;
                return false;
            default:
                return super.g(view, i, bundle);
        }
    }

    @Override // defpackage.d0
    public final void h(View view, int i) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null) {
                    super.h(view, i);
                } else {
                    d0Var.h(view, i);
                }
                break;
            default:
                super.h(view, i);
                break;
        }
    }

    @Override // defpackage.d0
    public final void ii(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 1:
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null) {
                    super.ii(view, accessibilityEvent);
                } else {
                    d0Var.ii(view, accessibilityEvent);
                }
                break;
            default:
                super.ii(view, accessibilityEvent);
                break;
        }
    }

    public m01(cq1 cq1Var, String str) {
        this.d = (byte) 0;
        this.e = cq1Var;
        this.f = str;
    }
}
