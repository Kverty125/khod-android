package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 extends d0 {
    public final cq1 d;
    public final q01 e;

    public dq1(cq1 cq1Var) {
        this.d = cq1Var;
        q01 q01Var = this.e;
        if (q01Var != null) {
            this.e = q01Var;
        } else {
            this.e = new q01(this);
        }
    }

    @Override // defpackage.d0
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof cq1) || this.d.b2()) {
            return;
        }
        cq1 cq1Var = (cq1) view;
        if (cq1Var.getLayoutManager() != null) {
            cq1Var.getLayoutManager().e3(accessibilityEvent);
        }
    }

    @Override // defpackage.d0
    public final void d(View view, f3 f3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        cq1 cq1Var = this.d;
        if (cq1Var.b2() || cq1Var.getLayoutManager() == null) {
            return;
        }
        op1 layoutManager = cq1Var.getLayoutManager();
        cq1 cq1Var2 = layoutManager.b;
        up1 up1Var = cq1Var2.d;
        yp1 yp1Var = cq1Var2.h1;
        if (cq1Var2.canScrollVertically(-1) || layoutManager.b.canScrollHorizontally(-1)) {
            f3Var.a(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (layoutManager.b.canScrollVertically(1) || layoutManager.b.canScrollHorizontally(1)) {
            f3Var.a(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.c0(up1Var, yp1Var), layoutManager.ww(up1Var, yp1Var), false, 0));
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
        cq1 cq1Var = this.d;
        if (!cq1Var.b2() && cq1Var.getLayoutManager() != null) {
            op1 layoutManager = cq1Var.getLayoutManager();
            cq1 cq1Var2 = layoutManager.b;
            up1 up1Var = cq1Var2.d;
            if (i == 4096) {
                iB1 = cq1Var2.canScrollVertically(1) ? (layoutManager.nn - layoutManager.b1()) - layoutManager.a2() : 0;
                if (layoutManager.b.canScrollHorizontally(1)) {
                    iA3 = (layoutManager.mm - layoutManager.a3()) - layoutManager.b0();
                } else {
                    iA3 = 0;
                }
            } else if (i != 8192) {
                iB1 = 0;
                iA3 = 0;
            } else {
                iB1 = cq1Var2.canScrollVertically(-1) ? -((layoutManager.nn - layoutManager.b1()) - layoutManager.a2()) : 0;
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
