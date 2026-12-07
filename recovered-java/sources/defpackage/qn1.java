package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn1 extends dl0 implements rk0 {
    public static final qn1 jj = new qn1(1, xq0.class, "thaiNavy", "read$thaiNavy(I)Z", 0);

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = (iIntValue >> 16) & 255;
        int i2 = (iIntValue >> 8) & 255;
        int i3 = iIntValue & 255;
        return Boolean.valueOf(45 <= i3 && i3 < 101 && 20 <= i && i < 66 && 20 <= i2 && i2 < 66 && i3 > i2 + 18);
    }
}
