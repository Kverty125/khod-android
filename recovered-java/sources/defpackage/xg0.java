package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xg0 implements fv1 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public xg0(fv1 fv1Var, rk0 rk0Var) {
        this.a = (byte) 2;
        fv1Var.getClass();
        this.b = fv1Var;
        this.c = rk0Var;
    }

    @Override // defpackage.fv1
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new vg0(this);
            case 1:
                return new bn0(this);
            default:
                return new ba2(this);
        }
    }

    public xg0(File file) {
        this.a = (byte) 0;
        this.b = file;
        this.c = yg0.c;
    }

    public xg0(gk0 gk0Var, rk0 rk0Var) {
        this.a = (byte) 1;
        this.b = gk0Var;
        this.c = rk0Var;
    }
}
