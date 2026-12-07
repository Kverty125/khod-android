package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class re {
    public boolean a;
    public Object b;
    public Serializable c;
    public Object d;

    public final int[] a() {
        synchronized (this) {
            if (!this.a) {
                return null;
            }
            long[] jArr = (long[]) this.b;
            int length = jArr.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                int i3 = i2 + 1;
                boolean z = jArr[i] > 0;
                boolean[] zArr = (boolean[]) this.c;
                boolean z2 = zArr[i2];
                int[] iArr = (int[]) this.d;
                if (z != z2) {
                    iArr[i2] = z ? 1 : 2;
                } else {
                    iArr[i2] = 0;
                }
                zArr[i2] = z;
                i++;
                i2 = i3;
            }
            this.a = false;
            return (int[]) ((int[]) this.d).clone();
        }
    }
}
