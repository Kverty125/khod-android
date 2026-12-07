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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ld2 {
    public static final Matrix pp = new Matrix();
    public final Path a;
    public final Path b;
    public final Matrix c;
    public Paint d;
    public Paint e;
    public PathMeasure f;
    public final id2 g;
    public float h;
    public float ii;
    public float jj;
    public float kk;
    public int ll;
    public String mm;
    public Boolean nn;
    public final w8 oo;

    public ld2(ld2 ld2Var) {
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
        this.g = new id2(ld2Var.g, w8Var);
        this.a = new Path(ld2Var.a);
        this.b = new Path(ld2Var.b);
        this.h = ld2Var.h;
        this.ii = ld2Var.ii;
        this.jj = ld2Var.jj;
        this.kk = ld2Var.kk;
        this.ll = ld2Var.ll;
        this.mm = ld2Var.mm;
        String str = ld2Var.mm;
        if (str != null) {
            w8Var.put(str, this);
        }
        this.nn = ld2Var.nn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(id2 id2Var, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        float f;
        int i4;
        Matrix matrix2 = id2Var.a;
        ArrayList arrayList = id2Var.b;
        matrix2.set(matrix);
        Matrix matrix3 = id2Var.a;
        matrix3.preConcat(id2Var.jj);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            jd2 jd2Var = (jd2) arrayList.get(i5);
            if (jd2Var instanceof id2) {
                a((id2) jd2Var, matrix3, canvas, i, i2);
            } else {
                if (jd2Var instanceof kd2) {
                    kd2 kd2Var = (kd2) jd2Var;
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
                        zg1[] zg1VarArr = kd2Var.a;
                        if (zg1VarArr != null) {
                            gn2.b0(zg1VarArr, path);
                        }
                        Path path2 = this.b;
                        path2.reset();
                        if (kd2Var instanceof gd2) {
                            path2.setFillType(kd2Var.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                        } else {
                            hd2 hd2Var = (hd2) kd2Var;
                            float f5 = hd2Var.ii;
                            if (f5 != 0.0f || hd2Var.jj != 1.0f) {
                                float f6 = hd2Var.kk;
                                float f7 = (f5 + f6) % 1.0f;
                                float f8 = (hd2Var.jj + f6) % 1.0f;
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
                            v5 v5Var = hd2Var.f;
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
                                    paint2.setAlpha(Math.round(hd2Var.h * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    int i6 = v5Var.a;
                                    float f12 = hd2Var.h;
                                    PorterDuff.Mode mode = od2.ll;
                                    paint2.setColor((i6 & i4) | (((int) (Color.alpha(i6) * f12)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(hd2Var.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            v5 v5Var2 = hd2Var.d;
                            if (((Shader) v5Var2.b) != null || v5Var2.a != 0) {
                                if (this.d == null) {
                                    Paint paint3 = new Paint(1);
                                    this.d = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.d;
                                Paint.Join join = hd2Var.mm;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = hd2Var.ll;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(hd2Var.nn);
                                Shader shader2 = (Shader) v5Var2.b;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(hd2Var.g * f11));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    int i7 = v5Var2.a;
                                    float f13 = hd2Var.g;
                                    PorterDuff.Mode mode2 = od2.ll;
                                    paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f13)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(hd2Var.e * fMin * fAbs);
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

    public ld2() {
        this.c = new Matrix();
        this.h = 0.0f;
        this.ii = 0.0f;
        this.jj = 0.0f;
        this.kk = 0.0f;
        this.ll = 255;
        this.mm = null;
        this.nn = null;
        this.oo = new w8(0);
        this.g = new id2();
        this.a = new Path();
        this.b = new Path();
    }
}
