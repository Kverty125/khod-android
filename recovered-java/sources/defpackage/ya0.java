package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 extends qj2 {
    public final xa0 ii;

    public ya0(TextView textView) {
        this.ii = new xa0(textView);
    }

    @Override // defpackage.qj2
    public final boolean a1() {
        return this.ii.kk;
    }

    @Override // defpackage.qj2
    public final void e0(boolean z) {
        if (ma0.kk != null) {
            this.ii.e0(z);
        }
    }

    @Override // defpackage.qj2
    public final void e1(boolean z) {
        boolean z2 = ma0.kk != null;
        xa0 xa0Var = this.ii;
        if (z2) {
            xa0Var.e1(z);
        } else {
            xa0Var.kk = z;
        }
    }

    @Override // defpackage.qj2
    public final TransformationMethod h0(TransformationMethod transformationMethod) {
        return !(ma0.kk != null) ? transformationMethod : this.ii.h0(transformationMethod);
    }

    @Override // defpackage.qj2
    public final InputFilter[] vv(InputFilter[] inputFilterArr) {
        return !(ma0.kk != null) ? inputFilterArr : this.ii.vv(inputFilterArr);
    }
}
