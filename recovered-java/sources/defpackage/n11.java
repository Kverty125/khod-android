package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n11 extends ArrayAdapter {
    public ColorStateList a;
    public ColorStateList b;
    public final /* synthetic */ o11 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n11(o11 o11Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.c = o11Var;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        o11 o11Var = this.c;
        ColorStateList colorStateList2 = o11Var.nn;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.b = colorStateList;
        if (o11Var.mm != 0 && o11Var.nn != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{dz.c(o11Var.nn.getColorForState(iArr3, 0), o11Var.mm), dz.c(o11Var.nn.getColorForState(iArr2, 0), o11Var.mm), o11Var.mm});
        }
        this.a = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            o11 o11Var = this.c;
            Drawable drawable = null;
            FocusRingDrawable focusRingDrawable = null;
            drawable = null;
            if (o11Var.getText().toString().contentEquals(textView.getText()) && o11Var.mm != 0) {
                Drawable colorDrawable = new ColorDrawable(o11Var.mm);
                if (this.b != null) {
                    colorDrawable.setTintList(this.a);
                    RippleDrawable rippleDrawable = new RippleDrawable(this.b, colorDrawable, null);
                    Context context = getContext();
                    ColorDrawable colorDrawable2 = FocusRingDrawable.rr;
                    if (bb2.b0(context.getTheme(), com.aero.khod.R.attr.focusRingsEnabled, false)) {
                        FocusRingDrawable focusRingDrawable2 = new FocusRingDrawable(context, FocusRingDrawable.rr);
                        rippleDrawable.addLayer(focusRingDrawable2);
                        focusRingDrawable2.setCallback(rippleDrawable);
                        focusRingDrawable = focusRingDrawable2;
                    }
                    if (focusRingDrawable != null) {
                        focusRingDrawable.qq.xx = o11Var.ii;
                    }
                    drawable = rippleDrawable;
                } else {
                    drawable = colorDrawable;
                }
            }
            textView.setBackground(drawable);
        }
        return view2;
    }
}
