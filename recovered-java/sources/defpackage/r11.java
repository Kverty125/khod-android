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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r11 extends ArrayAdapter {
    public ColorStateList a;
    public ColorStateList b;
    public final /* synthetic */ s11 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r11(s11 s11Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.c = s11Var;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        s11 s11Var = this.c;
        ColorStateList colorStateList2 = s11Var.nn;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.b = colorStateList;
        if (s11Var.mm != 0 && s11Var.nn != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{ez.c(s11Var.nn.getColorForState(iArr3, 0), s11Var.mm), ez.c(s11Var.nn.getColorForState(iArr2, 0), s11Var.mm), s11Var.mm});
        }
        this.a = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            s11 s11Var = this.c;
            Drawable drawable = null;
            FocusRingDrawable focusRingDrawable = null;
            drawable = null;
            if (s11Var.getText().toString().contentEquals(textView.getText()) && s11Var.mm != 0) {
                Drawable colorDrawable = new ColorDrawable(s11Var.mm);
                if (this.b != null) {
                    colorDrawable.setTintList(this.a);
                    RippleDrawable rippleDrawable = new RippleDrawable(this.b, colorDrawable, null);
                    Context context = getContext();
                    ColorDrawable colorDrawable2 = FocusRingDrawable.rr;
                    if (sb2.b0(context.getTheme(), com.aero.khod.R.attr.focusRingsEnabled, false)) {
                        FocusRingDrawable focusRingDrawable2 = new FocusRingDrawable(context, FocusRingDrawable.rr);
                        rippleDrawable.addLayer(focusRingDrawable2);
                        focusRingDrawable2.setCallback(rippleDrawable);
                        focusRingDrawable = focusRingDrawable2;
                    }
                    if (focusRingDrawable != null) {
                        focusRingDrawable.qq.xx = s11Var.ii;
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
