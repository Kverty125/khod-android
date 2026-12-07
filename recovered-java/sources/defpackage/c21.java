package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import com.aero.khod.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c21 {
    public final MaterialButton a;
    public ow1 b;
    public oy1 c;
    public v7 d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int ii;
    public int jj;
    public PorterDuff.Mode kk;
    public ColorStateList ll;
    public ColorStateList mm;
    public ColorStateList nn;
    public m21 oo;
    public boolean ss;
    public RippleDrawable uu;
    public int vv;
    public boolean pp = false;
    public boolean qq = false;
    public boolean rr = false;
    public boolean tt = true;

    public c21(MaterialButton materialButton, ow1 ow1Var) {
        this.a = materialButton;
        this.b = ow1Var;
    }

    public final m21 a(boolean z) {
        RippleDrawable rippleDrawable = this.uu;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (m21) ((LayerDrawable) ((InsetDrawable) this.uu.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void b(int i, int i2, int i3, int i4) {
        MaterialButton materialButton = this.a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i5 = this.e;
        int i6 = this.g;
        int i7 = this.f;
        int i8 = this.h;
        this.e = i;
        this.g = i2;
        this.f = i3;
        this.h = i4;
        if (!this.qq) {
            c();
        }
        materialButton.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x013a  */
    /* JADX WARN: Code duplicated, block: B:51:0x013e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0146  */
    /* JADX WARN: Code duplicated, block: B:57:0x0152 A[LOOP:0: B:52:0x0140->B:57:0x0152, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0155 A[EDGE_INSN: B:58:0x0155->B:59:0x0156 BREAK  A[LOOP:0: B:52:0x0140->B:57:0x0152]] */
    /* JADX WARN: Code duplicated, block: B:62:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x014e A[SYNTHETIC] */
    public final void c() {
        FocusRingDrawable focusRingDrawable;
        LayerDrawable layerDrawable;
        Drawable drawable;
        m21 m21Var = new m21(this.b);
        oy1 oy1Var = this.c;
        if (oy1Var != null) {
            m21Var.jj(oy1Var);
        }
        v7 v7Var = this.d;
        if (v7Var != null) {
            m21Var.b1 = v7Var;
        }
        MaterialButton materialButton = this.a;
        Context context = materialButton.getContext();
        m21Var.d.b = new aa0(context);
        m21Var.qq();
        m21Var.setTintList(this.ll);
        PorterDuff.Mode mode = this.kk;
        if (mode != null) {
            m21Var.setTintMode(mode);
        }
        float f = this.jj;
        ColorStateList colorStateList = this.mm;
        m21Var.d.jj = f;
        m21Var.invalidateSelf();
        k21 k21Var = m21Var.d;
        if (k21Var.d != colorStateList) {
            k21Var.d = colorStateList;
            m21Var.onStateChange(m21Var.getState());
        }
        m21 m21Var2 = new m21(this.b);
        oy1 oy1Var2 = this.c;
        if (oy1Var2 != null) {
            m21Var2.jj(oy1Var2);
        }
        int i = 0;
        m21Var2.setTint(0);
        float f2 = this.jj;
        int iD2 = this.pp ? qj2.d2(materialButton.getContext(), bb2.b2(materialButton, R.attr.colorSurface)) : 0;
        m21Var2.d.jj = f2;
        m21Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iD2);
        k21 k21Var2 = m21Var2.d;
        if (k21Var2.d != colorStateListValueOf) {
            k21Var2.d = colorStateListValueOf;
            m21Var2.onStateChange(m21Var2.getState());
        }
        m21 m21Var3 = new m21(this.b);
        this.oo = m21Var3;
        oy1 oy1Var3 = this.c;
        if (oy1Var3 != null) {
            m21Var3.jj(oy1Var3);
        }
        this.oo.setTint(-1);
        ColorStateList colorStateListValueOf2 = this.nn;
        if (colorStateListValueOf2 == null) {
            colorStateListValueOf2 = ColorStateList.valueOf(0);
        } else if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateListValueOf2.getDefaultColor()) == 0) {
            colorStateListValueOf2.getColorForState(v41.c, 0);
        }
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListValueOf2, new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{m21Var2, m21Var}), this.e, this.g, this.f, this.h), this.oo);
        this.uu = rippleDrawable;
        ColorDrawable colorDrawable = FocusRingDrawable.rr;
        if (bb2.b0(context.getTheme(), R.attr.focusRingsEnabled, false)) {
            FocusRingDrawable focusRingDrawable2 = new FocusRingDrawable(context, FocusRingDrawable.rr);
            rippleDrawable.addLayer(focusRingDrawable2);
            focusRingDrawable2.setCallback(rippleDrawable);
        }
        materialButton.setInternalBackground(this.uu);
        m21 m21VarA = a(false);
        if (m21VarA != null) {
            m21VarA.kk(this.vv);
            m21VarA.setState(materialButton.getDrawableState());
        }
        Drawable background = materialButton.getBackground();
        if (!(background instanceof FocusRingDrawable)) {
            if (!(background instanceof DrawableWrapper)) {
                if (background instanceof LayerDrawable) {
                    focusRingDrawable = null;
                    break;
                }
                layerDrawable = (LayerDrawable) background;
                while (true) {
                    if (i < layerDrawable.getNumberOfLayers()) {
                        focusRingDrawable = null;
                        break;
                    }
                    drawable = layerDrawable.getDrawable(i);
                    if (drawable instanceof FocusRingDrawable) {
                        focusRingDrawable = (FocusRingDrawable) drawable;
                        break;
                    }
                    i++;
                }
            } else {
                Drawable drawable2 = ((DrawableWrapper) background).getDrawable();
                if (!(drawable2 instanceof FocusRingDrawable)) {
                    if (background instanceof LayerDrawable) {
                        focusRingDrawable = null;
                        break;
                    }
                    layerDrawable = (LayerDrawable) background;
                    while (true) {
                        if (i < layerDrawable.getNumberOfLayers()) {
                            focusRingDrawable = null;
                            break;
                        }
                        drawable = layerDrawable.getDrawable(i);
                        if (drawable instanceof FocusRingDrawable) {
                            focusRingDrawable = (FocusRingDrawable) drawable;
                            break;
                        }
                        i++;
                    }
                } else {
                    focusRingDrawable = (FocusRingDrawable) drawable2;
                }
            }
        } else {
            focusRingDrawable = (FocusRingDrawable) background;
        }
        if (focusRingDrawable != null) {
            focusRingDrawable.jj = new WeakReference(m21VarA);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public final void d() {
        ax1 ax1Var;
        m21 m21VarA = a(false);
        if (m21VarA != null) {
            m21VarA.mm(this.b);
            oy1 oy1Var = this.c;
            if (oy1Var != null) {
                m21VarA.jj(oy1Var);
            }
        }
        m21 m21VarA2 = a(true);
        if (m21VarA2 != null) {
            m21VarA2.mm(this.b);
            oy1 oy1Var2 = this.c;
            if (oy1Var2 != null) {
                m21VarA2.jj(oy1Var2);
            }
        }
        RippleDrawable rippleDrawable = this.uu;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(android.R.id.mask);
            if (objFindDrawableByLayerId instanceof ax1) {
                ax1Var = (ax1) objFindDrawableByLayerId;
            } else {
                ax1Var = null;
            }
        } else {
            ax1Var = null;
        }
        if (ax1Var != null) {
            boolean z = ax1Var instanceof m21;
            ow1 ow1Var = this.b;
            if (!z) {
                ax1Var.setShapeAppearanceModel(ow1Var.c());
                return;
            }
            m21 m21Var = (m21) ax1Var;
            m21Var.mm(ow1Var);
            oy1 oy1Var3 = this.c;
            if (oy1Var3 != null) {
                m21Var.jj(oy1Var3);
            }
        }
    }

    public final void e() {
        int iD2 = 0;
        m21 m21VarA = a(false);
        m21 m21VarA2 = a(true);
        if (m21VarA != null) {
            float f = this.jj;
            ColorStateList colorStateList = this.mm;
            m21VarA.d.jj = f;
            m21VarA.invalidateSelf();
            k21 k21Var = m21VarA.d;
            if (k21Var.d != colorStateList) {
                k21Var.d = colorStateList;
                m21VarA.onStateChange(m21VarA.getState());
            }
            if (m21VarA2 != null) {
                float f2 = this.jj;
                if (this.pp) {
                    MaterialButton materialButton = this.a;
                    iD2 = qj2.d2(materialButton.getContext(), bb2.b2(materialButton, R.attr.colorSurface));
                }
                m21VarA2.d.jj = f2;
                m21VarA2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iD2);
                k21 k21Var2 = m21VarA2.d;
                if (k21Var2.d != colorStateListValueOf) {
                    k21Var2.d = colorStateListValueOf;
                    m21VarA2.onStateChange(m21VarA2.getState());
                }
            }
        }
    }
}
