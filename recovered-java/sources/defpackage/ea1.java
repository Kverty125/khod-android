package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ int e;

    public /* synthetic */ ea1(bd1 bd1Var, int i) {
        this.c = (byte) 1;
        this.d = bd1Var;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    @Override // defpackage.gk0
    public final Object a() {
        boolean z = true;
        switch (this.c) {
            case 0:
                if (this.e == this.d.j1) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                bd1 bd1Var = this.d;
                int i = this.e;
                Integer num = bd1Var.he;
                if (num != null && num.intValue() == i) {
                    bd1Var.he = null;
                    bd1Var.K = false;
                    bd1Var.j();
                }
                return zb2.a;
            case 2:
                int i2 = this.e;
                bd1 bd1Var2 = this.d;
                if (i2 == bd1Var2.j1 && bd1Var2.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                int i3 = this.e;
                bd1 bd1Var3 = this.d;
                if (i3 == bd1Var3.j1 && bd1Var3.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                int i4 = this.e;
                bd1 bd1Var4 = this.d;
                if (i4 != bd1Var4.j1 || !bd1Var4.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 5:
                int i5 = this.e;
                bd1 bd1Var5 = this.d;
                if (i5 == bd1Var5.j1 && bd1Var5.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                int i6 = this.e;
                bd1 bd1Var6 = this.d;
                if (i6 == bd1Var6.j1 && bd1Var6.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                int i7 = this.e;
                bd1 bd1Var7 = this.d;
                if (i7 != bd1Var7.j1 || !bd1Var7.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                int i8 = this.e;
                bd1 bd1Var8 = this.d;
                if (i8 != bd1Var8.j1 || !bd1Var8.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                int i9 = this.e;
                bd1 bd1Var9 = this.d;
                if (i9 != bd1Var9.j1 || !bd1Var9.j3) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ ea1(int i, bd1 bd1Var, byte b) {
        this.c = b;
        this.e = i;
        this.d = bd1Var;
    }
}
