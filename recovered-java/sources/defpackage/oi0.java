package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oi0 {
    public final LinearLayout a;
    public final View b;
    public final gd1 c;

    public oi0(LinearLayout linearLayout, View view, gd1 gd1Var) {
        this.a = linearLayout;
        this.b = view;
        this.c = gd1Var;
    }

    public final void a(boolean z) {
        int i = z ? R.color.accent_green_surface : R.color.bg_card_elevated;
        gd1 gd1Var = this.c;
        GradientDrawable gradientDrawableH = ty1.h(gd1Var.getColor(i));
        gradientDrawableH.setCornerRadius(aa0.e1(gd1Var, 14.0f));
        gradientDrawableH.setStroke((int) (((z ? 2 : 1) * gd1Var.getResources().getDisplayMetrics().density) + 0.5f), gd1Var.getColor(z ? R.color.accent_green : R.color.glass_border));
        LinearLayout linearLayout = this.a;
        linearLayout.setBackground(gradientDrawableH);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        if (z) {
            gradientDrawable.setColor(gd1Var.getColor(R.color.accent_green));
            gradientDrawable.setStroke((int) ((5.0f * gd1Var.getResources().getDisplayMetrics().density) + 0.5f), gd1Var.getColor(R.color.accent_green_surface));
        } else {
            gradientDrawable.setColor(0);
            gradientDrawable.setStroke((int) ((2.0f * gd1Var.getResources().getDisplayMetrics().density) + 0.5f), gd1Var.getColor(R.color.text_tertiary));
        }
        this.b.setBackground(gradientDrawable);
        linearLayout.setSelected(z);
    }
}
