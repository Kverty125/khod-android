package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fo1 {
    public static final eo1 c = new eo1();
    public static final a1 d;

    static {
        Integer num = lr0.a;
        d = (num == null || num.intValue() >= 34) ? new hi1() : new sf0();
    }

    public int a(int i) {
        return d.a(i);
    }

    public double b() {
        return ((((long) a(26)) << 27) + ((long) a(27))) / 9.007199254740992E15d;
    }

    public int c() {
        return d.c();
    }

    public int d(int i, int i2) {
        int iC;
        int i3;
        int iA;
        if (i2 <= i) {
            throw new IllegalArgumentException(("Random range is empty: [" + Integer.valueOf(i) + ", " + Integer.valueOf(i2) + ").").toString());
        }
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iA = a(31 - Integer.numberOfLeadingZeros(i4));
            } else {
                do {
                    iC = c() >>> 1;
                    i3 = iC % i4;
                } while ((i4 - 1) + (iC - i3) < 0);
                iA = i3;
            }
            return i + iA;
        }
        while (true) {
            int iC2 = c();
            if (i <= iC2 && iC2 < i2) {
                return iC2;
            }
        }
    }

    public long e() {
        return (((long) c()) << 32) + ((long) c());
    }
}
