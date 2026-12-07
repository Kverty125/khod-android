package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
