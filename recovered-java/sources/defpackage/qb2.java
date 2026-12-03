package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qb2 {
    public static final Matrix pp = new Matrix();
    public final Path a;
    public final Path b;
    public final Matrix c;
    public Paint d;
    public Paint e;
    public PathMeasure f;
    public final nb2 g;
    public float h;
    public float ii;
    public float jj;
    public float kk;
    public int ll;
    public String mm;
    public Boolean nn;
    public final w8 oo;

    public qb2(qb2 qb2Var) {
        this.c = new Matrix();
        this.h = 0.0f;
        this.ii = 0.0f;
        this.jj = 0.0f;
        this.kk = 0.0f;
        this.ll = 255;
        this.mm = null;
        this.nn = null;
        w8 w8Var = new w8(0);
        this.oo = w8Var;
        this.g = new nb2(qb2Var.g, w8Var);
        this.a = new Path(qb2Var.a);
        this.b = new Path(qb2Var.b);
        this.h = qb2Var.h;
        this.ii = qb2Var.ii;
        this.jj = qb2Var.jj;
        this.kk = qb2Var.kk;
        this.ll = qb2Var.ll;
        this.mm = qb2Var.mm;
        String str = qb2Var.mm;
        if (str != null) {
            w8Var.put(str, this);
        }
        this.nn = qb2Var.nn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(nb2 nb2Var, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        float f;
        int i4;
        Matrix matrix2 = nb2Var.a;
        ArrayList arrayList = nb2Var.b;
        matrix2.set(matrix);
        Matrix matrix3 = nb2Var.a;
        matrix3.preConcat(nb2Var.jj);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            ob2 ob2Var = (ob2) arrayList.get(i5);
            if (ob2Var instanceof nb2) {
                a((nb2) ob2Var, matrix3, canvas, i, i2);
            } else {
                if (ob2Var instanceof pb2) {
                    pb2 pb2Var = (pb2) ob2Var;
                    float f2 = i / this.jj;
                    float f3 = i2 / this.kk;
                    float fMin = Math.min(f2, f3);
                    Matrix matrix4 = this.c;
                    matrix4.set(matrix3);
                    matrix4.postScale(f2, f3);
                    float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                    matrix3.mapVectors(fArr);
                    float fHypot = (float) Math.hypot(fArr[c], fArr[1]);
                    boolean z = c;
                    i3 = i5;
                    float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                    float f4 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                    float fMax = Math.max(fHypot, fHypot2);
                    float fAbs = fMax > 0.0f ? Math.abs(f4) / fMax : 0.0f;
                    if (fAbs != 0.0f) {
                        Path path = this.a;
                        path.reset();
                        of1[] of1VarArr = pb2Var.a;
                        if (of1VarArr != null) {
                            rm1.a3(of1VarArr, path);
                        }
                        Path path2 = this.b;
                        path2.reset();
                        if (pb2Var instanceof lb2) {
                            path2.setFillType(pb2Var.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                        } else {
                            mb2 mb2Var = (mb2) pb2Var;
                            float f5 = mb2Var.ii;
                            if (f5 != 0.0f || mb2Var.jj != 1.0f) {
                                float f6 = mb2Var.kk;
                                float f7 = (f5 + f6) % 1.0f;
                                float f8 = (mb2Var.jj + f6) % 1.0f;
                                PathMeasure pathMeasure = this.f;
                                PathMeasure pathMeasure2 = pathMeasure;
                                if (pathMeasure == null) {
                                    PathMeasure pathMeasure3 = new PathMeasure();
                                    this.f = pathMeasure3;
                                    pathMeasure2 = pathMeasure3;
                                }
                                pathMeasure2.setPath(path, z);
                                float length = this.f.getLength();
                                float f9 = f7 * length;
                                float f10 = f8 * length;
                                path.reset();
                                PathMeasure pathMeasure4 = this.f;
                                if (f9 > f10) {
                                    pathMeasure4.getSegment(f9, length, path, true);
                                    f = 0.0f;
                                    this.f.getSegment(0.0f, f10, path, true);
                                } else {
                                    f = 0.0f;
                                    pathMeasure4.getSegment(f9, f10, path, true);
                                }
                                path.rLineTo(f, f);
                            }
                            path2.addPath(path, matrix4);
                            v5 v5Var = mb2Var.f;
                            float f11 = 255.0f;
                            if (((Shader) v5Var.b) == null && v5Var.a == 0) {
                                f11 = 255.0f;
                                i4 = 16777215;
                            } else {
                                if (this.e == null) {
                                    i4 = 16777215;
                                    Paint paint = new Paint(1);
                                    this.e = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                } else {
                                    i4 = 16777215;
                                }
                                Paint paint2 = this.e;
                                Shader shader = (Shader) v5Var.b;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix4);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(mb2Var.h * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    int i6 = v5Var.a;
                                    float f12 = mb2Var.h;
                                    PorterDuff.Mode mode = tb2.ll;
                                    paint2.setColor((i6 & i4) | (((int) (Color.alpha(i6) * f12)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(mb2Var.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            v5 v5Var2 = mb2Var.d;
                            if (((Shader) v5Var2.b) != null || v5Var2.a != 0) {
                                if (this.d == null) {
                                    Paint paint3 = new Paint(1);
                                    this.d = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.d;
                                Paint.Join join = mb2Var.mm;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = mb2Var.ll;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(mb2Var.nn);
                                Shader shader2 = (Shader) v5Var2.b;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(mb2Var.g * f11));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    int i7 = v5Var2.a;
                                    float f13 = mb2Var.g;
                                    PorterDuff.Mode mode2 = tb2.ll;
                                    paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f13)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(mb2Var.e * fMin * fAbs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
                i5 = i3 + 1;
                c = 0;
            }
            i3 = i5;
            i5 = i3 + 1;
            c = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.ll;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.ll = i;
    }

    public qb2() {
        this.c = new Matrix();
        this.h = 0.0f;
        this.ii = 0.0f;
        this.jj = 0.0f;
        this.kk = 0.0f;
        this.ll = 255;
        this.mm = null;
        this.nn = null;
        this.oo = new w8(0);
        this.g = new nb2();
        this.a = new Path();
        this.b = new Path();
    }
}
