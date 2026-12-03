package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e72 implements View.OnClickListener {
    public final an c;
    public final /* synthetic */ g72 d;

    public e72(g72 g72Var) {
        this.d = g72Var;
        Context context = g72Var.a.getContext();
        CharSequence charSequence = g72Var.h;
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
        g72 g72Var = this.d;
        Window.Callback callback = g72Var.kk;
        if (callback == null || !g72Var.ll) {
            return;
        }
        callback.onMenuItemSelected(0, this.c);
    }
}
