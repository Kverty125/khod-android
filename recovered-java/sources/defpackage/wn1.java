package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn1 extends el0 implements sk0 {
    public static final wn1 jj = new wn1(1, yq0.class, "thaiNavy", "read$thaiNavy(I)Z", 0);

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = (iIntValue >> 16) & 255;
        int i2 = (iIntValue >> 8) & 255;
        int i3 = iIntValue & 255;
        return Boolean.valueOf(45 <= i3 && i3 < 101 && 20 <= i && i < 66 && 20 <= i2 && i2 < 66 && i3 > i2 + 18);
    }
}
