package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rh0 extends Drawable.ConstantState {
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
    public uw1 tt;
    public int uu;
    public int vv;
    public final Rect ww;
    public int[] xx;

    public rh0(rh0 rh0Var) {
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
        if (rh0Var != null) {
            this.a = rh0Var.a;
            this.b = rh0Var.b;
            this.c = rh0Var.c;
            this.d = rh0Var.d;
            this.e = rh0Var.e;
            this.f = rh0Var.f;
            this.g = rh0Var.g;
            this.h = rh0Var.h;
            this.ii = rh0Var.ii;
            this.jj = rh0Var.jj;
            this.kk = rh0Var.kk;
            this.ll = rh0Var.ll;
            this.mm = rh0Var.mm;
            this.nn = rh0Var.nn;
            this.oo = rh0Var.oo;
            this.pp = rh0Var.pp;
            this.qq = rh0Var.qq;
            this.rr = rh0Var.rr;
            this.ss = rh0Var.ss;
            this.uu = rh0Var.uu;
            this.vv = rh0Var.vv;
            uw1 uw1Var = rh0Var.tt;
            if (uw1Var instanceof ww1) {
                this.tt = ((ww1) uw1Var).ii().a();
            } else if (uw1Var instanceof wz1) {
                this.tt = ((wz1) uw1Var).h().b();
            } else {
                this.tt = uw1Var;
            }
            if (rh0Var.ww != null) {
                this.ww = new Rect(rh0Var.ww);
            }
            int[] iArr = rh0Var.xx;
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
