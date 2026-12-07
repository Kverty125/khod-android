package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
                er erVar = (er) obj;
                ArrayList arrayList = erVar.kk;
                if (erVar.b() && arrayList.size() > 0) {
                    int i = 0;
                    if (!((dr) arrayList.get(0)).a.a0) {
                        View view = erVar.rr;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ((dr) obj2).a.d();
                            }
                        } else {
                            erVar.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                az1 az1Var = (az1) obj;
                h31 h31Var = az1Var.kk;
                if (az1Var.b() && !h31Var.a0) {
                    View view2 = az1Var.pp;
                    if (view2 != null && view2.isShown()) {
                        h31Var.d();
                    } else {
                        az1Var.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
