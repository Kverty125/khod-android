package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a1 extends pm1 {
    @Override // defpackage.pm1
    public final int a(int i) {
        return (f().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.pm1
    public final double b() {
        return f().nextDouble();
    }

    @Override // defpackage.pm1
    public final int c() {
        return f().nextInt();
    }

    @Override // defpackage.pm1
    public final long e() {
        return f().nextLong();
    }

    public Random f() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        threadLocalRandomCurrent.getClass();
        return threadLocalRandomCurrent;
    }

    public final int g(int i) {
        return f().nextInt(i);
    }
}
