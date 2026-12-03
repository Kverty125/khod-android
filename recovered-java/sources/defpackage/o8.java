package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o8 extends iq0 {
    public static volatile o8 pp;
    public static final n8 qq = new n8((byte) 0);
    public final i50 oo = new i50();

    public static o8 e1() {
        if (pp != null) {
            return pp;
        }
        synchronized (o8.class) {
            if (pp == null) {
                pp = new o8();
            }
        }
        return pp;
    }
}
