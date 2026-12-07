package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ze0 extends ag {
    public final /* synthetic */ af0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze0(af0 af0Var) {
        super((byte) 2);
        this.f = af0Var;
    }

    @Override // defpackage.ag
    public final f3 oo(int i) {
        return new f3(AccessibilityNodeInfo.obtain(this.f.rr(i).a));
    }

    @Override // defpackage.ag
    public final f3 pp(int i) {
        af0 af0Var = this.f;
        int i2 = i == 2 ? af0Var.kk : af0Var.ll;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return oo(i2);
    }

    @Override // defpackage.ag
    public final boolean rr(int i, int i2, Bundle bundle) {
        int i3;
        af0 af0Var = this.f;
        View view = af0Var.ii;
        if (i == -1) {
            return view.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return af0Var.uu(i);
        }
        if (i2 == 2) {
            return af0Var.jj(i);
        }
        if (i2 != 64) {
            if (i2 != 128) {
                return af0Var.ss(i, i2);
            }
            if (af0Var.kk != i) {
                return false;
            }
            af0Var.kk = Integer.MIN_VALUE;
            view.invalidate();
            af0Var.vv(i, 65536);
            return true;
        }
        AccessibilityManager accessibilityManager = af0Var.h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = af0Var.kk) == i) {
            return false;
        }
        if (i3 != Integer.MIN_VALUE) {
            af0Var.kk = Integer.MIN_VALUE;
            view.invalidate();
            af0Var.vv(i3, 65536);
        }
        af0Var.kk = i;
        view.invalidate();
        af0Var.vv(i, 32768);
        return true;
    }
}
