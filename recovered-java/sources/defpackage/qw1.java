package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qw1 implements ow1 {
    public yz1 a;
    public yz1 b;
    public yz1 c;
    public yz1 d;
    public j20 e;
    public j20 f;
    public j20 g;
    public j20 h;
    public z90 ii;
    public z90 jj;
    public z90 kk;
    public z90 ll;

    public static pw1 e(Context context, AttributeSet attributeSet, int i, int i2) {
        h hVar = new h(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.mm, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return f(contextThemeWrapper.obtainStyledAttributes(co1.rr), hVar);
    }

    public static pw1 f(TypedArray typedArray, h hVar) {
        try {
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            j20 j20VarG = g(typedArray, 5, hVar);
            j20 j20VarG2 = g(typedArray, 8, j20VarG);
            j20 j20VarG3 = g(typedArray, 9, j20VarG);
            j20 j20VarG4 = g(typedArray, 7, j20VarG);
            j20 j20VarG5 = g(typedArray, 6, j20VarG);
            pw1 pw1Var = new pw1();
            pw1Var.a = gn2.ii(i2);
            pw1Var.e = j20VarG2;
            pw1Var.b = gn2.ii(i3);
            pw1Var.f = j20VarG3;
            pw1Var.c = gn2.ii(i4);
            pw1Var.g = j20VarG4;
            pw1Var.d = gn2.ii(i5);
            pw1Var.h = j20VarG5;
            return pw1Var;
        } finally {
            typedArray.recycle();
        }
    }

    public static j20 g(TypedArray typedArray, int i, j20 j20Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new h(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new iq1(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return j20Var;
    }

    @Override // defpackage.ow1
    public final qw1 a(float f) {
        pw1 pw1VarIi = ii();
        pw1VarIi.e = new h(f);
        pw1VarIi.f = new h(f);
        pw1VarIi.g = new h(f);
        pw1VarIi.h = new h(f);
        return pw1VarIi.a();
    }

    @Override // defpackage.ow1
    public final qw1 b(int[] iArr) {
        return this;
    }

    @Override // defpackage.ow1
    public final qw1 c() {
        return this;
    }

    @Override // defpackage.ow1
    public final boolean d() {
        return false;
    }

    public final boolean h(RectF rectF) {
        boolean z = this.ll.getClass().equals(z90.class) && this.jj.getClass().equals(z90.class) && this.ii.getClass().equals(z90.class) && this.kk.getClass().equals(z90.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && (this.b instanceof os1) && (this.a instanceof os1) && (this.c instanceof os1) && (this.d instanceof os1);
    }

    public final pw1 ii() {
        pw1 pw1Var = new pw1();
        pw1Var.a = this.a;
        pw1Var.b = this.b;
        pw1Var.c = this.c;
        pw1Var.d = this.d;
        pw1Var.e = this.e;
        pw1Var.f = this.f;
        pw1Var.g = this.g;
        pw1Var.h = this.h;
        pw1Var.ii = this.ii;
        pw1Var.jj = this.jj;
        pw1Var.kk = this.kk;
        pw1Var.ll = this.ll;
        return pw1Var;
    }

    public final String toString() {
        return "[" + this.e + ", " + this.f + ", " + this.g + ", " + this.h + "]";
    }
}
