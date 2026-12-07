package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qh0 extends Drawable.ConstantState {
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
    public ow1 tt;
    public int uu;
    public int vv;
    public final Rect ww;
    public int[] xx;

    public qh0(qh0 qh0Var) {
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
        if (qh0Var != null) {
            this.a = qh0Var.a;
            this.b = qh0Var.b;
            this.c = qh0Var.c;
            this.d = qh0Var.d;
            this.e = qh0Var.e;
            this.f = qh0Var.f;
            this.g = qh0Var.g;
            this.h = qh0Var.h;
            this.ii = qh0Var.ii;
            this.jj = qh0Var.jj;
            this.kk = qh0Var.kk;
            this.ll = qh0Var.ll;
            this.mm = qh0Var.mm;
            this.nn = qh0Var.nn;
            this.oo = qh0Var.oo;
            this.pp = qh0Var.pp;
            this.qq = qh0Var.qq;
            this.rr = qh0Var.rr;
            this.ss = qh0Var.ss;
            this.uu = qh0Var.uu;
            this.vv = qh0Var.vv;
            ow1 ow1Var = qh0Var.tt;
            if (ow1Var instanceof qw1) {
                this.tt = ((qw1) ow1Var).ii().a();
            } else if (ow1Var instanceof iz1) {
                this.tt = ((iz1) ow1Var).h().b();
            } else {
                this.tt = ow1Var;
            }
            if (qh0Var.ww != null) {
                this.ww = new Rect(qh0Var.ww);
            }
            int[] iArr = qh0Var.xx;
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
