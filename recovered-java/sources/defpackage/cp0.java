package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cp0 {
    public static bp0 e1;
    public final MainActivity a;
    public LinearLayout a0;
    public ImageView a1;
    public ImageView a2;
    public TextView a3;
    public final l0 b;
    public LinearLayout b0;
    public LinearLayout b1;
    public TextView b2;
    public TextView b3;
    public final uz0 c;
    public ImageView c0;
    public LinearLayout c1;
    public o8 c2;
    public boolean c3;
    public final MainActivity d;
    public ri1 d0;
    public d02 d1;
    public Bundle d2;
    public pw1 d3;
    public final FrameLayout e;
    public final cy e0;
    public final FrameLayout f;
    public final FrameLayout g;
    public mc0 h;
    public bp0 ii;
    public k32 jj;
    public boolean kk;
    public int ll;
    public LinearLayout mm;
    public Boolean nn;
    public int oo;
    public int pp;
    public LinearLayout qq;
    public NestedScrollView rr;
    public LinearLayout ss;
    public TextView tt;
    public TextView uu;
    public iy1 vv;
    public View ww;
    public TextView xx;
    public TextView yy;
    public TextView zz;

    public cp0(MainActivity mainActivity, l0 l0Var, uz0 uz0Var) {
        l0Var.getClass();
        this.a = mainActivity;
        this.b = l0Var;
        this.c = uz0Var;
        this.d = mainActivity;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.setBackgroundColor(mainActivity.getColor(R.color.rb_bg));
        frameLayout.setTag("rb.shell");
        this.e = frameLayout;
        this.f = new FrameLayout(mainActivity);
        FrameLayout frameLayout2 = new FrameLayout(mainActivity);
        frameLayout2.setVisibility(8);
        this.g = frameLayout2;
        this.ii = bp0.ASSISTANT;
        this.e0 = new cy(this, (byte) 2);
    }

    public static final void c(FrameLayout frameLayout, cp0 cp0Var) {
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        LinearLayout linearLayout = cp0Var.qq;
        MainActivity mainActivity = cp0Var.d;
        if (linearLayout == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        int height = linearLayout.getHeight();
        LinearLayout linearLayout2 = cp0Var.mm;
        if (linearLayout2 == null) {
            zq0.d2("gameSegmentHost");
            throw null;
        }
        int bottom = (height - linearLayout2.getBottom()) - layoutParams2.topMargin;
        NestedScrollView nestedScrollView = cp0Var.rr;
        if (nestedScrollView == null) {
            zq0.d2("assistantScroll");
            throw null;
        }
        int iJj = a51.jj((bottom - nestedScrollView.getPaddingBottom()) - aa0.e0(mainActivity, 110), aa0.e0(mainActivity, 112), aa0.e0(mainActivity, 300));
        LinearLayout linearLayout3 = cp0Var.qq;
        if (linearLayout3 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        if (linearLayout3.getHeight() <= 0 || layoutParams2.height == iJj) {
            return;
        }
        layoutParams2.height = iJj;
        frameLayout.setLayoutParams(layoutParams2);
    }

    public static void ii(TextView textView, CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        if (zq0.a(textView.getText().toString(), charSequence.toString())) {
            return;
        }
        textView.setText(charSequence);
    }

    public final void a(ViewGroup viewGroup) {
        this.f.addView(viewGroup, new FrameLayout.LayoutParams(-1, -1));
        f();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0646  */
    /* JADX WARN: Code duplicated, block: B:93:0x062b  */
    /* JADX WARN: Code duplicated, block: B:95:0x062e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0635  */
    /* JADX WARN: Code duplicated, block: B:99:0x063c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(Bundle bundle) {
        Bundle bundle2;
        boolean z;
        bp0 bp0Var;
        Bundle bundle3;
        bp0 bp0Var2;
        String string;
        Object ur1Var;
        l0 l0Var = this.b;
        l0Var.ll.setVisibility(8);
        l0Var.e.setVisibility(8);
        CoordinatorLayout coordinatorLayout = l0Var.oo;
        ViewGroup.LayoutParams g20Var = new g20(-1, -1);
        FrameLayout frameLayout = this.e;
        coordinatorLayout.addView(frameLayout, g20Var);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        FrameLayout frameLayout2 = this.f;
        frameLayout.addView(frameLayout2, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(0, 0);
        FrameLayout frameLayout3 = this.g;
        frameLayout.addView(frameLayout3, layoutParams2);
        MainActivity mainActivity = this.d;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        this.qq = linearLayout;
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.apps.scroll");
        this.rr = nestedScrollView;
        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
        this.ss = linearLayoutKk;
        NestedScrollView nestedScrollView2 = this.rr;
        FrameLayout frameLayout4 = frameLayout3;
        if (nestedScrollView2 == null) {
            zq0.d2("assistantScroll");
            throw null;
        }
        nestedScrollView2.addView(linearLayoutKk, new FrameLayout.LayoutParams(-1, -2));
        String strE = e();
        String string2 = mainActivity.getString(R.string.rb_assistant);
        string2.getClass();
        LinearLayout linearLayoutI0 = aa0.i0(mainActivity, strE, string2, null);
        View viewFindViewWithTag = linearLayoutI0.findViewWithTag("rb.kicker");
        TextView textView = (TextView) viewFindViewWithTag;
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        viewFindViewWithTag.getClass();
        this.tt = (TextView) viewFindViewWithTag;
        View viewFindViewWithTag2 = linearLayoutI0.findViewWithTag("rb.title");
        viewFindViewWithTag2.getClass();
        this.uu = (TextView) viewFindViewWithTag2;
        LinearLayout linearLayout2 = this.qq;
        if (linearLayout2 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        linearLayout2.addView(linearLayoutI0);
        LinearLayout linearLayout3 = new LinearLayout(mainActivity);
        linearLayout3.setOrientation(1);
        linearLayout3.setTag("rb.game.pick");
        this.mm = linearLayout3;
        LinearLayout linearLayout4 = this.qq;
        if (linearLayout4 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        linearLayout4.addView(linearLayout3, aa0.we(mainActivity, 10, 0, 0, 12));
        FrameLayout frameLayout5 = new FrameLayout(mainActivity);
        frameLayout5.setTag("rb.hero");
        iy1 iy1Var = new iy1(mainActivity);
        iy1Var.e(this.c.b());
        iy1Var.setOnSkyTapped(new wo0(this, (byte) 1));
        this.vv = iy1Var;
        frameLayout5.addView(iy1Var, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout5 = new LinearLayout(mainActivity);
        linearLayout5.setOrientation(1);
        linearLayout5.setPadding(aa0.e0(mainActivity, 18), aa0.e0(mainActivity, 18), aa0.e0(mainActivity, 18), aa0.e0(mainActivity, 18));
        LinearLayout linearLayoutIi = ty1.ii(mainActivity, 0, 16);
        linearLayoutIi.setBackground(aa0.D(mainActivity, 1546263406, 999));
        linearLayoutIi.setPadding(aa0.e0(mainActivity, 12), aa0.e0(mainActivity, 7), aa0.e0(mainActivity, 14), aa0.e0(mainActivity, 7));
        View view = new View(mainActivity);
        view.setBackground(aa0.D(mainActivity, -9784, 99));
        this.ww = view;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(aa0.e0(mainActivity, 8), aa0.e0(mainActivity, 8));
        layoutParams3.setMarginEnd(aa0.e0(mainActivity, 8));
        linearLayoutIi.addView(view, layoutParams3);
        TextView textViewW = aa0.W(mainActivity, "", 13.0f, 700, R.color.rb_on);
        textViewW.setTextColor(-1);
        textViewW.setMaxLines(2);
        textViewW.setEllipsize(truncateAt);
        this.xx = textViewW;
        linearLayoutIi.addView(textViewW);
        linearLayout5.addView(linearLayoutIi, new LinearLayout.LayoutParams(-2, -2));
        final byte b = 0;
        linearLayout5.addView(new View(mainActivity), new LinearLayout.LayoutParams(1, 0, 1.0f));
        LinearLayout linearLayoutIi2 = ty1.ii(mainActivity, 0, 80);
        LinearLayout linearLayoutKk2 = vj0.kk(mainActivity, 1);
        linearLayoutKk2.setPadding(aa0.e0(mainActivity, 10), 0, aa0.e0(mainActivity, 8), 0);
        linearLayoutKk2.setTag("rb.engine.chip");
        linearLayoutKk2.setOnClickListener(new View.OnClickListener(this) { // from class: zo0
            public final /* synthetic */ cp0 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                cp0 cp0Var = this.d;
                switch (b2) {
                    case 0:
                        cp0Var.b.b.nn.performClick();
                        cp0Var.e.post(new xo0(cp0Var, (byte) 2));
                        break;
                    default:
                        cp0Var.b.b.mm.performClick();
                        cp0Var.e.post(new xo0(cp0Var, (byte) 0));
                        break;
                }
            }
        });
        linearLayoutKk2.setClickable(false);
        linearLayoutKk2.setFocusable(false);
        this.a0 = linearLayoutKk2;
        String string3 = mainActivity.getString(R.string.rb_engine);
        string3.getClass();
        TextView textViewW2 = aa0.W(mainActivity, string3, 12.0f, 700, R.color.rb_on);
        textViewW2.setTextColor(-637534209);
        textViewW2.setMaxLines(1);
        textViewW2.setEllipsize(truncateAt);
        this.yy = textViewW2;
        TextView textViewW3 = aa0.W(mainActivity, "", 18.0f, 800, R.color.rb_on);
        textViewW3.setTextColor(-1);
        textViewW3.setMaxLines(1);
        textViewW3.setEllipsize(truncateAt);
        this.zz = textViewW3;
        ImageView imageViewI2 = aa0.i2(mainActivity, R.drawable.lc_down, R.color.rb_on, 16);
        imageViewI2.setImageTintList(ColorStateList.valueOf(-1));
        imageViewI2.setVisibility(8);
        this.a1 = imageViewI2;
        LinearLayout linearLayoutIi3 = ty1.ii(mainActivity, 0, 16);
        TextView textView2 = this.zz;
        if (textView2 == null) {
            zq0.d2("engineName");
            throw null;
        }
        linearLayoutIi3.addView(textView2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageView = this.a1;
        if (imageView == null) {
            zq0.d2("engineChevron");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(aa0.e0(mainActivity, 16), aa0.e0(mainActivity, 16));
        layoutParams4.setMarginStart(aa0.e0(mainActivity, 4));
        linearLayoutIi3.addView(imageView, layoutParams4);
        View view2 = this.yy;
        if (view2 == null) {
            zq0.d2("engineLabel");
            throw null;
        }
        linearLayoutKk2.addView(view2);
        byte b2 = 3;
        linearLayoutKk2.addView(linearLayoutIi3, aa0.we(mainActivity, 3, 0, 0, 12));
        FrameLayout frameLayout6 = new FrameLayout(mainActivity);
        frameLayout6.addView(linearLayoutKk2, new FrameLayout.LayoutParams(-2, -2, 8388691));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams5.setMarginEnd(aa0.e0(mainActivity, 12));
        linearLayoutIi2.addView(frameLayout6, layoutParams5);
        LinearLayout linearLayoutIi4 = ty1.ii(mainActivity, 0, 17);
        linearLayoutIi4.setBackground(aa0.q(mainActivity, aa0.D(mainActivity, -1, 26), 26));
        linearLayoutIi4.setPadding(aa0.e0(mainActivity, 20), 0, aa0.e0(mainActivity, 22), 0);
        linearLayoutIi4.setMinimumHeight(aa0.e0(mainActivity, 52));
        final byte b3 = 1;
        linearLayoutIi4.setClickable(true);
        linearLayoutIi4.setFocusable(true);
        linearLayoutIi4.setTag("rb.go");
        aa0.to(linearLayoutIi4, 4);
        linearLayoutIi4.setOnClickListener(new View.OnClickListener(this) { // from class: zo0
            public final /* synthetic */ cp0 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b4 = b3;
                cp0 cp0Var = this.d;
                switch (b4) {
                    case 0:
                        cp0Var.b.b.nn.performClick();
                        cp0Var.e.post(new xo0(cp0Var, (byte) 2));
                        break;
                    default:
                        cp0Var.b.b.mm.performClick();
                        cp0Var.e.post(new xo0(cp0Var, (byte) 0));
                        break;
                }
            }
        });
        this.b0 = linearLayoutIi4;
        ImageView imageViewI3 = aa0.i2(mainActivity, R.drawable.lc_play, R.color.rb_ac_ink, 18);
        imageViewI3.setImageTintList(ColorStateList.valueOf(-11849776));
        this.a2 = imageViewI3;
        TextView textViewW4 = aa0.W(mainActivity, "", 15.0f, 800, R.color.rb_ac_ink);
        textViewW4.setTextColor(-11849776);
        this.a3 = textViewW4;
        LinearLayout linearLayout6 = this.b0;
        if (linearLayout6 == null) {
            zq0.d2("go");
            throw null;
        }
        ImageView imageView2 = this.a2;
        if (imageView2 == null) {
            zq0.d2("goIcon");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(aa0.e0(mainActivity, 18), aa0.e0(mainActivity, 18));
        layoutParams6.setMarginEnd(aa0.e0(mainActivity, 8));
        linearLayout6.addView(imageView2, layoutParams6);
        LinearLayout linearLayout7 = this.b0;
        if (linearLayout7 == null) {
            zq0.d2("go");
            throw null;
        }
        TextView textView3 = this.a3;
        if (textView3 == null) {
            zq0.d2("goText");
            throw null;
        }
        linearLayout7.addView(textView3);
        View view3 = this.b0;
        if (view3 == null) {
            zq0.d2("go");
            throw null;
        }
        linearLayoutIi2.addView(view3, new LinearLayout.LayoutParams(-2, aa0.e0(mainActivity, 52)));
        linearLayout5.addView(linearLayoutIi2);
        frameLayout5.addView(linearLayout5, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout8 = this.qq;
        if (linearLayout8 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, aa0.e0(mainActivity, 300));
        layoutParams7.topMargin = aa0.e0(mainActivity, 18);
        linearLayout8.addView(frameLayout5, layoutParams7);
        LinearLayout linearLayout9 = this.qq;
        if (linearLayout9 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        NestedScrollView nestedScrollView3 = this.rr;
        if (nestedScrollView3 == null) {
            zq0.d2("assistantScroll");
            throw null;
        }
        byte b4 = 0;
        linearLayout9.addView(nestedScrollView3, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LinearLayout linearLayout10 = this.qq;
        if (linearLayout10 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        linearLayout10.addOnLayoutChangeListener(new ap0(frameLayout5, this, b4));
        LinearLayout linearLayout11 = this.mm;
        if (linearLayout11 == null) {
            zq0.d2("gameSegmentHost");
            throw null;
        }
        linearLayout11.addOnLayoutChangeListener(new ap0(frameLayout5, this, (byte) 1));
        o8 o8Var = new o8(mainActivity, new cg((Object) this, (byte) 23));
        this.c2 = o8Var;
        o8Var.setVisibility(8);
        LinearLayout linearLayout12 = this.ss;
        if (linearLayout12 == null) {
            zq0.d2("assistantColumn");
            throw null;
        }
        o8 o8Var2 = this.c2;
        if (o8Var2 == null) {
            zq0.d2("appsPanel");
            throw null;
        }
        linearLayout12.addView(o8Var2, aa0.we(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayoutQq = aa0.qq(mainActivity, 18);
        linearLayoutQq.setTag("rb.steps");
        this.b1 = linearLayoutQq;
        LinearLayout linearLayoutIi5 = ty1.ii(mainActivity, 0, 16);
        FrameLayout frameLayoutL0 = aa0.l0(mainActivity, R.drawable.lc_eye, null, 4);
        View childAt = frameLayoutL0.getChildAt(0);
        childAt.getClass();
        this.c0 = (ImageView) childAt;
        linearLayoutIi5.addView(frameLayoutL0);
        LinearLayout linearLayout13 = new LinearLayout(mainActivity);
        linearLayout13.setOrientation(1);
        this.b2 = aa0.W(mainActivity, "", 15.0f, 700, R.color.rb_ink);
        this.b3 = aa0.W(mainActivity, "", 13.0f, 500, R.color.rb_sub);
        TextView textView4 = this.b2;
        if (textView4 == null) {
            zq0.d2("stepsTitle");
            throw null;
        }
        linearLayout13.addView(textView4);
        TextView textView5 = this.b3;
        if (textView5 == null) {
            zq0.d2("stepsSub");
            throw null;
        }
        linearLayout13.addView(textView5, aa0.we(mainActivity, 3, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams8.setMarginStart(aa0.e0(mainActivity, 14));
        layoutParams8.setMarginEnd(aa0.e0(mainActivity, 10));
        linearLayoutIi5.addView(linearLayout13, layoutParams8);
        String string4 = mainActivity.getString(R.string.rb_activate);
        string4.getClass();
        linearLayoutIi5.addView(aa0.mm(12, new vo0(this, b2), mainActivity, string4));
        LinearLayout linearLayout14 = this.b1;
        if (linearLayout14 == null) {
            zq0.d2("steps");
            throw null;
        }
        linearLayout14.addView(linearLayoutIi5);
        LinearLayout linearLayout15 = this.ss;
        if (linearLayout15 == null) {
            zq0.d2("assistantColumn");
            throw null;
        }
        LinearLayout linearLayout16 = this.b1;
        if (linearLayout16 == null) {
            zq0.d2("steps");
            throw null;
        }
        linearLayout15.addView(linearLayout16, aa0.we(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayoutUp = aa0.up(mainActivity);
        linearLayoutUp.setTag("rb.community");
        String string5 = mainActivity.getString(R.string.community_discord_title);
        string5.getClass();
        linearLayoutUp.addView(aa0.E(mainActivity, R.drawable.lc_chat, string5, null, mainActivity.getString(R.string.community_discord_text), null, null, mainActivity.getString(R.string.community_new), null, null, null, new vo0(this, (byte) 0), 1896).a);
        this.c1 = linearLayoutUp;
        LinearLayout linearLayout17 = this.ss;
        if (linearLayout17 == null) {
            zq0.d2("assistantColumn");
            throw null;
        }
        linearLayout17.addView(linearLayoutUp, aa0.we(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayout18 = l0Var.b.a;
        ViewParent parent = linearLayout18.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(linearLayout18);
        }
        qe2 qe2Var = l0Var.b;
        for (View view4 : vy.h3(qe2Var.vv, qe2Var.c0, qe2Var.uu, qe2Var.nn, qe2Var.tt, qe2Var.mm)) {
            ViewParent parent2 = view4.getParent();
            ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(view4);
            }
            FrameLayout frameLayout7 = frameLayout4;
            frameLayout7.addView(view4);
            frameLayout4 = frameLayout7;
        }
        l0Var.b.c.setBackground(null);
        l0Var.b.c.setPadding(0, 0, 0, 0);
        linearLayout18.setPadding(0, 0, 0, 0);
        LinearLayout linearLayout19 = this.ss;
        if (linearLayout19 == null) {
            zq0.d2("assistantColumn");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = aa0.e0(mainActivity, 6);
        linearLayout19.addView(linearLayout18, layoutParams9);
        LinearLayout linearLayout20 = this.qq;
        if (linearLayout20 == null) {
            zq0.d2("assistantPage");
            throw null;
        }
        frameLayout2.addView(linearLayout20, new FrameLayout.LayoutParams(-1, -1));
        this.h = new mc0(mainActivity, this.ii, new mk(this, (byte) 4));
        LinearLayout linearLayoutD = d();
        mc0 mc0Var = this.h;
        if (mc0Var == null) {
            zq0.d2("floatNav");
            throw null;
        }
        frameLayout.addView(linearLayoutD, mc0.b(mc0Var));
        w7 w7Var = new w7(this, (byte) 8);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, w7Var);
        MainActivity mainActivity2 = this.a;
        mainActivity2.g().a(mainActivity2, this.e0);
        frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: yo0
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.c.kk();
            }
        });
        if (bundle != null) {
            bundle2 = bundle;
            long jCurrentTimeMillis = System.currentTimeMillis() - bundle2.getLong("rbTabAt", 0L);
            if (0 <= jCurrentTimeMillis && jCurrentTimeMillis < 60001) {
                z = true;
            }
            if (z || bundle2 == null || (string = bundle2.getString("rbTab")) == null) {
                bp0Var = null;
            } else {
                try {
                    ur1Var = bp0.valueOf(string);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                bp0Var = (bp0) ur1Var;
            }
            if (z) {
                bundle3 = bundle2.getBundle("stats");
            } else {
                bundle3 = null;
            }
            this.d2 = bundle3;
            bp0Var2 = e1;
            if (bp0Var2 != null) {
                e1 = null;
                this.c3 = true;
                bp0Var = bp0Var2;
            }
            if (bp0Var == null) {
                bp0Var = bp0.ASSISTANT;
            }
            jj(bp0Var);
        }
        bundle2 = bundle;
        z = false;
        if (z) {
            bp0Var = null;
        } else {
            bp0Var = null;
        }
        if (z) {
            bundle3 = bundle2.getBundle("stats");
        } else {
            bundle3 = null;
        }
        this.d2 = bundle3;
        bp0Var2 = e1;
        if (bp0Var2 != null) {
            e1 = null;
            this.c3 = true;
            bp0Var = bp0Var2;
        }
        if (bp0Var == null) {
            bp0Var = bp0.ASSISTANT;
        }
        jj(bp0Var);
    }

    public final LinearLayout d() {
        mc0 mc0Var = this.h;
        if (mc0Var != null) {
            return (LinearLayout) mc0Var.c;
        }
        zq0.d2("floatNav");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    public final String e() {
        String string;
        String str;
        mq1 mq1Var = b70.a;
        MainActivity mainActivity = this.d;
        String strB = b70.b(mainActivity);
        if (strB != null) {
            String str2 = ee.b;
            ee eeVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? ee.e : ee.d;
            eeVar.getClass();
            t9 t9Var = c82.c;
            String str3 = ee.c;
            String str4 = ee.b;
            boolean z = eeVar.a;
            boolean zB = t9Var.b(strB, strB.length());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            boolean zB2 = (zB ? c82.b : c82.a).b(strB, strB.length());
            if (z) {
                if (!zB2 || ee.a(strB) == -1) {
                    str = str3;
                } else {
                    str = "";
                }
            } else if (zB2 || ee.a(strB) == 1) {
                str = str4;
            } else {
                str = "";
            }
            spannableStringBuilder.append((CharSequence) str);
            if (zB != z) {
                spannableStringBuilder.append(zB ? (char) 8235 : (char) 8234);
                spannableStringBuilder.append((CharSequence) strB);
                spannableStringBuilder.append((char) 8236);
            } else {
                spannableStringBuilder.append((CharSequence) strB);
            }
            boolean zB3 = (zB ? c82.b : c82.a).b(strB, strB.length());
            if (z) {
                if (zB3 && ee.b(strB) != -1) {
                    str3 = "";
                }
            } else if (zB3 || ee.b(strB) == 1) {
                str3 = str4;
            } else {
                str3 = "";
            }
            spannableStringBuilder.append((CharSequence) str3);
            string = mainActivity.getString(R.string.greeting_format, spannableStringBuilder.toString());
        } else {
            string = null;
        }
        return string != null ? string : ty1.yy(mainActivity.getString(R.string.native_chess), " · ", mainActivity.getString(R.string.native_draughts));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    public final void f() {
        int i;
        LinearLayout linearLayout;
        int i2 = this.pp;
        MainActivity mainActivity = this.d;
        int i3 = i2 + ((int) ((100.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f));
        boolean z = this.ii == bp0.CHAT && this.ll > this.pp;
        if (this.h != null) {
            d().setVisibility(z ? 8 : 0);
        }
        FrameLayout frameLayout = this.f;
        int childCount = frameLayout.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = frameLayout.getChildAt(i4);
            LinearLayout linearLayout2 = this.qq;
            if (linearLayout2 != null && childAt == linearLayout2) {
                i = 0;
            } else if (z) {
                k32 k32Var = this.jj;
                if (k32Var != null) {
                    linearLayout = k32Var.c.a;
                    linearLayout.getClass();
                } else {
                    linearLayout = null;
                }
                if (childAt == linearLayout) {
                    i = this.ll + ((int) ((4.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f));
                } else {
                    i = i3;
                }
            } else {
                i = i3;
            }
            childAt.setPadding(aa0.e0(mainActivity, 20), aa0.e0(mainActivity, 12) + this.oo, aa0.e0(mainActivity, 20), i);
        }
        NestedScrollView nestedScrollView = this.rr;
        if (nestedScrollView != null) {
            nestedScrollView.setPadding(0, 0, 0, i3);
        }
    }

    public final void g() {
        if (this.mm != null) {
            boolean zC = this.c.c();
            if (zq0.a(this.nn, Boolean.valueOf(zC))) {
                return;
            }
            this.nn = Boolean.valueOf(zC);
            LinearLayout linearLayout = this.mm;
            if (linearLayout == null) {
                zq0.d2("gameSegmentHost");
                throw null;
            }
            linearLayout.removeAllViews();
            LinearLayout linearLayout2 = this.mm;
            if (linearLayout2 == null) {
                zq0.d2("gameSegmentHost");
                throw null;
            }
            MainActivity mainActivity = this.d;
            linearLayout2.addView(aa0.K(mainActivity, vy.h3(new dh1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new dh1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), zC ? 1 : 0, new wo0(this, (byte) 0)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    public final void h() {
        boolean z;
        pw1 pw1Var;
        this.kk = true;
        bp0 bp0Var = e1;
        byte b = 0;
        boolean z2 = bp0Var != null || this.c3;
        this.c3 = false;
        t10 t10Var = null;
        if (bp0Var != null) {
            e1 = null;
            if (bp0Var != this.ii) {
                jj(bp0Var);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = yr.qq;
        long j2 = 0;
        yr.qq = 0L;
        if (j > 0) {
            long j3 = jCurrentTimeMillis - j;
            if (0 > j3 || j3 >= 20001) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        long j4 = this.d.getSharedPreferences("board_away", 0).getLong("home_at", 0L);
        if (j4 != 0) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - j4;
            if (jCurrentTimeMillis2 >= 0) {
                j2 = jCurrentTimeMillis2;
            }
        }
        bp0 bp0Var2 = this.ii;
        bp0 bp0Var3 = bp0.ASSISTANT;
        boolean z3 = bp0Var2 == bp0Var3;
        if (!z2 && !z && j2 >= 300000 && !z3) {
            jj(bp0Var3);
        }
        iy1 iy1Var = this.vv;
        if (iy1Var == null) {
            zq0.d2("sky");
            throw null;
        }
        iy1Var.e(this.c.b());
        int iOrdinal = this.ii.ordinal();
        if (iOrdinal == 1) {
            ri1 ri1Var = this.d0;
            if (ri1Var != null) {
                ri1Var.e();
            }
        } else if (iOrdinal == 2) {
            d02 d02Var = this.d1;
            if (d02Var != null) {
                d02Var.ii();
            }
        } else if (iOrdinal == 3) {
            k32 k32Var = this.jj;
            if (k32Var != null) {
                k32Var.kk();
            }
        } else if (iOrdinal == 4 && (pw1Var = this.d3) != null) {
            pw1Var.ii();
        }
        pt ptVar = pt.a;
        MainActivity mainActivity = this.a;
        pt.d(mainActivity);
        mz1 mz1Var = aa0.f;
        if (mz1Var == null || !mz1Var.c3()) {
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            boolean zF = pt.f(applicationContext);
            boolean zM = u02.m("https://chess.extension-bot.com");
            if (zF && !zM) {
                aa0.f = yr.vv(sb2.ss(mainActivity), null, new zs(applicationContext, t10Var, b), 3);
            }
        }
        if (!qs1.d) {
            SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
            sharedPreferences.getClass();
            if (sharedPreferences.getBoolean("started", false) && !u02.m("https://chess.extension-bot.com")) {
                yr.vv(sb2.ss(mainActivity), null, new ie(mainActivity, t10Var, (byte) 5), 3);
            }
        }
        kk();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    public final void jj(bp0 bp0Var) {
        View view;
        boolean z;
        k32 k32Var;
        uz0 uz0Var = this.c;
        MainActivity mainActivity = uz0Var.a;
        bp0Var.getClass();
        bp0 bp0Var2 = this.ii;
        MainActivity mainActivity2 = this.a;
        bp0 bp0Var3 = bp0.CHAT;
        if (bp0Var2 == bp0Var3 && bp0Var != bp0Var3) {
            k32 k32Var2 = this.jj;
            if (k32Var2 != null) {
                k32Var2.ll();
            }
            k32 k32Var3 = this.jj;
            if (k32Var3 != null) {
                LinearLayout linearLayout = k32Var3.c.a;
                linearLayout.getClass();
                linearLayout.clearFocus();
            }
            InputMethodManager inputMethodManager = (InputMethodManager) mainActivity2.getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.e.getWindowToken(), 0);
            }
        }
        byte b = 1;
        boolean z2 = bp0Var == bp0.ASSISTANT;
        this.ii = bp0Var;
        FrameLayout frameLayout = this.f;
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            frameLayout.getChildAt(i).setVisibility(8);
        }
        int iOrdinal = bp0Var.ordinal();
        if (iOrdinal == 0) {
            view = this.qq;
            if (view == null) {
                zq0.d2("assistantPage");
                throw null;
            }
        } else if (iOrdinal != 1) {
            byte b2 = 2;
            if (iOrdinal == 2) {
                d02 d02Var = this.d1;
                if (d02Var == null) {
                    d02Var = new d02(mainActivity2, this.d2, new vo0(this, b2));
                    this.d1 = d02Var;
                    this.d2 = null;
                    a(d02Var.c);
                }
                d02Var.ii();
                view = d02Var.c;
            } else if (iOrdinal == 3) {
                k32 k32Var4 = this.jj;
                if (k32Var4 == null) {
                    k32Var4 = new k32(mainActivity2, new vo0(this, b));
                    this.jj = k32Var4;
                    LinearLayout linearLayout2 = k32Var4.c.a;
                    linearLayout2.getClass();
                    a(linearLayout2);
                }
                view = k32Var4.c.a;
                view.getClass();
            } else {
                if (iOrdinal != 4) {
                    n40.oo();
                    return;
                }
                pw1 pw1Var = this.d3;
                if (pw1Var == null) {
                    pw1Var = new pw1(mainActivity2, this.b, uz0Var);
                    this.d3 = pw1Var;
                    a(pw1Var.f);
                }
                pw1Var.ii();
                view = pw1Var.f;
            }
        } else {
            ri1 ri1Var = this.d0;
            if (ri1Var == null) {
                ri1Var = new ri1(mainActivity2);
                this.d0 = ri1Var;
                a(ri1Var.c);
            }
            ri1Var.e();
            view = ri1Var.c;
        }
        view.setVisibility(0);
        if (bp0Var == bp0Var3 && this.kk && (k32Var = this.jj) != null) {
            k32Var.kk();
        }
        if (bp0Var == bp0Var3 && this.kk) {
            mq1 mq1Var = pm1.a;
            if (pm1.b(this.d)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            uz0Var.a();
        }
        if (bp0Var == bp0Var3 && this.kk && !z) {
            LinkedHashMap linkedHashMap = MainActivity.I;
            if (Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (!sharedPreferences.getBoolean("notifAsked_chat", false)) {
                    SharedPreferences sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    ty1.tt(sharedPreferences2, "notifAsked_chat", true);
                    mainActivity.in = "chat";
                    mainActivity.no = SystemClock.elapsedRealtime();
                    mainActivity.z();
                }
            }
        }
        f();
        cy cyVar = this.e0;
        cyVar.a = !z2;
        hk0 hk0Var = cyVar.c;
        if (hk0Var != null) {
            hk0Var.a();
        }
        if (z2) {
            iy1 iy1Var = this.vv;
            if (iy1Var == null) {
                zq0.d2("sky");
                throw null;
            }
            iy1Var.setPiece(uz0Var.c() ? hy1.d : hy1.c);
            TextView textView = this.uu;
            if (textView == null) {
                zq0.d2("title");
                throw null;
            }
            textView.setText(bp0Var.d);
            g();
        }
        mc0 mc0Var = this.h;
        if (mc0Var != null) {
            bp0 bp0Var4 = (bp0) mc0Var.h;
            bp0 bp0Var5 = this.ii;
            if (bp0Var4 != bp0Var5) {
                bp0Var5.getClass();
                mc0Var.h = bp0Var5;
                mc0Var.a();
            }
        }
        mainActivity.y = bp0Var;
        n41 n41Var = n41.a;
        String lowerCase = bp0Var.name().toLowerCase(Locale.ROOT);
        n41.a(mainActivity, "tab", ty1.g(lowerCase, "id", lowerCase));
        kk();
    }

    /* JADX WARN: Code duplicated, block: B:258:0x04e0 A[LOOP:1: B:256:0x04da->B:258:0x04e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:261:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:263:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:265:0x0506  */
    /* JADX WARN: Code duplicated, block: B:272:0x0533  */
    /* JADX WARN: Code duplicated, block: B:274:0x0540  */
    /* JADX WARN: Code duplicated, block: B:279:0x0567  */
    /* JADX WARN: Code duplicated, block: B:281:0x056b  */
    /* JADX WARN: Code duplicated, block: B:284:0x057e  */
    /* JADX WARN: Code duplicated, block: B:294:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:297:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:302:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:307:0x0600  */
    /* JADX WARN: Code duplicated, block: B:311:0x061c  */
    /* JADX WARN: Code duplicated, block: B:313:0x0634  */
    /* JADX WARN: Code duplicated, block: B:314:0x0638  */
    /* JADX WARN: Code duplicated, block: B:318:0x065f  */
    /* JADX WARN: Code duplicated, block: B:345:0x070b  */
    /* JADX WARN: Code duplicated, block: B:347:0x0718 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:348:0x071a  */
    /* JADX WARN: Code duplicated, block: B:350:0x0724  */
    /* JADX WARN: Code duplicated, block: B:351:0x072f  */
    /* JADX WARN: Code duplicated, block: B:356:0x0749  */
    /* JADX WARN: Code duplicated, block: B:358:0x075f  */
    /* JADX WARN: Code duplicated, block: B:363:0x0777  */
    /* JADX WARN: Code duplicated, block: B:364:0x077a  */
    /* JADX WARN: Code duplicated, block: B:367:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:369:0x0871  */
    /* JADX WARN: Code duplicated, block: B:372:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:374:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:381:0x0916  */
    /* JADX WARN: Code duplicated, block: B:384:0x091c  */
    /* JADX WARN: Code duplicated, block: B:393:0x092c  */
    /* JADX WARN: Code duplicated, block: B:394:0x0947  */
    /* JADX WARN: Code duplicated, block: B:399:0x0976  */
    /* JADX WARN: Code duplicated, block: B:400:0x097a  */
    /* JADX WARN: Code duplicated, block: B:408:0x09a2 A[Catch: all -> 0x0b0c, TryCatch #3 {, blocks: (B:402:0x097f, B:404:0x098d, B:406:0x0995, B:408:0x09a2, B:410:0x09ae, B:414:0x09b6), top: B:493:0x097f }] */
    /* JADX WARN: Code duplicated, block: B:410:0x09ae A[Catch: all -> 0x0b0c, TRY_LEAVE, TryCatch #3 {, blocks: (B:402:0x097f, B:404:0x098d, B:406:0x0995, B:408:0x09a2, B:410:0x09ae, B:414:0x09b6), top: B:493:0x097f }] */
    /* JADX WARN: Code duplicated, block: B:413:0x09b3  */
    /* JADX WARN: Code duplicated, block: B:418:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:421:0x09d9 A[Catch: all -> 0x09e1, TRY_LEAVE, TryCatch #0 {all -> 0x09e1, blocks: (B:419:0x09cf, B:421:0x09d9), top: B:487:0x09cf }] */
    /* JADX WARN: Code duplicated, block: B:425:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:426:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:428:0x0a6b  */
    /* JADX WARN: Code duplicated, block: B:438:0x0b38  */
    /* JADX WARN: Code duplicated, block: B:445:0x0bbe  */
    /* JADX WARN: Code duplicated, block: B:489:0x091f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x097f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x096d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:502:0x0579 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x05c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x05b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:521:0x076b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x075d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x0aff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:529:0x051c A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:367:0x07ce, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:428:0x0a6b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v9, types: [boolean, int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void kk() {
        boolean z;
        Throwable th;
        String str;
        ArrayList arrayListF;
        String str2;
        String str3;
        ArrayList arrayListF2;
        ArrayList arrayList;
        Iterator it;
        int size;
        int i;
        Object obj;
        fl0 fl0Var;
        ArrayList arrayListR;
        Set setI0;
        ArrayList arrayList2;
        Object obj2;
        List listI0;
        ArrayList arrayList3;
        int size2;
        int i2;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int size3;
        int i3;
        ArrayList arrayList6;
        ArrayList arrayList7;
        int size4;
        int i4;
        ArrayList arrayListR2;
        ArrayList arrayList8;
        int size5;
        int i5;
        Context context;
        ArrayList arrayList9;
        int size6;
        int i6;
        Set setO;
        ?? r9;
        LinearLayout linearLayout;
        int size7;
        int i7;
        MainActivity mainActivity;
        final rv0 rv0Var;
        Context context2;
        x32 x32Var;
        Context context3;
        FrameLayout frameLayout;
        String str4;
        Object ur1Var;
        boolean z2;
        Object obj3;
        Drawable drawable;
        n8 n8Var;
        int i8;
        int i9;
        View view;
        final rv0 rv0Var2;
        HashMap map;
        Drawable drawable2;
        Context applicationContext;
        Long l;
        HashMap map2;
        List list;
        ConnectivityManager connectivityManager;
        HashMap map3;
        String str5;
        fl0 fl0Var2;
        boolean zA;
        String str6;
        rv0 rv0Var3;
        String string;
        Object next;
        rv0 rv0Var4;
        Object obj4;
        fl0 fl0Var3;
        Object obj5;
        fl0 fl0Var4;
        Object obj6;
        ArrayList arrayList10;
        int size8;
        int i10;
        ArrayList arrayList11;
        Object obj7;
        String str7;
        boolean z3;
        fl0 fl0Var5;
        boolean zA2;
        RippleDrawable rippleDrawableQ;
        TextView textView = this.xx;
        if (textView != null) {
            MainActivity mainActivity2 = this.c.a;
            LinkedHashMap linkedHashMap = MainActivity.I;
            boolean z4 = mainActivity2.c2.a;
            ii(textView, this.b.b.b3.getText());
            int i11 = z4 ? -6426424 : -9784;
            View view2 = this.ww;
            Throwable th2 = null;
            if (view2 == null) {
                zq0.d2("statusDot");
                throw null;
            }
            if (!zq0.a(view2.getTag(), Integer.valueOf(i11))) {
                View view3 = this.ww;
                if (view3 != null) {
                    view3.setTag(Integer.valueOf(i11));
                    View view4 = this.ww;
                    if (view4 != null) {
                        MainActivity mainActivity3 = this.d;
                        GradientDrawable gradientDrawableH = ty1.h(i11);
                        gradientDrawableH.setCornerRadius(aa0.e2(mainActivity3, 99));
                        view4.setBackground(gradientDrawableH);
                    }
                }
                zq0.d2("statusDot");
                throw null;
            }
            boolean zC = this.c.c();
            boolean z5 = !zC && this.b.b.nn.getVisibility() == 0;
            if (z5) {
                List list2 = qj.a;
                MainActivity mainActivity4 = this.d;
                String strUu = qj.uu(mainActivity4, qj.a(mainActivity4, Boolean.valueOf(sb2.tt(mainActivity4))), this.b.c0.getProgress());
                String string2 = this.d.getString(R.string.rb_engine);
                string2.getClass();
                TextView textView2 = this.yy;
                if (textView2 == null) {
                    zq0.d2("engineLabel");
                    throw null;
                }
                if (strUu != null) {
                    string2 = ty1.mm(string2, " · ", strUu);
                }
                ii(textView2, string2);
                TextView textView3 = this.zz;
                if (textView3 == null) {
                    zq0.d2("engineName");
                    throw null;
                }
                ii(textView3, this.b.b.yy.getText());
                LinearLayout linearLayout2 = this.a0;
                if (linearLayout2 == null) {
                    zq0.d2("engineChip");
                    throw null;
                }
                CharSequence contentDescription = this.b.b.nn.getContentDescription();
                linearLayout2.setContentDescription(uy.as(a9.to(new String[]{contentDescription != null ? contentDescription.toString() : null, strUu}), ". ", null, null, null, 62));
            } else {
                TextView textView4 = this.yy;
                if (textView4 == null) {
                    zq0.d2("engineLabel");
                    throw null;
                }
                ii(textView4, this.d.getString(R.string.rb_engine_draughts));
                TextView textView5 = this.zz;
                if (textView5 == null) {
                    zq0.d2("engineName");
                    throw null;
                }
                ii(textView5, this.d.getString(R.string.rb_level, this.b.i0.getText()));
                LinearLayout linearLayout3 = this.a0;
                if (linearLayout3 == null) {
                    zq0.d2("engineChip");
                    throw null;
                }
                linearLayout3.setContentDescription(null);
            }
            LinearLayout linearLayout4 = this.a0;
            if (linearLayout4 == null) {
                zq0.d2("engineChip");
                throw null;
            }
            if (linearLayout4.isClickable() != z5) {
                LinearLayout linearLayout5 = this.a0;
                if (linearLayout5 == null) {
                    zq0.d2("engineChip");
                    throw null;
                }
                linearLayout5.setClickable(z5);
                LinearLayout linearLayout6 = this.a0;
                if (linearLayout6 == null) {
                    zq0.d2("engineChip");
                    throw null;
                }
                linearLayout6.setFocusable(z5);
                LinearLayout linearLayout7 = this.a0;
                if (linearLayout7 == null) {
                    zq0.d2("engineChip");
                    throw null;
                }
                if (z5) {
                    MainActivity mainActivity5 = this.d;
                    rippleDrawableQ = aa0.q(mainActivity5, aa0.D(mainActivity5, 1546263406, 14), 14);
                } else {
                    rippleDrawableQ = null;
                }
                linearLayout7.setBackground(rippleDrawableQ);
                ImageView imageView = this.a1;
                if (imageView == null) {
                    zq0.d2("engineChevron");
                    throw null;
                }
                imageView.setVisibility(z5 ? 0 : 8);
            }
            String string3 = this.d.getString(z4 ? R.string.as_turn_off : R.string.as_turn_on);
            string3.getClass();
            TextView textView6 = this.a3;
            if (textView6 == null) {
                zq0.d2("goText");
                throw null;
            }
            ii(textView6, string3);
            int i12 = z4 ? R.drawable.lc_pause : R.drawable.lc_play;
            ImageView imageView2 = this.a2;
            if (imageView2 == null) {
                zq0.d2("goIcon");
                throw null;
            }
            if (!zq0.a(imageView2.getTag(), Integer.valueOf(i12))) {
                ImageView imageView3 = this.a2;
                if (imageView3 != null) {
                    imageView3.setTag(Integer.valueOf(i12));
                    ImageView imageView4 = this.a2;
                    if (imageView4 != null) {
                        imageView4.setImageResource(i12);
                    }
                }
                zq0.d2("goIcon");
                throw null;
            }
            LinearLayout linearLayout8 = this.b0;
            if (linearLayout8 == null) {
                zq0.d2("go");
                throw null;
            }
            linearLayout8.setContentDescription(string3);
            LinearLayout linearLayout9 = this.b0;
            if (linearLayout9 == null) {
                zq0.d2("go");
                throw null;
            }
            linearLayout9.setEnabled(this.b.b.mm.isEnabled());
            LinearLayout linearLayout10 = this.b0;
            if (linearLayout10 == null) {
                zq0.d2("go");
                throw null;
            }
            linearLayout10.setAlpha(linearLayout10.isEnabled() ? 1.0f : 0.6f);
            LinearLayout linearLayout11 = this.b0;
            if (linearLayout11 == null) {
                zq0.d2("go");
                throw null;
            }
            linearLayout11.setVisibility(z4 ? 0 : 8);
            boolean zJ0 = this.c.a.j0();
            boolean zN = this.c.a.n();
            boolean z6 = (z4 || (zJ0 && zN)) ? false : true;
            LinearLayout linearLayout12 = this.b1;
            if (linearLayout12 == null) {
                zq0.d2("steps");
                throw null;
            }
            if ((linearLayout12.getVisibility() == 0) != z6) {
                LinearLayout linearLayout13 = this.b1;
                if (linearLayout13 == null) {
                    zq0.d2("steps");
                    throw null;
                }
                linearLayout13.setVisibility(z6 ? 0 : 8);
            }
            boolean z7 = this.b.jj.getVisibility() == 0;
            LinearLayout linearLayout14 = this.c1;
            if (linearLayout14 == null) {
                zq0.d2("community");
                throw null;
            }
            if ((linearLayout14.getVisibility() == 0) != z7) {
                LinearLayout linearLayout15 = this.c1;
                if (linearLayout15 == null) {
                    zq0.d2("community");
                    throw null;
                }
                linearLayout15.setVisibility(z7 ? 0 : 8);
            }
            if (z6) {
                TextView textView7 = this.b2;
                if (textView7 == null) {
                    zq0.d2("stepsTitle");
                    throw null;
                }
                ii(textView7, this.d.getString(!zJ0 ? R.string.rb_step_a11y : R.string.rb_step_overlay));
                TextView textView8 = this.b3;
                if (textView8 == null) {
                    zq0.d2("stepsSub");
                    throw null;
                }
                ii(textView8, this.d.getString(!zJ0 ? R.string.rb_step_a11y_why : R.string.rb_step_overlay_why));
                int i13 = !zJ0 ? R.drawable.lc_eye : R.drawable.lc_arrow;
                ImageView imageView5 = this.c0;
                if (imageView5 != null) {
                    if (!zq0.a(imageView5.getTag(), Integer.valueOf(i13))) {
                        ImageView imageView6 = this.c0;
                        if (imageView6 != null) {
                            imageView6.setTag(Integer.valueOf(i13));
                            ImageView imageView7 = this.c0;
                            if (imageView7 != null) {
                                imageView7.setImageResource(i13);
                            }
                        }
                    }
                }
                zq0.d2("stepsIcon");
                throw null;
            }
            boolean z8 = zJ0 && zN && !z4;
            o8 o8Var = this.c2;
            if (o8Var == null) {
                z = zC;
                th = null;
            } else {
                if ((o8Var.getVisibility() == 0) != z8) {
                    o8 o8Var2 = this.c2;
                    if (o8Var2 == null) {
                        zq0.d2("appsPanel");
                        throw null;
                    }
                    o8Var2.setVisibility(z8 ? 0 : 8);
                }
                if (z8) {
                    final o8 o8Var3 = this.c2;
                    if (o8Var3 == null) {
                        zq0.d2("appsPanel");
                        throw null;
                    }
                    uz0 uz0Var = this.c;
                    gl0 gl0VarR = uz0Var.a.r();
                    gl0 gl0Var = gl0.e;
                    if (gl0VarR == gl0Var) {
                        String str8 = wf1.a;
                        str = wf1.a;
                    } else {
                        String str9 = vf1.a;
                        str = vf1.a;
                    }
                    String str10 = str;
                    if (gl0VarR == gl0Var) {
                        String str11 = wf1.a;
                        SharedPreferences sharedPreferences = uz0Var.a.a2;
                        if (sharedPreferences == null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        arrayListF = wf1.c(sharedPreferences);
                        str2 = "draughts";
                    } else {
                        String str12 = vf1.a;
                        SharedPreferences sharedPreferences2 = uz0Var.a.a2;
                        if (sharedPreferences2 == null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        arrayListF = vf1.f(sharedPreferences2);
                        str2 = "chessvision";
                    }
                    List listH3 = vy.h3(gl0VarR.c, str10, uy.as(arrayListF, ",", null, null, new qk(uz0Var.a, str2, gl0VarR, (byte) 7), 30), uz0Var.a.j3(gl0VarR), Boolean.valueOf(uz0Var.a.c2.a), uy.as(uy.A(uz0Var.a.i0()), ",", null, null, null, 62));
                    ArrayList arrayListF1 = MainActivity.f1(gl0VarR);
                    MainActivity mainActivity6 = uz0Var.a;
                    ArrayList arrayList12 = new ArrayList(wy.j1(arrayListF1, 10));
                    int size9 = arrayListF1.size();
                    int i14 = 0;
                    while (i14 < size9) {
                        Object obj8 = arrayListF1.get(i14);
                        i14++;
                        Throwable th3 = th2;
                        fl0 fl0Var6 = (fl0) obj8;
                        arrayList12.add(fl0Var6.a + (mainActivity6.j1(fl0Var6) ? "+" : "-"));
                        th2 = th3;
                    }
                    th = th2;
                    String strAs = uy.as(uy.r(listH3, arrayList12), "|", null, null, null, 62);
                    if (!strAs.equals(o8Var3.d)) {
                        o8Var3.d = strAs;
                        o8Var3.removeAllViews();
                        MainActivity mainActivity7 = ((cp0) o8Var3.c.d).c.a;
                        LinkedHashMap linkedHashMap2 = MainActivity.I;
                        gl0 gl0VarR2 = mainActivity7.r();
                        String strJ3 = mainActivity7.j3(gl0VarR2);
                        List list3 = jl0.a;
                        byte b = 0;
                        fl0 fl0VarKk = jl0.kk(gl0VarR2, strJ3, MainActivity.B(), new i4(1, mainActivity7, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 18));
                        gl0 gl0Var2 = gl0.e;
                        if (gl0VarR2 == gl0Var2) {
                            String str13 = wf1.a;
                            str3 = wf1.a;
                        } else {
                            String str14 = vf1.a;
                            str3 = vf1.a;
                        }
                        String str15 = vf1.a;
                        PackageManager packageManager = mainActivity7.getPackageManager();
                        packageManager.getClass();
                        String strD = vf1.d(packageManager, str3);
                        boolean z9 = (str3 == null || mainActivity7.getPackageManager().getLaunchIntentForPackage(str3) == null) ? false : true;
                        String str16 = gl0VarR2 == gl0Var2 ? "draughts" : "chessvision";
                        if (gl0VarR2 != gl0Var2) {
                            SharedPreferences sharedPreferences3 = mainActivity7.a2;
                            if (sharedPreferences3 != null) {
                                arrayListF2 = vf1.f(sharedPreferences3);
                                z = zC;
                                List listB = uy.B(arrayListF2, z80.jj(new sy0(mainActivity7, (byte) 4), new jy((byte) 24)));
                                arrayList = new ArrayList(wy.j1(listB, 10));
                                it = listB.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(jl0.ii(str16, gl0VarR2, (String) it.next()));
                                }
                                if (zq0.a(fl0VarKk.a, "otherchess")) {
                                    size = arrayList.size();
                                    i = 0;
                                    do {
                                        if (i < size) {
                                            obj = th;
                                            break;
                                        } else {
                                            obj = arrayList.get(i);
                                            i++;
                                        }
                                    } while (!zq0.a(uy.z(((fl0) obj).d), str3));
                                    fl0Var = (fl0) obj;
                                } else {
                                    zA2 = zq0.a(fl0VarKk.a, "otherdraughts");
                                    fl0Var = fl0VarKk;
                                    if (zA2) {
                                        size = arrayList.size();
                                        i = 0;
                                        do {
                                            if (i < size) {
                                                obj = th;
                                                break;
                                            } else {
                                                obj = arrayList.get(i);
                                                i++;
                                            }
                                        } while (!zq0.a(uy.z(((fl0) obj).d), str3));
                                        fl0Var = (fl0) obj;
                                    }
                                }
                                arrayListR = uy.r(MainActivity.f1(gl0VarR2), arrayList);
                                setI0 = mainActivity7.i0();
                                arrayList2 = arrayListR;
                                if (!setI0.isEmpty()) {
                                    arrayList10 = new ArrayList();
                                    size8 = arrayListR.size();
                                    i10 = 0;
                                    arrayList11 = arrayListR;
                                    while (i10 < size8) {
                                        obj7 = arrayList11.get(i10);
                                        i10++;
                                        ArrayList arrayList13 = arrayList11;
                                        fl0 fl0Var7 = (fl0) obj7;
                                        fl0Var7.getClass();
                                        LinkedHashMap linkedHashMap3 = MainActivity.I;
                                        str7 = fl0Var7.a;
                                        int i15 = size8;
                                        if (zq0.a(str7, "otherchess")) {
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            fl0Var5 = (fl0) obj7;
                                            fl0Var5.getClass();
                                            if (setI0.contains(fl0Var5.a)) {
                                                arrayList10.add(obj7);
                                            }
                                        } else {
                                            arrayList10.add(obj7);
                                        }
                                        arrayList11 = arrayList13;
                                        size8 = i15;
                                    }
                                    arrayList2 = arrayList10;
                                }
                                List list4 = jl0.a;
                                if (fl0Var == null) {
                                    obj2 = th;
                                } else {
                                    obj2 = th;
                                }
                                listI0 = vy.i0(obj2);
                                arrayList3 = new ArrayList();
                                size2 = arrayList2.size();
                                i2 = 0;
                                while (i2 < size2) {
                                    obj6 = arrayList2.get(i2);
                                    i2++;
                                    if (!listI0.contains((fl0) obj6)) {
                                        arrayList3.add(obj6);
                                    }
                                }
                                arrayList4 = new ArrayList();
                                arrayList5 = new ArrayList();
                                size3 = arrayList3.size();
                                i3 = 0;
                                while (i3 < size3) {
                                    obj5 = arrayList3.get(i3);
                                    int i16 = i3 + 1;
                                    ArrayList arrayList14 = arrayList3;
                                    fl0Var4 = (fl0) obj5;
                                    int i17 = size3;
                                    if (zq0.a(fl0Var4.a, "otherchess")) {
                                        arrayList4.add(obj5);
                                    } else {
                                        arrayList4.add(obj5);
                                    }
                                    arrayList3 = arrayList14;
                                    size3 = i17;
                                    i3 = i16;
                                }
                                arrayList6 = new ArrayList();
                                arrayList7 = new ArrayList();
                                size4 = arrayList5.size();
                                i4 = 0;
                                while (i4 < size4) {
                                    int i18 = size4;
                                    obj4 = arrayList5.get(i4);
                                    i4++;
                                    ArrayList arrayList15 = arrayList5;
                                    fl0Var3 = (fl0) obj4;
                                    fl0Var3.getClass();
                                    LinkedHashMap linkedHashMap4 = MainActivity.I;
                                    if (mainActivity7.j1(fl0Var3)) {
                                        arrayList6.add(obj4);
                                    } else {
                                        arrayList7.add(obj4);
                                    }
                                    size4 = i18;
                                    arrayList5 = arrayList15;
                                }
                                arrayListR2 = uy.r(uy.r(uy.r(listI0, arrayList6), arrayList7), arrayList4);
                                arrayList8 = new ArrayList(wy.j1(arrayListR2, 10));
                                size5 = arrayListR2.size();
                                i5 = 0;
                                while (i5 < size5) {
                                    Object obj9 = arrayListR2.get(i5);
                                    i5++;
                                    fl0Var2 = (fl0) obj9;
                                    boolean zJ1 = mainActivity7.j1(fl0Var2);
                                    String strJj = jl0.jj(fl0Var2);
                                    zA = zq0.a(fl0Var2.a, "otherchess");
                                    ArrayList arrayList16 = arrayListR2;
                                    int i19 = R.string.app_not_installed;
                                    if (zA) {
                                        String string4 = mainActivity7.getString(fl0Var2.e);
                                        string4.getClass();
                                        if (strD == null) {
                                            if (str3 != null) {
                                                string = mainActivity7.getString(R.string.app_not_installed);
                                                string.getClass();
                                            } else {
                                                string = mainActivity7.getString(R.string.other_app_status_none);
                                                string.getClass();
                                            }
                                            str6 = string;
                                        } else {
                                            str6 = strD;
                                        }
                                        rv0Var3 = new rv0(fl0Var2, string4, str6, z9, true, null);
                                    } else {
                                        String string5 = mainActivity7.getString(fl0Var2.e);
                                        string5.getClass();
                                        if (strD == null) {
                                            if (str3 != null) {
                                                string = mainActivity7.getString(R.string.app_not_installed);
                                                string.getClass();
                                            } else {
                                                string = mainActivity7.getString(R.string.other_app_status_none);
                                                string.getClass();
                                            }
                                            str6 = string;
                                        } else {
                                            str6 = strD;
                                        }
                                        rv0Var3 = new rv0(fl0Var2, string5, str6, z9, true, null);
                                    }
                                    arrayList8.add(rv0Var3);
                                    arrayListR2 = arrayList16;
                                }
                                if (!arrayList8.isEmpty()) {
                                    Handler handler = m7.a;
                                    context = o8Var3.getContext();
                                    context.getClass();
                                    arrayList9 = new ArrayList();
                                    size6 = arrayList8.size();
                                    i6 = 0;
                                    while (i6 < size6) {
                                        Object obj10 = arrayList8.get(i6);
                                        i6++;
                                        str5 = ((rv0) obj10).f;
                                        if (str5 != null) {
                                            arrayList9.add(str5);
                                        }
                                    }
                                    setO = uy.O(arrayList9);
                                    if (m7.g) {
                                        r9 = 1;
                                    } else {
                                        m7.g = true;
                                        m7.b.execute(new w4(context.getApplicationContext(), setO, true ? (byte) 1 : (byte) 0));
                                        r9 = true;
                                    }
                                    Context context4 = o8Var3.getContext();
                                    context4.getClass();
                                    linearLayout = new LinearLayout(context4);
                                    linearLayout.setOrientation(r9);
                                    linearLayout.setBackground(aa0.D(context4, context4.getColor(R.color.rb_card), 24));
                                    linearLayout.setClipToOutline(r9);
                                    linearLayout.setShowDividers(2);
                                    linearLayout.setDividerDrawable(new uo1(context4, context4.getColor(R.color.rb_line)));
                                    aa0.on(linearLayout);
                                    size7 = arrayList8.size();
                                    i7 = 0;
                                    while (i7 < size7) {
                                        int i20 = i7 + 1;
                                        rv0Var = (rv0) arrayList8.get(i7);
                                        context2 = o8Var3.getContext();
                                        context2.getClass();
                                        byte b2 = b;
                                        x32Var = new x32(context2, new l8(o8Var3, rv0Var, b2));
                                        x32Var.d = !rv0Var.e;
                                        x32Var.setOrientation(b2);
                                        x32Var.setGravity(16);
                                        x32Var.setMinimumHeight(aa0.e0(context2, 64));
                                        x32Var.setPadding(aa0.e0(context2, 16), aa0.e0(context2, 12), aa0.e0(context2, 16), aa0.e0(context2, 12));
                                        x32Var.setBackground(aa0.q(context2, new ColorDrawable(0), 0));
                                        x32Var.setClickable(true);
                                        x32Var.setFocusable(true);
                                        x32Var.setTag("app.row." + rv0Var.a.a);
                                        x32Var.setContentDescription(rv0Var.b + ". " + ((Object) rv0Var.c));
                                        final byte b3 = 0;
                                        x32Var.setOnClickListener(new View.OnClickListener() { // from class: m8
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                byte b4 = b3;
                                                rv0 rv0Var5 = rv0Var;
                                                o8 o8Var4 = o8Var3;
                                                switch (b4) {
                                                    case 0:
                                                        o8Var4.c.ss(rv0Var5);
                                                        break;
                                                    default:
                                                        o8Var4.c.ss(rv0Var5);
                                                        break;
                                                }
                                            }
                                        });
                                        if (x32Var.d) {
                                            ff2.a(x32Var, context2.getString(R.string.apps_hide_action), new w7(x32Var, (byte) 1));
                                        }
                                        context3 = o8Var3.getContext();
                                        context3.getClass();
                                        int iE0 = aa0.e0(context3, 40);
                                        frameLayout = new FrameLayout(context3);
                                        ArrayList arrayList17 = arrayList8;
                                        frameLayout.setBackground(aa0.D(context3, context3.getColor(R.color.rb_soft), 12));
                                        frameLayout.setClipToOutline(true);
                                        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iE0, iE0));
                                        frameLayout.setImportantForAccessibility(2);
                                        frameLayout.setTag("app.icon." + rv0Var.a.a);
                                        str4 = rv0Var.f;
                                        if (str4 == null) {
                                            ImageView imageViewI2 = aa0.i2(context3, R.drawable.lc_grid, R.color.rb_ac_ink, 20);
                                            imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(aa0.e0(context3, 20), aa0.e0(context3, 20), 17));
                                            frameLayout.addView(imageViewI2);
                                        } else {
                                            Handler handler2 = m7.a;
                                            ur1Var = context3.getPackageManager().getApplicationIcon(str4);
                                            z2 = ur1Var instanceof ur1;
                                            obj3 = ur1Var;
                                            if (z2) {
                                                obj3 = th;
                                            }
                                            drawable = (Drawable) obj3;
                                            if (drawable == null) {
                                                map3 = m7.c;
                                                synchronized (map3) {
                                                    drawable = (Drawable) map3.get(str4);
                                                }
                                            }
                                            if (drawable != null) {
                                                ImageView imageView8 = new ImageView(context3);
                                                imageView8.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                                imageView8.setImageDrawable(drawable);
                                                imageView8.setImportantForAccessibility(2);
                                                frameLayout.addView(imageView8, new FrameLayout.LayoutParams(-1, -1));
                                            } else {
                                                TextView textViewG2 = a51.g2(context3, rv0Var.b);
                                                textViewG2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                                frameLayout.addView(textViewG2);
                                                i8 = size7;
                                                i9 = 10;
                                                view = frameLayout;
                                                rv0Var2 = rv0Var;
                                                n8Var = new n8(textViewG2, view, o8Var3, context3, (byte) 0);
                                                map = m7.c;
                                                synchronized (map) {
                                                    drawable2 = (Drawable) map.get(str4);
                                                    if (drawable2 != null) {
                                                        n8Var.h(drawable2);
                                                    } else {
                                                        applicationContext = context3.getApplicationContext();
                                                        synchronized (map) {
                                                            l = (Long) m7.e.get(str4);
                                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                                            if (l != null) {
                                                                map2 = m7.d;
                                                                list = (List) map2.get(str4);
                                                                if (list != null) {
                                                                    list.add(n8Var);
                                                                } else {
                                                                    map2.put(str4, vy.i1(n8Var));
                                                                    applicationContext.getClass();
                                                                    if (!m7.f) {
                                                                        m7.f = true;
                                                                        connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                                                                        if (connectivityManager != null) {
                                                                            connectivityManager.registerDefaultNetworkCallback(new l7());
                                                                        }
                                                                    }
                                                                    m7.b.execute(new k7(applicationContext, str4, (byte) 0));
                                                                }
                                                            } else {
                                                                map2 = m7.d;
                                                                list = (List) map2.get(str4);
                                                                if (list != null) {
                                                                    list.add(n8Var);
                                                                } else {
                                                                    map2.put(str4, vy.i1(n8Var));
                                                                    applicationContext.getClass();
                                                                    if (!m7.f) {
                                                                        m7.f = true;
                                                                        connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                                                                        if (connectivityManager != null) {
                                                                            connectivityManager.registerDefaultNetworkCallback(new l7());
                                                                        }
                                                                    }
                                                                    m7.b.execute(new k7(applicationContext, str4, (byte) 0));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            x32Var.addView(view);
                                            LinearLayout linearLayout16 = new LinearLayout(context2);
                                            linearLayout16.setOrientation(1);
                                            TextView textViewW = aa0.W(context2, rv0Var2.b, 15.0f, 700, R.color.rb_ink);
                                            textViewW.setMaxLines(2);
                                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                            textViewW.setEllipsize(truncateAt);
                                            linearLayout16.addView(textViewW, new LinearLayout.LayoutParams(-2, -2));
                                            TextView textViewW2 = aa0.W(context2, rv0Var2.c, 13.0f, 500, R.color.rb_sub);
                                            textViewW2.setMaxLines(2);
                                            textViewW2.setEllipsize(truncateAt);
                                            linearLayout16.addView(textViewW2, aa0.we(context2, 3, 0, 0, 12));
                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                            layoutParams.setMarginStart(aa0.e0(context2, 14));
                                            layoutParams.setMarginEnd(aa0.e0(context2, Integer.valueOf(i9)));
                                            x32Var.addView(linearLayout16, layoutParams);
                                            if (rv0Var2.e) {
                                                x32Var.addView(aa0.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                            } else if (!rv0Var2.d) {
                                                Context context5 = o8Var3.getContext();
                                                context5.getClass();
                                                int iE1 = aa0.e0(context5, 36);
                                                FrameLayout frameLayout2 = new FrameLayout(context5);
                                                frameLayout2.setBackground(aa0.q(context5, aa0.D(context5, context5.getColor(R.color.rb_ac_soft), 999), 999));
                                                frameLayout2.setClickable(true);
                                                frameLayout2.setFocusable(true);
                                                frameLayout2.setContentDescription(context5.getString(R.string.app_install_button));
                                                frameLayout2.setTag("app.install." + rv0Var2.a.a);
                                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iE1, iE1);
                                                layoutParams2.setMarginStart(aa0.e0(context5, 8));
                                                frameLayout2.setLayoutParams(layoutParams2);
                                                ImageView imageViewI3 = aa0.i2(context5, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                                imageViewI3.setLayoutParams(new FrameLayout.LayoutParams(aa0.e0(context5, 18), aa0.e0(context5, 18), 17));
                                                frameLayout2.addView(imageViewI3);
                                                final byte b4 = 1;
                                                frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: m8
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view5) {
                                                        byte b5 = b4;
                                                        rv0 rv0Var5 = rv0Var2;
                                                        o8 o8Var4 = o8Var3;
                                                        switch (b5) {
                                                            case 0:
                                                                o8Var4.c.ss(rv0Var5);
                                                                break;
                                                            default:
                                                                o8Var4.c.ss(rv0Var5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                x32Var.addView(frameLayout2);
                                            }
                                            linearLayout.addView(x32Var);
                                            i7 = i20;
                                            size7 = i8;
                                            arrayList8 = arrayList17;
                                            b = 0;
                                        }
                                        i8 = size7;
                                        view = frameLayout;
                                        rv0Var2 = rv0Var;
                                        i9 = 10;
                                        x32Var.addView(view);
                                        LinearLayout linearLayout17 = new LinearLayout(context2);
                                        linearLayout17.setOrientation(1);
                                        TextView textViewW3 = aa0.W(context2, rv0Var2.b, 15.0f, 700, R.color.rb_ink);
                                        textViewW3.setMaxLines(2);
                                        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                                        textViewW3.setEllipsize(truncateAt2);
                                        linearLayout17.addView(textViewW3, new LinearLayout.LayoutParams(-2, -2));
                                        TextView textViewW4 = aa0.W(context2, rv0Var2.c, 13.0f, 500, R.color.rb_sub);
                                        textViewW4.setMaxLines(2);
                                        textViewW4.setEllipsize(truncateAt2);
                                        linearLayout17.addView(textViewW4, aa0.we(context2, 3, 0, 0, 12));
                                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams3.setMarginStart(aa0.e0(context2, 14));
                                        layoutParams3.setMarginEnd(aa0.e0(context2, Integer.valueOf(i9)));
                                        x32Var.addView(linearLayout17, layoutParams3);
                                        if (rv0Var2.e) {
                                            x32Var.addView(aa0.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                        } else if (!rv0Var2.d) {
                                            Context context6 = o8Var3.getContext();
                                            context6.getClass();
                                            int iE2 = aa0.e0(context6, 36);
                                            FrameLayout frameLayout3 = new FrameLayout(context6);
                                            frameLayout3.setBackground(aa0.q(context6, aa0.D(context6, context6.getColor(R.color.rb_ac_soft), 999), 999));
                                            frameLayout3.setClickable(true);
                                            frameLayout3.setFocusable(true);
                                            frameLayout3.setContentDescription(context6.getString(R.string.app_install_button));
                                            frameLayout3.setTag("app.install." + rv0Var2.a.a);
                                            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iE2, iE2);
                                            layoutParams4.setMarginStart(aa0.e0(context6, 8));
                                            frameLayout3.setLayoutParams(layoutParams4);
                                            ImageView imageViewI4 = aa0.i2(context6, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                            imageViewI4.setLayoutParams(new FrameLayout.LayoutParams(aa0.e0(context6, 18), aa0.e0(context6, 18), 17));
                                            frameLayout3.addView(imageViewI4);
                                            final byte b5 = 1;
                                            frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: m8
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view5) {
                                                    byte b6 = b5;
                                                    rv0 rv0Var5 = rv0Var2;
                                                    o8 o8Var4 = o8Var3;
                                                    switch (b6) {
                                                        case 0:
                                                            o8Var4.c.ss(rv0Var5);
                                                            break;
                                                        default:
                                                            o8Var4.c.ss(rv0Var5);
                                                            break;
                                                    }
                                                }
                                            });
                                            x32Var.addView(frameLayout3);
                                        }
                                        linearLayout.addView(x32Var);
                                        i7 = i20;
                                        size7 = i8;
                                        arrayList8 = arrayList17;
                                        b = 0;
                                    }
                                    o8Var3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                    mainActivity = ((cp0) o8Var3.c.d).c.a;
                                    LinkedHashMap linkedHashMap5 = MainActivity.I;
                                    if (mainActivity.i1(mainActivity.r()).size() > 0) {
                                        Context context7 = o8Var3.getContext();
                                        context7.getClass();
                                        String string6 = context7.getString(R.string.apps_hide_show);
                                        string6.getClass();
                                        TextView textViewW5 = aa0.W(context7, string6, 13.0f, 500, R.color.rb_sub);
                                        textViewW5.setGravity(17);
                                        textViewW5.setMinHeight(aa0.e0(context7, 48));
                                        textViewW5.setPadding(aa0.e0(context7, 16), aa0.e0(context7, 8), aa0.e0(context7, 16), aa0.e0(context7, 8));
                                        textViewW5.setBackground(aa0.q(context7, new ColorDrawable(0), 16));
                                        textViewW5.setClickable(true);
                                        textViewW5.setFocusable(true);
                                        textViewW5.setTag("app.hidden.restore");
                                        textViewW5.setOnClickListener(new s2(o8Var3, (byte) 1));
                                        Context context8 = o8Var3.getContext();
                                        context8.getClass();
                                        o8Var3.addView(textViewW5, aa0.we(context8, 6, -1, 0, 8));
                                    }
                                }
                            }
                            zq0.d2("prefs");
                            throw th;
                        }
                        String str17 = wf1.a;
                        SharedPreferences sharedPreferences4 = mainActivity7.a2;
                        if (sharedPreferences4 != null) {
                            arrayListF2 = wf1.c(sharedPreferences4);
                            z = zC;
                            List listB2 = uy.B(arrayListF2, z80.jj(new sy0(mainActivity7, (byte) 4), new jy((byte) 24)));
                            arrayList = new ArrayList(wy.j1(listB2, 10));
                            it = listB2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(jl0.ii(str16, gl0VarR2, (String) it.next()));
                            }
                            if (zq0.a(fl0VarKk.a, "otherchess")) {
                                zA2 = zq0.a(fl0VarKk.a, "otherdraughts");
                                fl0Var = fl0VarKk;
                                if (zA2) {
                                    size = arrayList.size();
                                    i = 0;
                                    do {
                                        if (i < size) {
                                            obj = th;
                                            break;
                                        } else {
                                            obj = arrayList.get(i);
                                            i++;
                                        }
                                    } while (!zq0.a(uy.z(((fl0) obj).d), str3));
                                    fl0Var = (fl0) obj;
                                }
                            } else {
                                size = arrayList.size();
                                i = 0;
                                do {
                                    if (i < size) {
                                        obj = th;
                                        break;
                                    } else {
                                        obj = arrayList.get(i);
                                        i++;
                                    }
                                } while (!zq0.a(uy.z(((fl0) obj).d), str3));
                                fl0Var = (fl0) obj;
                            }
                            arrayListR = uy.r(MainActivity.f1(gl0VarR2), arrayList);
                            setI0 = mainActivity7.i0();
                            arrayList2 = arrayListR;
                            if (!setI0.isEmpty()) {
                                arrayList10 = new ArrayList();
                                size8 = arrayListR.size();
                                i10 = 0;
                                arrayList11 = arrayListR;
                                while (i10 < size8) {
                                    obj7 = arrayList11.get(i10);
                                    i10++;
                                    ArrayList arrayList18 = arrayList11;
                                    fl0 fl0Var8 = (fl0) obj7;
                                    fl0Var8.getClass();
                                    LinkedHashMap linkedHashMap6 = MainActivity.I;
                                    str7 = fl0Var8.a;
                                    int i110 = size8;
                                    if (zq0.a(str7, "otherchess") || zq0.a(str7, "otherdraughts")) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3) {
                                        fl0Var5 = (fl0) obj7;
                                        fl0Var5.getClass();
                                        if (setI0.contains(fl0Var5.a)) {
                                            arrayList10.add(obj7);
                                        }
                                    } else {
                                        arrayList10.add(obj7);
                                    }
                                    arrayList11 = arrayList18;
                                    size8 = i110;
                                }
                                arrayList2 = arrayList10;
                            }
                            List list5 = jl0.a;
                            if (fl0Var == null && arrayList2.contains(fl0Var) && !zq0.a(fl0Var.a, "otherchess")) {
                                boolean zA3 = zq0.a(fl0Var.a, "otherdraughts");
                                obj2 = fl0Var;
                                if (zA3) {
                                    obj2 = th;
                                }
                            } else {
                                obj2 = th;
                            }
                            listI0 = vy.i0(obj2);
                            arrayList3 = new ArrayList();
                            size2 = arrayList2.size();
                            i2 = 0;
                            while (i2 < size2) {
                                obj6 = arrayList2.get(i2);
                                i2++;
                                if (!listI0.contains((fl0) obj6)) {
                                    arrayList3.add(obj6);
                                }
                            }
                            arrayList4 = new ArrayList();
                            arrayList5 = new ArrayList();
                            size3 = arrayList3.size();
                            i3 = 0;
                            while (i3 < size3) {
                                obj5 = arrayList3.get(i3);
                                int i111 = i3 + 1;
                                ArrayList arrayList19 = arrayList3;
                                fl0Var4 = (fl0) obj5;
                                int i112 = size3;
                                if (zq0.a(fl0Var4.a, "otherchess") || zq0.a(fl0Var4.a, "otherdraughts")) {
                                    arrayList4.add(obj5);
                                } else {
                                    arrayList5.add(obj5);
                                }
                                arrayList3 = arrayList19;
                                size3 = i112;
                                i3 = i111;
                            }
                            arrayList6 = new ArrayList();
                            arrayList7 = new ArrayList();
                            size4 = arrayList5.size();
                            i4 = 0;
                            while (i4 < size4) {
                                int i113 = size4;
                                obj4 = arrayList5.get(i4);
                                i4++;
                                ArrayList arrayList110 = arrayList5;
                                fl0Var3 = (fl0) obj4;
                                fl0Var3.getClass();
                                LinkedHashMap linkedHashMap7 = MainActivity.I;
                                if (mainActivity7.j1(fl0Var3)) {
                                    arrayList6.add(obj4);
                                } else {
                                    arrayList7.add(obj4);
                                }
                                size4 = i113;
                                arrayList5 = arrayList110;
                            }
                            arrayListR2 = uy.r(uy.r(uy.r(listI0, arrayList6), arrayList7), arrayList4);
                            arrayList8 = new ArrayList(wy.j1(arrayListR2, 10));
                            size5 = arrayListR2.size();
                            i5 = 0;
                            while (i5 < size5) {
                                Object obj11 = arrayListR2.get(i5);
                                i5++;
                                fl0Var2 = (fl0) obj11;
                                boolean zJ2 = mainActivity7.j1(fl0Var2);
                                String strJj2 = jl0.jj(fl0Var2);
                                zA = zq0.a(fl0Var2.a, "otherchess");
                                ArrayList arrayList111 = arrayListR2;
                                int i114 = R.string.app_not_installed;
                                if (zA || zq0.a(fl0Var2.a, "otherdraughts")) {
                                    String string7 = mainActivity7.getString(fl0Var2.e);
                                    string7.getClass();
                                    if (strD == null) {
                                        if (str3 != null) {
                                            string = mainActivity7.getString(R.string.app_not_installed);
                                            string.getClass();
                                        } else {
                                            string = mainActivity7.getString(R.string.other_app_status_none);
                                            string.getClass();
                                        }
                                        str6 = string;
                                    } else {
                                        str6 = strD;
                                    }
                                    rv0Var3 = new rv0(fl0Var2, string7, str6, z9, true, null);
                                } else {
                                    if (strJj2 != null) {
                                        String str18 = vf1.a;
                                        PackageManager packageManager2 = mainActivity7.getPackageManager();
                                        packageManager2.getClass();
                                        String strD2 = vf1.d(packageManager2, strJj2);
                                        String str19 = strD2 == null ? strJj2 : strD2;
                                        if (zJ2) {
                                            i114 = R.string.app_installed;
                                        }
                                        String string8 = mainActivity7.getString(i114);
                                        string8.getClass();
                                        rv0Var4 = new rv0(fl0Var2, str19, string8, zJ2, false, strJj2);
                                    } else {
                                        String string9 = mainActivity7.getString(fl0Var2.e);
                                        string9.getClass();
                                        if (zJ2) {
                                            i114 = R.string.app_installed;
                                        }
                                        String string10 = mainActivity7.getString(i114);
                                        string10.getClass();
                                        Iterator it2 = jl0.g(fl0Var2).iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                next = th;
                                                break;
                                            }
                                            next = it2.next();
                                            Iterator it3 = it2;
                                            if (mainActivity7.getPackageManager().getLaunchIntentForPackage((String) next) != null) {
                                                break;
                                            } else {
                                                it2 = it3;
                                            }
                                        }
                                        String str20 = (String) next;
                                        if (str20 == null) {
                                            str20 = (String) uy.an(jl0.g(fl0Var2));
                                        }
                                        rv0Var4 = new rv0(fl0Var2, string9, string10, zJ2, false, str20);
                                    }
                                    rv0Var3 = rv0Var4;
                                }
                                arrayList8.add(rv0Var3);
                                arrayListR2 = arrayList111;
                            }
                            if (!arrayList8.isEmpty()) {
                                Handler handler3 = m7.a;
                                context = o8Var3.getContext();
                                context.getClass();
                                arrayList9 = new ArrayList();
                                size6 = arrayList8.size();
                                i6 = 0;
                                while (i6 < size6) {
                                    Object obj12 = arrayList8.get(i6);
                                    i6++;
                                    str5 = ((rv0) obj12).f;
                                    if (str5 != null) {
                                        arrayList9.add(str5);
                                    }
                                }
                                setO = uy.O(arrayList9);
                                if (m7.g) {
                                    r9 = 1;
                                } else {
                                    m7.g = true;
                                    m7.b.execute(new w4(context.getApplicationContext(), setO, true ? (byte) 1 : (byte) 0));
                                    r9 = true;
                                }
                                Context context9 = o8Var3.getContext();
                                context9.getClass();
                                linearLayout = new LinearLayout(context9);
                                linearLayout.setOrientation(r9);
                                linearLayout.setBackground(aa0.D(context9, context9.getColor(R.color.rb_card), 24));
                                linearLayout.setClipToOutline(r9);
                                linearLayout.setShowDividers(2);
                                linearLayout.setDividerDrawable(new uo1(context9, context9.getColor(R.color.rb_line)));
                                aa0.on(linearLayout);
                                size7 = arrayList8.size();
                                i7 = 0;
                                while (i7 < size7) {
                                    int i21 = i7 + 1;
                                    rv0Var = (rv0) arrayList8.get(i7);
                                    context2 = o8Var3.getContext();
                                    context2.getClass();
                                    byte b6 = b;
                                    x32Var = new x32(context2, new l8(o8Var3, rv0Var, b6));
                                    x32Var.d = !rv0Var.e;
                                    x32Var.setOrientation(b6);
                                    x32Var.setGravity(16);
                                    x32Var.setMinimumHeight(aa0.e0(context2, 64));
                                    x32Var.setPadding(aa0.e0(context2, 16), aa0.e0(context2, 12), aa0.e0(context2, 16), aa0.e0(context2, 12));
                                    x32Var.setBackground(aa0.q(context2, new ColorDrawable(0), 0));
                                    x32Var.setClickable(true);
                                    x32Var.setFocusable(true);
                                    x32Var.setTag("app.row." + rv0Var.a.a);
                                    x32Var.setContentDescription(rv0Var.b + ". " + ((Object) rv0Var.c));
                                    final byte b7 = 0;
                                    x32Var.setOnClickListener(new View.OnClickListener() { // from class: m8
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view5) {
                                            byte b8 = b7;
                                            rv0 rv0Var5 = rv0Var;
                                            o8 o8Var4 = o8Var3;
                                            switch (b8) {
                                                case 0:
                                                    o8Var4.c.ss(rv0Var5);
                                                    break;
                                                default:
                                                    o8Var4.c.ss(rv0Var5);
                                                    break;
                                            }
                                        }
                                    });
                                    if (x32Var.d) {
                                        ff2.a(x32Var, context2.getString(R.string.apps_hide_action), new w7(x32Var, (byte) 1));
                                    }
                                    context3 = o8Var3.getContext();
                                    context3.getClass();
                                    int iE3 = aa0.e0(context3, 40);
                                    frameLayout = new FrameLayout(context3);
                                    ArrayList arrayList112 = arrayList8;
                                    frameLayout.setBackground(aa0.D(context3, context3.getColor(R.color.rb_soft), 12));
                                    frameLayout.setClipToOutline(true);
                                    frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iE3, iE3));
                                    frameLayout.setImportantForAccessibility(2);
                                    frameLayout.setTag("app.icon." + rv0Var.a.a);
                                    str4 = rv0Var.f;
                                    if (str4 == null) {
                                        ImageView imageViewI5 = aa0.i2(context3, R.drawable.lc_grid, R.color.rb_ac_ink, 20);
                                        imageViewI5.setLayoutParams(new FrameLayout.LayoutParams(aa0.e0(context3, 20), aa0.e0(context3, 20), 17));
                                        frameLayout.addView(imageViewI5);
                                    } else {
                                        Handler handler4 = m7.a;
                                        try {
                                            ur1Var = context3.getPackageManager().getApplicationIcon(str4);
                                        } catch (Throwable th4) {
                                            ur1Var = new ur1(th4);
                                        }
                                        z2 = ur1Var instanceof ur1;
                                        obj3 = ur1Var;
                                        if (z2) {
                                            obj3 = th;
                                        }
                                        drawable = (Drawable) obj3;
                                        if (drawable == null) {
                                            map3 = m7.c;
                                            synchronized (map3) {
                                                drawable = (Drawable) map3.get(str4);
                                            }
                                        }
                                        if (drawable != null) {
                                            ImageView imageView9 = new ImageView(context3);
                                            imageView9.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                            imageView9.setImageDrawable(drawable);
                                            imageView9.setImportantForAccessibility(2);
                                            frameLayout.addView(imageView9, new FrameLayout.LayoutParams(-1, -1));
                                        } else {
                                            TextView textViewG3 = a51.g2(context3, rv0Var.b);
                                            textViewG3.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                            frameLayout.addView(textViewG3);
                                            i8 = size7;
                                            i9 = 10;
                                            view = frameLayout;
                                            rv0Var2 = rv0Var;
                                            n8Var = new n8(textViewG3, view, o8Var3, context3, (byte) 0);
                                            map = m7.c;
                                            synchronized (map) {
                                                drawable2 = (Drawable) map.get(str4);
                                            }
                                            if (drawable2 != null) {
                                                n8Var.h(drawable2);
                                            } else {
                                                applicationContext = context3.getApplicationContext();
                                                synchronized (map) {
                                                    l = (Long) m7.e.get(str4);
                                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                    if (l != null || jCurrentTimeMillis2 < l.longValue() || jCurrentTimeMillis2 - l.longValue() >= 600000) {
                                                        map2 = m7.d;
                                                        list = (List) map2.get(str4);
                                                        if (list != null) {
                                                            list.add(n8Var);
                                                        } else {
                                                            map2.put(str4, vy.i1(n8Var));
                                                            applicationContext.getClass();
                                                            if (!m7.f) {
                                                                m7.f = true;
                                                                try {
                                                                    connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                                                                    if (connectivityManager != null) {
                                                                        connectivityManager.registerDefaultNetworkCallback(new l7());
                                                                    }
                                                                } catch (Throwable unused) {
                                                                }
                                                            }
                                                            m7.b.execute(new k7(applicationContext, str4, (byte) 0));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        x32Var.addView(view);
                                        LinearLayout linearLayout18 = new LinearLayout(context2);
                                        linearLayout18.setOrientation(1);
                                        TextView textViewW6 = aa0.W(context2, rv0Var2.b, 15.0f, 700, R.color.rb_ink);
                                        textViewW6.setMaxLines(2);
                                        TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                                        textViewW6.setEllipsize(truncateAt3);
                                        linearLayout18.addView(textViewW6, new LinearLayout.LayoutParams(-2, -2));
                                        TextView textViewW7 = aa0.W(context2, rv0Var2.c, 13.0f, 500, R.color.rb_sub);
                                        textViewW7.setMaxLines(2);
                                        textViewW7.setEllipsize(truncateAt3);
                                        linearLayout18.addView(textViewW7, aa0.we(context2, 3, 0, 0, 12));
                                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams5.setMarginStart(aa0.e0(context2, 14));
                                        layoutParams5.setMarginEnd(aa0.e0(context2, Integer.valueOf(i9)));
                                        x32Var.addView(linearLayout18, layoutParams5);
                                        if (rv0Var2.e) {
                                            x32Var.addView(aa0.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                        } else if (!rv0Var2.d) {
                                            Context context10 = o8Var3.getContext();
                                            context10.getClass();
                                            int iE4 = aa0.e0(context10, 36);
                                            FrameLayout frameLayout4 = new FrameLayout(context10);
                                            frameLayout4.setBackground(aa0.q(context10, aa0.D(context10, context10.getColor(R.color.rb_ac_soft), 999), 999));
                                            frameLayout4.setClickable(true);
                                            frameLayout4.setFocusable(true);
                                            frameLayout4.setContentDescription(context10.getString(R.string.app_install_button));
                                            frameLayout4.setTag("app.install." + rv0Var2.a.a);
                                            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(iE4, iE4);
                                            layoutParams6.setMarginStart(aa0.e0(context10, 8));
                                            frameLayout4.setLayoutParams(layoutParams6);
                                            ImageView imageViewI6 = aa0.i2(context10, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                            imageViewI6.setLayoutParams(new FrameLayout.LayoutParams(aa0.e0(context10, 18), aa0.e0(context10, 18), 17));
                                            frameLayout4.addView(imageViewI6);
                                            final byte b8 = 1;
                                            frameLayout4.setOnClickListener(new View.OnClickListener() { // from class: m8
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view5) {
                                                    byte b9 = b8;
                                                    rv0 rv0Var5 = rv0Var2;
                                                    o8 o8Var4 = o8Var3;
                                                    switch (b9) {
                                                        case 0:
                                                            o8Var4.c.ss(rv0Var5);
                                                            break;
                                                        default:
                                                            o8Var4.c.ss(rv0Var5);
                                                            break;
                                                    }
                                                }
                                            });
                                            x32Var.addView(frameLayout4);
                                        }
                                        linearLayout.addView(x32Var);
                                        i7 = i21;
                                        size7 = i8;
                                        arrayList8 = arrayList112;
                                        b = 0;
                                    }
                                    i8 = size7;
                                    view = frameLayout;
                                    rv0Var2 = rv0Var;
                                    i9 = 10;
                                    x32Var.addView(view);
                                    LinearLayout linearLayout19 = new LinearLayout(context2);
                                    linearLayout19.setOrientation(1);
                                    TextView textViewW8 = aa0.W(context2, rv0Var2.b, 15.0f, 700, R.color.rb_ink);
                                    textViewW8.setMaxLines(2);
                                    TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
                                    textViewW8.setEllipsize(truncateAt4);
                                    linearLayout19.addView(textViewW8, new LinearLayout.LayoutParams(-2, -2));
                                    TextView textViewW9 = aa0.W(context2, rv0Var2.c, 13.0f, 500, R.color.rb_sub);
                                    textViewW9.setMaxLines(2);
                                    textViewW9.setEllipsize(truncateAt4);
                                    linearLayout19.addView(textViewW9, aa0.we(context2, 3, 0, 0, 12));
                                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                    layoutParams7.setMarginStart(aa0.e0(context2, 14));
                                    layoutParams7.setMarginEnd(aa0.e0(context2, Integer.valueOf(i9)));
                                    x32Var.addView(linearLayout19, layoutParams7);
                                    if (rv0Var2.e) {
                                        x32Var.addView(aa0.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                    } else if (!rv0Var2.d) {
                                        Context context11 = o8Var3.getContext();
                                        context11.getClass();
                                        int iE5 = aa0.e0(context11, 36);
                                        FrameLayout frameLayout5 = new FrameLayout(context11);
                                        frameLayout5.setBackground(aa0.q(context11, aa0.D(context11, context11.getColor(R.color.rb_ac_soft), 999), 999));
                                        frameLayout5.setClickable(true);
                                        frameLayout5.setFocusable(true);
                                        frameLayout5.setContentDescription(context11.getString(R.string.app_install_button));
                                        frameLayout5.setTag("app.install." + rv0Var2.a.a);
                                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(iE5, iE5);
                                        layoutParams8.setMarginStart(aa0.e0(context11, 8));
                                        frameLayout5.setLayoutParams(layoutParams8);
                                        ImageView imageViewI7 = aa0.i2(context11, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                        imageViewI7.setLayoutParams(new FrameLayout.LayoutParams(aa0.e0(context11, 18), aa0.e0(context11, 18), 17));
                                        frameLayout5.addView(imageViewI7);
                                        final byte b9 = 1;
                                        frameLayout5.setOnClickListener(new View.OnClickListener() { // from class: m8
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                byte b10 = b9;
                                                rv0 rv0Var5 = rv0Var2;
                                                o8 o8Var4 = o8Var3;
                                                switch (b10) {
                                                    case 0:
                                                        o8Var4.c.ss(rv0Var5);
                                                        break;
                                                    default:
                                                        o8Var4.c.ss(rv0Var5);
                                                        break;
                                                }
                                            }
                                        });
                                        x32Var.addView(frameLayout5);
                                    }
                                    linearLayout.addView(x32Var);
                                    i7 = i21;
                                    size7 = i8;
                                    arrayList8 = arrayList112;
                                    b = 0;
                                }
                                o8Var3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                mainActivity = ((cp0) o8Var3.c.d).c.a;
                                LinkedHashMap linkedHashMap8 = MainActivity.I;
                                if (mainActivity.i1(mainActivity.r()).size() > 0) {
                                    Context context12 = o8Var3.getContext();
                                    context12.getClass();
                                    String string11 = context12.getString(R.string.apps_hide_show);
                                    string11.getClass();
                                    TextView textViewW10 = aa0.W(context12, string11, 13.0f, 500, R.color.rb_sub);
                                    textViewW10.setGravity(17);
                                    textViewW10.setMinHeight(aa0.e0(context12, 48));
                                    textViewW10.setPadding(aa0.e0(context12, 16), aa0.e0(context12, 8), aa0.e0(context12, 16), aa0.e0(context12, 8));
                                    textViewW10.setBackground(aa0.q(context12, new ColorDrawable(0), 16));
                                    textViewW10.setClickable(true);
                                    textViewW10.setFocusable(true);
                                    textViewW10.setTag("app.hidden.restore");
                                    textViewW10.setOnClickListener(new s2(o8Var3, (byte) 1));
                                    Context context13 = o8Var3.getContext();
                                    context13.getClass();
                                    o8Var3.addView(textViewW10, aa0.we(context13, 6, -1, 0, 8));
                                }
                            }
                        }
                        zq0.d2("prefs");
                        throw th;
                    }
                    z = zC;
                } else {
                    z = zC;
                    th = null;
                }
            }
            if (this.ii == bp0.ASSISTANT) {
                iy1 iy1Var = this.vv;
                if (iy1Var == null) {
                    zq0.d2("sky");
                    throw th;
                }
                iy1Var.setPiece(z ? hy1.d : hy1.c);
                g();
            }
            pw1 pw1Var = this.d3;
            if (pw1Var != null) {
                pw1Var.nn();
            }
        }
    }
}
