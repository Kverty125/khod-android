package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q92 implements View.OnClickListener {
    public final an c;
    public final /* synthetic */ s92 d;

    public q92(s92 s92Var) {
        this.d = s92Var;
        Context context = s92Var.a.getContext();
        CharSequence charSequence = s92Var.h;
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
        s92 s92Var = this.d;
        Window.Callback callback = s92Var.kk;
        if (callback == null || !s92Var.ll) {
            return;
        }
        callback.onMenuItemSelected(0, this.c);
    }
}
