package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ww1 {
    public static final g90 mm = new g90(1);
    public static final g90 nn = new g90(2);
    public static final g90 oo = new g90(3);
    public static final g90 pp = new g90(4);
    public static final g90 qq = new g90(5);
    public static final g90 rr = new g90(0);
    public final jv1 c;
    public final gy1 d;
    public final float g;
    public xw1 jj;
    public float kk;
    public boolean ll;
    public float a = 0.0f;
    public float b = Float.MAX_VALUE;
    public boolean e = false;
    public long f = 0;
    public final ArrayList h = new ArrayList();
    public final ArrayList ii = new ArrayList();

    public ww1(jv1 jv1Var, gy1 gy1Var) {
        this.c = jv1Var;
        this.d = gy1Var;
        if (gy1Var == oo || gy1Var == pp || gy1Var == qq) {
            this.g = 0.1f;
        } else if (gy1Var == rr) {
            this.g = 0.00390625f;
        } else if (gy1Var == mm || gy1Var == nn) {
            this.g = 0.002f;
        } else {
            this.g = 1.0f;
        }
        this.jj = null;
        this.kk = Float.MAX_VALUE;
        this.ll = false;
    }

    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, t3] */
    public final void a(float f) {
        if (this.e) {
            this.kk = f;
            return;
        }
        xw1 xw1Var = this.jj;
        if (xw1Var == null) {
            xw1Var = new xw1(f);
            this.jj = xw1Var;
        }
        double d = f;
        xw1Var.ii = d;
        double d2 = (float) d;
        if (d2 > 3.4028234663852886E38d) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d2 < -3.4028234663852886E38d) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.g * 0.75f);
        xw1Var.d = dAbs;
        xw1Var.e = dAbs * 62.5d;
        if (Thread.currentThread() != ((Looper) v3.a().e.e).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.e;
        if (z || z) {
            return;
        }
        this.e = true;
        float fZz = this.d.zz(this.c);
        this.b = fZz;
        if (fZz > Float.MAX_VALUE || fZz < -3.4028235E38f) {
            e40.qq("Starting value need to be in between min value and max value");
            return;
        }
        v3 v3VarA = v3.a();
        ArrayList arrayList = v3VarA.b;
        if (arrayList.size() == 0) {
            ((Choreographer) v3VarA.e.d).postFrameCallback(new u3(v3VarA.d));
            if (Build.VERSION.SDK_INT >= 33) {
                v3VarA.g = ValueAnimator.getDurationScale();
                final zf2 zf2Var = v3VarA.h;
                if (zf2Var == null) {
                    zf2Var = new zf2(v3VarA);
                    v3VarA.h = zf2Var;
                }
                if (((t3) zf2Var.d) == null) {
                    ?? r6 = new ValueAnimator.DurationScaleChangeListener() { // from class: t3
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f2) {
                            ((v3) zf2Var.e).g = f2;
                        }
                    };
                    zf2Var.d = r6;
                    ValueAnimator.registerDurationScaleChangeListener(r6);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public final void b(float f) {
        this.d.d3(this.c, f);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.ii;
            if (i >= arrayList.size()) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (arrayList.get(size) == null) {
                        arrayList.remove(size);
                    }
                }
                return;
            }
            if (arrayList.get(i) != null) {
                throw ow1.ll(i, arrayList);
            }
            i++;
        }
    }

    public final void c() {
        if (this.jj.b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Thread.currentThread() != ((Looper) v3.a().e.e).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.e) {
            this.ll = true;
        }
    }
}
