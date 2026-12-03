package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f6(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                o6 o6Var = (o6) obj;
                if (!o6Var.getInternalPopup().b()) {
                    o6Var.h.nn(o6Var.getTextDirection(), o6Var.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = o6Var.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                l6 l6Var = (l6) obj;
                o6 o6Var2 = l6Var.c0;
                if (o6Var2.isAttachedToWindow() && o6Var2.getGlobalVisibleRect(l6Var.b2)) {
                    l6Var.ss();
                    l6Var.d();
                } else {
                    l6Var.dismiss();
                }
                break;
            case 2:
                vq vqVar = (vq) obj;
                ArrayList arrayList = vqVar.kk;
                if (vqVar.b() && arrayList.size() > 0) {
                    int i = 0;
                    if (!((uq) arrayList.get(0)).a.a0) {
                        View view = vqVar.rr;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ((uq) obj2).a.d();
                            }
                        } else {
                            vqVar.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                jx1 jx1Var = (jx1) obj;
                p21 p21Var = jx1Var.kk;
                if (jx1Var.b() && !p21Var.a0) {
                    View view2 = jx1Var.pp;
                    if (view2 != null && view2.isShown()) {
                        p21Var.d();
                    } else {
                        jx1Var.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
