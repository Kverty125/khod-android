package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class si1 {
    public boolean a;

    public final void a() {
        this.a = false;
    }

    public final boolean b(String str, boolean z, boolean z2) {
        Boolean boolA;
        if (this.a || !z2 || (boolA = ti1.a(str)) == null || boolA.booleanValue() == z) {
            return false;
        }
        this.a = true;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public si1(int i) {
        this.a = i;
    }
}
