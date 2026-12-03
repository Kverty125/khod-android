package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 extends Drawable.ConstantState {
    public Drawable.ConstantState a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int ii;
    public float jj;
    public int kk;
    public float ll;
    public int mm;
    public float nn;
    public int oo;
    public float pp;
    public int qq;
    public float rr;
    public int ss;
    public xu1 tt;
    public int uu;
    public int vv;
    public final Rect ww;
    public int[] xx;

    public eh0(eh0 eh0Var) {
        this.b = 0;
        this.c = false;
        this.d = Integer.MIN_VALUE;
        this.e = false;
        this.f = Integer.MIN_VALUE;
        this.g = Integer.MIN_VALUE;
        this.h = Integer.MIN_VALUE;
        this.ii = Integer.MIN_VALUE;
        this.jj = Float.NaN;
        this.kk = Integer.MIN_VALUE;
        this.ll = Float.NaN;
        this.mm = Integer.MIN_VALUE;
        this.nn = Float.NaN;
        this.oo = Integer.MIN_VALUE;
        this.pp = Float.NaN;
        this.qq = Integer.MIN_VALUE;
        this.rr = Float.NaN;
        this.ss = Integer.MIN_VALUE;
        this.tt = null;
        this.uu = Integer.MIN_VALUE;
        this.vv = Integer.MIN_VALUE;
        this.ww = null;
        this.xx = FocusRingDrawable.ss;
        if (eh0Var != null) {
            this.a = eh0Var.a;
            this.b = eh0Var.b;
            this.c = eh0Var.c;
            this.d = eh0Var.d;
            this.e = eh0Var.e;
            this.f = eh0Var.f;
            this.g = eh0Var.g;
            this.h = eh0Var.h;
            this.ii = eh0Var.ii;
            this.jj = eh0Var.jj;
            this.kk = eh0Var.kk;
            this.ll = eh0Var.ll;
            this.mm = eh0Var.mm;
            this.nn = eh0Var.nn;
            this.oo = eh0Var.oo;
            this.pp = eh0Var.pp;
            this.qq = eh0Var.qq;
            this.rr = eh0Var.rr;
            this.ss = eh0Var.ss;
            this.uu = eh0Var.uu;
            this.vv = eh0Var.vv;
            xu1 xu1Var = eh0Var.tt;
            if (xu1Var instanceof zu1) {
                this.tt = ((zu1) xu1Var).ii().a();
            } else if (xu1Var instanceof rx1) {
                this.tt = ((rx1) xu1Var).h().b();
            } else {
                this.tt = xu1Var;
            }
            if (eh0Var.ww != null) {
                this.ww = new Rect(eh0Var.ww);
            }
            int[] iArr = eh0Var.xx;
            this.xx = Arrays.copyOf(iArr, iArr.length);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.a;
        return this.b | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, (Resources) null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources);
    }
}
