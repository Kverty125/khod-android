package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xp1 extends d0 {
    public final wp1 d;
    public final m01 e;

    public xp1(wp1 wp1Var) {
        this.d = wp1Var;
        m01 m01Var = this.e;
        if (m01Var != null) {
            this.e = m01Var;
        } else {
            this.e = new m01(this);
        }
    }

    @Override // defpackage.d0
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof wp1) || this.d.b2()) {
            return;
        }
        wp1 wp1Var = (wp1) view;
        if (wp1Var.getLayoutManager() != null) {
            wp1Var.getLayoutManager().e3(accessibilityEvent);
        }
    }

    @Override // defpackage.d0
    public final void d(View view, f3 f3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        wp1 wp1Var = this.d;
        if (wp1Var.b2() || wp1Var.getLayoutManager() == null) {
            return;
        }
        ip1 layoutManager = wp1Var.getLayoutManager();
        wp1 wp1Var2 = layoutManager.b;
        op1 op1Var = wp1Var2.d;
        sp1 sp1Var = wp1Var2.h1;
        if (wp1Var2.canScrollVertically(-1) || layoutManager.b.canScrollHorizontally(-1)) {
            f3Var.a(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (layoutManager.b.canScrollVertically(1) || layoutManager.b.canScrollHorizontally(1)) {
            f3Var.a(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.c0(op1Var, sp1Var), layoutManager.ww(op1Var, sp1Var), false, 0));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007f A[PHI: r3
      0x007f: PHI (r3v11 int) = (r3v7 int), (r3v15 int) binds: [B:26:0x0070, B:19:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.d0
    public final boolean g(View view, int i, Bundle bundle) {
        int iB1;
        int iA3;
        if (super.g(view, i, bundle)) {
            return true;
        }
        wp1 wp1Var = this.d;
        if (!wp1Var.b2() && wp1Var.getLayoutManager() != null) {
            ip1 layoutManager = wp1Var.getLayoutManager();
            wp1 wp1Var2 = layoutManager.b;
            op1 op1Var = wp1Var2.d;
            if (i == 4096) {
                iB1 = wp1Var2.canScrollVertically(1) ? (layoutManager.nn - layoutManager.b1()) - layoutManager.a2() : 0;
                if (layoutManager.b.canScrollHorizontally(1)) {
                    iA3 = (layoutManager.mm - layoutManager.a3()) - layoutManager.b0();
                } else {
                    iA3 = 0;
                }
            } else if (i != 8192) {
                iB1 = 0;
                iA3 = 0;
            } else {
                iB1 = wp1Var2.canScrollVertically(-1) ? -((layoutManager.nn - layoutManager.b1()) - layoutManager.a2()) : 0;
                if (layoutManager.b.canScrollHorizontally(-1)) {
                    iA3 = -((layoutManager.mm - layoutManager.a3()) - layoutManager.b0());
                } else {
                    iA3 = 0;
                }
            }
            if (iB1 != 0 || iA3 != 0) {
                layoutManager.b.f1(iA3, iB1, true);
                return true;
            }
        }
        return false;
    }
}
