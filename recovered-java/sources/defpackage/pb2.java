package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pb2 extends ob2 {
    public of1[] a;
    public String b;
    public int c;

    public pb2(pb2 pb2Var) {
        this.a = null;
        this.c = 0;
        this.b = pb2Var.b;
        of1[] of1VarArr = pb2Var.a;
        of1[] of1VarArr2 = new of1[of1VarArr.length];
        for (int i = 0; i < of1VarArr.length; i++) {
            of1VarArr2[i] = new of1(of1VarArr[i]);
        }
        this.a = of1VarArr2;
    }

    public of1[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(of1[] of1VarArr) {
        of1[] of1VarArr2 = this.a;
        if (of1VarArr2 != null && of1VarArr != null && of1VarArr2.length == of1VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= of1VarArr2.length) {
                    of1[] of1VarArr3 = this.a;
                    for (int i2 = 0; i2 < of1VarArr.length; i2++) {
                        of1VarArr3[i2].a = of1VarArr[i2].a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = of1VarArr[i2].b;
                            if (i3 < fArr.length) {
                                of1VarArr3[i2].b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                of1 of1Var = of1VarArr2[i];
                char c = of1Var.a;
                of1 of1Var2 = of1VarArr[i];
                if (c != of1Var2.a || of1Var.b.length != of1Var2.b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        of1[] of1VarArr4 = new of1[of1VarArr.length];
        for (int i4 = 0; i4 < of1VarArr.length; i4++) {
            of1VarArr4[i4] = new of1(of1VarArr[i4]);
        }
        this.a = of1VarArr4;
    }

    public pb2() {
        this.a = null;
        this.c = 0;
    }
}
