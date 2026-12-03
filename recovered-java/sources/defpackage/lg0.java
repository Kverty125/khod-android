package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lg0 implements ot1 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public lg0(ot1 ot1Var, fk0 fk0Var) {
        this.a = (byte) 2;
        ot1Var.getClass();
        this.b = ot1Var;
        this.c = fk0Var;
    }

    @Override // defpackage.ot1
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new jg0(this);
            case 1:
                return new pm0(this);
            default:
                return new f82(this);
        }
    }

    public lg0(File file) {
        this.a = (byte) 0;
        this.b = file;
        this.c = mg0.c;
    }

    public lg0(uj0 uj0Var, fk0 fk0Var) {
        this.a = (byte) 1;
        this.b = uj0Var;
        this.c = fk0Var;
    }
}
