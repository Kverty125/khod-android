package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lt0 {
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
