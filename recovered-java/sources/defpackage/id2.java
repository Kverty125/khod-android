package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class id2 extends jd2 {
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

    public id2(id2 id2Var, w8 w8Var) {
        kd2 gd2Var;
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
        this.c = id2Var.c;
        this.d = id2Var.d;
        this.e = id2Var.e;
        this.f = id2Var.f;
        this.g = id2Var.g;
        this.h = id2Var.h;
        this.ii = id2Var.ii;
        String str = id2Var.kk;
        this.kk = str;
        if (str != null) {
            w8Var.put(str, this);
        }
        matrix.set(id2Var.jj);
        ArrayList arrayList = id2Var.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof id2) {
                this.b.add(new id2((id2) obj, w8Var));
            } else {
                if (obj instanceof hd2) {
                    hd2 hd2Var = (hd2) obj;
                    hd2 hd2Var2 = new hd2(hd2Var);
                    hd2Var2.e = 0.0f;
                    hd2Var2.g = 1.0f;
                    hd2Var2.h = 1.0f;
                    hd2Var2.ii = 0.0f;
                    hd2Var2.jj = 1.0f;
                    hd2Var2.kk = 0.0f;
                    hd2Var2.ll = Paint.Cap.BUTT;
                    hd2Var2.mm = Paint.Join.MITER;
                    hd2Var2.nn = 4.0f;
                    hd2Var2.d = hd2Var.d;
                    hd2Var2.e = hd2Var.e;
                    hd2Var2.g = hd2Var.g;
                    hd2Var2.f = hd2Var.f;
                    hd2Var2.c = hd2Var.c;
                    hd2Var2.h = hd2Var.h;
                    hd2Var2.ii = hd2Var.ii;
                    hd2Var2.jj = hd2Var.jj;
                    hd2Var2.kk = hd2Var.kk;
                    hd2Var2.ll = hd2Var.ll;
                    hd2Var2.mm = hd2Var.mm;
                    hd2Var2.nn = hd2Var.nn;
                    gd2Var = hd2Var2;
                } else {
                    if (!(obj instanceof gd2)) {
                        m40.f("Unknown object in the tree!");
                        throw null;
                    }
                    gd2Var = new gd2((gd2) obj);
                }
                this.b.add(gd2Var);
                Object obj2 = gd2Var.b;
                if (obj2 != null) {
                    w8Var.put(obj2, gd2Var);
                }
            }
        }
    }

    @Override // defpackage.jd2
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((jd2) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.jd2
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zB;
            }
            zB |= ((jd2) arrayList.get(i)).b(iArr);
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

    public id2() {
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
