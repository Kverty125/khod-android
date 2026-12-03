package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public enum kq2 {
    d("BROADCAST_ACTION_UNSPECIFIED"),
    e("PURCHASES_UPDATED_ACTION"),
    f("LOCAL_PURCHASES_UPDATED_ACTION"),
    g("ALTERNATIVE_BILLING_ACTION");

    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    kq2(String str) {
        this.c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.c);
    }
}
