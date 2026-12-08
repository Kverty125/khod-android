package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r1 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ v1 c;
    public final /* synthetic */ s1 d;

    public r1(s1 s1Var, v1 v1Var) {
        this.d = s1Var;
        this.c = v1Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        s1 s1Var = this.d;
        DialogInterface.OnClickListener onClickListener = s1Var.ss;
        v1 v1Var = this.c;
        onClickListener.onClick(v1Var.b, i);
        if (s1Var.uu) {
            return;
        }
        v1Var.b.dismiss();
    }
}
