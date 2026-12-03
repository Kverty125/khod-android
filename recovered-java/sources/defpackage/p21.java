package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p21 extends xu0 implements d21 {
    public static final Method b1;
    public ag b0;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                b1 = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    @Override // defpackage.xu0
    public final e90 a(Context context, boolean z) {
        o21 o21Var = new o21(context, z);
        o21Var.setHoverListener(this);
        return o21Var;
    }

    @Override // defpackage.d21
    public final void ii(b21 b21Var, e21 e21Var) {
        ag agVar = this.b0;
        if (agVar != null) {
            agVar.ii(b21Var, e21Var);
        }
    }

    @Override // defpackage.d21
    public final void jj(b21 b21Var, e21 e21Var) {
        ag agVar = this.b0;
        if (agVar != null) {
            agVar.jj(b21Var, e21Var);
        }
    }
}
