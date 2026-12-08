package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bz1 {
    public static final q90 mm = new q90(1);
    public static final q90 nn = new q90(2);
    public static final q90 oo = new q90(3);
    public static final q90 pp = new q90(4);
    public static final q90 qq = new q90(5);
    public static final q90 rr = new q90(0);
    public final gx1 c;
    public final en2 d;
    public final float g;
    public cz1 jj;
    public float kk;
    public boolean ll;
    public float a = 0.0f;
    public float b = Float.MAX_VALUE;
    public boolean e = false;
    public long f = 0;
    public final ArrayList h = new ArrayList();
    public final ArrayList ii = new ArrayList();

    public bz1(gx1 gx1Var, en2 en2Var) {
        this.c = gx1Var;
        this.d = en2Var;
        if (en2Var == oo || en2Var == pp || en2Var == qq) {
            this.g = 0.1f;
        } else if (en2Var == rr) {
            this.g = 0.00390625f;
        } else if (en2Var == mm || en2Var == nn) {
            this.g = 0.002f;
        } else {
            this.g = 1.0f;
        }
        this.jj = null;
        this.kk = Float.MAX_VALUE;
        this.ll = false;
    }

    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, u3] */
    public final void a(float f) {
        if (this.e) {
            this.kk = f;
            return;
        }
        cz1 cz1Var = this.jj;
        if (cz1Var == null) {
            cz1Var = new cz1(f);
            this.jj = cz1Var;
        }
        double d = f;
        cz1Var.ii = d;
        double d2 = (float) d;
        if (d2 > 3.4028234663852886E38d) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d2 < -3.4028234663852886E38d) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.g * 0.75f);
        cz1Var.d = dAbs;
        cz1Var.e = dAbs * 62.5d;
        if (Thread.currentThread() != ((Looper) w3.a().e.d).getThread()) {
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
            n40.qq("Starting value need to be in between min value and max value");
            return;
        }
        w3 w3VarA = w3.a();
        ArrayList arrayList = w3VarA.b;
        if (arrayList.size() == 0) {
            ((Choreographer) w3VarA.e.c).postFrameCallback(new v3(w3VarA.d));
            if (Build.VERSION.SDK_INT >= 33) {
                w3VarA.g = ValueAnimator.getDurationScale();
                final ri2 ri2Var = w3VarA.h;
                if (ri2Var == null) {
                    ri2Var = new ri2(w3VarA);
                    w3VarA.h = ri2Var;
                }
                if (((u3) ri2Var.c) == null) {
                    ?? r6 = new ValueAnimator.DurationScaleChangeListener() { // from class: u3
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f2) {
                            ((w3) ri2Var.d).g = f2;
                        }
                    };
                    ri2Var.c = r6;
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
                throw ty1.jj(i, arrayList);
            }
            i++;
        }
    }

    public final void c() {
        if (this.jj.b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Thread.currentThread() != ((Looper) w3.a().e.d).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.e) {
            this.ll = true;
        }
    }
}
