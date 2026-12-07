package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xl1 implements iu0 {
    public static final xl1 kk = new xl1();
    public int c;
    public int d;
    public Handler g;
    public boolean e = true;
    public boolean f = true;
    public final ku0 h = new ku0(this);
    public final ya1 ii = new ya1((Object) this, (byte) 2);
    public final y61 jj = new y61(this);

    public final void b() {
        int i = this.d + 1;
        this.d = i;
        if (i == 1) {
            if (this.e) {
                this.h.d(au0.ON_RESUME);
                this.e = false;
            } else {
                Handler handler = this.g;
                handler.getClass();
                handler.removeCallbacks(this.ii);
            }
        }
    }

    @Override // defpackage.iu0
    public final ku0 e() {
        return this.h;
    }
}
