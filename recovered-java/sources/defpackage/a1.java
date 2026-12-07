package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a1 extends fo1 {
    @Override // defpackage.fo1
    public final int a(int i) {
        return (f().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.fo1
    public final double b() {
        return f().nextDouble();
    }

    @Override // defpackage.fo1
    public final int c() {
        return f().nextInt();
    }

    @Override // defpackage.fo1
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
