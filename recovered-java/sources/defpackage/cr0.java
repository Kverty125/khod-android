package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cr0 {
    public final long[] a;
    public final boolean[] b;
    public final int[] c;
    public boolean d;

    public cr0(int i) {
        this.a = new long[i];
        this.b = new boolean[i];
        this.c = new int[i];
    }

    public final int[] a() {
        synchronized (this) {
            if (!this.d) {
                return null;
            }
            long[] jArr = this.a;
            int length = jArr.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                int i3 = i2 + 1;
                boolean z = jArr[i] > 0;
                boolean[] zArr = this.b;
                boolean z2 = zArr[i2];
                int[] iArr = this.c;
                if (z != z2) {
                    iArr[i2] = z ? 1 : 2;
                } else {
                    iArr[i2] = 0;
                }
                zArr[i2] = z;
                i++;
                i2 = i3;
            }
            this.d = false;
            return (int[]) this.c.clone();
        }
    }
}
