package defpackage;

import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ic1 extends z6 {
    public final /* synthetic */ bd1 jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic1(bd1 bd1Var) {
        super(bd1Var, null);
        this.jj = bd1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setText$lambda$0(bd1 bd1Var) throws Throwable {
        is0 is0Var = bd1.t0;
        bd1Var.k();
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        bd1 bd1Var = this.jj;
        if (bd1Var.Q != null) {
            post(new ca1(bd1Var, (byte) 6));
        }
    }
}
