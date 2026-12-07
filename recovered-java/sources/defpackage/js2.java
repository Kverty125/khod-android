package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public enum js2 {
    d("BROADCAST_ACTION_UNSPECIFIED"),
    e("PURCHASES_UPDATED_ACTION"),
    f("LOCAL_PURCHASES_UPDATED_ACTION"),
    g("ALTERNATIVE_BILLING_ACTION");

    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    js2(String str) {
        this.c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.c);
    }
}
