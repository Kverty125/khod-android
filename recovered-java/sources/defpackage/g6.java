package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ g6(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                p6 p6Var = (p6) obj;
                if (!p6Var.getInternalPopup().b()) {
                    p6Var.h.nn(p6Var.getTextDirection(), p6Var.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = p6Var.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                m6 m6Var = (m6) obj;
                p6 p6Var2 = m6Var.c0;
                if (p6Var2.isAttachedToWindow() && p6Var2.getGlobalVisibleRect(m6Var.b2)) {
                    m6Var.ss();
                    m6Var.d();
                } else {
                    m6Var.dismiss();
                }
                break;
            case 2:
                gr grVar = (gr) obj;
                ArrayList arrayList = grVar.kk;
                if (grVar.b() && arrayList.size() > 0) {
                    int i = 0;
                    if (!((fr) arrayList.get(0)).a.a0) {
                        View view = grVar.rr;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ((fr) obj2).a.d();
                            }
                        } else {
                            grVar.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                oz1 oz1Var = (oz1) obj;
                m31 m31Var = oz1Var.kk;
                if (oz1Var.b() && !m31Var.a0) {
                    View view2 = oz1Var.pp;
                    if (view2 != null && view2.isShown()) {
                        m31Var.d();
                    } else {
                        oz1Var.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
