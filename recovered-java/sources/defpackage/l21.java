package defpackage;

import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l21 extends km2 {
    public final int g;

    public l21(int i) {
        this.g = i;
    }

    @Override // defpackage.km2
    public final void c0(ax1 ax1Var, float f) {
        m21 m21Var = (m21) ax1Var;
        float[] fArr = m21Var.a3;
        if (fArr != null) {
            int i = this.g;
            if (fArr[i] != f) {
                fArr[i] = f;
                v7 v7Var = m21Var.b1;
                if (v7Var != null) {
                    float fE = m21Var.e();
                    MaterialButton materialButton = (MaterialButton) v7Var.d;
                    int[] iArr = MaterialButton.d3;
                    int i2 = (int) (fE * 0.11f);
                    if (materialButton.b2 != i2) {
                        materialButton.b2 = i2;
                        materialButton.ww();
                        materialButton.invalidate();
                    }
                }
                m21Var.invalidateSelf();
            }
        }
    }

    @Override // defpackage.km2
    public final float nn(ax1 ax1Var) {
        float[] fArr = ((m21) ax1Var).a3;
        if (fArr != null) {
            return fArr[this.g];
        }
        return 0.0f;
    }
}
