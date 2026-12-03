package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rr0 implements qk0, Serializable {
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public rr0(int i) {
        this.c = i;
    }

    @Override // defpackage.qk0
    public final int b() {
        return this.c;
    }

    public final String toString() {
        no1.a.getClass();
        return oo1.a(this);
    }
}
