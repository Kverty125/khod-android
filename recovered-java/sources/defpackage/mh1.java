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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mh1 extends LinearLayout {
    public final View c;
    public final TextView d;
    public final TextView e;
    public final nq f;
    public final TextView g;
    public final TextView h;
    public lh1 ii;
    public boolean jj;

    public mh1(xb1 xb1Var, lk0 lk0Var) {
        super(xb1Var);
        View view = new View(xb1Var);
        this.c = view;
        TextView textViewB = q90.B(xb1Var, "", 14.0f, 0, true, 8);
        textViewB.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewB.setEllipsize(truncateAt);
        this.d = textViewB;
        TextView textViewB2 = q90.B(xb1Var, "", 11.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
        textViewB2.setMaxLines(1);
        textViewB2.setEllipsize(truncateAt);
        this.e = textViewB2;
        nq nqVar = new nq(xb1Var, lk0Var);
        this.f = nqVar;
        TextView textViewA = q90.A(xb1Var, "", 12.0f, xb1Var.getColor(R.color.text_secondary), true);
        this.g = textViewA;
        TextView textViewB3 = q90.B(xb1Var, "", 16.0f, 0, true, 8);
        textViewB3.setTypeface(Typeface.create(Typeface.MONOSPACE, 1));
        textViewB3.setGravity(17);
        textViewB3.setPadding(q90.b3(xb1Var, 10), q90.b3(xb1Var, 3), q90.b3(xb1Var, 10), q90.b3(xb1Var, 3));
        textViewB3.setTag("strip.clock");
        this.h = textViewB3;
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(q90.b3(xb1Var, 46));
        setPadding(q90.b3(xb1Var, 12), q90.b3(xb1Var, 4), q90.b3(xb1Var, 12), q90.b3(xb1Var, 4));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(q90.b3(xb1Var, 10), q90.b3(xb1Var, 10));
        layoutParams.setMarginEnd(q90.b3(xb1Var, 8));
        addView(view, layoutParams);
        LinearLayout linearLayout = new LinearLayout(xb1Var);
        linearLayout.setOrientation(1);
        linearLayout.addView(textViewB);
        linearLayout.addView(textViewB2);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, q90.b3(xb1Var, 20));
        layoutParams2.setMarginStart(q90.b3(xb1Var, 6));
        addView(nqVar, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginStart(q90.b3(xb1Var, 4));
        addView(textViewA, layoutParams3);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(q90.b3(xb1Var, 8));
        addView(textViewB3, layoutParams4);
        a(new lh1("", "", true, za0.c, 0, true, null, false, null));
    }

    public final void a(lh1 lh1Var) {
        String str = lh1Var.g;
        int i = lh1Var.e;
        List list = lh1Var.d;
        boolean z = lh1Var.c;
        String str2 = lh1Var.b;
        boolean z2 = lh1Var.h;
        boolean zB = jq0.b(this.ii, lh1Var);
        nq nqVar = this.f;
        if (zB) {
            nqVar.invalidate();
            return;
        }
        this.ii = lh1Var;
        this.d.setText(lh1Var.a);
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
        boolean z3 = lh1Var.f;
        nqVar.getClass();
        if (jq0.b(nqVar.d, list) && nqVar.e == z3 && nqVar.f == z) {
            nqVar.invalidate();
        } else {
            nqVar.d = list;
            nqVar.e = z3;
            nqVar.f = z;
            nqVar.requestLayout();
            nqVar.invalidate();
        }
        nqVar.setVisibility(list.isEmpty() ? 8 : 0);
        String strNn = i > 0 ? in0.nn("+", i) : "";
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
            setStateDescription(z2 ? lh1Var.ii : null);
        }
        setContentDescription(null);
    }

    public final boolean getCompact() {
        return this.jj;
    }

    public final void setClock(String str) {
        TextView textView = this.h;
        if (jq0.b(textView.getText().toString(), str == null ? "" : str)) {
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
        setMinimumHeight(q90.b3(context, z ? 32 : 46));
        Context context2 = getContext();
        context2.getClass();
        int iB3 = q90.b3(context2, 12);
        Context context3 = getContext();
        context3.getClass();
        int iB4 = q90.b3(context3, z ? 1 : 4);
        Context context4 = getContext();
        context4.getClass();
        int iB5 = q90.b3(context4, 12);
        Context context5 = getContext();
        context5.getClass();
        setPadding(iB3, iB4, iB5, q90.b3(context5, z ? 1 : 4));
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
