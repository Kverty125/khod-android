package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.aero.khod.R;
import defpackage.ar;
import defpackage.co1;
import defpackage.dp;
import defpackage.ip1;
import defpackage.jp1;
import defpackage.m40;
import defpackage.op1;
import defpackage.q90;
import defpackage.sp1;
import defpackage.uj0;
import defpackage.wp1;
import defpackage.yq;
import defpackage.zq;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends ip1 {
    public final q90 oo;
    public ar pp;
    public final View.OnLayoutChangeListener qq;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        this.qq = new dp(this, (byte) 1);
        this.oo = new q90();
        j1();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.b);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            j1();
            an(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void an(int i) {
        ar zqVar;
        if (i != 0 && i != 1) {
            m40.qq(uj0.nn("invalid orientation:", i));
            return;
        }
        b(null);
        ar arVar = this.pp;
        if (arVar == null || i != arVar.a) {
            if (i == 0) {
                zqVar = new zq(this);
            } else {
                if (i != 1) {
                    m40.qq("invalid orientation");
                    return;
                }
                zqVar = new yq(1);
            }
            this.pp = zqVar;
            j1();
        }
    }

    @Override // defpackage.ip1
    public final boolean c() {
        return me();
    }

    @Override // defpackage.ip1
    public final boolean c2() {
        return true;
    }

    @Override // defpackage.ip1
    public final boolean d() {
        return !me();
    }

    @Override // defpackage.ip1
    public final void e0(wp1 wp1Var) {
        Context context = wp1Var.getContext();
        q90 q90Var = this.oo;
        float dimension = q90Var.a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        q90Var.a = dimension;
        float dimension2 = q90Var.b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        q90Var.b = dimension2;
        j1();
        wp1Var.addOnLayoutChangeListener(this.qq);
    }

    @Override // defpackage.ip1
    public final void e1(wp1 wp1Var) {
        wp1Var.removeOnLayoutChangeListener(this.qq);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x003c  */
    /* JADX WARN: Code duplicated, block: B:29:0x003e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0040  */
    @Override // defpackage.ip1
    public final View e2(View view, int i, op1 op1Var, sp1 sp1Var) {
        byte b;
        if (uu() != 0) {
            boolean z = this.pp.a;
            if (i == 1) {
                b = -1;
            } else if (i == 2) {
                b = 1;
            } else if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i == 130 && z) {
                            b = 1;
                        } else {
                            b = -2147483648;
                        }
                    } else if (z) {
                        b = -2147483648;
                    } else if (or()) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                } else if (z) {
                    b = -1;
                } else {
                    b = -2147483648;
                }
            } else if (z) {
                b = -2147483648;
            } else if (or()) {
                b = 1;
            } else {
                b = -1;
            }
            if (b != -2147483648) {
                if (b == -1) {
                    if (ip1.b2(view) != 0) {
                        int iB2 = ip1.b2(tt(0)) - 1;
                        if (iB2 < 0 || iB2 >= a0()) {
                            return tt(or() ? uu() - 1 : 0);
                        }
                        this.pp.a();
                        throw null;
                    }
                } else if (ip1.b2(view) != a0() - 1) {
                    int iB3 = ip1.b2(tt(uu() - 1)) + 1;
                    if (iB3 < 0 || iB3 >= a0()) {
                        return tt(or() ? 0 : uu() - 1);
                    }
                    this.pp.a();
                    throw null;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ip1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            accessibilityEvent.setFromIndex(ip1.b2(tt(0)));
            accessibilityEvent.setToIndex(ip1.b2(tt(uu() - 1)));
        }
    }

    @Override // defpackage.ip1
    public final void f2(int i, int i2) {
        a0();
    }

    @Override // defpackage.ip1
    public final void f3() {
        a0();
    }

    @Override // defpackage.ip1
    public final void g1(int i, int i2) {
        a0();
    }

    @Override // defpackage.ip1
    public final void g3(op1 op1Var, sp1 sp1Var) {
        if (sp1Var.b() > 0) {
            if ((me() ? this.mm : this.nn) > 0.0f) {
                or();
                op1Var.d(0);
                m40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
                return;
            }
        }
        i0(op1Var);
    }

    @Override // defpackage.ip1
    public final boolean j0(wp1 wp1Var, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // defpackage.ip1
    public final int j2(int i, op1 op1Var, sp1 sp1Var) {
        if (!me() || uu() == 0 || i == 0) {
            return 0;
        }
        op1Var.d(0);
        m40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // defpackage.ip1
    public final int j3(int i, op1 op1Var, sp1 sp1Var) {
        if (!d() || uu() == 0 || i == 0) {
            return 0;
        }
        op1Var.d(0);
        m40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    public final boolean me() {
        return !this.pp.a;
    }

    public final boolean or() {
        return me() && a1() == 1;
    }

    @Override // defpackage.ip1
    public final jp1 qq() {
        return new jp1(-2, -2);
    }

    @Override // defpackage.ip1
    public final void xx(View view, Rect rect) {
        super.xx(view, rect);
        rect.centerY();
        if (me()) {
            rect.centerX();
        }
        throw null;
    }

    public CarouselLayoutManager() {
        q90 q90Var = new q90();
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        this.qq = new dp(this, (byte) 1);
        this.oo = q90Var;
        j1();
        an(0);
    }
}
