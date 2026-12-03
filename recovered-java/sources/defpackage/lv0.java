package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lv0 {
    public final ag a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ w41 d;

    public lv0(w41 w41Var, ag agVar) {
        this.d = w41Var;
        this.a = agVar;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            w41 w41Var = this.d;
            int i2 = w41Var.c;
            w41Var.c = i + i2;
            if (!w41Var.d) {
                w41Var.d = true;
                while (true) {
                    try {
                        int i3 = w41Var.c;
                        if (i2 == i3) {
                            break;
                        } else {
                            i2 = i3;
                        }
                    } catch (Throwable th) {
                        w41Var.d = false;
                        throw th;
                    }
                }
                w41Var.d = false;
            }
            if (this.b) {
                w41Var.c(this);
            }
        }
    }
}
