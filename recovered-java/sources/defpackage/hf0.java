package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hf0 implements xk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ hf0(byte b) {
        this.c = b;
    }

    @Override // defpackage.xk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.c) {
            case 0:
                String str = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                str.getClass();
                return no1.mm(str, (ll0) obj3, new i2((byte) 22), new ff0(iIntValue, (byte) 0));
            default:
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                ((hc0) obj).getClass();
                return Boolean.valueOf(dDoubleValue2 - dDoubleValue <= 40.0d);
        }
    }
}
