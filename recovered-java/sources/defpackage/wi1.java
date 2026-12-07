package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wi1 extends LinearLayout {
    public final View c;
    public final TextView d;
    public final TextView e;
    public final xq f;
    public final TextView g;
    public final TextView h;
    public vi1 ii;
    public boolean jj;

    public wi1(bd1 bd1Var, xk0 xk0Var) {
        super(bd1Var);
        View view = new View(bd1Var);
        this.c = view;
        TextView textViewZ = z90.Z(bd1Var, "", 14.0f, 0, true, 8);
        textViewZ.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewZ.setEllipsize(truncateAt);
        this.d = textViewZ;
        TextView textViewZ2 = z90.Z(bd1Var, "", 11.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
        textViewZ2.setMaxLines(1);
        textViewZ2.setEllipsize(truncateAt);
        this.e = textViewZ2;
        xq xqVar = new xq(bd1Var, xk0Var);
        this.f = xqVar;
        TextView textViewY = z90.Y(bd1Var, "", 12.0f, bd1Var.getColor(R.color.text_secondary), true);
        this.g = textViewY;
        TextView textViewZ3 = z90.Z(bd1Var, "", 16.0f, 0, true, 8);
        textViewZ3.setTypeface(Typeface.create(Typeface.MONOSPACE, 1));
        textViewZ3.setGravity(17);
        textViewZ3.setPadding(z90.d3(bd1Var, 10), z90.d3(bd1Var, 3), z90.d3(bd1Var, 10), z90.d3(bd1Var, 3));
        textViewZ3.setTag("strip.clock");
        this.h = textViewZ3;
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(z90.d3(bd1Var, 46));
        setPadding(z90.d3(bd1Var, 12), z90.d3(bd1Var, 4), z90.d3(bd1Var, 12), z90.d3(bd1Var, 4));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.d3(bd1Var, 10), z90.d3(bd1Var, 10));
        layoutParams.setMarginEnd(z90.d3(bd1Var, 8));
        addView(view, layoutParams);
        LinearLayout linearLayout = new LinearLayout(bd1Var);
        linearLayout.setOrientation(1);
        linearLayout.addView(textViewZ);
        linearLayout.addView(textViewZ2);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, z90.d3(bd1Var, 20));
        layoutParams2.setMarginStart(z90.d3(bd1Var, 6));
        addView(xqVar, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginStart(z90.d3(bd1Var, 4));
        addView(textViewY, layoutParams3);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(z90.d3(bd1Var, 8));
        addView(textViewZ3, layoutParams4);
        a(new vi1("", "", true, ib0.c, 0, true, null, false, null));
    }

    public final void a(vi1 vi1Var) {
        String str = vi1Var.g;
        int i = vi1Var.e;
        List list = vi1Var.d;
        boolean z = vi1Var.c;
        String str2 = vi1Var.b;
        boolean z2 = vi1Var.h;
        boolean zA = yq0.a(this.ii, vi1Var);
        xq xqVar = this.f;
        if (zA) {
            xqVar.invalidate();
            return;
        }
        this.ii = vi1Var;
        this.d.setText(vi1Var.a);
        TextView textView = this.e;
        textView.setText(str2);
        textView.setVisibility((str2.length() == 0 || this.jj) ? 8 : 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(z ? -921884 : -15460836);
        Context context = getContext();
        context.getClass();
        int i2 = (int) ((1.0f * context.getResources().getDisplayMetrics().density) + 0.5f);
        Context context2 = getContext();
        int i3 = R.color.text_secondary;
        gradientDrawable.setStroke(i2, context2.getColor(R.color.text_secondary));
        this.c.setBackground(gradientDrawable);
        boolean z3 = vi1Var.f;
        xqVar.getClass();
        if (yq0.a(xqVar.d, list) && xqVar.e == z3 && xqVar.f == z) {
            xqVar.invalidate();
        } else {
            xqVar.d = list;
            xqVar.e = z3;
            xqVar.f = z;
            xqVar.requestLayout();
            xqVar.invalidate();
        }
        xqVar.setVisibility(list.isEmpty() ? 8 : 0);
        String strNn = i > 0 ? uj0.nn("+", i) : "";
        TextView textView2 = this.g;
        textView2.setText(strNn);
        textView2.setVisibility(i > 0 ? 0 : 8);
        int i4 = str != null ? 0 : 8;
        TextView textView3 = this.h;
        textView3.setVisibility(i4);
        if (str == null) {
            str = "";
        }
        textView3.setText(str);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        Context context3 = getContext();
        context3.getClass();
        gradientDrawable2.setCornerRadius(8.0f * context3.getResources().getDisplayMetrics().density);
        gradientDrawable2.setColor(getContext().getColor(z2 ? R.color.accent_green : R.color.bg_primary));
        textView3.setBackground(gradientDrawable2);
        Context context4 = getContext();
        if (z2) {
            i3 = R.color.text_on_accent;
        }
        textView3.setTextColor(context4.getColor(i3));
        setBackgroundColor(getContext().getColor(z2 ? R.color.accent_green_glow : R.color.bg_card));
        if (Build.VERSION.SDK_INT >= 30) {
            setStateDescription(z2 ? vi1Var.ii : null);
        }
        setContentDescription(null);
    }

    public final boolean getCompact() {
        return this.jj;
    }

    public final void setClock(String str) {
        TextView textView = this.h;
        if (yq0.a(textView.getText().toString(), str == null ? "" : str)) {
            if (textView.getVisibility() == (str == null ? 8 : 0)) {
                return;
            }
        }
        this.ii = null;
        textView.setVisibility(str == null ? 8 : 0);
        if (str == null) {
            str = "";
        }
        textView.setText(str);
    }

    public final void setCompact(boolean z) {
        if (this.jj == z) {
            return;
        }
        this.jj = z;
        Context context = getContext();
        context.getClass();
        setMinimumHeight(z90.d3(context, z ? 32 : 46));
        Context context2 = getContext();
        context2.getClass();
        int iD3 = z90.d3(context2, 12);
        Context context3 = getContext();
        context3.getClass();
        int iD4 = z90.d3(context3, z ? 1 : 4);
        Context context4 = getContext();
        context4.getClass();
        int iD5 = z90.d3(context4, 12);
        Context context5 = getContext();
        context5.getClass();
        setPadding(iD3, iD4, iD5, z90.d3(context5, z ? 1 : 4));
        int i = 8;
        TextView textView = this.e;
        if (!z) {
            CharSequence text = textView.getText();
            text.getClass();
            if (text.length() != 0) {
                i = 0;
            }
        }
        textView.setVisibility(i);
    }
}
