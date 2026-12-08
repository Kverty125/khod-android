package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c5 extends sb2 {
    public final /* synthetic */ byte ll;
    public final /* synthetic */ Object mm;

    public /* synthetic */ c5(Object obj, byte b) {
        this.ll = b;
        this.mm = obj;
    }

    @Override // defpackage.uf2
    public final void a() {
        byte b = this.ll;
        Object obj = this.mm;
        switch (b) {
            case 0:
                n5 n5Var = ((a5) obj).d;
                n5Var.ww.setAlpha(1.0f);
                n5Var.zz.d(null);
                n5Var.zz = null;
                break;
            case 1:
                n5 n5Var2 = (n5) obj;
                n5Var2.ww.setAlpha(1.0f);
                n5Var2.zz.d(null);
                n5Var2.zz = null;
                break;
            default:
                n5 n5Var3 = (n5) ((l11) obj).e;
                n5Var3.ww.setVisibility(8);
                PopupWindow popupWindow = n5Var3.xx;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (n5Var3.ww.getParent() instanceof View) {
                    View view = (View) n5Var3.ww.getParent();
                    WeakHashMap weakHashMap = ff2.a;
                    ve2.c(view);
                }
                n5Var3.ww.e();
                n5Var3.zz.d(null);
                n5Var3.zz = null;
                ViewGroup viewGroup = n5Var3.a1;
                WeakHashMap weakHashMap2 = ff2.a;
                ve2.c(viewGroup);
                break;
        }
    }

    @Override // defpackage.sb2, defpackage.uf2
    public final void c() {
        byte b = this.ll;
        Object obj = this.mm;
        switch (b) {
            case 0:
                ((a5) obj).d.ww.setVisibility(0);
                break;
            case 1:
                n5 n5Var = (n5) obj;
                n5Var.ww.setVisibility(0);
                if (n5Var.ww.getParent() instanceof View) {
                    View view = (View) n5Var.ww.getParent();
                    WeakHashMap weakHashMap = ff2.a;
                    ve2.c(view);
                }
                break;
        }
    }
}
