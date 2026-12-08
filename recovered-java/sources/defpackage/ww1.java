package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ww1 implements uw1 {
    public o02 a;
    public o02 b;
    public o02 c;
    public o02 d;
    public k20 e;
    public k20 f;
    public k20 g;
    public k20 h;
    public aa0 ii;
    public aa0 jj;
    public aa0 kk;
    public aa0 ll;

    public static vw1 e(Context context, AttributeSet attributeSet, int i, int i2) {
        h hVar = new h(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, io1.mm, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return f(contextThemeWrapper.obtainStyledAttributes(io1.rr), hVar);
    }

    public static vw1 f(TypedArray typedArray, h hVar) {
        try {
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            k20 k20VarG = g(typedArray, 5, hVar);
            k20 k20VarG2 = g(typedArray, 8, k20VarG);
            k20 k20VarG3 = g(typedArray, 9, k20VarG);
            k20 k20VarG4 = g(typedArray, 7, k20VarG);
            k20 k20VarG5 = g(typedArray, 6, k20VarG);
            vw1 vw1Var = new vw1();
            vw1Var.a = ao2.ii(i2);
            vw1Var.e = k20VarG2;
            vw1Var.b = ao2.ii(i3);
            vw1Var.f = k20VarG3;
            vw1Var.c = ao2.ii(i4);
            vw1Var.g = k20VarG4;
            vw1Var.d = ao2.ii(i5);
            vw1Var.h = k20VarG5;
            return vw1Var;
        } finally {
            typedArray.recycle();
        }
    }

    public static k20 g(TypedArray typedArray, int i, k20 k20Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new h(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new oq1(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return k20Var;
    }

    @Override // defpackage.uw1
    public final ww1 a(float f) {
        vw1 vw1VarIi = ii();
        vw1VarIi.e = new h(f);
        vw1VarIi.f = new h(f);
        vw1VarIi.g = new h(f);
        vw1VarIi.h = new h(f);
        return vw1VarIi.a();
    }

    @Override // defpackage.uw1
    public final ww1 b(int[] iArr) {
        return this;
    }

    @Override // defpackage.uw1
    public final ww1 c() {
        return this;
    }

    @Override // defpackage.uw1
    public final boolean d() {
        return false;
    }

    public final boolean h(RectF rectF) {
        boolean z = this.ll.getClass().equals(aa0.class) && this.jj.getClass().equals(aa0.class) && this.ii.getClass().equals(aa0.class) && this.kk.getClass().equals(aa0.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && (this.b instanceof us1) && (this.a instanceof us1) && (this.c instanceof us1) && (this.d instanceof us1);
    }

    public final vw1 ii() {
        vw1 vw1Var = new vw1();
        vw1Var.a = this.a;
        vw1Var.b = this.b;
        vw1Var.c = this.c;
        vw1Var.d = this.d;
        vw1Var.e = this.e;
        vw1Var.f = this.f;
        vw1Var.g = this.g;
        vw1Var.h = this.h;
        vw1Var.ii = this.ii;
        vw1Var.jj = this.jj;
        vw1Var.kk = this.kk;
        vw1Var.ll = this.ll;
        return vw1Var;
    }

    public final String toString() {
        return "[" + this.e + ", " + this.f + ", " + this.g + ", " + this.h + "]";
    }
}
