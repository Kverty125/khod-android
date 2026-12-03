package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ts0 {
    public int a;
    public boolean b;

    public final boolean a(int i, boolean z) {
        if (!this.b) {
            if (!z) {
                this.a = 0;
                return false;
            }
            if (i >= 2) {
                int i2 = this.a + 1;
                this.a = i2;
                if (i2 >= 5) {
                    this.b = true;
                    return true;
                }
            }
        }
        return false;
    }
}
