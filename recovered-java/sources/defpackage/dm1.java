package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dm1 implements lu0 {
    public static final dm1 kk = new dm1();
    public int c;
    public int d;
    public Handler g;
    public boolean e = true;
    public boolean f = true;
    public final nu0 h = new nu0(this);
    public final db1 ii = new db1((Object) this, (byte) 2);
    public final d71 jj = new d71(this);

    public final void b() {
        int i = this.d + 1;
        this.d = i;
        if (i == 1) {
            if (this.e) {
                this.h.d(du0.ON_RESUME);
                this.e = false;
            } else {
                Handler handler = this.g;
                handler.getClass();
                handler.removeCallbacks(this.ii);
            }
        }
    }

    @Override // defpackage.lu0
    public final nu0 e() {
        return this.h;
    }
}
