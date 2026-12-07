package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ni0 {
    public final LinearLayout a;
    public final View b;
    public final bd1 c;

    public ni0(LinearLayout linearLayout, View view, bd1 bd1Var) {
        this.a = linearLayout;
        this.b = view;
        this.c = bd1Var;
    }

    public final void a(boolean z) {
        int i = z ? R.color.accent_green_surface : R.color.bg_card_elevated;
        bd1 bd1Var = this.c;
        GradientDrawable gradientDrawableH = fy1.h(bd1Var.getColor(i));
        gradientDrawableH.setCornerRadius(z90.e1(bd1Var, 14.0f));
        gradientDrawableH.setStroke((int) (((z ? 2 : 1) * bd1Var.getResources().getDisplayMetrics().density) + 0.5f), bd1Var.getColor(z ? R.color.accent_green : R.color.glass_border));
        LinearLayout linearLayout = this.a;
        linearLayout.setBackground(gradientDrawableH);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        if (z) {
            gradientDrawable.setColor(bd1Var.getColor(R.color.accent_green));
            gradientDrawable.setStroke((int) ((5.0f * bd1Var.getResources().getDisplayMetrics().density) + 0.5f), bd1Var.getColor(R.color.accent_green_surface));
        } else {
            gradientDrawable.setColor(0);
            gradientDrawable.setStroke((int) ((2.0f * bd1Var.getResources().getDisplayMetrics().density) + 0.5f), bd1Var.getColor(R.color.text_tertiary));
        }
        this.b.setBackground(gradientDrawable);
        linearLayout.setSelected(z);
    }
}
