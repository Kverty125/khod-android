package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dw0 {
    public final cg a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ t51 d;

    public dw0(t51 t51Var, cg cgVar) {
        this.d = t51Var;
        this.a = cgVar;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            t51 t51Var = this.d;
            int i2 = t51Var.c;
            t51Var.c = i + i2;
            if (!t51Var.d) {
                t51Var.d = true;
                while (true) {
                    try {
                        int i3 = t51Var.c;
                        if (i2 == i3) {
                            break;
                        } else {
                            i2 = i3;
                        }
                    } catch (Throwable th) {
                        t51Var.d = false;
                        throw th;
                    }
                }
                t51Var.d = false;
            }
            if (this.b) {
                t51Var.c(this);
            }
        }
    }
}
