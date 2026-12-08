package defpackage;

import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p21 extends en2 {
    public final int g;

    public p21(int i) {
        this.g = i;
    }

    @Override // defpackage.en2
    public final void c0(gx1 gx1Var, float f) {
        q21 q21Var = (q21) gx1Var;
        float[] fArr = q21Var.a3;
        if (fArr != null) {
            int i = this.g;
            if (fArr[i] != f) {
                fArr[i] = f;
                w7 w7Var = q21Var.b1;
                if (w7Var != null) {
                    float fE = q21Var.e();
                    MaterialButton materialButton = (MaterialButton) w7Var.d;
                    int[] iArr = MaterialButton.d3;
                    int i2 = (int) (fE * 0.11f);
                    if (materialButton.b2 != i2) {
                        materialButton.b2 = i2;
                        materialButton.ww();
                        materialButton.invalidate();
                    }
                }
                q21Var.invalidateSelf();
            }
        }
    }

    @Override // defpackage.en2
    public final float nn(gx1 gx1Var) {
        float[] fArr = ((q21) gx1Var).a3;
        if (fArr != null) {
            return fArr[this.g];
        }
        return 0.0f;
    }
}
