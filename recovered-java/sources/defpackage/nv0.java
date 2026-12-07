package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 implements View.OnTouchListener {
    public static final int ss = ViewConfiguration.getTapTimeout();
    public final ib c;
    public final AccelerateInterpolator d;
    public final n90 e;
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
    public final n90 rr;

    public nv0(n90 n90Var) {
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
        this.e = n90Var;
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
        this.rr = n90Var;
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
        n90 n90Var;
        int count;
        float f = this.c.c;
        int iAbs = (int) (f / Math.abs(f));
        if (iAbs != 0 && (count = (n90Var = this.rr).getCount()) != 0) {
            int childCount = n90Var.getChildCount();
            int firstVisiblePosition = n90Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && n90Var.getChildAt(0).getTop() >= 0)) : !(i >= count && n90Var.getChildAt(childCount - 1).getBottom() <= n90Var.getHeight())) {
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            boolean r0 = r7.qq
            r1 = 0
            if (r0 == 0) goto L72
            int r0 = r9.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 == r2) goto L14
            r3 = 2
            if (r0 == r3) goto L1c
            r8 = 3
            if (r0 != r8) goto L72
        L14:
            r7.d()
            return r1
        L18:
            r7.oo = r2
            r7.mm = r1
        L1c:
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            float r3 = (float) r3
            n90 r4 = r7.e
            int r5 = r4.getWidth()
            float r5 = (float) r5
            r7.a(r0, r3, r5, r1)
            float r9 = r9.getY()
            int r8 = r8.getHeight()
            float r8 = (float) r8
            int r0 = r4.getHeight()
            float r0 = (float) r0
            float r8 = r7.a(r9, r8, r0, r2)
            ib r9 = r7.c
            r9.c = r8
            boolean r8 = r7.pp
            if (r8 != 0) goto L72
            boolean r8 = r7.e()
            if (r8 == 0) goto L72
            jb r8 = r7.f
            if (r8 != 0) goto L5a
            jb r8 = new jb
            r8.<init>(r7, r1)
            r7.f = r8
        L5a:
            r7.pp = r2
            r7.nn = r2
            boolean r9 = r7.mm
            if (r9 != 0) goto L6d
            int r9 = r7.ii
            if (r9 <= 0) goto L6d
            long r5 = (long) r9
            java.util.WeakHashMap r9 = defpackage.le2.a
            r4.postOnAnimationDelayed(r8, r5)
            goto L70
        L6d:
            r8.run()
        L70:
            r7.mm = r2
        L72:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv0.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
