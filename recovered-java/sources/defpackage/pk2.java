package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pk2 extends Exception {
    public final f00 c;

    public pk2(f00 f00Var) {
        if ((f00Var.d == 0 || f00Var.e == null) ? false : true) {
            this.c = f00Var;
        } else {
            e40.qq("ResolvableConnectionException can only be created with a connection result containing a resolution.");
            throw null;
        }
    }
}
