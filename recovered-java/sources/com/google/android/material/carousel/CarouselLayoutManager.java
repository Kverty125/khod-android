package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.aero.khod.R;
import defpackage.co1;
import defpackage.e40;
import defpackage.go1;
import defpackage.h90;
import defpackage.in0;
import defpackage.mm1;
import defpackage.oq;
import defpackage.pq;
import defpackage.rq;
import defpackage.sn1;
import defpackage.tn1;
import defpackage.uo;
import defpackage.yn1;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends sn1 {
    public final h90 oo;
    public rq pp;
    public final View.OnLayoutChangeListener qq;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        this.qq = new uo(this, (byte) 1);
        this.oo = new h90();
        j1();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mm1.b);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            j1();
            an(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void an(int i) {
        rq pqVar;
        if (i != 0 && i != 1) {
            e40.qq(in0.nn("invalid orientation:", i));
            return;
        }
        b(null);
        rq rqVar = this.pp;
        if (rqVar == null || i != rqVar.a) {
            if (i == 0) {
                pqVar = new pq(this);
            } else {
                if (i != 1) {
                    e40.qq("invalid orientation");
                    return;
                }
                pqVar = new oq(1);
            }
            this.pp = pqVar;
            j1();
        }
    }

    @Override // defpackage.sn1
    public final boolean c() {
        return me();
    }

    @Override // defpackage.sn1
    public final boolean c2() {
        return true;
    }

    @Override // defpackage.sn1
    public final boolean d() {
        return !me();
    }

    @Override // defpackage.sn1
    public final void e0(go1 go1Var) {
        Context context = go1Var.getContext();
        h90 h90Var = this.oo;
        float dimension = h90Var.a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        h90Var.a = dimension;
        float dimension2 = h90Var.b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        h90Var.b = dimension2;
        j1();
        go1Var.addOnLayoutChangeListener(this.qq);
    }

    @Override // defpackage.sn1
    public final void e1(go1 go1Var) {
        go1Var.removeOnLayoutChangeListener(this.qq);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x003c  */
    /* JADX WARN: Code duplicated, block: B:29:0x003e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0040  */
    @Override // defpackage.sn1
    public final View e2(View view, int i, yn1 yn1Var, co1 co1Var) {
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
                    if (sn1.b2(view) != 0) {
                        int iB2 = sn1.b2(tt(0)) - 1;
                        if (iB2 < 0 || iB2 >= a0()) {
                            return tt(or() ? uu() - 1 : 0);
                        }
                        this.pp.a();
                        throw null;
                    }
                } else if (sn1.b2(view) != a0() - 1) {
                    int iB3 = sn1.b2(tt(uu() - 1)) + 1;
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

    @Override // defpackage.sn1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            accessibilityEvent.setFromIndex(sn1.b2(tt(0)));
            accessibilityEvent.setToIndex(sn1.b2(tt(uu() - 1)));
        }
    }

    @Override // defpackage.sn1
    public final void f2(int i, int i2) {
        a0();
    }

    @Override // defpackage.sn1
    public final void f3() {
        a0();
    }

    @Override // defpackage.sn1
    public final void g1(int i, int i2) {
        a0();
    }

    @Override // defpackage.sn1
    public final void g3(yn1 yn1Var, co1 co1Var) {
        if (co1Var.b() > 0) {
            if ((me() ? this.mm : this.nn) > 0.0f) {
                or();
                yn1Var.d(0);
                e40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
                return;
            }
        }
        i0(yn1Var);
    }

    @Override // defpackage.sn1
    public final boolean j0(go1 go1Var, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // defpackage.sn1
    public final int j2(int i, yn1 yn1Var, co1 co1Var) {
        if (!me() || uu() == 0 || i == 0) {
            return 0;
        }
        yn1Var.d(0);
        e40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // defpackage.sn1
    public final int j3(int i, yn1 yn1Var, co1 co1Var) {
        if (!d() || uu() == 0 || i == 0) {
            return 0;
        }
        yn1Var.d(0);
        e40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    public final boolean me() {
        return !this.pp.a;
    }

    public final boolean or() {
        return me() && a1() == 1;
    }

    @Override // defpackage.sn1
    public final tn1 qq() {
        return new tn1(-2, -2);
    }

    @Override // defpackage.sn1
    public final void xx(View view, Rect rect) {
        super.xx(view, rect);
        rect.centerY();
        if (me()) {
            rect.centerX();
        }
        throw null;
    }

    public CarouselLayoutManager() {
        h90 h90Var = new h90();
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        this.qq = new uo(this, (byte) 1);
        this.oo = h90Var;
        j1();
        an(0);
    }
}
