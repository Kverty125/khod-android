package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ce2 extends de2 {
    public final Matrix a;
    public final ArrayList b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float ii;
    public final Matrix jj;
    public String kk;

    public ce2(ce2 ce2Var, y8 y8Var) {
        ee2 ae2Var;
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.ii = 0.0f;
        Matrix matrix = new Matrix();
        this.jj = matrix;
        this.kk = null;
        this.c = ce2Var.c;
        this.d = ce2Var.d;
        this.e = ce2Var.e;
        this.f = ce2Var.f;
        this.g = ce2Var.g;
        this.h = ce2Var.h;
        this.ii = ce2Var.ii;
        String str = ce2Var.kk;
        this.kk = str;
        if (str != null) {
            y8Var.put(str, this);
        }
        matrix.set(ce2Var.jj);
        ArrayList arrayList = ce2Var.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof ce2) {
                this.b.add(new ce2((ce2) obj, y8Var));
            } else {
                if (obj instanceof be2) {
                    be2 be2Var = (be2) obj;
                    be2 be2Var2 = new be2(be2Var);
                    be2Var2.e = 0.0f;
                    be2Var2.g = 1.0f;
                    be2Var2.h = 1.0f;
                    be2Var2.ii = 0.0f;
                    be2Var2.jj = 1.0f;
                    be2Var2.kk = 0.0f;
                    be2Var2.ll = Paint.Cap.BUTT;
                    be2Var2.mm = Paint.Join.MITER;
                    be2Var2.nn = 4.0f;
                    be2Var2.d = be2Var.d;
                    be2Var2.e = be2Var.e;
                    be2Var2.g = be2Var.g;
                    be2Var2.f = be2Var.f;
                    be2Var2.c = be2Var.c;
                    be2Var2.h = be2Var.h;
                    be2Var2.ii = be2Var.ii;
                    be2Var2.jj = be2Var.jj;
                    be2Var2.kk = be2Var.kk;
                    be2Var2.ll = be2Var.ll;
                    be2Var2.mm = be2Var.mm;
                    be2Var2.nn = be2Var.nn;
                    ae2Var = be2Var2;
                } else {
                    if (!(obj instanceof ae2)) {
                        n40.f("Unknown object in the tree!");
                        throw null;
                    }
                    ae2Var = new ae2((ae2) obj);
                }
                this.b.add(ae2Var);
                Object obj2 = ae2Var.b;
                if (obj2 != null) {
                    y8Var.put(obj2, ae2Var);
                }
            }
        }
    }

    @Override // defpackage.de2
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((de2) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.de2
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zB;
            }
            zB |= ((de2) arrayList.get(i)).b(iArr);
            i++;
        }
    }

    public final void c() {
        Matrix matrix = this.jj;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, 0.0f, 0.0f);
        matrix.postTranslate(this.h + this.d, this.ii + this.e);
    }

    public String getGroupName() {
        return this.kk;
    }

    public Matrix getLocalMatrix() {
        return this.jj;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.ii;
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            c();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.ii) {
            this.ii = f;
            c();
        }
    }

    public ce2() {
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.ii = 0.0f;
        this.jj = new Matrix();
        this.kk = null;
    }
}
