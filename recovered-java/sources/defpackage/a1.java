package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a1 extends lo1 {
    @Override // defpackage.lo1
    public final int a(int i) {
        return (f().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.lo1
    public final double b() {
        return f().nextDouble();
    }

    @Override // defpackage.lo1
    public final int c() {
        return f().nextInt();
    }

    @Override // defpackage.lo1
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
