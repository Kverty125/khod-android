package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q8 extends dl2 {
    public static volatile q8 mm;
    public static final p8 nn = new p8((byte) 0);
    public final r50 ll = new r50();

    public static q8 i3() {
        if (mm != null) {
            return mm;
        }
        synchronized (q8.class) {
            if (mm == null) {
                mm = new q8();
            }
        }
        return mm;
    }
}
