package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ls implements View.OnAttachStateChangeListener {
    public final /* synthetic */ yp1 c;
    public final /* synthetic */ cq1 d;
    public final /* synthetic */ cq1 e;
    public final /* synthetic */ ds f;
    public final /* synthetic */ cq1 g;

    public ls(yp1 yp1Var, cq1 cq1Var, cq1 cq1Var2, ds dsVar, cq1 cq1Var3) {
        this.c = yp1Var;
        this.d = cq1Var;
        this.e = cq1Var2;
        this.f = dsVar;
        this.g = cq1Var3;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        if (this.c.c) {
            return;
        }
        cq1 cq1Var = this.d;
        cq1 cq1Var2 = this.e;
        ds dsVar = this.f;
        sl.b(cq1Var, cq1Var2, dsVar);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        Object obj = cq1Var2.c;
        if (obj == null) {
            yq0.d2("onChange");
            throw null;
        }
        viewTreeObserver.addOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
        viewTreeObserver.addOnScrollChangedListener(dsVar);
        cq1Var.c = viewTreeObserver;
        view.post(new y(cq1Var2, (byte) 9));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        cq1 cq1Var = this.g;
        vr0 vr0Var = (vr0) cq1Var.c;
        if (vr0Var != null) {
            vr0Var.kk(null);
        }
        cq1Var.c = null;
        sl.b(this.d, this.e, this.f);
    }
}
