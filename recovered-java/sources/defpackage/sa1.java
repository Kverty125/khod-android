package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ iq1 e;

    public /* synthetic */ sa1(gd1 gd1Var, iq1 iq1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
        this.e = iq1Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        byte b2 = 2;
        qc2 qc2Var = qc2.a;
        iq1 iq1Var = this.e;
        gd1 gd1Var = this.d;
        switch (b) {
            case 0:
                m4 m4Var = gd1Var.a;
                sa1 sa1Var = new sa1(gd1Var, iq1Var, b2);
                m4Var.getClass();
                Thread thread = new Thread(new w4(m4Var, sa1Var, (byte) 21));
                thread.setDaemon(true);
                thread.start();
                break;
            case 1:
                en2.c3(gd1Var.a, new fb1(gd1Var, (byte) 6), new ea1(gd1Var, (byte) 8), new tc0(iq1Var, b2));
                break;
            default:
                Thread thread2 = new Thread(new ub1((Object) gd1Var, (Object) iq1Var, (byte) 0));
                thread2.setDaemon(true);
                thread2.start();
                break;
        }
        return qc2Var;
    }
}
