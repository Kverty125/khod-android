package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mb2 extends pb2 {
    public v5 d;
    public float e;
    public v5 f;
    public float g;
    public float h;
    public float ii;
    public float jj;
    public float kk;
    public Paint.Cap ll;
    public Paint.Join mm;
    public float nn;

    @Override // defpackage.ob2
    public final boolean a() {
        return this.f.d() || this.d.d();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // defpackage.ob2
    public final boolean b(int[] iArr) {
        boolean z;
        v5 v5Var = this.f;
        boolean z2 = true;
        if (v5Var.d()) {
            ColorStateList colorStateList = (ColorStateList) v5Var.c;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != v5Var.a) {
                v5Var.a = colorForState;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        v5 v5Var2 = this.d;
        if (v5Var2.d()) {
            ColorStateList colorStateList2 = (ColorStateList) v5Var2.c;
            int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
            if (colorForState2 != v5Var2.a) {
                v5Var2.a = colorForState2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z | z2;
    }

    public float getFillAlpha() {
        return this.h;
    }

    public int getFillColor() {
        return this.f.a;
    }

    public float getStrokeAlpha() {
        return this.g;
    }

    public int getStrokeColor() {
        return this.d.a;
    }

    public float getStrokeWidth() {
        return this.e;
    }

    public float getTrimPathEnd() {
        return this.jj;
    }

    public float getTrimPathOffset() {
        return this.kk;
    }

    public float getTrimPathStart() {
        return this.ii;
    }

    public void setFillAlpha(float f) {
        this.h = f;
    }

    public void setFillColor(int i) {
        this.f.a = i;
    }

    public void setStrokeAlpha(float f) {
        this.g = f;
    }

    public void setStrokeColor(int i) {
        this.d.a = i;
    }

    public void setStrokeWidth(float f) {
        this.e = f;
    }

    public void setTrimPathEnd(float f) {
        this.jj = f;
    }

    public void setTrimPathOffset(float f) {
        this.kk = f;
    }

    public void setTrimPathStart(float f) {
        this.ii = f;
    }
}
