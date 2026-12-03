package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends d41 {
    public final oa0 g;

    public pa0(TextView textView) {
        this.g = new oa0(textView);
    }

    @Override // defpackage.d41
    public final boolean b3() {
        return this.g.ii;
    }

    @Override // defpackage.d41
    public final void f2(boolean z) {
        if (da0.kk != null) {
            this.g.f2(z);
        }
    }

    @Override // defpackage.d41
    public final void f3(boolean z) {
        boolean z2 = da0.kk != null;
        oa0 oa0Var = this.g;
        if (z2) {
            oa0Var.f3(z);
        } else {
            oa0Var.ii = z;
        }
    }

    @Override // defpackage.d41
    public final TransformationMethod j3(TransformationMethod transformationMethod) {
        return !(da0.kk != null) ? transformationMethod : this.g.j3(transformationMethod);
    }

    @Override // defpackage.d41
    public final InputFilter[] xx(InputFilter[] inputFilterArr) {
        return !(da0.kk != null) ? inputFilterArr : this.g.xx(inputFilterArr);
    }
}
