package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ee2 extends de2 {
    public eh1[] a;
    public String b;
    public int c;

    public ee2(ee2 ee2Var) {
        this.a = null;
        this.c = 0;
        this.b = ee2Var.b;
        eh1[] eh1VarArr = ee2Var.a;
        eh1[] eh1VarArr2 = new eh1[eh1VarArr.length];
        for (int i = 0; i < eh1VarArr.length; i++) {
            eh1VarArr2[i] = new eh1(eh1VarArr[i]);
        }
        this.a = eh1VarArr2;
    }

    public eh1[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(eh1[] eh1VarArr) {
        eh1[] eh1VarArr2 = this.a;
        if (eh1VarArr2 != null && eh1VarArr != null && eh1VarArr2.length == eh1VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= eh1VarArr2.length) {
                    eh1[] eh1VarArr3 = this.a;
                    for (int i2 = 0; i2 < eh1VarArr.length; i2++) {
                        eh1VarArr3[i2].a = eh1VarArr[i2].a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = eh1VarArr[i2].b;
                            if (i3 < fArr.length) {
                                eh1VarArr3[i2].b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                eh1 eh1Var = eh1VarArr2[i];
                char c = eh1Var.a;
                eh1 eh1Var2 = eh1VarArr[i];
                if (c != eh1Var2.a || eh1Var.b.length != eh1Var2.b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        eh1[] eh1VarArr4 = new eh1[eh1VarArr.length];
        for (int i4 = 0; i4 < eh1VarArr.length; i4++) {
            eh1VarArr4[i4] = new eh1(eh1VarArr[i4]);
        }
        this.a = eh1VarArr4;
    }

    public ee2() {
        this.a = null;
        this.c = 0;
    }
}
