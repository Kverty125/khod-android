package defpackage;

import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hi1 extends a1 {
    @Override // defpackage.fo1
    public final int d(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }
}
