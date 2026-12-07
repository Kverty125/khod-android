package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h31 extends mv0 implements v21 {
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

    @Override // defpackage.mv0
    public final n90 a(Context context, boolean z) {
        g31 g31Var = new g31(context, z);
        g31Var.setHoverListener(this);
        return g31Var;
    }

    @Override // defpackage.v21
    public final void ii(t21 t21Var, w21 w21Var) {
        ag agVar = this.b0;
        if (agVar != null) {
            agVar.ii(t21Var, w21Var);
        }
    }

    @Override // defpackage.v21
    public final void jj(t21 t21Var, w21 w21Var) {
        ag agVar = this.b0;
        if (agVar != null) {
            agVar.jj(t21Var, w21Var);
        }
    }
}
