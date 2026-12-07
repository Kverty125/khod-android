package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a92 implements View.OnClickListener {
    public final an c;
    public final /* synthetic */ c92 d;

    public a92(c92 c92Var) {
        this.d = c92Var;
        Context context = c92Var.a.getContext();
        CharSequence charSequence = c92Var.h;
        an anVar = new an();
        anVar.e = 4096;
        anVar.g = 4096;
        anVar.ll = null;
        anVar.mm = null;
        anVar.nn = false;
        anVar.oo = false;
        anVar.pp = 16;
        anVar.ii = context;
        anVar.a = charSequence;
        this.c = anVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        c92 c92Var = this.d;
        Window.Callback callback = c92Var.kk;
        if (callback == null || !c92Var.ll) {
            return;
        }
        callback.onMenuItemSelected(0, this.c);
    }
}
