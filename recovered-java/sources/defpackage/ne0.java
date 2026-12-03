package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ne0 extends ag {
    public final /* synthetic */ oe0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne0(oe0 oe0Var) {
        super((byte) 2);
        this.f = oe0Var;
    }

    @Override // defpackage.ag
    public final f3 oo(int i) {
        return new f3(AccessibilityNodeInfo.obtain(this.f.rr(i).a));
    }

    @Override // defpackage.ag
    public final f3 pp(int i) {
        oe0 oe0Var = this.f;
        int i2 = i == 2 ? oe0Var.kk : oe0Var.ll;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return oo(i2);
    }

    @Override // defpackage.ag
    public final boolean rr(int i, int i2, Bundle bundle) {
        int i3;
        oe0 oe0Var = this.f;
        View view = oe0Var.ii;
        if (i == -1) {
            return view.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return oe0Var.uu(i);
        }
        if (i2 == 2) {
            return oe0Var.jj(i);
        }
        if (i2 != 64) {
            if (i2 != 128) {
                return oe0Var.ss(i, i2);
            }
            if (oe0Var.kk != i) {
                return false;
            }
            oe0Var.kk = Integer.MIN_VALUE;
            view.invalidate();
            oe0Var.vv(i, 65536);
            return true;
        }
        AccessibilityManager accessibilityManager = oe0Var.h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = oe0Var.kk) == i) {
            return false;
        }
        if (i3 != Integer.MIN_VALUE) {
            oe0Var.kk = Integer.MIN_VALUE;
            view.invalidate();
            oe0Var.vv(i3, 65536);
        }
        oe0Var.kk = i;
        view.invalidate();
        oe0Var.vv(i, 32768);
        return true;
    }
}
