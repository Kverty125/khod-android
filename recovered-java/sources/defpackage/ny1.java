package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ny1 {
    public static final p90 mm = new p90(1);
    public static final p90 nn = new p90(2);
    public static final p90 oo = new p90(3);
    public static final p90 pp = new p90(4);
    public static final p90 qq = new p90(5);
    public static final p90 rr = new p90(0);
    public final ax1 c;
    public final km2 d;
    public final float g;
    public oy1 jj;
    public float kk;
    public boolean ll;
    public float a = 0.0f;
    public float b = Float.MAX_VALUE;
    public boolean e = false;
    public long f = 0;
    public final ArrayList h = new ArrayList();
    public final ArrayList ii = new ArrayList();

    public ny1(ax1 ax1Var, km2 km2Var) {
        this.c = ax1Var;
        this.d = km2Var;
        if (km2Var == oo || km2Var == pp || km2Var == qq) {
            this.g = 0.1f;
        } else if (km2Var == rr) {
            this.g = 0.00390625f;
        } else if (km2Var == mm || km2Var == nn) {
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
        oy1 oy1Var = this.jj;
        if (oy1Var == null) {
            oy1Var = new oy1(f);
            this.jj = oy1Var;
        }
        double d = f;
        oy1Var.ii = d;
        double d2 = (float) d;
        if (d2 > 3.4028234663852886E38d) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d2 < -3.4028234663852886E38d) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.g * 0.75f);
        oy1Var.d = dAbs;
        oy1Var.e = dAbs * 62.5d;
        if (Thread.currentThread() != ((Looper) v3.a().e.d).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.e;
        if (z || z) {
            return;
        }
        this.e = true;
        float fNn = this.d.nn(this.c);
        this.b = fNn;
        if (fNn > Float.MAX_VALUE || fNn < -3.4028235E38f) {
            m40.qq("Starting value need to be in between min value and max value");
            return;
        }
        v3 v3VarA = v3.a();
        ArrayList arrayList = v3VarA.b;
        if (arrayList.size() == 0) {
            ((Choreographer) v3VarA.e.c).postFrameCallback(new u3(v3VarA.d));
            if (Build.VERSION.SDK_INT >= 33) {
                v3VarA.g = ValueAnimator.getDurationScale();
                final xh2 xh2Var = v3VarA.h;
                if (xh2Var == null) {
                    xh2Var = new xh2();
                    xh2Var.d = v3VarA;
                    v3VarA.h = xh2Var;
                }
                if (((t3) xh2Var.c) == null) {
                    ?? r6 = new ValueAnimator.DurationScaleChangeListener() { // from class: t3
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f2) {
                            ((v3) xh2Var.d).g = f2;
                        }
                    };
                    xh2Var.c = r6;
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
        this.d.c0(this.c, f);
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
                throw fy1.jj(i, arrayList);
            }
            i++;
        }
    }

    public final void c() {
        if (this.jj.b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Thread.currentThread() != ((Looper) v3.a().e.d).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.e) {
            this.ll = true;
        }
    }
}
