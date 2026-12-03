package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ho1 extends d0 {
    public final go1 d;
    public final vz0 e;

    public ho1(go1 go1Var) {
        this.d = go1Var;
        vz0 vz0Var = this.e;
        if (vz0Var != null) {
            this.e = vz0Var;
        } else {
            this.e = new vz0(this);
        }
    }

    @Override // defpackage.d0
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof go1) || this.d.b2()) {
            return;
        }
        go1 go1Var = (go1) view;
        if (go1Var.getLayoutManager() != null) {
            go1Var.getLayoutManager().e3(accessibilityEvent);
        }
    }

    @Override // defpackage.d0
    public final void d(View view, f3 f3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        go1 go1Var = this.d;
        if (go1Var.b2() || go1Var.getLayoutManager() == null) {
            return;
        }
        sn1 layoutManager = go1Var.getLayoutManager();
        go1 go1Var2 = layoutManager.b;
        yn1 yn1Var = go1Var2.d;
        co1 co1Var = go1Var2.h1;
        if (go1Var2.canScrollVertically(-1) || layoutManager.b.canScrollHorizontally(-1)) {
            f3Var.a(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (layoutManager.b.canScrollVertically(1) || layoutManager.b.canScrollHorizontally(1)) {
            f3Var.a(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.c0(yn1Var, co1Var), layoutManager.ww(yn1Var, co1Var), false, 0));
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
        go1 go1Var = this.d;
        if (!go1Var.b2() && go1Var.getLayoutManager() != null) {
            sn1 layoutManager = go1Var.getLayoutManager();
            go1 go1Var2 = layoutManager.b;
            yn1 yn1Var = go1Var2.d;
            if (i == 4096) {
                iB1 = go1Var2.canScrollVertically(1) ? (layoutManager.nn - layoutManager.b1()) - layoutManager.a2() : 0;
                if (layoutManager.b.canScrollHorizontally(1)) {
                    iA3 = (layoutManager.mm - layoutManager.a3()) - layoutManager.b0();
                } else {
                    iA3 = 0;
                }
            } else if (i != 8192) {
                iB1 = 0;
                iA3 = 0;
            } else {
                iB1 = go1Var2.canScrollVertically(-1) ? -((layoutManager.nn - layoutManager.b1()) - layoutManager.a2()) : 0;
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
