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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qp1 {
    public static qp1 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public p5 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final pp1 h = new pp1(6);

    public static synchronized qp1 c() {
        qp1 qp1Var;
        qp1Var = g;
        if (qp1Var == null) {
            qp1Var = new qp1();
            g = qp1Var;
        }
        return qp1Var;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        pp1 pp1Var = h;
        pp1Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) pp1Var.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static void ii(Drawable drawable, u62 u62Var, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            PorterDuffColorFilter porterDuffColorFilterF = null;
            if (u62Var.d) {
                colorStateList = u62Var.a;
            } else {
                if (!u62Var.c) {
                    drawable.clearColorFilter();
                    return;
                }
                colorStateList = null;
            }
            PorterDuff.Mode mode = u62Var.c ? u62Var.b : f;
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
        mw1 mw1Var = (mw1) weakHashMap.get(context);
        if (mw1Var == null) {
            mw1Var = new mw1();
            this.a.put(context, mw1Var);
        }
        int i2 = mw1Var.e;
        if (i2 != 0 && i <= mw1Var.c[i2 - 1]) {
            mw1Var.a(i, colorStateList);
            return;
        }
        if (i2 >= mw1Var.c.length) {
            int i3 = (i2 + 1) << 2;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            mw1Var.c = Arrays.copyOf(mw1Var.c, i6);
            mw1Var.d = Arrays.copyOf(mw1Var.d, i6);
        }
        mw1Var.c[i2] = i;
        mw1Var.d[i2] = colorStateList;
        mw1Var.e = i2 + 1;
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
            jx0 jx0Var = (jx0) this.b.get(context);
            layerDrawableH = null;
            if (jx0Var != null && (weakReference = (WeakReference) jx0Var.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    int iD = sh2.d(jx0Var.d, jx0Var.f, j);
                    if (iD >= 0) {
                        Object[] objArr = jx0Var.e;
                        Object obj = objArr[iD];
                        Object obj2 = jq0.b;
                        if (obj != obj2) {
                            objArr[iD] = obj2;
                            jx0Var.c = true;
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
            jx0 jx0Var2 = (jx0) this.b.get(context);
            if (jx0Var2 == null) {
                jx0Var2 = new jx0();
                this.b.put(context, jx0Var2);
            }
            jx0Var2.c(j, new WeakReference(constantState2));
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
            if (drawableD == null || (!(drawableD instanceof tb2) && !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName()))) {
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
            y80.a(drawableB);
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        mw1 mw1Var;
        Object obj;
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap == null || (mw1Var = (mw1) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iC = sh2.c(mw1Var.e, i, mw1Var.c);
            if (iC < 0 || (obj = mw1Var.d[iC]) == rm1.d) {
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
                int iC = a62.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = q5.b;
                p5.tt(drawableFindDrawableByLayerId, iC, mode2);
                p5.tt(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), a62.c(context, R.attr.colorControlNormal), mode2);
                p5.tt(layerDrawable.findDrawableByLayerId(android.R.id.progress), a62.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = a62.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = q5.b;
                p5.tt(drawableFindDrawableByLayerId2, iB, mode3);
                p5.tt(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), a62.c(context, R.attr.colorControlActivated), mode3);
                p5.tt(layerDrawable2.findDrawableByLayerId(android.R.id.progress), a62.c(context, R.attr.colorControlActivated), mode3);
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
                int iC2 = a62.c(context, i3);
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
