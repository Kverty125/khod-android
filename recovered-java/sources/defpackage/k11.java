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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k11 {
    public final MaterialButton a;
    public xu1 b;
    public xw1 c;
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
    public u11 oo;
    public boolean ss;
    public RippleDrawable uu;
    public int vv;
    public boolean pp = false;
    public boolean qq = false;
    public boolean rr = false;
    public boolean tt = true;

    public k11(MaterialButton materialButton, xu1 xu1Var) {
        this.a = materialButton;
        this.b = xu1Var;
    }

    public final u11 a(boolean z) {
        RippleDrawable rippleDrawable = this.uu;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (u11) ((LayerDrawable) ((InsetDrawable) this.uu.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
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
        u11 u11Var = new u11(this.b);
        xw1 xw1Var = this.c;
        if (xw1Var != null) {
            u11Var.jj(xw1Var);
        }
        v7 v7Var = this.d;
        if (v7Var != null) {
            u11Var.b1 = v7Var;
        }
        MaterialButton materialButton = this.a;
        Context context = materialButton.getContext();
        u11Var.d.b = new r90(context);
        u11Var.qq();
        u11Var.setTintList(this.ll);
        PorterDuff.Mode mode = this.kk;
        if (mode != null) {
            u11Var.setTintMode(mode);
        }
        float f = this.jj;
        ColorStateList colorStateList = this.mm;
        u11Var.d.jj = f;
        u11Var.invalidateSelf();
        s11 s11Var = u11Var.d;
        if (s11Var.d != colorStateList) {
            s11Var.d = colorStateList;
            u11Var.onStateChange(u11Var.getState());
        }
        u11 u11Var2 = new u11(this.b);
        xw1 xw1Var2 = this.c;
        if (xw1Var2 != null) {
            u11Var2.jj(xw1Var2);
        }
        int i = 0;
        u11Var2.setTint(0);
        float f2 = this.jj;
        int iA1 = this.pp ? jq0.a1(materialButton.getContext(), iq0.c2(materialButton, R.attr.colorSurface)) : 0;
        u11Var2.d.jj = f2;
        u11Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iA1);
        s11 s11Var2 = u11Var2.d;
        if (s11Var2.d != colorStateListValueOf) {
            s11Var2.d = colorStateListValueOf;
            u11Var2.onStateChange(u11Var2.getState());
        }
        u11 u11Var3 = new u11(this.b);
        this.oo = u11Var3;
        xw1 xw1Var3 = this.c;
        if (xw1Var3 != null) {
            u11Var3.jj(xw1Var3);
        }
        this.oo.setTint(-1);
        ColorStateList colorStateListValueOf2 = this.nn;
        if (colorStateListValueOf2 == null) {
            colorStateListValueOf2 = ColorStateList.valueOf(0);
        } else if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateListValueOf2.getDefaultColor()) == 0) {
            colorStateListValueOf2.getColorForState(jq0.c, 0);
        }
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListValueOf2, new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{u11Var2, u11Var}), this.e, this.g, this.f, this.h), this.oo);
        this.uu = rippleDrawable;
        ColorDrawable colorDrawable = FocusRingDrawable.rr;
        if (iq0.c0(context.getTheme(), R.attr.focusRingsEnabled, false)) {
            FocusRingDrawable focusRingDrawable2 = new FocusRingDrawable(context, FocusRingDrawable.rr);
            rippleDrawable.addLayer(focusRingDrawable2);
            focusRingDrawable2.setCallback(rippleDrawable);
        }
        materialButton.setInternalBackground(this.uu);
        u11 u11VarA = a(false);
        if (u11VarA != null) {
            u11VarA.kk(this.vv);
            u11VarA.setState(materialButton.getDrawableState());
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
            focusRingDrawable.jj = new WeakReference(u11VarA);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public final void d() {
        jv1 jv1Var;
        u11 u11VarA = a(false);
        if (u11VarA != null) {
            u11VarA.mm(this.b);
            xw1 xw1Var = this.c;
            if (xw1Var != null) {
                u11VarA.jj(xw1Var);
            }
        }
        u11 u11VarA2 = a(true);
        if (u11VarA2 != null) {
            u11VarA2.mm(this.b);
            xw1 xw1Var2 = this.c;
            if (xw1Var2 != null) {
                u11VarA2.jj(xw1Var2);
            }
        }
        RippleDrawable rippleDrawable = this.uu;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(android.R.id.mask);
            if (objFindDrawableByLayerId instanceof jv1) {
                jv1Var = (jv1) objFindDrawableByLayerId;
            } else {
                jv1Var = null;
            }
        } else {
            jv1Var = null;
        }
        if (jv1Var != null) {
            boolean z = jv1Var instanceof u11;
            xu1 xu1Var = this.b;
            if (!z) {
                jv1Var.setShapeAppearanceModel(xu1Var.c());
                return;
            }
            u11 u11Var = (u11) jv1Var;
            u11Var.mm(xu1Var);
            xw1 xw1Var3 = this.c;
            if (xw1Var3 != null) {
                u11Var.jj(xw1Var3);
            }
        }
    }

    public final void e() {
        int iA1 = 0;
        u11 u11VarA = a(false);
        u11 u11VarA2 = a(true);
        if (u11VarA != null) {
            float f = this.jj;
            ColorStateList colorStateList = this.mm;
            u11VarA.d.jj = f;
            u11VarA.invalidateSelf();
            s11 s11Var = u11VarA.d;
            if (s11Var.d != colorStateList) {
                s11Var.d = colorStateList;
                u11VarA.onStateChange(u11VarA.getState());
            }
            if (u11VarA2 != null) {
                float f2 = this.jj;
                if (this.pp) {
                    MaterialButton materialButton = this.a;
                    iA1 = jq0.a1(materialButton.getContext(), iq0.c2(materialButton, R.attr.colorSurface));
                }
                u11VarA2.d.jj = f2;
                u11VarA2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iA1);
                s11 s11Var2 = u11VarA2.d;
                if (s11Var2.d != colorStateListValueOf) {
                    s11Var2.d = colorStateListValueOf;
                    u11VarA2.onStateChange(u11VarA2.getState());
                }
            }
        }
    }
}
