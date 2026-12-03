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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zb0 {
    public final l4 a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public final Serializable e;
    public final Object f;
    public final Object g;
    public Serializable h;

    public zb0(l4 l4Var, no0 no0Var, jk0 jk0Var) {
        byte b = 3;
        no0Var.getClass();
        this.a = l4Var;
        this.b = jk0Var;
        LinearLayout linearLayout = new LinearLayout(l4Var);
        this.c = linearLayout;
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.f = new TextView(l4Var);
        boolean z = true;
        this.g = new pn(this, 1 == true ? 1 : 0);
        this.h = no0Var;
        int i = 0;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackground(uq1.D(l4Var, l4Var.getColor(R.color.rb_nav), 32));
        linearLayout.setPadding(uq1.zz(l4Var, 6), uq1.zz(l4Var, 6), uq1.zz(l4Var, 6), uq1.zz(l4Var, 6));
        uq1.i0(linearLayout, 10);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(220L);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.setTag("rb.nav");
        no0[] no0VarArrValues = no0.values();
        int length = no0VarArrValues.length;
        int i2 = 0;
        while (i2 < length) {
            no0 no0Var2 = no0VarArrValues[i2];
            LinearLayout linearLayout2 = new LinearLayout(this.a);
            linearLayout2.setOrientation(i);
            linearLayout2.setGravity(17);
            linearLayout2.setClickable(z);
            linearLayout2.setFocusable(z);
            linearLayout2.setContentDescription(this.a.getString(no0Var2.d));
            String lowerCase = no0Var2.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            linearLayout2.setTag("rb.tab.".concat(lowerCase));
            linearLayout2.setOnClickListener(new y7(no0Var2, this, b));
            ImageView imageView = new ImageView(this.a);
            imageView.setImageResource(no0Var2.c);
            imageView.setImportantForAccessibility(2);
            ((LinkedHashMap) this.e).put(no0Var2, imageView);
            if (no0Var2 == no0.CHAT) {
                FrameLayout frameLayout = new FrameLayout(this.a);
                frameLayout.addView(imageView, new FrameLayout.LayoutParams(uq1.zz(this.a, 22), uq1.zz(this.a, 22), 17));
                TextView textView = (TextView) this.f;
                textView.setGravity(17);
                textView.setTextColor(this.a.getColor(R.color.rb_on));
                textView.setTextSize(2, 10.0f);
                textView.setTypeface(uq1.c1(this.a, 800));
                textView.setMinWidth(uq1.zz(this.a, 16));
                textView.setMinHeight(uq1.zz(this.a, 16));
                textView.setPadding(uq1.zz(this.a, 3), 0, uq1.zz(this.a, 3), 0);
                l4 l4Var2 = this.a;
                textView.setBackground(uq1.D(l4Var2, l4Var2.getColor(R.color.rb_red), 99));
                textView.setImportantForAccessibility(2);
                textView.setVisibility(8);
                frameLayout.addView(textView, new FrameLayout.LayoutParams(-2, -2, 8388661));
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(uq1.zz(this.a, 30), uq1.zz(this.a, 26)));
            } else {
                linearLayout2.addView(imageView, new LinearLayout.LayoutParams(uq1.zz(this.a, 22), uq1.zz(this.a, 22)));
            }
            l4 l4Var3 = this.a;
            String string = l4Var3.getString(no0Var2.d);
            string.getClass();
            TextView textViewZ = uq1.Z(l4Var3, string, 13.0f, 800, R.color.rb_on);
            textViewZ.setMaxLines(1);
            textViewZ.setTextSize(2, 13.0f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(uq1.zz(this.a, 8));
            linearLayout2.addView(textViewZ, layoutParams);
            ((LinkedHashMap) this.d).put(no0Var2, linearLayout2);
            ((LinearLayout) this.c).addView(linearLayout2, new LinearLayout.LayoutParams(0, uq1.zz(this.a, 52), 1.0f));
            i2++;
            i = 0;
            b = 3;
            z = true;
        }
        a();
        ((LinearLayout) this.c).addOnAttachStateChangeListener(new sq(this, (byte) 1));
        c();
    }

    public static FrameLayout.LayoutParams b(zb0 zb0Var) {
        zb0Var.getClass();
        l4 l4Var = zb0Var.a;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, uq1.zz(l4Var, 64), 80);
        layoutParams.leftMargin = uq1.zz(l4Var, 16);
        layoutParams.rightMargin = uq1.zz(l4Var, 16);
        layoutParams.bottomMargin = uq1.zz(l4Var, 12);
        return layoutParams;
    }

    public final void a() {
        for (Map.Entry entry : ((LinkedHashMap) this.d).entrySet()) {
            no0 no0Var = (no0) entry.getKey();
            LinearLayout linearLayout = (LinearLayout) entry.getValue();
            boolean z = no0Var == ((no0) this.h);
            l4 l4Var = this.a;
            linearLayout.setBackground(z ? uq1.D(l4Var, l4Var.getColor(R.color.rb_ac), 26) : uq1.t(l4Var, uq1.D(l4Var, 0, 26), 26));
            int color = l4Var.getColor(z ? R.color.rb_on : R.color.rb_nav_idle);
            ((ImageView) f01.e0((LinkedHashMap) this.e, no0Var)).setImageTintList(ColorStateList.valueOf(color));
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
        et etVar = et.a;
        l4 l4Var = this.a;
        int iC = et.c(l4Var);
        TextView textView = (TextView) this.f;
        if (iC <= 0) {
            strValueOf = "";
        } else {
            strValueOf = iC > 99 ? "99+" : String.valueOf(iC);
        }
        textView.setText(strValueOf);
        textView.setVisibility(iC > 0 ? 0 : 8);
        LinearLayout linearLayout = (LinearLayout) ((LinkedHashMap) this.d).get(no0.CHAT);
        if (linearLayout != null) {
            linearLayout.setContentDescription(l4Var.getString(R.string.chat_tab) + (iC > 0 ? ow1.zz(", ", l4Var.getResources().getQuantityString(R.plurals.chat_unread_count, iC, Integer.valueOf(iC))) : ""));
        }
    }

    public zb0(EngineMatchActivity engineMatchActivity, q01 q01Var, String str, String str2, mo1 mo1Var, ko1 ko1Var, String str3, String str4) {
        this.a = engineMatchActivity;
        this.b = q01Var;
        this.c = str;
        this.d = str2;
        this.g = mo1Var;
        this.h = ko1Var;
        this.e = str3;
        this.f = str4;
    }
}
