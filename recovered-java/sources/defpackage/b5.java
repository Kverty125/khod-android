package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b5 extends bb2 {
    public final /* synthetic */ byte ll;
    public final /* synthetic */ Object mm;

    public /* synthetic */ b5(Object obj, byte b) {
        this.ll = b;
        this.mm = obj;
    }

    @Override // defpackage.af2
    public final void a() {
        byte b = this.ll;
        Object obj = this.mm;
        switch (b) {
            case 0:
                m5 m5Var = ((z4) obj).d;
                m5Var.ww.setAlpha(1.0f);
                m5Var.zz.d(null);
                m5Var.zz = null;
                break;
            case 1:
                m5 m5Var2 = (m5) obj;
                m5Var2.ww.setAlpha(1.0f);
                m5Var2.zz.d(null);
                m5Var2.zz = null;
                break;
            default:
                m5 m5Var3 = (m5) ((h11) obj).e;
                m5Var3.ww.setVisibility(8);
                PopupWindow popupWindow = m5Var3.xx;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (m5Var3.ww.getParent() instanceof View) {
                    View view = (View) m5Var3.ww.getParent();
                    WeakHashMap weakHashMap = le2.a;
                    be2.c(view);
                }
                m5Var3.ww.e();
                m5Var3.zz.d(null);
                m5Var3.zz = null;
                ViewGroup viewGroup = m5Var3.a1;
                WeakHashMap weakHashMap2 = le2.a;
                be2.c(viewGroup);
                break;
        }
    }

    @Override // defpackage.bb2, defpackage.af2
    public final void c() {
        byte b = this.ll;
        Object obj = this.mm;
        switch (b) {
            case 0:
                ((z4) obj).d.ww.setVisibility(0);
                break;
            case 1:
                m5 m5Var = (m5) obj;
                m5Var.ww.setVisibility(0);
                if (m5Var.ww.getParent() instanceof View) {
                    View view = (View) m5Var.ww.getParent();
                    WeakHashMap weakHashMap = le2.a;
                    be2.c(view);
                }
                break;
        }
    }
}
