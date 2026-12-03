package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ep0 {
    public int a;

    public ep0(int i) {
        this.a = i;
    }

    public final boolean a(boolean z, boolean z2) {
        if (!z) {
            this.a = 0;
            return false;
        }
        if (!z2) {
            int i = this.a + 1;
            this.a = i;
            if (i >= 5) {
                return true;
            }
        }
        return false;
    }
}
