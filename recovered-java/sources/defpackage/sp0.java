package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sp0 {
    public int a;

    public sp0(int i) {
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
