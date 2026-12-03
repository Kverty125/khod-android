package defpackage;

import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gb1 extends z6 {
    public final /* synthetic */ xb1 jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb1(xb1 xb1Var) {
        super(xb1Var, null);
        this.jj = xb1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setText$lambda$0(xb1 xb1Var) {
        tr0 tr0Var = xb1.t0;
        xb1Var.i();
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        xb1 xb1Var = this.jj;
        if (xb1Var.Q != null) {
            post(new b91(xb1Var, (byte) 6));
        }
    }
}
