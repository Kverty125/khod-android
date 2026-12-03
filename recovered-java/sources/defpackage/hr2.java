package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hr2 implements Runnable {
    public final b32 c;

    public hr2() {
        this.c = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            b32 b32Var = this.c;
            if (b32Var != null) {
                b32Var.a(e);
            }
        }
    }

    public hr2(b32 b32Var) {
        this.c = b32Var;
    }
}
