package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.google.android.material.button.MaterialButton;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u2 extends LinearLayout {
    public static final /* synthetic */ int ii = 0;
    public final /* synthetic */ byte c = 0;
    public final LinearLayout d;
    public final View e;
    public final View f;
    public final View g;
    public uj0 h;

    public u2(xb1 xb1Var) {
        super(xb1Var);
        cd0 cd0Var = new cd0(xb1Var);
        cd0Var.setHeightDp(44);
        cd0Var.setTag("analysis.graph");
        cd0Var.setId(R.id.play_eval_graph);
        cd0Var.setSaveEnabled(false);
        this.e = cd0Var;
        LinearLayout linearLayout = new LinearLayout(xb1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.d = linearLayout;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(xb1Var);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayout);
        this.f = horizontalScrollView;
        View viewOr = q90.or(xb1Var, "", new i2((byte) 5));
        viewOr.setTag("analysis.start");
        viewOr.setVisibility(8);
        viewOr.setId(R.id.play_analysis_start);
        viewOr.setSaveEnabled(false);
        this.g = viewOr;
        this.h = new i2((byte) 6);
        setOrientation(1);
        setPadding(q90.b3(xb1Var, 10), q90.b3(xb1Var, 4), q90.b3(xb1Var, 10), q90.b3(xb1Var, 4));
        setBackgroundColor(xb1Var.getColor(R.color.bg_card));
        addView(cd0Var, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, q90.b3(xb1Var, 38));
        layoutParams.topMargin = q90.b3(xb1Var, 4);
        addView(horizontalScrollView, layoutParams);
        addView(viewOr, new LinearLayout.LayoutParams(-1, q90.b3(xb1Var, 48)));
        setTag("analysis.panel");
    }

    public final void a(String str, uj0 uj0Var, List list, List list2, int i, List list3, fk0 fk0Var) {
        cd0 cd0Var = (cd0) this.e;
        MaterialButton materialButton = (MaterialButton) this.g;
        boolean z = str != null;
        materialButton.setVisibility(z ? 0 : 8);
        cd0Var.setVisibility(z ? 8 : 0);
        ((HorizontalScrollView) this.f).setVisibility(z ? 8 : 0);
        if (z) {
            materialButton.setText(str);
            materialButton.setContentDescription(str);
            this.h = uj0Var;
            materialButton.setOnClickListener(new r2(this, (byte) 0));
            return;
        }
        if (list != cd0Var.kk) {
            cd0Var.rr = -1;
        }
        cd0Var.kk = list;
        cd0Var.ll = list2;
        cd0Var.invalidate();
        cd0Var.setCursor(i);
        cd0Var.setOnPosition(fk0Var);
        LinearLayout linearLayout = this.d;
        linearLayout.removeAllViews();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            t2 t2Var = (t2) it.next();
            Context context = getContext();
            context.getClass();
            String str2 = t2Var.a;
            int i2 = t2Var.b;
            TextView textViewA = q90.A(context, str2, 12.0f, i2, true);
            textViewA.setGravity(17);
            Context context2 = textViewA.getContext();
            context2.getClass();
            int iB3 = q90.b3(context2, 10);
            Context context3 = textViewA.getContext();
            context3.getClass();
            textViewA.setPadding(iB3, 0, q90.b3(context3, 10), 0);
            textViewA.setMaxLines(1);
            GradientDrawable gradientDrawable = new GradientDrawable();
            Context context4 = textViewA.getContext();
            context4.getClass();
            gradientDrawable.setCornerRadius(q90.c0(context4, 16.0f));
            gradientDrawable.setColor((16777215 & i2) | 637534208);
            Context context5 = textViewA.getContext();
            context5.getClass();
            gradientDrawable.setStroke(q90.b3(context5, 1), i2);
            textViewA.setBackground(gradientDrawable);
            Integer num = t2Var.c;
            if (num != null) {
                int iIntValue = num.intValue();
                textViewA.setClickable(true);
                textViewA.setFocusable(true);
                textViewA.setOnClickListener(new s2(fk0Var, iIntValue, (byte) 0));
                textViewA.setId(R.id.play_analysis_moment);
                textViewA.setSaveEnabled(false);
            }
            textViewA.setContentDescription(t2Var.a);
            textViewA.setTag(num != null ? "analysis.moment" : "analysis.accuracy");
            Context context6 = getContext();
            context6.getClass();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, q90.b3(context6, 32));
            Context context7 = getContext();
            context7.getClass();
            layoutParams.setMarginEnd(q90.b3(context7, 6));
            linearLayout.addView(textViewA, layoutParams);
        }
    }

    public final boolean b() {
        String string = ((gb1) this.e).getText().toString();
        if (my1.o(string)) {
            return false;
        }
        List<String> list = (List) ((y91) this.h).d.q.a();
        if (list != null && list.isEmpty()) {
            return true;
        }
        for (String str : list) {
            if (string.equals(str)) {
                return false;
            }
            str.getClass();
            if (string.startsWith(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        if (defpackage.my1.o(r0) == false) goto L20;
     */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        switch (this.c) {
            case 1:
                LinearLayout linearLayout = (LinearLayout) this.g;
                List list = fh.jj;
                Context context = getContext();
                context.getClass();
                linearLayout.setVisibility(jq0.tt(context).e ? 0 : 8);
                TextView textView = (TextView) this.f;
                Context context2 = getContext();
                context2.getClass();
                if (!jq0.tt(context2).e || (!b() && this.d.getVisibility() != 0)) {
                    if (textView.getVisibility() == 0) {
                        CharSequence text = textView.getText();
                        text.getClass();
                    }
                    setMeasuredDimension(0, 0);
                }
                ((gb1) this.e).setVisibility(b() ? 0 : 8);
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u2(xb1 xb1Var, LinearLayout linearLayout, gb1 gb1Var, LinearLayout linearLayout2, TextView textView, LinearLayout linearLayout3, y91 y91Var) {
        super(xb1Var);
        gb1Var.getClass();
        linearLayout2.getClass();
        textView.getClass();
        this.e = gb1Var;
        this.d = linearLayout2;
        this.f = textView;
        this.g = linearLayout3;
        this.h = y91Var;
        setOrientation(1);
        int i = (int) ((12.0f * xb1Var.getResources().getDisplayMetrics().density) + 0.5f);
        setPadding(i, (int) ((10.0f * xb1Var.getResources().getDisplayMetrics().density) + 0.5f), i, 0);
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
    }
}
