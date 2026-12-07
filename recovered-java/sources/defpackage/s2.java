package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s2 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ rk0 d;
    public final /* synthetic */ int e;

    public /* synthetic */ s2(rk0 rk0Var, int i, byte b) {
        this.c = b;
        this.d = rk0Var;
        this.e = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int i = this.e;
        rk0 rk0Var = this.d;
        switch (b) {
            case 0:
                rk0Var.h(Integer.valueOf(i));
                break;
            default:
                rk0Var.h(Integer.valueOf(i));
                break;
        }
    }
}
