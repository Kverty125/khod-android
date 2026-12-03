package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vz0 extends d0 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public vz0(ho1 ho1Var) {
        this.d = (byte) 1;
        this.f = new WeakHashMap();
        this.e = ho1Var;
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
                accessibilityNodeInfo.setChecked(((List) ((mo1) obj2).c).contains((String) obj));
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo2 = f3Var.a;
                ho1 ho1Var = (ho1) obj2;
                go1 go1Var = ho1Var.d;
                go1 go1Var2 = ho1Var.d;
                if (go1Var.b2() || go1Var2.getLayoutManager() == null) {
                    accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                } else {
                    go1Var2.getLayoutManager().f1(view, f3Var);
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
                ho1 ho1Var = (ho1) this.e;
                go1 go1Var = ho1Var.d;
                go1 go1Var2 = ho1Var.d;
                if (go1Var.b2() || go1Var2.getLayoutManager() == null) {
                    return super.g(view, i, bundle);
                }
                d0 d0Var = (d0) ((WeakHashMap) this.f).get(view);
                if (d0Var == null ? super.g(view, i, bundle) : d0Var.g(view, i, bundle)) {
                    return true;
                }
                yn1 yn1Var = go1Var2.getLayoutManager().b.d;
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

    public vz0(mo1 mo1Var, String str) {
        this.d = (byte) 0;
        this.e = mo1Var;
        this.f = str;
    }
}
