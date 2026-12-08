package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public enum dt2 {
    d("BROADCAST_ACTION_UNSPECIFIED"),
    e("PURCHASES_UPDATED_ACTION"),
    f("LOCAL_PURCHASES_UPDATED_ACTION"),
    g("ALTERNATIVE_BILLING_ACTION");

    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    dt2(String str) {
        this.c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.c);
    }
}
