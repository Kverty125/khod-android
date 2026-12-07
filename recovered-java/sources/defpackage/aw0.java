package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aw0 {
    public final ag a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ o51 d;

    public aw0(o51 o51Var, ag agVar) {
        this.d = o51Var;
        this.a = agVar;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            o51 o51Var = this.d;
            int i2 = o51Var.c;
            o51Var.c = i + i2;
            if (!o51Var.d) {
                o51Var.d = true;
                while (true) {
                    try {
                        int i3 = o51Var.c;
                        if (i2 == i3) {
                            break;
                        } else {
                            i2 = i3;
                        }
                    } catch (Throwable th) {
                        o51Var.d = false;
                        throw th;
                    }
                }
                o51Var.d = false;
            }
            if (this.b) {
                o51Var.c(this);
            }
        }
    }
}
