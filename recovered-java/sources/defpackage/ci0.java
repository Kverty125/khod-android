package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ci0 {
    public final LinearLayout a;
    public final View b;
    public final xb1 c;

    public ci0(LinearLayout linearLayout, View view, xb1 xb1Var) {
        this.a = linearLayout;
        this.b = view;
        this.c = xb1Var;
    }

    public final void a(boolean z) {
        int i = z ? R.color.accent_green_surface : R.color.bg_card_elevated;
        xb1 xb1Var = this.c;
        GradientDrawable gradientDrawableIi = ow1.ii(xb1Var.getColor(i));
        gradientDrawableIi.setCornerRadius(q90.c0(xb1Var, 14.0f));
        gradientDrawableIi.setStroke((int) (((z ? 2 : 1) * xb1Var.getResources().getDisplayMetrics().density) + 0.5f), xb1Var.getColor(z ? R.color.accent_green : R.color.glass_border));
        LinearLayout linearLayout = this.a;
        linearLayout.setBackground(gradientDrawableIi);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        if (z) {
            gradientDrawable.setColor(xb1Var.getColor(R.color.accent_green));
            gradientDrawable.setStroke((int) ((5.0f * xb1Var.getResources().getDisplayMetrics().density) + 0.5f), xb1Var.getColor(R.color.accent_green_surface));
        } else {
            gradientDrawable.setColor(0);
            gradientDrawable.setStroke((int) ((2.0f * xb1Var.getResources().getDisplayMetrics().density) + 0.5f), xb1Var.getColor(R.color.text_tertiary));
        }
        this.b.setBackground(gradientDrawable);
        linearLayout.setSelected(z);
    }
}
