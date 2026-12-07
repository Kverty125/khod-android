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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lc0 {
    public final l4 a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public final Serializable e;
    public final Object f;
    public final Object g;
    public Serializable h;

    public lc0(l4 l4Var, ap0 ap0Var, vk0 vk0Var) {
        byte b = 3;
        ap0Var.getClass();
        this.a = l4Var;
        this.b = vk0Var;
        LinearLayout linearLayout = new LinearLayout(l4Var);
        this.c = linearLayout;
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.f = new TextView(l4Var);
        boolean z = true;
        this.g = new wn(this, 1 == true ? 1 : 0);
        this.h = ap0Var;
        int i = 0;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackground(z90.E(l4Var, l4Var.getColor(R.color.rb_nav), 32));
        linearLayout.setPadding(z90.e0(l4Var, 6), z90.e0(l4Var, 6), z90.e0(l4Var, 6), z90.e0(l4Var, 6));
        z90.on(linearLayout, 10);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(220L);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.setTag("rb.nav");
        ap0[] ap0VarArrValues = ap0.values();
        int length = ap0VarArrValues.length;
        int i2 = 0;
        while (i2 < length) {
            ap0 ap0Var2 = ap0VarArrValues[i2];
            LinearLayout linearLayout2 = new LinearLayout(this.a);
            linearLayout2.setOrientation(i);
            linearLayout2.setGravity(17);
            linearLayout2.setClickable(z);
            linearLayout2.setFocusable(z);
            linearLayout2.setContentDescription(this.a.getString(ap0Var2.d));
            String lowerCase = ap0Var2.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            linearLayout2.setTag("rb.tab.".concat(lowerCase));
            linearLayout2.setOnClickListener(new y7(ap0Var2, this, b));
            ImageView imageView = new ImageView(this.a);
            imageView.setImageResource(ap0Var2.c);
            imageView.setImportantForAccessibility(2);
            ((LinkedHashMap) this.e).put(ap0Var2, imageView);
            if (ap0Var2 == ap0.CHAT) {
                FrameLayout frameLayout = new FrameLayout(this.a);
                frameLayout.addView(imageView, new FrameLayout.LayoutParams(z90.e0(this.a, 22), z90.e0(this.a, 22), 17));
                TextView textView = (TextView) this.f;
                textView.setGravity(17);
                textView.setTextColor(this.a.getColor(R.color.rb_on));
                textView.setTextSize(2, 10.0f);
                textView.setTypeface(z90.g2(this.a, 800));
                textView.setMinWidth(z90.e0(this.a, 16));
                textView.setMinHeight(z90.e0(this.a, 16));
                textView.setPadding(z90.e0(this.a, 3), 0, z90.e0(this.a, 3), 0);
                l4 l4Var2 = this.a;
                textView.setBackground(z90.E(l4Var2, l4Var2.getColor(R.color.rb_red), 99));
                textView.setImportantForAccessibility(2);
                textView.setVisibility(8);
                frameLayout.addView(textView, new FrameLayout.LayoutParams(-2, -2, 8388661));
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(z90.e0(this.a, 30), z90.e0(this.a, 26)));
            } else {
                linearLayout2.addView(imageView, new LinearLayout.LayoutParams(z90.e0(this.a, 22), z90.e0(this.a, 22)));
            }
            l4 l4Var3 = this.a;
            String string = l4Var3.getString(ap0Var2.d);
            string.getClass();
            TextView textViewX = z90.X(l4Var3, string, 13.0f, 800, R.color.rb_on);
            textViewX.setMaxLines(1);
            textViewX.setTextSize(2, 13.0f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(z90.e0(this.a, 8));
            linearLayout2.addView(textViewX, layoutParams);
            ((LinkedHashMap) this.d).put(ap0Var2, linearLayout2);
            ((LinearLayout) this.c).addView(linearLayout2, new LinearLayout.LayoutParams(0, z90.e0(this.a, 52), 1.0f));
            i2++;
            i = 0;
            b = 3;
            z = true;
        }
        a();
        ((LinearLayout) this.c).addOnAttachStateChangeListener(new br(this, (byte) 1));
        c();
    }

    public static FrameLayout.LayoutParams b(lc0 lc0Var) {
        lc0Var.getClass();
        l4 l4Var = lc0Var.a;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, z90.e0(l4Var, 64), 80);
        layoutParams.leftMargin = z90.e0(l4Var, 16);
        layoutParams.rightMargin = z90.e0(l4Var, 16);
        layoutParams.bottomMargin = z90.e0(l4Var, 12);
        return layoutParams;
    }

    public final void a() {
        for (Map.Entry entry : ((LinkedHashMap) this.d).entrySet()) {
            ap0 ap0Var = (ap0) entry.getKey();
            LinearLayout linearLayout = (LinearLayout) entry.getValue();
            boolean z = ap0Var == ((ap0) this.h);
            l4 l4Var = this.a;
            linearLayout.setBackground(z ? z90.E(l4Var, l4Var.getColor(R.color.rb_ac), 26) : z90.r(l4Var, z90.E(l4Var, 0, 26), 26));
            int color = l4Var.getColor(z ? R.color.rb_on : R.color.rb_nav_idle);
            ((ImageView) x01.g2((LinkedHashMap) this.e, ap0Var)).setImageTintList(ColorStateList.valueOf(color));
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
        ot otVar = ot.a;
        l4 l4Var = this.a;
        int iC = ot.c(l4Var);
        TextView textView = (TextView) this.f;
        if (iC <= 0) {
            strValueOf = "";
        } else {
            strValueOf = iC > 99 ? "99+" : String.valueOf(iC);
        }
        textView.setText(strValueOf);
        textView.setVisibility(iC > 0 ? 0 : 8);
        LinearLayout linearLayout = (LinearLayout) ((LinkedHashMap) this.d).get(ap0.CHAT);
        if (linearLayout != null) {
            linearLayout.setContentDescription(l4Var.getString(R.string.chat_tab) + (iC > 0 ? fy1.xx(", ", l4Var.getResources().getQuantityString(R.plurals.chat_unread_count, iC, Integer.valueOf(iC))) : ""));
        }
    }

    public lc0(EngineMatchActivity engineMatchActivity, i11 i11Var, String str, String str2, cq1 cq1Var, aq1 aq1Var, String str3, String str4) {
        this.a = engineMatchActivity;
        this.b = i11Var;
        this.c = str;
        this.d = str2;
        this.g = cq1Var;
        this.h = aq1Var;
        this.e = str3;
        this.f = str4;
    }
}
