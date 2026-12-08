package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ja1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ int e;

    public /* synthetic */ ja1(gd1 gd1Var, int i) {
        this.c = (byte) 1;
        this.d = gd1Var;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    @Override // defpackage.hk0
    public final Object a() {
        boolean z = true;
        switch (this.c) {
            case 0:
                if (this.e == this.d.j1) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                gd1 gd1Var = this.d;
                int i = this.e;
                Integer num = gd1Var.he;
                if (num != null && num.intValue() == i) {
                    gd1Var.he = null;
                    gd1Var.K = false;
                    gd1Var.j();
                }
                return qc2.a;
            case 2:
                int i2 = this.e;
                gd1 gd1Var2 = this.d;
                if (i2 == gd1Var2.j1 && gd1Var2.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                int i3 = this.e;
                gd1 gd1Var3 = this.d;
                if (i3 == gd1Var3.j1 && gd1Var3.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                int i4 = this.e;
                gd1 gd1Var4 = this.d;
                if (i4 != gd1Var4.j1 || !gd1Var4.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 5:
                int i5 = this.e;
                gd1 gd1Var5 = this.d;
                if (i5 == gd1Var5.j1 && gd1Var5.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                int i6 = this.e;
                gd1 gd1Var6 = this.d;
                if (i6 == gd1Var6.j1 && gd1Var6.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                int i7 = this.e;
                gd1 gd1Var7 = this.d;
                if (i7 != gd1Var7.j1 || !gd1Var7.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                int i8 = this.e;
                gd1 gd1Var8 = this.d;
                if (i8 != gd1Var8.j1 || !gd1Var8.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                int i9 = this.e;
                gd1 gd1Var9 = this.d;
                if (i9 != gd1Var9.j1 || !gd1Var9.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ ja1(int i, gd1 gd1Var, byte b) {
        this.c = b;
        this.e = i;
        this.d = gd1Var;
    }
}
