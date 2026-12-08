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
import defpackage.br;
import defpackage.cq1;
import defpackage.cr;
import defpackage.fp;
import defpackage.io1;
import defpackage.n40;
import defpackage.op1;
import defpackage.pp1;
import defpackage.r90;
import defpackage.up1;
import defpackage.vj0;
import defpackage.yp1;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends op1 {
    public final r90 oo;
    public cr pp;
    public final View.OnLayoutChangeListener qq;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        this.qq = new fp(this, (byte) 1);
        this.oo = new r90();
        j1();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, io1.b);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            j1();
            an(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void an(int i) {
        cr brVar;
        if (i != 0 && i != 1) {
            n40.qq(vj0.nn("invalid orientation:", i));
            return;
        }
        b(null);
        cr crVar = this.pp;
        if (crVar == null || i != crVar.a) {
            if (i == 0) {
                brVar = new br(this);
            } else {
                if (i != 1) {
                    n40.qq("invalid orientation");
                    return;
                }
                brVar = new ar(1);
            }
            this.pp = brVar;
            j1();
        }
    }

    @Override // defpackage.op1
    public final boolean c() {
        return me();
    }

    @Override // defpackage.op1
    public final boolean c2() {
        return true;
    }

    @Override // defpackage.op1
    public final boolean d() {
        return !me();
    }

    @Override // defpackage.op1
    public final void e0(cq1 cq1Var) {
        Context context = cq1Var.getContext();
        r90 r90Var = this.oo;
        float dimension = r90Var.a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        r90Var.a = dimension;
        float dimension2 = r90Var.b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        r90Var.b = dimension2;
        j1();
        cq1Var.addOnLayoutChangeListener(this.qq);
    }

    @Override // defpackage.op1
    public final void e1(cq1 cq1Var) {
        cq1Var.removeOnLayoutChangeListener(this.qq);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x003c  */
    /* JADX WARN: Code duplicated, block: B:29:0x003e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0040  */
    @Override // defpackage.op1
    public final View e2(View view, int i, up1 up1Var, yp1 yp1Var) {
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
                    if (op1.b2(view) != 0) {
                        int iB2 = op1.b2(tt(0)) - 1;
                        if (iB2 < 0 || iB2 >= a0()) {
                            return tt(or() ? uu() - 1 : 0);
                        }
                        this.pp.a();
                        throw null;
                    }
                } else if (op1.b2(view) != a0() - 1) {
                    int iB3 = op1.b2(tt(uu() - 1)) + 1;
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

    @Override // defpackage.op1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            accessibilityEvent.setFromIndex(op1.b2(tt(0)));
            accessibilityEvent.setToIndex(op1.b2(tt(uu() - 1)));
        }
    }

    @Override // defpackage.op1
    public final void f2(int i, int i2) {
        a0();
    }

    @Override // defpackage.op1
    public final void f3() {
        a0();
    }

    @Override // defpackage.op1
    public final void g1(int i, int i2) {
        a0();
    }

    @Override // defpackage.op1
    public final void g3(up1 up1Var, yp1 yp1Var) {
        if (yp1Var.b() > 0) {
            if ((me() ? this.mm : this.nn) > 0.0f) {
                or();
                up1Var.d(0);
                n40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
                return;
            }
        }
        i0(up1Var);
    }

    @Override // defpackage.op1
    public final boolean j0(cq1 cq1Var, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // defpackage.op1
    public final int j2(int i, up1 up1Var, yp1 yp1Var) {
        if (!me() || uu() == 0 || i == 0) {
            return 0;
        }
        up1Var.d(0);
        n40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // defpackage.op1
    public final int j3(int i, up1 up1Var, yp1 yp1Var) {
        if (!d() || uu() == 0 || i == 0) {
            return 0;
        }
        up1Var.d(0);
        n40.f("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    public final boolean me() {
        return !this.pp.a;
    }

    public final boolean or() {
        return me() && a1() == 1;
    }

    @Override // defpackage.op1
    public final pp1 qq() {
        return new pp1(-2, -2);
    }

    @Override // defpackage.op1
    public final void xx(View view, Rect rect) {
        super.xx(view, rect);
        rect.centerY();
        if (me()) {
            rect.centerX();
        }
        throw null;
    }

    public CarouselLayoutManager() {
        r90 r90Var = new r90();
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        this.qq = new fp(this, (byte) 1);
        this.oo = r90Var;
        j1();
        an(0);
    }
}
