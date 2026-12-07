package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.aero.khod.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gr1 {
    public static gr1 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public p5 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final fr1 h = new fr1(6);

    public static synchronized gr1 c() {
        gr1 gr1Var;
        gr1Var = g;
        if (gr1Var == null) {
            gr1Var = new gr1();
            g = gr1Var;
        }
        return gr1Var;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        fr1 fr1Var = h;
        fr1Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) fr1Var.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static void ii(Drawable drawable, q82 q82Var, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            PorterDuffColorFilter porterDuffColorFilterF = null;
            if (q82Var.d) {
                colorStateList = q82Var.a;
            } else {
                if (!q82Var.c) {
                    drawable.clearColorFilter();
                    return;
                }
                colorStateList = null;
            }
            PorterDuff.Mode mode = q82Var.c ? q82Var.b : f;
            if (colorStateList != null && mode != null) {
                porterDuffColorFilterF = f(colorStateList.getColorForState(iArr, 0), mode);
            }
            drawable.setColorFilter(porterDuffColorFilterF);
        }
    }

    public final void a(Context context, int i, ColorStateList colorStateList) {
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            this.a = weakHashMap;
        }
        dy1 dy1Var = (dy1) weakHashMap.get(context);
        if (dy1Var == null) {
            dy1Var = new dy1();
            this.a.put(context, dy1Var);
        }
        int i2 = dy1Var.e;
        if (i2 != 0 && i <= dy1Var.c[i2 - 1]) {
            dy1Var.a(i, colorStateList);
            return;
        }
        if (i2 >= dy1Var.c.length) {
            int i3 = (i2 + 1) << 2;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            dy1Var.c = Arrays.copyOf(dy1Var.c, i6);
            dy1Var.d = Arrays.copyOf(dy1Var.d, i6);
        }
        dy1Var.c[i2] = i;
        dy1Var.d[i2] = colorStateList;
        dy1Var.e = i2 + 1;
    }

    public final Drawable b(Context context, int i) {
        LayerDrawable layerDrawableH;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        TypedValue typedValue = this.c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.c = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            yx0 yx0Var = (yx0) this.b.get(context);
            layerDrawableH = null;
            if (yx0Var != null && (weakReference = (WeakReference) yx0Var.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    int iE = qj2.e(yx0Var.d, yx0Var.f, j);
                    if (iE >= 0) {
                        Object[] objArr = yx0Var.e;
                        Object obj = objArr[iE];
                        Object obj2 = v41.b;
                        if (obj != obj2) {
                            objArr[iE] = obj2;
                            yx0Var.c = true;
                        }
                    }
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableH = new LayerDrawable(new Drawable[]{d(context, R.drawable.abc_cab_background_internal_bg), d(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableH = p5.h(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableH = p5.h(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableH = p5.h(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableH == null) {
            return layerDrawableH;
        }
        layerDrawableH.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            Drawable.ConstantState constantState2 = layerDrawableH.getConstantState();
            if (constantState2 == null) {
                return layerDrawableH;
            }
            yx0 yx0Var2 = (yx0) this.b.get(context);
            if (yx0Var2 == null) {
                yx0Var2 = new yx0();
                this.b.put(context, yx0Var2);
            }
            yx0Var2.c(j, new WeakReference(constantState2));
            return layerDrawableH;
        }
    }

    public final synchronized Drawable d(Context context, int i) {
        return e(context, i, false);
    }

    public final synchronized Drawable e(Context context, int i, boolean z) {
        Drawable drawableB;
        if (!this.d) {
            this.d = true;
            Drawable drawableD = d(context, R.drawable.abc_vector_test);
            if (drawableD == null || (!(drawableD instanceof od2) && !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName()))) {
                this.d = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        drawableB = b(context, i);
        if (drawableB == null) {
            drawableB = context.getDrawable(i);
        }
        if (drawableB != null) {
            drawableB = h(context, i, z, drawableB);
        }
        if (drawableB != null) {
            f90.a(drawableB);
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        dy1 dy1Var;
        Object obj;
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap == null || (dy1Var = (dy1) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iD = qj2.d(dy1Var.e, i, dy1Var.c);
            if (iD < 0 || (obj = dy1Var.d[iD]) == yz1.d) {
                obj = null;
            }
            colorStateList = (ColorStateList) obj;
        }
        if (colorStateList == null) {
            p5 p5Var = this.e;
            ColorStateList colorStateListIi = p5Var != null ? p5Var.ii(context, i) : null;
            if (colorStateListIi != null) {
                a(context, i, colorStateListIi);
            }
            colorStateList = colorStateListIi;
        }
        return colorStateList;
    }

    public final Drawable h(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int i2;
        PorterDuffColorFilter porterDuffColorFilterF;
        ColorStateList colorStateListG = g(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListG != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListG);
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        p5 p5Var = this.e;
        int i3 = R.attr.colorControlNormal;
        if (p5Var != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = x72.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = q5.b;
                p5.tt(drawableFindDrawableByLayerId, iC, mode2);
                p5.tt(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), x72.c(context, R.attr.colorControlNormal), mode2);
                p5.tt(layerDrawable.findDrawableByLayerId(android.R.id.progress), x72.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = x72.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = q5.b;
                p5.tt(drawableFindDrawableByLayerId2, iB, mode3);
                p5.tt(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), x72.c(context, R.attr.colorControlActivated), mode3);
                p5.tt(layerDrawable2.findDrawableByLayerId(android.R.id.progress), x72.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        p5 p5Var2 = this.e;
        boolean z3 = false;
        if (p5Var2 != null) {
            PorterDuff.Mode mode4 = q5.b;
            if (p5.b((int[]) p5Var2.b, i)) {
                z2 = true;
                i2 = -1;
            } else {
                if (p5.b((int[]) p5Var2.d, i)) {
                    i3 = R.attr.colorControlActivated;
                } else {
                    boolean zB = p5.b((int[]) p5Var2.e, i);
                    i3 = android.R.attr.colorBackground;
                    if (zB) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                        i3 = android.R.attr.colorForeground;
                        i2 = 41;
                        z2 = true;
                    } else {
                        if (i != R.drawable.abc_dialog_material_background) {
                            z2 = false;
                            i3 = 0;
                        }
                        i2 = -1;
                    }
                }
                z2 = true;
                i2 = -1;
            }
            if (z2) {
                Drawable drawableMutate2 = drawable.mutate();
                int iC2 = x72.c(context, i3);
                synchronized (q5.class) {
                    porterDuffColorFilterF = f(iC2, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterF);
                if (i2 != -1) {
                    drawableMutate2.setAlpha(i2);
                }
                z3 = true;
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
