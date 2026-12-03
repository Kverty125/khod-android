package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oa0 extends d41 {
    public final TextView g;
    public final ka0 h;
    public boolean ii = true;

    public oa0(TextView textView) {
        this.g = textView;
        this.h = new ka0(textView);
    }

    @Override // defpackage.d41
    public final boolean b3() {
        return this.ii;
    }

    @Override // defpackage.d41
    public final void f2(boolean z) {
        if (z) {
            TextView textView = this.g;
            textView.setTransformationMethod(j3(textView.getTransformationMethod()));
        }
    }

    @Override // defpackage.d41
    public final void f3(boolean z) {
        this.ii = z;
        TextView textView = this.g;
        textView.setTransformationMethod(j3(textView.getTransformationMethod()));
        textView.setFilters(xx(textView.getFilters()));
    }

    @Override // defpackage.d41
    public final TransformationMethod j3(TransformationMethod transformationMethod) {
        if (this.ii) {
            return ((transformationMethod instanceof sa0) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new sa0(transformationMethod);
        }
        return transformationMethod instanceof sa0 ? ((sa0) transformationMethod).c : transformationMethod;
    }

    @Override // defpackage.d41
    public final InputFilter[] xx(InputFilter[] inputFilterArr) {
        if (!this.ii) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof ka0) {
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
            ka0 ka0Var = this.h;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = ka0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == ka0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
