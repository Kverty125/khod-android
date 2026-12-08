package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ms implements View.OnAttachStateChangeListener {
    public final /* synthetic */ eq1 c;
    public final /* synthetic */ iq1 d;
    public final /* synthetic */ iq1 e;
    public final /* synthetic */ fs f;
    public final /* synthetic */ iq1 g;

    public ms(eq1 eq1Var, iq1 iq1Var, iq1 iq1Var2, fs fsVar, iq1 iq1Var3) {
        this.c = eq1Var;
        this.d = iq1Var;
        this.e = iq1Var2;
        this.f = fsVar;
        this.g = iq1Var3;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        if (this.c.c) {
            return;
        }
        iq1 iq1Var = this.d;
        iq1 iq1Var2 = this.e;
        fs fsVar = this.f;
        ul.b(iq1Var, iq1Var2, fsVar);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        Object obj = iq1Var2.c;
        if (obj == null) {
            zq0.d2("onChange");
            throw null;
        }
        viewTreeObserver.addOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
        viewTreeObserver.addOnScrollChangedListener(fsVar);
        iq1Var.c = viewTreeObserver;
        view.post(new z(iq1Var2, (byte) 9));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        iq1 iq1Var = this.g;
        xr0 xr0Var = (xr0) iq1Var.c;
        if (xr0Var != null) {
            xr0Var.kk(null);
        }
        iq1Var.c = null;
        ul.b(this.d, this.e, this.f);
    }
}
