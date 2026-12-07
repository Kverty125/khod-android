package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class it0 {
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
