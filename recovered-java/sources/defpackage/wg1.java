package defpackage;

import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wg1 extends a1 {
    @Override // defpackage.pm1
    public final int d(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }
}
