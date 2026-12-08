package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xi1 {
    public boolean a;

    public final void a() {
        this.a = false;
    }

    public final boolean b(String str, boolean z, boolean z2) {
        Boolean boolA;
        if (this.a || !z2 || (boolA = yi1.a(str)) == null || boolA.booleanValue() == z) {
            return false;
        }
        this.a = true;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xi1(int i) {
        this.a = i;
    }
}
