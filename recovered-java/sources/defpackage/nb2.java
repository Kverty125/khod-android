package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nb2 extends ob2 {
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

    public nb2(nb2 nb2Var, w8 w8Var) {
        pb2 lb2Var;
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
        this.c = nb2Var.c;
        this.d = nb2Var.d;
        this.e = nb2Var.e;
        this.f = nb2Var.f;
        this.g = nb2Var.g;
        this.h = nb2Var.h;
        this.ii = nb2Var.ii;
        String str = nb2Var.kk;
        this.kk = str;
        if (str != null) {
            w8Var.put(str, this);
        }
        matrix.set(nb2Var.jj);
        ArrayList arrayList = nb2Var.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof nb2) {
                this.b.add(new nb2((nb2) obj, w8Var));
            } else {
                if (obj instanceof mb2) {
                    mb2 mb2Var = (mb2) obj;
                    mb2 mb2Var2 = new mb2(mb2Var);
                    mb2Var2.e = 0.0f;
                    mb2Var2.g = 1.0f;
                    mb2Var2.h = 1.0f;
                    mb2Var2.ii = 0.0f;
                    mb2Var2.jj = 1.0f;
                    mb2Var2.kk = 0.0f;
                    mb2Var2.ll = Paint.Cap.BUTT;
                    mb2Var2.mm = Paint.Join.MITER;
                    mb2Var2.nn = 4.0f;
                    mb2Var2.d = mb2Var.d;
                    mb2Var2.e = mb2Var.e;
                    mb2Var2.g = mb2Var.g;
                    mb2Var2.f = mb2Var.f;
                    mb2Var2.c = mb2Var.c;
                    mb2Var2.h = mb2Var.h;
                    mb2Var2.ii = mb2Var.ii;
                    mb2Var2.jj = mb2Var.jj;
                    mb2Var2.kk = mb2Var.kk;
                    mb2Var2.ll = mb2Var.ll;
                    mb2Var2.mm = mb2Var.mm;
                    mb2Var2.nn = mb2Var.nn;
                    lb2Var = mb2Var2;
                } else {
                    if (!(obj instanceof lb2)) {
                        e40.f("Unknown object in the tree!");
                        throw null;
                    }
                    lb2Var = new lb2((lb2) obj);
                }
                this.b.add(lb2Var);
                Object obj2 = lb2Var.b;
                if (obj2 != null) {
                    w8Var.put(obj2, lb2Var);
                }
            }
        }
    }

    @Override // defpackage.ob2
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((ob2) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.ob2
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zB;
            }
            zB |= ((ob2) arrayList.get(i)).b(iArr);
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

    public nb2() {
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
