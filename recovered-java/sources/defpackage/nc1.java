package defpackage;

import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nc1 extends a7 {
    public final /* synthetic */ gd1 jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc1(gd1 gd1Var) {
        super(gd1Var, null);
        this.jj = gd1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setText$lambda$0(gd1 gd1Var) {
        ls0 ls0Var = gd1.t0;
        gd1Var.k();
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        gd1 gd1Var = this.jj;
        if (gd1Var.Q != null) {
            post(new ha1(gd1Var, (byte) 6));
        }
    }
}
