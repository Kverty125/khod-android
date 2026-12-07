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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u2 extends LinearLayout {
    public static final /* synthetic */ int ii = 0;
    public final /* synthetic */ byte c = 0;
    public final LinearLayout d;
    public final View e;
    public final View f;
    public final View g;
    public gk0 h;

    public u2(bd1 bd1Var) {
        super(bd1Var);
        od0 od0Var = new od0(bd1Var);
        od0Var.setHeightDp(44);
        od0Var.setTag("analysis.graph");
        od0Var.setId(R.id.play_eval_graph);
        od0Var.setSaveEnabled(false);
        this.e = od0Var;
        LinearLayout linearLayout = new LinearLayout(bd1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.d = linearLayout;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(bd1Var);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayout);
        this.f = horizontalScrollView;
        View viewS = z90.s(bd1Var, "", new i2((byte) 5));
        viewS.setTag("analysis.start");
        viewS.setVisibility(8);
        viewS.setId(R.id.play_analysis_start);
        viewS.setSaveEnabled(false);
        this.g = viewS;
        this.h = new i2((byte) 6);
        setOrientation(1);
        setPadding(z90.d3(bd1Var, 10), z90.d3(bd1Var, 4), z90.d3(bd1Var, 10), z90.d3(bd1Var, 4));
        setBackgroundColor(bd1Var.getColor(R.color.bg_card));
        addView(od0Var, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, z90.d3(bd1Var, 38));
        layoutParams.topMargin = z90.d3(bd1Var, 4);
        addView(horizontalScrollView, layoutParams);
        addView(viewS, new LinearLayout.LayoutParams(-1, z90.d3(bd1Var, 48)));
        setTag("analysis.panel");
    }

    public final void a(String str, gk0 gk0Var, List list, List list2, int i, List list3, rk0 rk0Var) {
        od0 od0Var = (od0) this.e;
        MaterialButton materialButton = (MaterialButton) this.g;
        boolean z = str != null;
        materialButton.setVisibility(z ? 0 : 8);
        od0Var.setVisibility(z ? 8 : 0);
        ((HorizontalScrollView) this.f).setVisibility(z ? 8 : 0);
        if (z) {
            materialButton.setText(str);
            materialButton.setContentDescription(str);
            this.h = gk0Var;
            materialButton.setOnClickListener(new r2(this, (byte) 0));
            return;
        }
        if (list != od0Var.kk) {
            od0Var.rr = -1;
        }
        od0Var.kk = list;
        od0Var.ll = list2;
        od0Var.invalidate();
        od0Var.setCursor(i);
        od0Var.setOnPosition(rk0Var);
        LinearLayout linearLayout = this.d;
        linearLayout.removeAllViews();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            t2 t2Var = (t2) it.next();
            Context context = getContext();
            context.getClass();
            String str2 = t2Var.a;
            int i2 = t2Var.b;
            TextView textViewY = z90.Y(context, str2, 12.0f, i2, true);
            textViewY.setGravity(17);
            Context context2 = textViewY.getContext();
            context2.getClass();
            int iD3 = z90.d3(context2, 10);
            Context context3 = textViewY.getContext();
            context3.getClass();
            textViewY.setPadding(iD3, 0, z90.d3(context3, 10), 0);
            textViewY.setMaxLines(1);
            GradientDrawable gradientDrawable = new GradientDrawable();
            Context context4 = textViewY.getContext();
            context4.getClass();
            gradientDrawable.setCornerRadius(z90.e1(context4, 16.0f));
            gradientDrawable.setColor((16777215 & i2) | 637534208);
            Context context5 = textViewY.getContext();
            context5.getClass();
            gradientDrawable.setStroke(z90.d3(context5, 1), i2);
            textViewY.setBackground(gradientDrawable);
            Integer num = t2Var.c;
            if (num != null) {
                int iIntValue = num.intValue();
                textViewY.setClickable(true);
                textViewY.setFocusable(true);
                textViewY.setOnClickListener(new s2(rk0Var, iIntValue, (byte) 0));
                textViewY.setId(R.id.play_analysis_moment);
                textViewY.setSaveEnabled(false);
            }
            textViewY.setContentDescription(t2Var.a);
            textViewY.setTag(num != null ? "analysis.moment" : "analysis.accuracy");
            Context context6 = getContext();
            context6.getClass();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, z90.d3(context6, 32));
            Context context7 = getContext();
            context7.getClass();
            layoutParams.setMarginEnd(z90.d3(context7, 6));
            linearLayout.addView(textViewY, layoutParams);
        }
    }

    public final boolean b() {
        String string = ((ic1) this.e).getText().toString();
        if (e02.m(string)) {
            return false;
        }
        List<String> list = (List) ((ab1) this.h).d.q.a();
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
    
        if (defpackage.e02.m(r0) == false) goto L20;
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
            java.util.List r1 = defpackage.kh.jj
            android.content.Context r1 = r4.getContext()
            r1.getClass()
            kh r1 = defpackage.yz1.d2(r1)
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
            kh r1 = defpackage.yz1.d2(r1)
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
            boolean r0 = defpackage.e02.m(r0)
            if (r0 != 0) goto L6d
        L5b:
            android.view.View r0 = r4.e
            ic1 r0 = (defpackage.ic1) r0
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u2.onMeasure(int, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u2(bd1 bd1Var, LinearLayout linearLayout, ic1 ic1Var, LinearLayout linearLayout2, TextView textView, LinearLayout linearLayout3, ab1 ab1Var) {
        super(bd1Var);
        ic1Var.getClass();
        linearLayout2.getClass();
        textView.getClass();
        this.e = ic1Var;
        this.d = linearLayout2;
        this.f = textView;
        this.g = linearLayout3;
        this.h = ab1Var;
        setOrientation(1);
        int i = (int) ((12.0f * bd1Var.getResources().getDisplayMetrics().density) + 0.5f);
        setPadding(i, (int) ((10.0f * bd1Var.getResources().getDisplayMetrics().density) + 0.5f), i, 0);
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
    }
}
