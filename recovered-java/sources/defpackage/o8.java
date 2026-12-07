package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o8 extends jk2 {
    public static volatile o8 mm;
    public static final n8 nn = new n8((byte) 0);
    public final q50 ll = new q50();

    public static o8 i3() {
        if (mm != null) {
            return mm;
        }
        synchronized (o8.class) {
            if (mm == null) {
                mm = new o8();
            }
        }
        return mm;
    }
}
