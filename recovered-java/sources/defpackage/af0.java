package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class af0 extends cg {
    public final /* synthetic */ bf0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public af0(bf0 bf0Var) {
        super((byte) 2);
        this.f = bf0Var;
    }

    @Override // defpackage.cg
    public final f3 oo(int i) {
        return new f3(AccessibilityNodeInfo.obtain(this.f.rr(i).a));
    }

    @Override // defpackage.cg
    public final f3 pp(int i) {
        bf0 bf0Var = this.f;
        int i2 = i == 2 ? bf0Var.kk : bf0Var.ll;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return oo(i2);
    }

    @Override // defpackage.cg
    public final boolean rr(int i, int i2, Bundle bundle) {
        int i3;
        bf0 bf0Var = this.f;
        View view = bf0Var.ii;
        if (i == -1) {
            return view.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return bf0Var.uu(i);
        }
        if (i2 == 2) {
            return bf0Var.jj(i);
        }
        if (i2 != 64) {
            if (i2 != 128) {
                return bf0Var.ss(i, i2);
            }
            if (bf0Var.kk != i) {
                return false;
            }
            bf0Var.kk = Integer.MIN_VALUE;
            view.invalidate();
            bf0Var.vv(i, 65536);
            return true;
        }
        AccessibilityManager accessibilityManager = bf0Var.h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = bf0Var.kk) == i) {
            return false;
        }
        if (i3 != Integer.MIN_VALUE) {
            bf0Var.kk = Integer.MIN_VALUE;
            view.invalidate();
            bf0Var.vv(i3, 65536);
        }
        bf0Var.kk = i;
        view.invalidate();
        bf0Var.vv(i, 32768);
        return true;
    }
}
