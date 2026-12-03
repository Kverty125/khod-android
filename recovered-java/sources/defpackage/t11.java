package defpackage;

import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t11 extends gy1 {
    public final int f;

    public t11(int i) {
        this.f = i;
    }

    @Override // defpackage.gy1
    public final void d3(jv1 jv1Var, float f) {
        u11 u11Var = (u11) jv1Var;
        float[] fArr = u11Var.a3;
        if (fArr != null) {
            int i = this.f;
            if (fArr[i] != f) {
                fArr[i] = f;
                v7 v7Var = u11Var.b1;
                if (v7Var != null) {
                    float fE = u11Var.e();
                    MaterialButton materialButton = (MaterialButton) v7Var.d;
                    int[] iArr = MaterialButton.d3;
                    int i2 = (int) (fE * 0.11f);
                    if (materialButton.b2 != i2) {
                        materialButton.b2 = i2;
                        materialButton.ww();
                        materialButton.invalidate();
                    }
                }
                u11Var.invalidateSelf();
            }
        }
    }

    @Override // defpackage.gy1
    public final float zz(jv1 jv1Var) {
        float[] fArr = ((u11) jv1Var).a3;
        if (fArr != null) {
            return fArr[this.f];
        }
        return 0.0f;
    }
}
