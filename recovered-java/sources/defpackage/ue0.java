package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ue0 implements kk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ ue0(byte b) {
        this.c = b;
    }

    @Override // defpackage.kk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.c) {
            case 0:
                String str = (String) obj;
                final int iIntValue = ((Integer) obj2).intValue();
                str.getClass();
                return aq0.nn(str, (yk0) obj3, new i2((byte) 22), new fk0() { // from class: se0
                    @Override // defpackage.fk0
                    public final Object h(Object obj4) {
                        wv0 wv0Var = (wv0) obj4;
                        wv0Var.getClass();
                        return Boolean.valueOf(wv0Var.a() == iIntValue);
                    }
                });
            default:
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                ((ub0) obj).getClass();
                return Boolean.valueOf(dDoubleValue2 - dDoubleValue <= 40.0d);
        }
    }
}
