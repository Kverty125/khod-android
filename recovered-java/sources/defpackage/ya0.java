package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 extends kk2 {
    public final TextView ii;
    public final ua0 jj;
    public boolean kk = true;

    public ya0(TextView textView) {
        this.ii = textView;
        this.jj = new ua0(textView);
    }

    @Override // defpackage.kk2
    public final boolean a1() {
        return this.kk;
    }

    @Override // defpackage.kk2
    public final void e0(boolean z) {
        if (z) {
            TextView textView = this.ii;
            textView.setTransformationMethod(h0(textView.getTransformationMethod()));
        }
    }

    @Override // defpackage.kk2
    public final void e1(boolean z) {
        this.kk = z;
        TextView textView = this.ii;
        textView.setTransformationMethod(h0(textView.getTransformationMethod()));
        textView.setFilters(vv(textView.getFilters()));
    }

    @Override // defpackage.kk2
    public final TransformationMethod h0(TransformationMethod transformationMethod) {
        if (this.kk) {
            return ((transformationMethod instanceof cb0) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new cb0(transformationMethod);
        }
        return transformationMethod instanceof cb0 ? ((cb0) transformationMethod).c : transformationMethod;
    }

    @Override // defpackage.kk2
    public final InputFilter[] vv(InputFilter[] inputFilterArr) {
        if (!this.kk) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof ua0) {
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
            ua0 ua0Var = this.jj;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = ua0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == ua0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
