package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class om2 extends Exception {
    public final l00 c;

    public om2(l00 l00Var) {
        if ((l00Var.d == 0 || l00Var.e == null) ? false : true) {
            this.c = l00Var;
        } else {
            m40.qq("ResolvableConnectionException can only be created with a connection result containing a resolution.");
            throw null;
        }
    }
}
