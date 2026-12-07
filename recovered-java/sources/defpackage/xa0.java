package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xa0 extends qj2 {
    public final TextView ii;
    public final ta0 jj;
    public boolean kk = true;

    public xa0(TextView textView) {
        this.ii = textView;
        this.jj = new ta0(textView);
    }

    @Override // defpackage.qj2
    public final boolean a1() {
        return this.kk;
    }

    @Override // defpackage.qj2
    public final void e0(boolean z) {
        if (z) {
            TextView textView = this.ii;
            textView.setTransformationMethod(h0(textView.getTransformationMethod()));
        }
    }

    @Override // defpackage.qj2
    public final void e1(boolean z) {
        this.kk = z;
        TextView textView = this.ii;
        textView.setTransformationMethod(h0(textView.getTransformationMethod()));
        textView.setFilters(vv(textView.getFilters()));
    }

    @Override // defpackage.qj2
    public final TransformationMethod h0(TransformationMethod transformationMethod) {
        if (this.kk) {
            return ((transformationMethod instanceof bb0) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new bb0(transformationMethod);
        }
        return transformationMethod instanceof bb0 ? ((bb0) transformationMethod).c : transformationMethod;
    }

    @Override // defpackage.qj2
    public final InputFilter[] vv(InputFilter[] inputFilterArr) {
        if (!this.kk) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof ta0) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            ta0 ta0Var = this.jj;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = ta0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == ta0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
