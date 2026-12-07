package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kd2 extends jd2 {
    public zg1[] a;
    public String b;
    public int c;

    public kd2(kd2 kd2Var) {
        this.a = null;
        this.c = 0;
        this.b = kd2Var.b;
        zg1[] zg1VarArr = kd2Var.a;
        zg1[] zg1VarArr2 = new zg1[zg1VarArr.length];
        for (int i = 0; i < zg1VarArr.length; i++) {
            zg1VarArr2[i] = new zg1(zg1VarArr[i]);
        }
        this.a = zg1VarArr2;
    }

    public zg1[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(zg1[] zg1VarArr) {
        zg1[] zg1VarArr2 = this.a;
        if (zg1VarArr2 != null && zg1VarArr != null && zg1VarArr2.length == zg1VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= zg1VarArr2.length) {
                    zg1[] zg1VarArr3 = this.a;
                    for (int i2 = 0; i2 < zg1VarArr.length; i2++) {
                        zg1VarArr3[i2].a = zg1VarArr[i2].a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = zg1VarArr[i2].b;
                            if (i3 < fArr.length) {
                                zg1VarArr3[i2].b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                zg1 zg1Var = zg1VarArr2[i];
                char c = zg1Var.a;
                zg1 zg1Var2 = zg1VarArr[i];
                if (c != zg1Var2.a || zg1Var.b.length != zg1Var2.b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        zg1[] zg1VarArr4 = new zg1[zg1VarArr.length];
        for (int i4 = 0; i4 < zg1VarArr.length; i4++) {
            zg1VarArr4[i4] = new zg1(zg1VarArr[i4]);
        }
        this.a = zg1VarArr4;
    }

    public kd2() {
        this.a = null;
        this.c = 0;
    }
}
