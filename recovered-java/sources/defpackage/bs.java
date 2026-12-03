package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bs implements View.OnAttachStateChangeListener {
    public final /* synthetic */ io1 c;
    public final /* synthetic */ mo1 d;
    public final /* synthetic */ mo1 e;
    public final /* synthetic */ tr f;
    public final /* synthetic */ mo1 g;

    public bs(io1 io1Var, mo1 mo1Var, mo1 mo1Var2, tr trVar, mo1 mo1Var3) {
        this.c = io1Var;
        this.d = mo1Var;
        this.e = mo1Var2;
        this.f = trVar;
        this.g = mo1Var3;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        if (this.c.c) {
            return;
        }
        mo1 mo1Var = this.d;
        mo1 mo1Var2 = this.e;
        tr trVar = this.f;
        il.b(mo1Var, mo1Var2, trVar);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        Object obj = mo1Var2.c;
        if (obj == null) {
            jq0.c3("onChange");
            throw null;
        }
        viewTreeObserver.addOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
        viewTreeObserver.addOnScrollChangedListener(trVar);
        mo1Var.c = viewTreeObserver;
        view.post(new y(mo1Var2, (byte) 9));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        mo1 mo1Var = this.g;
        gr0 gr0Var = (gr0) mo1Var.c;
        if (gr0Var != null) {
            gr0Var.kk(null);
        }
        mo1Var.c = null;
        il.b(this.d, this.e, this.f);
    }
}
