package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t2 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ sk0 d;
    public final /* synthetic */ int e;

    public /* synthetic */ t2(sk0 sk0Var, int i, byte b) {
        this.c = b;
        this.d = sk0Var;
        this.e = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int i = this.e;
        sk0 sk0Var = this.d;
        switch (b) {
            case 0:
                sk0Var.h(Integer.valueOf(i));
                break;
            default:
                sk0Var.h(Integer.valueOf(i));
                break;
        }
    }
}
