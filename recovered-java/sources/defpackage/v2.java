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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v2 extends LinearLayout {
    public static final /* synthetic */ int ii = 0;
    public final /* synthetic */ byte c = 0;
    public final LinearLayout d;
    public final View e;
    public final View f;
    public final View g;
    public hk0 h;

    public v2(gd1 gd1Var) {
        super(gd1Var);
        pd0 pd0Var = new pd0(gd1Var);
        pd0Var.setHeightDp(44);
        pd0Var.setTag("analysis.graph");
        pd0Var.setId(R.id.play_eval_graph);
        pd0Var.setSaveEnabled(false);
        this.e = pd0Var;
        LinearLayout linearLayout = new LinearLayout(gd1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.d = linearLayout;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(gd1Var);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayout);
        this.f = horizontalScrollView;
        View viewR = aa0.r(gd1Var, "", new i2((byte) 5));
        viewR.setTag("analysis.start");
        viewR.setVisibility(8);
        viewR.setId(R.id.play_analysis_start);
        viewR.setSaveEnabled(false);
        this.g = viewR;
        this.h = new i2((byte) 6);
        setOrientation(1);
        setPadding(aa0.d3(gd1Var, 10), aa0.d3(gd1Var, 4), aa0.d3(gd1Var, 10), aa0.d3(gd1Var, 4));
        setBackgroundColor(gd1Var.getColor(R.color.bg_card));
        addView(pd0Var, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, aa0.d3(gd1Var, 38));
        layoutParams.topMargin = aa0.d3(gd1Var, 4);
        addView(horizontalScrollView, layoutParams);
        addView(viewR, new LinearLayout.LayoutParams(-1, aa0.d3(gd1Var, 48)));
        setTag("analysis.panel");
    }

    public final void a(String str, hk0 hk0Var, List list, List list2, int i, List list3, sk0 sk0Var) {
        pd0 pd0Var = (pd0) this.e;
        MaterialButton materialButton = (MaterialButton) this.g;
        boolean z = str != null;
        materialButton.setVisibility(z ? 0 : 8);
        pd0Var.setVisibility(z ? 8 : 0);
        ((HorizontalScrollView) this.f).setVisibility(z ? 8 : 0);
        if (z) {
            materialButton.setText(str);
            materialButton.setContentDescription(str);
            this.h = hk0Var;
            materialButton.setOnClickListener(new s2(this, (byte) 0));
            return;
        }
        if (list != pd0Var.kk) {
            pd0Var.rr = -1;
        }
        pd0Var.kk = list;
        pd0Var.ll = list2;
        pd0Var.invalidate();
        pd0Var.setCursor(i);
        pd0Var.setOnPosition(sk0Var);
        LinearLayout linearLayout = this.d;
        linearLayout.removeAllViews();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            u2 u2Var = (u2) it.next();
            Context context = getContext();
            context.getClass();
            String str2 = u2Var.a;
            int i2 = u2Var.b;
            TextView textViewX = aa0.X(context, str2, 12.0f, i2, true);
            textViewX.setGravity(17);
            Context context2 = textViewX.getContext();
            context2.getClass();
            int iD3 = aa0.d3(context2, 10);
            Context context3 = textViewX.getContext();
            context3.getClass();
            textViewX.setPadding(iD3, 0, aa0.d3(context3, 10), 0);
            textViewX.setMaxLines(1);
            GradientDrawable gradientDrawable = new GradientDrawable();
            Context context4 = textViewX.getContext();
            context4.getClass();
            gradientDrawable.setCornerRadius(aa0.e1(context4, 16.0f));
            gradientDrawable.setColor((16777215 & i2) | 637534208);
            Context context5 = textViewX.getContext();
            context5.getClass();
            gradientDrawable.setStroke(aa0.d3(context5, 1), i2);
            textViewX.setBackground(gradientDrawable);
            Integer num = u2Var.c;
            if (num != null) {
                int iIntValue = num.intValue();
                textViewX.setClickable(true);
                textViewX.setFocusable(true);
                textViewX.setOnClickListener(new t2(sk0Var, iIntValue, (byte) 0));
                textViewX.setId(R.id.play_analysis_moment);
                textViewX.setSaveEnabled(false);
            }
            textViewX.setContentDescription(u2Var.a);
            textViewX.setTag(num != null ? "analysis.moment" : "analysis.accuracy");
            Context context6 = getContext();
            context6.getClass();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, aa0.d3(context6, 32));
            Context context7 = getContext();
            context7.getClass();
            layoutParams.setMarginEnd(aa0.d3(context7, 6));
            linearLayout.addView(textViewX, layoutParams);
        }
    }

    public final boolean b() {
        String string = ((nc1) this.e).getText().toString();
        if (u02.m(string)) {
            return false;
        }
        List<String> list = (List) ((fb1) this.h).d.q.a();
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
    
        if (defpackage.u02.m(r0) == false) goto L20;
     */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r5, int r6) {
        /*
            r4 = this;
            byte r0 = r4.c
            switch(r0) {
                case 1: goto L9;
                default: goto L5;
            }
        L5:
            super.onMeasure(r5, r6)
            return
        L9:
            android.view.View r0 = r4.g
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            java.util.List r1 = defpackage.mh.jj
            android.content.Context r1 = r4.getContext()
            r1.getClass()
            mh r1 = defpackage.o02.d2(r1)
            boolean r1 = r1.e
            r2 = 8
            r3 = 0
            if (r1 == 0) goto L23
            r1 = r3
            goto L24
        L23:
            r1 = r2
        L24:
            r0.setVisibility(r1)
            android.view.View r0 = r4.f
            android.widget.TextView r0 = (android.widget.TextView) r0
            android.content.Context r1 = r4.getContext()
            r1.getClass()
            mh r1 = defpackage.o02.d2(r1)
            boolean r1 = r1.e
            if (r1 == 0) goto L48
            boolean r1 = r4.b()
            if (r1 != 0) goto L5b
            android.widget.LinearLayout r1 = r4.d
            int r1 = r1.getVisibility()
            if (r1 == 0) goto L5b
        L48:
            int r1 = r0.getVisibility()
            if (r1 != 0) goto L6d
            java.lang.CharSequence r0 = r0.getText()
            r0.getClass()
            boolean r0 = defpackage.u02.m(r0)
            if (r0 != 0) goto L6d
        L5b:
            android.view.View r0 = r4.e
            nc1 r0 = (defpackage.nc1) r0
            boolean r1 = r4.b()
            if (r1 == 0) goto L66
            r2 = r3
        L66:
            r0.setVisibility(r2)
            super.onMeasure(r5, r6)
            goto L70
        L6d:
            r4.setMeasuredDimension(r3, r3)
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v2.onMeasure(int, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v2(gd1 gd1Var, LinearLayout linearLayout, nc1 nc1Var, LinearLayout linearLayout2, TextView textView, LinearLayout linearLayout3, fb1 fb1Var) {
        super(gd1Var);
        nc1Var.getClass();
        linearLayout2.getClass();
        textView.getClass();
        this.e = nc1Var;
        this.d = linearLayout2;
        this.f = textView;
        this.g = linearLayout3;
        this.h = fb1Var;
        setOrientation(1);
        int i = (int) ((12.0f * gd1Var.getResources().getDisplayMetrics().density) + 0.5f);
        setPadding(i, (int) ((10.0f * gd1Var.getResources().getDisplayMetrics().density) + 0.5f), i, 0);
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
    }
}
