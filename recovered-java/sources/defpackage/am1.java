package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am1 extends rk0 implements fk0 {
    public static final am1 jj = new am1(1, iq0.class, "thaiNavy", "read$thaiNavy(I)Z", 0);

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = (iIntValue >> 16) & 255;
        int i2 = (iIntValue >> 8) & 255;
        int i3 = iIntValue & 255;
        return Boolean.valueOf(45 <= i3 && i3 < 101 && 20 <= i && i < 66 && 20 <= i2 && i2 < 66 && i3 > i2 + 18);
    }
}
