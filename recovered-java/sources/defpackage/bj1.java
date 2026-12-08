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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bj1 extends LinearLayout {
    public final View c;
    public final TextView d;
    public final TextView e;
    public final zq f;
    public final TextView g;
    public final TextView h;
    public aj1 ii;
    public boolean jj;

    public bj1(gd1 gd1Var, yk0 yk0Var) {
        super(gd1Var);
        View view = new View(gd1Var);
        this.c = view;
        TextView textViewY = aa0.Y(gd1Var, "", 14.0f, 0, true, 8);
        textViewY.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewY.setEllipsize(truncateAt);
        this.d = textViewY;
        TextView textViewY2 = aa0.Y(gd1Var, "", 11.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
        textViewY2.setMaxLines(1);
        textViewY2.setEllipsize(truncateAt);
        this.e = textViewY2;
        zq zqVar = new zq(gd1Var, yk0Var);
        this.f = zqVar;
        TextView textViewX = aa0.X(gd1Var, "", 12.0f, gd1Var.getColor(R.color.text_secondary), true);
        this.g = textViewX;
        TextView textViewY3 = aa0.Y(gd1Var, "", 16.0f, 0, true, 8);
        textViewY3.setTypeface(Typeface.create(Typeface.MONOSPACE, 1));
        textViewY3.setGravity(17);
        textViewY3.setPadding(aa0.d3(gd1Var, 10), aa0.d3(gd1Var, 3), aa0.d3(gd1Var, 10), aa0.d3(gd1Var, 3));
        textViewY3.setTag("strip.clock");
        this.h = textViewY3;
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(aa0.d3(gd1Var, 46));
        setPadding(aa0.d3(gd1Var, 12), aa0.d3(gd1Var, 4), aa0.d3(gd1Var, 12), aa0.d3(gd1Var, 4));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.d3(gd1Var, 10), aa0.d3(gd1Var, 10));
        layoutParams.setMarginEnd(aa0.d3(gd1Var, 8));
        addView(view, layoutParams);
        LinearLayout linearLayout = new LinearLayout(gd1Var);
        linearLayout.setOrientation(1);
        linearLayout.addView(textViewY);
        linearLayout.addView(textViewY2);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, aa0.d3(gd1Var, 20));
        layoutParams2.setMarginStart(aa0.d3(gd1Var, 6));
        addView(zqVar, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginStart(aa0.d3(gd1Var, 4));
        addView(textViewX, layoutParams3);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(aa0.d3(gd1Var, 8));
        addView(textViewY3, layoutParams4);
        a(new aj1("", "", true, jb0.c, 0, true, null, false, null));
    }

    public final void a(aj1 aj1Var) {
        String str = aj1Var.g;
        int i = aj1Var.e;
        List list = aj1Var.d;
        boolean z = aj1Var.c;
        String str2 = aj1Var.b;
        boolean z2 = aj1Var.h;
        boolean zA = zq0.a(this.ii, aj1Var);
        zq zqVar = this.f;
        if (zA) {
            zqVar.invalidate();
            return;
        }
        this.ii = aj1Var;
        this.d.setText(aj1Var.a);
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
        boolean z3 = aj1Var.f;
        zqVar.getClass();
        if (zq0.a(zqVar.d, list) && zqVar.e == z3 && zqVar.f == z) {
            zqVar.invalidate();
        } else {
            zqVar.d = list;
            zqVar.e = z3;
            zqVar.f = z;
            zqVar.requestLayout();
            zqVar.invalidate();
        }
        zqVar.setVisibility(list.isEmpty() ? 8 : 0);
        String strNn = i > 0 ? vj0.nn("+", i) : "";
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
            setStateDescription(z2 ? aj1Var.ii : null);
        }
        setContentDescription(null);
    }

    public final boolean getCompact() {
        return this.jj;
    }

    public final void setClock(String str) {
        TextView textView = this.h;
        if (zq0.a(textView.getText().toString(), str == null ? "" : str)) {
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
        setMinimumHeight(aa0.d3(context, z ? 32 : 46));
        Context context2 = getContext();
        context2.getClass();
        int iD3 = aa0.d3(context2, 12);
        Context context3 = getContext();
        context3.getClass();
        int iD4 = aa0.d3(context3, z ? 1 : 4);
        Context context4 = getContext();
        context4.getClass();
        int iD5 = aa0.d3(context4, 12);
        Context context5 = getContext();
        context5.getClass();
        setPadding(iD3, iD4, iD5, aa0.d3(context5, z ? 1 : 4));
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
