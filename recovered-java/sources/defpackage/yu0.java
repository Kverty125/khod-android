package defpackage;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yu0 implements View.OnTouchListener {
    public static final int ss = ViewConfiguration.getTapTimeout();
    public final ib c;
    public final AccelerateInterpolator d;
    public final e90 e;
    public jb f;
    public final float[] g;
    public final float[] h;
    public final int ii;
    public final float[] jj;
    public final float[] kk;
    public final float[] ll;
    public boolean mm;
    public boolean nn;
    public boolean oo;
    public boolean pp;
    public boolean qq;
    public final e90 rr;

    public yu0(e90 e90Var) {
        ib ibVar = new ib();
        ibVar.d = Long.MIN_VALUE;
        ibVar.f = -1L;
        ibVar.e = 0L;
        this.c = ibVar;
        this.d = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.g = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.h = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.jj = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.kk = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.ll = fArr5;
        this.e = e90Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.ii = ss;
        ibVar.a = (short) 500;
        ibVar.b = (short) 500;
        this.rr = e90Var;
    }

    public static float b(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float a(float f, float f2, float f3, int i) {
        float fB;
        float interpolation;
        float fB2 = b(this.g[i] * f2, 0.0f, this.h[i]);
        float fC = c(f2 - f, fB2) - c(f, fB2);
        AccelerateInterpolator accelerateInterpolator = this.d;
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f4 = this.jj[i];
            float f5 = this.kk[i];
            float f6 = this.ll[i];
            float f7 = f4 * f3;
            return fB > 0.0f ? b(fB * f7, f5, f6) : -b((-fB) * f7, f5, f6);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f8 = this.jj[i];
        float f9 = this.kk[i];
        float f10 = this.ll[i];
        float f11 = f8 * f3;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f, float f2) {
        if (f2 != 0.0f && f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.pp) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i = 0;
        if (this.nn) {
            this.pp = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        ib ibVar = this.c;
        int i2 = (int) (jCurrentAnimationTimeMillis - ibVar.d);
        short s = ibVar.b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        ibVar.h = i;
        ibVar.g = ibVar.a(jCurrentAnimationTimeMillis);
        ibVar.f = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        e90 e90Var;
        int count;
        float f = this.c.c;
        int iAbs = (int) (f / Math.abs(f));
        if (iAbs != 0 && (count = (e90Var = this.rr).getCount()) != 0) {
            int childCount = e90Var.getChildCount();
            int firstVisiblePosition = e90Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && e90Var.getChildAt(0).getTop() >= 0)) : !(i >= count && e90Var.getChildAt(childCount - 1).getBottom() <= e90Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0012, code lost:
    
        if (r0 == 3) goto L11;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        byte b = 0;
        if (this.qq) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                d();
                return false;
            }
            this.oo = true;
            this.mm = false;
            float x = motionEvent.getX();
            float width = view.getWidth();
            e90 e90Var = this.e;
            a(x, width, e90Var.getWidth(), 0);
            this.c.c = a(motionEvent.getY(), view.getHeight(), e90Var.getHeight(), 1);
            if (!this.pp && e()) {
                jb jbVar = this.f;
                if (jbVar == null) {
                    jbVar = new jb(this, b);
                    this.f = jbVar;
                }
                this.pp = true;
                this.nn = true;
                if (this.mm || (i = this.ii) <= 0) {
                    jbVar.run();
                } else {
                    long j = i;
                    WeakHashMap weakHashMap = qc2.a;
                    e90Var.postOnAnimationDelayed(jbVar, j);
                }
                this.mm = true;
            }
        }
        return false;
    }
}
