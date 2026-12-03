package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lf0 {
    public static final int[] a2 = {R.attr.state_pressed};
    public static final int[] a3 = new int[0];
    public final int a;
    public byte a0;
    public final jb a1;
    public final int b;
    public final StateListDrawable c;
    public final Drawable d;
    public final int e;
    public final int f;
    public final StateListDrawable g;
    public final Drawable h;
    public final int ii;
    public final int jj;
    public int kk;
    public int ll;
    public float mm;
    public int nn;
    public int oo;
    public float pp;
    public final go1 ss;
    public final ValueAnimator zz;
    public int qq = 0;
    public int rr = 0;
    public boolean tt = false;
    public boolean uu = false;
    public byte vv = 0;
    public byte ww = 0;
    public final int[] xx = new int[2];
    public final int[] yy = new int[2];

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public lf0(go1 go1Var, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.zz = valueAnimatorOfFloat;
        this.a0 = (byte) 0;
        jb jbVar = new jb(this, (byte) 4);
        this.a1 = jbVar;
        jf0 jf0Var = new jf0(this);
        this.c = stateListDrawable;
        this.d = drawable;
        this.g = stateListDrawable2;
        this.h = drawable2;
        this.e = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.f = Math.max(i, drawable.getIntrinsicWidth());
        this.ii = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.jj = Math.max(i, drawable2.getIntrinsicWidth());
        this.a = i2;
        this.b = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new kf0(this));
        valueAnimatorOfFloat.addUpdateListener(new ji(this, 1 == true ? 1 : 0));
        go1 go1Var2 = this.ss;
        if (go1Var2 == go1Var) {
            return;
        }
        if (go1Var2 != null) {
            ArrayList arrayList = go1Var2.qq;
            sn1 sn1Var = go1Var2.oo;
            if (sn1Var != null) {
                sn1Var.b("Cannot remove item decoration during a scroll  or layout");
            }
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                go1Var2.setWillNotDraw(go1Var2.getOverScrollMode() == 2);
            }
            go1Var2.c0();
            go1Var2.requestLayout();
            go1 go1Var3 = this.ss;
            go1Var3.rr.remove(this);
            if (go1Var3.ss == this) {
                go1Var3.ss = null;
            }
            ArrayList arrayList2 = this.ss.h3;
            if (arrayList2 != null) {
                arrayList2.remove(jf0Var);
            }
            this.ss.removeCallbacks(jbVar);
        }
        this.ss = go1Var;
        ArrayList arrayList3 = go1Var.qq;
        sn1 sn1Var2 = go1Var.oo;
        if (sn1Var2 != null) {
            sn1Var2.b("Cannot add item decoration during a scroll  or layout");
        }
        if (arrayList3.isEmpty()) {
            go1Var.setWillNotDraw(false);
        }
        arrayList3.add(this);
        go1Var.c0();
        go1Var.requestLayout();
        this.ss.rr.add(this);
        go1 go1Var4 = this.ss;
        ArrayList arrayList4 = go1Var4.h3;
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            go1Var4.h3 = arrayList4;
        }
        arrayList4.add(jf0Var);
    }

    public static int c(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    public final boolean a(float f, float f2) {
        if (f2 < this.rr - this.ii) {
            return false;
        }
        int i = this.oo;
        int i2 = this.nn;
        return f >= ((float) (i - (i2 / 2))) && f <= ((float) ((i2 / 2) + i));
    }

    public final boolean b(float f, float f2) {
        WeakHashMap weakHashMap = qc2.a;
        int layoutDirection = this.ss.getLayoutDirection();
        int i = this.e;
        if (layoutDirection == 1) {
            if (f > i) {
                return false;
            }
        } else if (f < this.qq - i) {
            return false;
        }
        int i2 = this.ll;
        int i3 = this.kk / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(int i) {
        go1 go1Var = this.ss;
        jb jbVar = this.a1;
        StateListDrawable stateListDrawable = this.c;
        if (i == 2 && this.vv != 2) {
            stateListDrawable.setState(a2);
            go1Var.removeCallbacks(jbVar);
        }
        if (i == 0) {
            go1Var.invalidate();
        } else {
            e();
        }
        if (this.vv == 2 && i != 2) {
            stateListDrawable.setState(a3);
            go1Var.removeCallbacks(jbVar);
            go1Var.postDelayed(jbVar, 1200L);
        } else if (i == 1) {
            go1Var.removeCallbacks(jbVar);
            go1Var.postDelayed(jbVar, 1500L);
        }
        this.vv = i;
    }

    public final void e() {
        byte b = this.a0;
        ValueAnimator valueAnimator = this.zz;
        if (b != 0) {
            if (b != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.a0 = (byte) 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
