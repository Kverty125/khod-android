package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zu1 implements xu1 {
    public iq0 a;
    public iq0 b;
    public iq0 c;
    public iq0 d;
    public b20 e;
    public b20 f;
    public b20 g;
    public b20 h;
    public q90 ii;
    public q90 jj;
    public q90 kk;
    public q90 ll;

    public static yu1 e(Context context, AttributeSet attributeSet, int i, int i2) {
        h hVar = new h(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mm1.mm, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return f(contextThemeWrapper.obtainStyledAttributes(mm1.rr), hVar);
    }

    public static yu1 f(TypedArray typedArray, h hVar) {
        try {
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            b20 b20VarG = g(typedArray, 5, hVar);
            b20 b20VarG2 = g(typedArray, 8, b20VarG);
            b20 b20VarG3 = g(typedArray, 9, b20VarG);
            b20 b20VarG4 = g(typedArray, 7, b20VarG);
            b20 b20VarG5 = g(typedArray, 6, b20VarG);
            yu1 yu1Var = new yu1();
            yu1Var.a = gy1.mm(i2);
            yu1Var.e = b20VarG2;
            yu1Var.b = gy1.mm(i3);
            yu1Var.f = b20VarG3;
            yu1Var.c = gy1.mm(i4);
            yu1Var.g = b20VarG4;
            yu1Var.d = gy1.mm(i5);
            yu1Var.h = b20VarG5;
            return yu1Var;
        } finally {
            typedArray.recycle();
        }
    }

    public static b20 g(TypedArray typedArray, int i, b20 b20Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new h(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new so1(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return b20Var;
    }

    @Override // defpackage.xu1
    public final zu1 a(float f) {
        yu1 yu1VarIi = ii();
        yu1VarIi.e = new h(f);
        yu1VarIi.f = new h(f);
        yu1VarIi.g = new h(f);
        yu1VarIi.h = new h(f);
        return yu1VarIi.a();
    }

    @Override // defpackage.xu1
    public final zu1 b(int[] iArr) {
        return this;
    }

    @Override // defpackage.xu1
    public final zu1 c() {
        return this;
    }

    @Override // defpackage.xu1
    public final boolean d() {
        return false;
    }

    public final boolean h(RectF rectF) {
        boolean z = this.ll.getClass().equals(q90.class) && this.jj.getClass().equals(q90.class) && this.ii.getClass().equals(q90.class) && this.kk.getClass().equals(q90.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && (this.b instanceof yq1) && (this.a instanceof yq1) && (this.c instanceof yq1) && (this.d instanceof yq1);
    }

    public final yu1 ii() {
        yu1 yu1Var = new yu1();
        yu1Var.a = this.a;
        yu1Var.b = this.b;
        yu1Var.c = this.c;
        yu1Var.d = this.d;
        yu1Var.e = this.e;
        yu1Var.f = this.f;
        yu1Var.g = this.g;
        yu1Var.h = this.h;
        yu1Var.ii = this.ii;
        yu1Var.jj = this.jj;
        yu1Var.kk = this.kk;
        yu1Var.ll = this.ll;
        return yu1Var;
    }

    public final String toString() {
        return "[" + this.e + ", " + this.f + ", " + this.g + ", " + this.h + "]";
    }
}
