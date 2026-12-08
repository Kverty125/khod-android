package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m31 extends pv0 implements a31 {
    public static final Method b1;
    public cg b0;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                b1 = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    @Override // defpackage.pv0
    public final o90 a(Context context, boolean z) {
        l31 l31Var = new l31(context, z);
        l31Var.setHoverListener(this);
        return l31Var;
    }

    @Override // defpackage.a31
    public final void ii(y21 y21Var, b31 b31Var) {
        cg cgVar = this.b0;
        if (cgVar != null) {
            cgVar.ii(y21Var, b31Var);
        }
    }

    @Override // defpackage.a31
    public final void jj(y21 y21Var, b31 b31Var) {
        cg cgVar = this.b0;
        if (cgVar != null) {
            cgVar.jj(y21Var, b31Var);
        }
    }
}
