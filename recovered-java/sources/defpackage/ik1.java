package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ik1 implements tt0 {
    public static final ik1 kk = new ik1();
    public int c;
    public int d;
    public Handler g;
    public boolean e = true;
    public boolean f = true;
    public final vt0 h = new vt0(this);
    public final dh1 ii = new dh1(this, 1);
    public final sb1 jj = new sb1(this);

    public final void b() {
        int i = this.d + 1;
        this.d = i;
        if (i == 1) {
            if (this.e) {
                this.h.d(lt0.ON_RESUME);
                this.e = false;
            } else {
                Handler handler = this.g;
                handler.getClass();
                handler.removeCallbacks(this.ii);
            }
        }
    }

    @Override // defpackage.tt0
    public final vt0 e() {
        return this.h;
    }
}
