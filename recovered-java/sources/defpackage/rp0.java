package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rp0 {
    public int a;

    public rp0(int i) {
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
