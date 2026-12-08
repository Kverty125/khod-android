package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q01 extends d0 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public q01(dq1 dq1Var) {
        this.d = (byte) 1;
        this.f = new WeakHashMap();
        this.e = dq1Var;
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
    public final cg b(View view) {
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
                accessibilityNodeInfo.setChecked(((List) ((iq1) obj2).c).contains((String) obj));
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo2 = f3Var.a;
                dq1 dq1Var = (dq1) obj2;
                cq1 cq1Var = dq1Var.d;
                cq1 cq1Var2 = dq1Var.d;
                if (cq1Var.b2() || cq1Var2.getLayoutManager() == null) {
                    accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                } else {
                    cq1Var2.getLayoutManager().f1(view, f3Var);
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
                dq1 dq1Var = (dq1) this.e;
                cq1 cq1Var = dq1Var.d;
                cq1 cq1Var2 = dq1Var.d;
                if (cq1Var.b2() || cq1Var2.getLayoutManager() == null) {
                    return super.g(view, i, bundle);
                }
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null ? super.g(view, i, bundle) : d0Var.g(view, i, bundle)) {
                    return true;
                }
                up1 up1Var = cq1Var2.getLayoutManager().b.d;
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

    public q01(iq1 iq1Var, String str) {
        this.d = (byte) 0;
        this.e = iq1Var;
        this.f = str;
    }
}
