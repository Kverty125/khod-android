package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q1 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ u1 c;
    public final /* synthetic */ r1 d;

    public q1(r1 r1Var, u1 u1Var) {
        this.d = r1Var;
        this.c = u1Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        r1 r1Var = this.d;
        DialogInterface.OnClickListener onClickListener = r1Var.ss;
        u1 u1Var = this.c;
        onClickListener.onClick(u1Var.b, i);
        if (r1Var.uu) {
            return;
        }
        u1Var.b.dismiss();
    }
}
