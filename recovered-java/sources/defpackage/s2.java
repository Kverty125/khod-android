package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s2 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ fk0 d;
    public final /* synthetic */ int e;

    public /* synthetic */ s2(fk0 fk0Var, int i, byte b) {
        this.c = b;
        this.d = fk0Var;
        this.e = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int i = this.e;
        fk0 fk0Var = this.d;
        switch (b) {
            case 0:
                fk0Var.h(Integer.valueOf(i));
                break;
            default:
                fk0Var.h(Integer.valueOf(i));
                break;
        }
    }
}
