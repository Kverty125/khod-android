package defpackage;

import android.animation.LayoutTransition;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.engines.EngineMatchActivity;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mc0 {
    public final m4 a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public final Serializable e;
    public final Object f;
    public final Object g;
    public Serializable h;

    public mc0(m4 m4Var, bp0 bp0Var, wk0 wk0Var) {
        byte b = 3;
        bp0Var.getClass();
        this.a = m4Var;
        this.b = wk0Var;
        LinearLayout linearLayout = new LinearLayout(m4Var);
        this.c = linearLayout;
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.f = new TextView(m4Var);
        boolean z = true;
        this.g = new yn(this, 1 == true ? 1 : 0);
        this.h = bp0Var;
        int i = 0;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackground(aa0.D(m4Var, m4Var.getColor(R.color.rb_nav), 32));
        linearLayout.setPadding(aa0.e0(m4Var, 6), aa0.e0(m4Var, 6), aa0.e0(m4Var, 6), aa0.e0(m4Var, 6));
        aa0.to(linearLayout, 10);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(220L);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.setTag("rb.nav");
        bp0[] bp0VarArrValues = bp0.values();
        int length = bp0VarArrValues.length;
        int i2 = 0;
        while (i2 < length) {
            bp0 bp0Var2 = bp0VarArrValues[i2];
            LinearLayout linearLayout2 = new LinearLayout(this.a);
            linearLayout2.setOrientation(i);
            linearLayout2.setGravity(17);
            linearLayout2.setClickable(z);
            linearLayout2.setFocusable(z);
            linearLayout2.setContentDescription(this.a.getString(bp0Var2.d));
            String lowerCase = bp0Var2.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            linearLayout2.setTag("rb.tab.".concat(lowerCase));
            linearLayout2.setOnClickListener(new a8(bp0Var2, this, b));
            ImageView imageView = new ImageView(this.a);
            imageView.setImageResource(bp0Var2.c);
            imageView.setImportantForAccessibility(2);
            ((LinkedHashMap) this.e).put(bp0Var2, imageView);
            if (bp0Var2 == bp0.CHAT) {
                FrameLayout frameLayout = new FrameLayout(this.a);
                frameLayout.addView(imageView, new FrameLayout.LayoutParams(aa0.e0(this.a, 22), aa0.e0(this.a, 22), 17));
                TextView textView = (TextView) this.f;
                textView.setGravity(17);
                textView.setTextColor(this.a.getColor(R.color.rb_on));
                textView.setTextSize(2, 10.0f);
                textView.setTypeface(aa0.g2(this.a, 800));
                textView.setMinWidth(aa0.e0(this.a, 16));
                textView.setMinHeight(aa0.e0(this.a, 16));
                textView.setPadding(aa0.e0(this.a, 3), 0, aa0.e0(this.a, 3), 0);
                m4 m4Var2 = this.a;
                textView.setBackground(aa0.D(m4Var2, m4Var2.getColor(R.color.rb_red), 99));
                textView.setImportantForAccessibility(2);
                textView.setVisibility(8);
                frameLayout.addView(textView, new FrameLayout.LayoutParams(-2, -2, 8388661));
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(aa0.e0(this.a, 30), aa0.e0(this.a, 26)));
            } else {
                linearLayout2.addView(imageView, new LinearLayout.LayoutParams(aa0.e0(this.a, 22), aa0.e0(this.a, 22)));
            }
            m4 m4Var3 = this.a;
            String string = m4Var3.getString(bp0Var2.d);
            string.getClass();
            TextView textViewW = aa0.W(m4Var3, string, 13.0f, 800, R.color.rb_on);
            textViewW.setMaxLines(1);
            textViewW.setTextSize(2, 13.0f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(aa0.e0(this.a, 8));
            linearLayout2.addView(textViewW, layoutParams);
            ((LinkedHashMap) this.d).put(bp0Var2, linearLayout2);
            ((LinearLayout) this.c).addView(linearLayout2, new LinearLayout.LayoutParams(0, aa0.e0(this.a, 52), 1.0f));
            i2++;
            i = 0;
            b = 3;
            z = true;
        }
        a();
        ((LinearLayout) this.c).addOnAttachStateChangeListener(new dr(this, (byte) 1));
        c();
    }

    public static FrameLayout.LayoutParams b(mc0 mc0Var) {
        mc0Var.getClass();
        m4 m4Var = mc0Var.a;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, aa0.e0(m4Var, 64), 80);
        layoutParams.leftMargin = aa0.e0(m4Var, 16);
        layoutParams.rightMargin = aa0.e0(m4Var, 16);
        layoutParams.bottomMargin = aa0.e0(m4Var, 12);
        return layoutParams;
    }

    public final void a() {
        for (Map.Entry entry : ((LinkedHashMap) this.d).entrySet()) {
            bp0 bp0Var = (bp0) entry.getKey();
            LinearLayout linearLayout = (LinearLayout) entry.getValue();
            boolean z = bp0Var == ((bp0) this.h);
            m4 m4Var = this.a;
            linearLayout.setBackground(z ? aa0.D(m4Var, m4Var.getColor(R.color.rb_ac), 26) : aa0.q(m4Var, aa0.D(m4Var, 0, 26), 26));
            int color = m4Var.getColor(z ? R.color.rb_on : R.color.rb_nav_idle);
            ((ImageView) b11.g2((LinkedHashMap) this.e, bp0Var)).setImageTintList(ColorStateList.valueOf(color));
            View childAt = linearLayout.getChildAt(1);
            childAt.getClass();
            TextView textView = (TextView) childAt;
            textView.setTextColor(color);
            textView.setVisibility(z ? 0 : 8);
            linearLayout.setSelected(z);
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.getClass();
            ((LinearLayout.LayoutParams) layoutParams).weight = z ? 2.1f : 1.0f;
        }
        ((LinearLayout) this.c).requestLayout();
    }

    public final void c() {
        String strValueOf;
        pt ptVar = pt.a;
        m4 m4Var = this.a;
        int iC = pt.c(m4Var);
        TextView textView = (TextView) this.f;
        if (iC <= 0) {
            strValueOf = "";
        } else {
            strValueOf = iC > 99 ? "99+" : String.valueOf(iC);
        }
        textView.setText(strValueOf);
        textView.setVisibility(iC > 0 ? 0 : 8);
        LinearLayout linearLayout = (LinearLayout) ((LinkedHashMap) this.d).get(bp0.CHAT);
        if (linearLayout != null) {
            linearLayout.setContentDescription(m4Var.getString(R.string.chat_tab) + (iC > 0 ? ty1.xx(", ", m4Var.getResources().getQuantityString(R.plurals.chat_unread_count, iC, Integer.valueOf(iC))) : ""));
        }
    }

    public mc0(EngineMatchActivity engineMatchActivity, m11 m11Var, String str, String str2, iq1 iq1Var, gq1 gq1Var, String str3, String str4) {
        this.a = engineMatchActivity;
        this.b = m11Var;
        this.c = str;
        this.d = str2;
        this.g = iq1Var;
        this.h = gq1Var;
        this.e = str3;
        this.f = str4;
    }
}
