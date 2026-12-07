package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gf0 implements wk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ gf0(byte b) {
        this.c = b;
    }

    @Override // defpackage.wk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.c) {
            case 0:
                String str = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                str.getClass();
                return ho1.mm(str, (kl0) obj3, new i2((byte) 22), new ef0(iIntValue, (byte) 0));
            default:
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                ((gc0) obj).getClass();
                return Boolean.valueOf(dDoubleValue2 - dDoubleValue <= 40.0d);
        }
    }
}
