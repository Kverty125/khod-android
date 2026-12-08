package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yg0 implements mv1 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public yg0(mv1 mv1Var, sk0 sk0Var) {
        this.a = (byte) 2;
        mv1Var.getClass();
        this.b = mv1Var;
        this.c = sk0Var;
    }

    @Override // defpackage.mv1
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new wg0(this);
            case 1:
                return new cn0(this);
            default:
                return new sa2(this);
        }
    }

    public yg0(File file) {
        this.a = (byte) 0;
        this.b = file;
        this.c = zg0.c;
    }

    public yg0(hk0 hk0Var, sk0 sk0Var) {
        this.a = (byte) 1;
        this.b = hk0Var;
        this.c = sk0Var;
    }
}
