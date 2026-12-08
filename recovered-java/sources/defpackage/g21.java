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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g21 {
    public final MaterialButton a;
    public uw1 b;
    public cz1 c;
    public w7 d;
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
    public q21 oo;
    public boolean ss;
    public RippleDrawable uu;
    public int vv;
    public boolean pp = false;
    public boolean qq = false;
    public boolean rr = false;
    public boolean tt = true;

    public g21(MaterialButton materialButton, uw1 uw1Var) {
        this.a = materialButton;
        this.b = uw1Var;
    }

    public final q21 a(boolean z) {
        RippleDrawable rippleDrawable = this.uu;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (q21) ((LayerDrawable) ((InsetDrawable) this.uu.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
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
        q21 q21Var = new q21(this.b);
        cz1 cz1Var = this.c;
        if (cz1Var != null) {
            q21Var.jj(cz1Var);
        }
        w7 w7Var = this.d;
        if (w7Var != null) {
            q21Var.b1 = w7Var;
        }
        MaterialButton materialButton = this.a;
        Context context = materialButton.getContext();
        q21Var.d.b = new ba0(context);
        q21Var.qq();
        q21Var.setTintList(this.ll);
        PorterDuff.Mode mode = this.kk;
        if (mode != null) {
            q21Var.setTintMode(mode);
        }
        float f = this.jj;
        ColorStateList colorStateList = this.mm;
        q21Var.d.jj = f;
        q21Var.invalidateSelf();
        o21 o21Var = q21Var.d;
        if (o21Var.d != colorStateList) {
            o21Var.d = colorStateList;
            q21Var.onStateChange(q21Var.getState());
        }
        q21 q21Var2 = new q21(this.b);
        cz1 cz1Var2 = this.c;
        if (cz1Var2 != null) {
            q21Var2.jj(cz1Var2);
        }
        int i = 0;
        q21Var2.setTint(0);
        float f2 = this.jj;
        int iD2 = this.pp ? kk2.d2(materialButton.getContext(), sb2.b2(materialButton, R.attr.colorSurface)) : 0;
        q21Var2.d.jj = f2;
        q21Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iD2);
        o21 o21Var2 = q21Var2.d;
        if (o21Var2.d != colorStateListValueOf) {
            o21Var2.d = colorStateListValueOf;
            q21Var2.onStateChange(q21Var2.getState());
        }
        q21 q21Var3 = new q21(this.b);
        this.oo = q21Var3;
        cz1 cz1Var3 = this.c;
        if (cz1Var3 != null) {
            q21Var3.jj(cz1Var3);
        }
        this.oo.setTint(-1);
        ColorStateList colorStateListValueOf2 = this.nn;
        if (colorStateListValueOf2 == null) {
            colorStateListValueOf2 = ColorStateList.valueOf(0);
        } else if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateListValueOf2.getDefaultColor()) == 0) {
            colorStateListValueOf2.getColorForState(a51.c, 0);
        }
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListValueOf2, new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{q21Var2, q21Var}), this.e, this.g, this.f, this.h), this.oo);
        this.uu = rippleDrawable;
        ColorDrawable colorDrawable = FocusRingDrawable.rr;
        if (sb2.b0(context.getTheme(), R.attr.focusRingsEnabled, false)) {
            FocusRingDrawable focusRingDrawable2 = new FocusRingDrawable(context, FocusRingDrawable.rr);
            rippleDrawable.addLayer(focusRingDrawable2);
            focusRingDrawable2.setCallback(rippleDrawable);
        }
        materialButton.setInternalBackground(this.uu);
        q21 q21VarA = a(false);
        if (q21VarA != null) {
            q21VarA.kk(this.vv);
            q21VarA.setState(materialButton.getDrawableState());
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
            focusRingDrawable.jj = new WeakReference(q21VarA);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public final void d() {
        gx1 gx1Var;
        q21 q21VarA = a(false);
        if (q21VarA != null) {
            q21VarA.mm(this.b);
            cz1 cz1Var = this.c;
            if (cz1Var != null) {
                q21VarA.jj(cz1Var);
            }
        }
        q21 q21VarA2 = a(true);
        if (q21VarA2 != null) {
            q21VarA2.mm(this.b);
            cz1 cz1Var2 = this.c;
            if (cz1Var2 != null) {
                q21VarA2.jj(cz1Var2);
            }
        }
        RippleDrawable rippleDrawable = this.uu;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(android.R.id.mask);
            if (objFindDrawableByLayerId instanceof gx1) {
                gx1Var = (gx1) objFindDrawableByLayerId;
            } else {
                gx1Var = null;
            }
        } else {
            gx1Var = null;
        }
        if (gx1Var != null) {
            boolean z = gx1Var instanceof q21;
            uw1 uw1Var = this.b;
            if (!z) {
                gx1Var.setShapeAppearanceModel(uw1Var.c());
                return;
            }
            q21 q21Var = (q21) gx1Var;
            q21Var.mm(uw1Var);
            cz1 cz1Var3 = this.c;
            if (cz1Var3 != null) {
                q21Var.jj(cz1Var3);
            }
        }
    }

    public final void e() {
        int iD2 = 0;
        q21 q21VarA = a(false);
        q21 q21VarA2 = a(true);
        if (q21VarA != null) {
            float f = this.jj;
            ColorStateList colorStateList = this.mm;
            q21VarA.d.jj = f;
            q21VarA.invalidateSelf();
            o21 o21Var = q21VarA.d;
            if (o21Var.d != colorStateList) {
                o21Var.d = colorStateList;
                q21VarA.onStateChange(q21VarA.getState());
            }
            if (q21VarA2 != null) {
                float f2 = this.jj;
                if (this.pp) {
                    MaterialButton materialButton = this.a;
                    iD2 = kk2.d2(materialButton.getContext(), sb2.b2(materialButton, R.attr.colorSurface));
                }
                q21VarA2.d.jj = f2;
                q21VarA2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iD2);
                o21 o21Var2 = q21VarA2.d;
                if (o21Var2.d != colorStateListValueOf) {
                    o21Var2.d = colorStateListValueOf;
                    q21VarA2.onStateChange(q21VarA2.getState());
                }
            }
        }
    }
}
