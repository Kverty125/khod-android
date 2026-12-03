package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m91 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ mo1 e;

    public /* synthetic */ m91(xb1 xb1Var, mo1 mo1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
        this.e = mo1Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        byte b2 = 2;
        da2 da2Var = da2.a;
        mo1 mo1Var = this.e;
        xb1 xb1Var = this.d;
        switch (b) {
            case 0:
                l4 l4Var = xb1Var.a;
                m91 m91Var = new m91(xb1Var, mo1Var, b2);
                l4Var.getClass();
                Thread thread = new Thread(new v4(l4Var, m91Var, (byte) 21));
                thread.setDaemon(true);
                thread.start();
                break;
            case 1:
                gy1.e1(xb1Var.a, new y91(xb1Var, (byte) 7), new y81(xb1Var, (byte) 8), new gc0(mo1Var, b2));
                break;
            default:
                Thread thread2 = new Thread(new la1((Object) xb1Var, (Object) mo1Var, (byte) 0));
                thread2.setDaemon(true);
                thread2.start();
                break;
        }
        return da2Var;
    }
}
