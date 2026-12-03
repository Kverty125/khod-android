package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ih1 {
    public boolean a;

    public final void a() {
        this.a = false;
    }

    public final boolean b(String str, boolean z, boolean z2) {
        Boolean boolA;
        if (this.a || !z2 || (boolA = jh1.a(str)) == null || boolA.booleanValue() == z) {
            return false;
        }
        this.a = true;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ih1(int i) {
        this.a = i;
    }
}
