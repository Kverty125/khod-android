package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class za0 extends kk2 {
    public final ya0 ii;

    public za0(TextView textView) {
        this.ii = new ya0(textView);
    }

    @Override // defpackage.kk2
    public final boolean a1() {
        return this.ii.kk;
    }

    @Override // defpackage.kk2
    public final void e0(boolean z) {
        if (na0.kk != null) {
            this.ii.e0(z);
        }
    }

    @Override // defpackage.kk2
    public final void e1(boolean z) {
        boolean z2 = na0.kk != null;
        ya0 ya0Var = this.ii;
        if (z2) {
            ya0Var.e1(z);
        } else {
            ya0Var.kk = z;
        }
    }

    @Override // defpackage.kk2
    public final TransformationMethod h0(TransformationMethod transformationMethod) {
        return !(na0.kk != null) ? transformationMethod : this.ii.h0(transformationMethod);
    }

    @Override // defpackage.kk2
    public final InputFilter[] vv(InputFilter[] inputFilterArr) {
        return !(na0.kk != null) ? inputFilterArr : this.ii.vv(inputFilterArr);
    }
}
