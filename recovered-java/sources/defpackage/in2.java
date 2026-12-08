package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class in2 extends Exception {
    public final m00 c;

    public in2(m00 m00Var) {
        if ((m00Var.d == 0 || m00Var.e == null) ? false : true) {
            this.c = m00Var;
        } else {
            n40.qq("ResolvableConnectionException can only be created with a connection result containing a resolution.");
            throw null;
        }
    }
}
