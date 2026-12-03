package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d91 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ int e;

    public /* synthetic */ d91(xb1 xb1Var, int i) {
        this.c = (byte) 1;
        this.d = xb1Var;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    @Override // defpackage.uj0
    public final Object a() {
        boolean z = true;
        switch (this.c) {
            case 0:
                if (this.e == this.d.j1) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                xb1 xb1Var = this.d;
                int i = this.e;
                Integer num = xb1Var.he;
                if (num != null && num.intValue() == i) {
                    xb1Var.he = null;
                    xb1Var.K = false;
                    xb1Var.as();
                }
                return da2.a;
            case 2:
                int i2 = this.e;
                xb1 xb1Var2 = this.d;
                if (i2 == xb1Var2.j1 && xb1Var2.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                int i3 = this.e;
                xb1 xb1Var3 = this.d;
                if (i3 == xb1Var3.j1 && xb1Var3.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                int i4 = this.e;
                xb1 xb1Var4 = this.d;
                if (i4 != xb1Var4.j1 || !xb1Var4.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 5:
                int i5 = this.e;
                xb1 xb1Var5 = this.d;
                if (i5 == xb1Var5.j1 && xb1Var5.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                int i6 = this.e;
                xb1 xb1Var6 = this.d;
                if (i6 == xb1Var6.j1 && xb1Var6.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                int i7 = this.e;
                xb1 xb1Var7 = this.d;
                if (i7 != xb1Var7.j1 || !xb1Var7.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                int i8 = this.e;
                xb1 xb1Var8 = this.d;
                if (i8 != xb1Var8.j1 || !xb1Var8.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                int i9 = this.e;
                xb1 xb1Var9 = this.d;
                if (i9 != xb1Var9.j1 || !xb1Var9.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ d91(int i, xb1 xb1Var, byte b) {
        this.c = b;
        this.e = i;
        this.d = xb1Var;
    }
}
