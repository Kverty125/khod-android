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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 {
    public static ap0 e1;
    public final MainActivity a;
    public LinearLayout a0;
    public ImageView a1;
    public ImageView a2;
    public TextView a3;
    public final k0 b;
    public LinearLayout b0;
    public LinearLayout b1;
    public TextView b2;
    public TextView b3;
    public final qz0 c;
    public ImageView c0;
    public LinearLayout c1;
    public m8 c2;
    public boolean c3;
    public final MainActivity d;
    public mi1 d0;
    public pz1 d1;
    public Bundle d2;
    public jw1 d3;
    public final FrameLayout e;
    public final ay e0;
    public final FrameLayout f;
    public final FrameLayout g;
    public lc0 h;
    public ap0 ii;
    public u22 jj;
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
    public ux1 vv;
    public View ww;
    public TextView xx;
    public TextView yy;
    public TextView zz;

    public bp0(MainActivity mainActivity, k0 k0Var, qz0 qz0Var) {
        k0Var.getClass();
        this.a = mainActivity;
        this.b = k0Var;
        this.c = qz0Var;
        this.d = mainActivity;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.setBackgroundColor(mainActivity.getColor(R.color.rb_bg));
        frameLayout.setTag("rb.shell");
        this.e = frameLayout;
        this.f = new FrameLayout(mainActivity);
        FrameLayout frameLayout2 = new FrameLayout(mainActivity);
        frameLayout2.setVisibility(8);
        this.g = frameLayout2;
        this.ii = ap0.ASSISTANT;
        this.e0 = new ay(this, (byte) 2);
    }

    public static final void c(FrameLayout frameLayout, bp0 bp0Var) {
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        LinearLayout linearLayout = bp0Var.qq;
        MainActivity mainActivity = bp0Var.d;
        if (linearLayout == null) {
            yq0.d2("assistantPage");
            throw null;
        }
        int height = linearLayout.getHeight();
        LinearLayout linearLayout2 = bp0Var.mm;
        if (linearLayout2 == null) {
            yq0.d2("gameSegmentHost");
            throw null;
        }
        int bottom = (height - linearLayout2.getBottom()) - layoutParams2.topMargin;
        NestedScrollView nestedScrollView = bp0Var.rr;
        if (nestedScrollView == null) {
            yq0.d2("assistantScroll");
            throw null;
        }
        int iJj = v41.jj((bottom - nestedScrollView.getPaddingBottom()) - z90.e0(mainActivity, 110), z90.e0(mainActivity, 112), z90.e0(mainActivity, 300));
        LinearLayout linearLayout3 = bp0Var.qq;
        if (linearLayout3 == null) {
            yq0.d2("assistantPage");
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
        if (yq0.a(textView.getText().toString(), charSequence.toString())) {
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
        ap0 ap0Var;
        Bundle bundle3;
        ap0 ap0Var2;
        String string;
        Object or1Var;
        k0 k0Var = this.b;
        k0Var.ll.setVisibility(8);
        k0Var.e.setVisibility(8);
        CoordinatorLayout coordinatorLayout = k0Var.oo;
        ViewGroup.LayoutParams f20Var = new f20(-1, -1);
        FrameLayout frameLayout = this.e;
        coordinatorLayout.addView(frameLayout, f20Var);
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
        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
        this.ss = linearLayoutKk;
        NestedScrollView nestedScrollView2 = this.rr;
        FrameLayout frameLayout4 = frameLayout3;
        if (nestedScrollView2 == null) {
            yq0.d2("assistantScroll");
            throw null;
        }
        nestedScrollView2.addView(linearLayoutKk, new FrameLayout.LayoutParams(-1, -2));
        String strE = e();
        String string2 = mainActivity.getString(R.string.rb_assistant);
        string2.getClass();
        LinearLayout linearLayoutI0 = z90.i0(mainActivity, strE, string2, null);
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
            yq0.d2("assistantPage");
            throw null;
        }
        linearLayout2.addView(linearLayoutI0);
        LinearLayout linearLayout3 = new LinearLayout(mainActivity);
        linearLayout3.setOrientation(1);
        linearLayout3.setTag("rb.game.pick");
        this.mm = linearLayout3;
        LinearLayout linearLayout4 = this.qq;
        if (linearLayout4 == null) {
            yq0.d2("assistantPage");
            throw null;
        }
        linearLayout4.addView(linearLayout3, z90.he(mainActivity, 10, 0, 0, 12));
        FrameLayout frameLayout5 = new FrameLayout(mainActivity);
        frameLayout5.setTag("rb.hero");
        ux1 ux1Var = new ux1(mainActivity);
        ux1Var.e(this.c.b());
        ux1Var.setOnSkyTapped(new vo0(this, (byte) 1));
        this.vv = ux1Var;
        frameLayout5.addView(ux1Var, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout5 = new LinearLayout(mainActivity);
        linearLayout5.setOrientation(1);
        linearLayout5.setPadding(z90.e0(mainActivity, 18), z90.e0(mainActivity, 18), z90.e0(mainActivity, 18), z90.e0(mainActivity, 18));
        LinearLayout linearLayoutIi = fy1.ii(mainActivity, 0, 16);
        linearLayoutIi.setBackground(z90.E(mainActivity, 1546263406, 999));
        linearLayoutIi.setPadding(z90.e0(mainActivity, 12), z90.e0(mainActivity, 7), z90.e0(mainActivity, 14), z90.e0(mainActivity, 7));
        View view = new View(mainActivity);
        view.setBackground(z90.E(mainActivity, -9784, 99));
        this.ww = view;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(z90.e0(mainActivity, 8), z90.e0(mainActivity, 8));
        layoutParams3.setMarginEnd(z90.e0(mainActivity, 8));
        linearLayoutIi.addView(view, layoutParams3);
        TextView textViewX = z90.X(mainActivity, "", 13.0f, 700, R.color.rb_on);
        textViewX.setTextColor(-1);
        textViewX.setMaxLines(2);
        textViewX.setEllipsize(truncateAt);
        this.xx = textViewX;
        linearLayoutIi.addView(textViewX);
        linearLayout5.addView(linearLayoutIi, new LinearLayout.LayoutParams(-2, -2));
        final byte b = 0;
        linearLayout5.addView(new View(mainActivity), new LinearLayout.LayoutParams(1, 0, 1.0f));
        LinearLayout linearLayoutIi2 = fy1.ii(mainActivity, 0, 80);
        LinearLayout linearLayoutKk2 = uj0.kk(mainActivity, 1);
        linearLayoutKk2.setPadding(z90.e0(mainActivity, 10), 0, z90.e0(mainActivity, 8), 0);
        linearLayoutKk2.setTag("rb.engine.chip");
        linearLayoutKk2.setOnClickListener(new View.OnClickListener(this) { // from class: yo0
            public final /* synthetic */ bp0 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                bp0 bp0Var = this.d;
                switch (b2) {
                    case 0:
                        bp0Var.b.b.nn.performClick();
                        bp0Var.e.post(new wo0(bp0Var, (byte) 2));
                        break;
                    default:
                        bp0Var.b.b.mm.performClick();
                        bp0Var.e.post(new wo0(bp0Var, (byte) 0));
                        break;
                }
            }
        });
        linearLayoutKk2.setClickable(false);
        linearLayoutKk2.setFocusable(false);
        this.a0 = linearLayoutKk2;
        String string3 = mainActivity.getString(R.string.rb_engine);
        string3.getClass();
        TextView textViewX2 = z90.X(mainActivity, string3, 12.0f, 700, R.color.rb_on);
        textViewX2.setTextColor(-637534209);
        textViewX2.setMaxLines(1);
        textViewX2.setEllipsize(truncateAt);
        this.yy = textViewX2;
        TextView textViewX3 = z90.X(mainActivity, "", 18.0f, 800, R.color.rb_on);
        textViewX3.setTextColor(-1);
        textViewX3.setMaxLines(1);
        textViewX3.setEllipsize(truncateAt);
        this.zz = textViewX3;
        ImageView imageViewI2 = z90.i2(mainActivity, R.drawable.lc_down, R.color.rb_on, 16);
        imageViewI2.setImageTintList(ColorStateList.valueOf(-1));
        imageViewI2.setVisibility(8);
        this.a1 = imageViewI2;
        LinearLayout linearLayoutIi3 = fy1.ii(mainActivity, 0, 16);
        TextView textView2 = this.zz;
        if (textView2 == null) {
            yq0.d2("engineName");
            throw null;
        }
        linearLayoutIi3.addView(textView2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageView = this.a1;
        if (imageView == null) {
            yq0.d2("engineChevron");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(z90.e0(mainActivity, 16), z90.e0(mainActivity, 16));
        layoutParams4.setMarginStart(z90.e0(mainActivity, 4));
        linearLayoutIi3.addView(imageView, layoutParams4);
        View view2 = this.yy;
        if (view2 == null) {
            yq0.d2("engineLabel");
            throw null;
        }
        linearLayoutKk2.addView(view2);
        byte b2 = 3;
        linearLayoutKk2.addView(linearLayoutIi3, z90.he(mainActivity, 3, 0, 0, 12));
        FrameLayout frameLayout6 = new FrameLayout(mainActivity);
        frameLayout6.addView(linearLayoutKk2, new FrameLayout.LayoutParams(-2, -2, 8388691));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams5.setMarginEnd(z90.e0(mainActivity, 12));
        linearLayoutIi2.addView(frameLayout6, layoutParams5);
        LinearLayout linearLayoutIi4 = fy1.ii(mainActivity, 0, 17);
        linearLayoutIi4.setBackground(z90.r(mainActivity, z90.E(mainActivity, -1, 26), 26));
        linearLayoutIi4.setPadding(z90.e0(mainActivity, 20), 0, z90.e0(mainActivity, 22), 0);
        linearLayoutIi4.setMinimumHeight(z90.e0(mainActivity, 52));
        final byte b3 = 1;
        linearLayoutIi4.setClickable(true);
        linearLayoutIi4.setFocusable(true);
        linearLayoutIi4.setTag("rb.go");
        z90.on(linearLayoutIi4, 4);
        linearLayoutIi4.setOnClickListener(new View.OnClickListener(this) { // from class: yo0
            public final /* synthetic */ bp0 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b4 = b3;
                bp0 bp0Var = this.d;
                switch (b4) {
                    case 0:
                        bp0Var.b.b.nn.performClick();
                        bp0Var.e.post(new wo0(bp0Var, (byte) 2));
                        break;
                    default:
                        bp0Var.b.b.mm.performClick();
                        bp0Var.e.post(new wo0(bp0Var, (byte) 0));
                        break;
                }
            }
        });
        this.b0 = linearLayoutIi4;
        ImageView imageViewI3 = z90.i2(mainActivity, R.drawable.lc_play, R.color.rb_ac_ink, 18);
        imageViewI3.setImageTintList(ColorStateList.valueOf(-11849776));
        this.a2 = imageViewI3;
        TextView textViewX4 = z90.X(mainActivity, "", 15.0f, 800, R.color.rb_ac_ink);
        textViewX4.setTextColor(-11849776);
        this.a3 = textViewX4;
        LinearLayout linearLayout6 = this.b0;
        if (linearLayout6 == null) {
            yq0.d2("go");
            throw null;
        }
        ImageView imageView2 = this.a2;
        if (imageView2 == null) {
            yq0.d2("goIcon");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(z90.e0(mainActivity, 18), z90.e0(mainActivity, 18));
        layoutParams6.setMarginEnd(z90.e0(mainActivity, 8));
        linearLayout6.addView(imageView2, layoutParams6);
        LinearLayout linearLayout7 = this.b0;
        if (linearLayout7 == null) {
            yq0.d2("go");
            throw null;
        }
        TextView textView3 = this.a3;
        if (textView3 == null) {
            yq0.d2("goText");
            throw null;
        }
        linearLayout7.addView(textView3);
        View view3 = this.b0;
        if (view3 == null) {
            yq0.d2("go");
            throw null;
        }
        linearLayoutIi2.addView(view3, new LinearLayout.LayoutParams(-2, z90.e0(mainActivity, 52)));
        linearLayout5.addView(linearLayoutIi2);
        frameLayout5.addView(linearLayout5, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout8 = this.qq;
        if (linearLayout8 == null) {
            yq0.d2("assistantPage");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, z90.e0(mainActivity, 300));
        layoutParams7.topMargin = z90.e0(mainActivity, 18);
        linearLayout8.addView(frameLayout5, layoutParams7);
        LinearLayout linearLayout9 = this.qq;
        if (linearLayout9 == null) {
            yq0.d2("assistantPage");
            throw null;
        }
        NestedScrollView nestedScrollView3 = this.rr;
        if (nestedScrollView3 == null) {
            yq0.d2("assistantScroll");
            throw null;
        }
        byte b4 = 0;
        linearLayout9.addView(nestedScrollView3, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LinearLayout linearLayout10 = this.qq;
        if (linearLayout10 == null) {
            yq0.d2("assistantPage");
            throw null;
        }
        linearLayout10.addOnLayoutChangeListener(new zo0(frameLayout5, this, b4));
        LinearLayout linearLayout11 = this.mm;
        if (linearLayout11 == null) {
            yq0.d2("gameSegmentHost");
            throw null;
        }
        linearLayout11.addOnLayoutChangeListener(new zo0(frameLayout5, this, (byte) 1));
        m8 m8Var = new m8(mainActivity, new ag((Object) this, (byte) 23));
        this.c2 = m8Var;
        m8Var.setVisibility(8);
        LinearLayout linearLayout12 = this.ss;
        if (linearLayout12 == null) {
            yq0.d2("assistantColumn");
            throw null;
        }
        m8 m8Var2 = this.c2;
        if (m8Var2 == null) {
            yq0.d2("appsPanel");
            throw null;
        }
        linearLayout12.addView(m8Var2, z90.he(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayoutQq = z90.qq(mainActivity, 18);
        linearLayoutQq.setTag("rb.steps");
        this.b1 = linearLayoutQq;
        LinearLayout linearLayoutIi5 = fy1.ii(mainActivity, 0, 16);
        FrameLayout frameLayoutM0 = z90.m0(mainActivity, R.drawable.lc_eye, null, 4);
        View childAt = frameLayoutM0.getChildAt(0);
        childAt.getClass();
        this.c0 = (ImageView) childAt;
        linearLayoutIi5.addView(frameLayoutM0);
        LinearLayout linearLayout13 = new LinearLayout(mainActivity);
        linearLayout13.setOrientation(1);
        this.b2 = z90.X(mainActivity, "", 15.0f, 700, R.color.rb_ink);
        this.b3 = z90.X(mainActivity, "", 13.0f, 500, R.color.rb_sub);
        TextView textView4 = this.b2;
        if (textView4 == null) {
            yq0.d2("stepsTitle");
            throw null;
        }
        linearLayout13.addView(textView4);
        TextView textView5 = this.b3;
        if (textView5 == null) {
            yq0.d2("stepsSub");
            throw null;
        }
        linearLayout13.addView(textView5, z90.he(mainActivity, 3, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams8.setMarginStart(z90.e0(mainActivity, 14));
        layoutParams8.setMarginEnd(z90.e0(mainActivity, 10));
        linearLayoutIi5.addView(linearLayout13, layoutParams8);
        String string4 = mainActivity.getString(R.string.rb_activate);
        string4.getClass();
        linearLayoutIi5.addView(z90.mm(12, new uo0(this, b2), mainActivity, string4));
        LinearLayout linearLayout14 = this.b1;
        if (linearLayout14 == null) {
            yq0.d2("steps");
            throw null;
        }
        linearLayout14.addView(linearLayoutIi5);
        LinearLayout linearLayout15 = this.ss;
        if (linearLayout15 == null) {
            yq0.d2("assistantColumn");
            throw null;
        }
        LinearLayout linearLayout16 = this.b1;
        if (linearLayout16 == null) {
            yq0.d2("steps");
            throw null;
        }
        linearLayout15.addView(linearLayout16, z90.he(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayoutSo = z90.so(mainActivity);
        linearLayoutSo.setTag("rb.community");
        String string5 = mainActivity.getString(R.string.community_discord_title);
        string5.getClass();
        linearLayoutSo.addView(z90.F(mainActivity, R.drawable.lc_chat, string5, null, mainActivity.getString(R.string.community_discord_text), null, null, mainActivity.getString(R.string.community_new), null, null, null, new uo0(this, (byte) 0), 1896).a);
        this.c1 = linearLayoutSo;
        LinearLayout linearLayout17 = this.ss;
        if (linearLayout17 == null) {
            yq0.d2("assistantColumn");
            throw null;
        }
        linearLayout17.addView(linearLayoutSo, z90.he(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayout18 = k0Var.b.a;
        ViewParent parent = linearLayout18.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(linearLayout18);
        }
        wd2 wd2Var = k0Var.b;
        for (View view4 : uy.h3(wd2Var.vv, wd2Var.c0, wd2Var.uu, wd2Var.nn, wd2Var.tt, wd2Var.mm)) {
            ViewParent parent2 = view4.getParent();
            ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(view4);
            }
            FrameLayout frameLayout7 = frameLayout4;
            frameLayout7.addView(view4);
            frameLayout4 = frameLayout7;
        }
        k0Var.b.c.setBackground(null);
        k0Var.b.c.setPadding(0, 0, 0, 0);
        linearLayout18.setPadding(0, 0, 0, 0);
        LinearLayout linearLayout19 = this.ss;
        if (linearLayout19 == null) {
            yq0.d2("assistantColumn");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = z90.e0(mainActivity, 6);
        linearLayout19.addView(linearLayout18, layoutParams9);
        LinearLayout linearLayout20 = this.qq;
        if (linearLayout20 == null) {
            yq0.d2("assistantPage");
            throw null;
        }
        frameLayout2.addView(linearLayout20, new FrameLayout.LayoutParams(-1, -1));
        this.h = new lc0(mainActivity, this.ii, new jk(this, (byte) 4));
        LinearLayout linearLayoutD = d();
        lc0 lc0Var = this.h;
        if (lc0Var == null) {
            yq0.d2("floatNav");
            throw null;
        }
        frameLayout.addView(linearLayoutD, lc0.b(lc0Var));
        v7 v7Var = new v7(this, (byte) 8);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, v7Var);
        MainActivity mainActivity2 = this.a;
        mainActivity2.g().a(mainActivity2, this.e0);
        frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: xo0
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
                ap0Var = null;
            } else {
                try {
                    or1Var = ap0.valueOf(string);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                ap0Var = (ap0) or1Var;
            }
            if (z) {
                bundle3 = bundle2.getBundle("stats");
            } else {
                bundle3 = null;
            }
            this.d2 = bundle3;
            ap0Var2 = e1;
            if (ap0Var2 != null) {
                e1 = null;
                this.c3 = true;
                ap0Var = ap0Var2;
            }
            if (ap0Var == null) {
                ap0Var = ap0.ASSISTANT;
            }
            jj(ap0Var);
        }
        bundle2 = bundle;
        z = false;
        if (z) {
            ap0Var = null;
        } else {
            ap0Var = null;
        }
        if (z) {
            bundle3 = bundle2.getBundle("stats");
        } else {
            bundle3 = null;
        }
        this.d2 = bundle3;
        ap0Var2 = e1;
        if (ap0Var2 != null) {
            e1 = null;
            this.c3 = true;
            ap0Var = ap0Var2;
        }
        if (ap0Var == null) {
            ap0Var = ap0.ASSISTANT;
        }
        jj(ap0Var);
    }

    public final LinearLayout d() {
        lc0 lc0Var = this.h;
        if (lc0Var != null) {
            return (LinearLayout) lc0Var.c;
        }
        yq0.d2("floatNav");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    public final String e() {
        String string;
        String str;
        gq1 gq1Var = a70.a;
        MainActivity mainActivity = this.d;
        String strB = a70.b(mainActivity);
        if (strB != null) {
            String str2 = ce.b;
            ce ceVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? ce.e : ce.d;
            ceVar.getClass();
            r9 r9Var = m72.c;
            String str3 = ce.c;
            String str4 = ce.b;
            boolean z = ceVar.a;
            boolean zB = r9Var.b(strB, strB.length());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            boolean zB2 = (zB ? m72.b : m72.a).b(strB, strB.length());
            if (z) {
                if (!zB2 || ce.a(strB) == -1) {
                    str = str3;
                } else {
                    str = "";
                }
            } else if (zB2 || ce.a(strB) == 1) {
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
            boolean zB3 = (zB ? m72.b : m72.a).b(strB, strB.length());
            if (z) {
                if (zB3 && ce.b(strB) != -1) {
                    str3 = "";
                }
            } else if (zB3 || ce.b(strB) == 1) {
                str3 = str4;
            } else {
                str3 = "";
            }
            spannableStringBuilder.append((CharSequence) str3);
            string = mainActivity.getString(R.string.greeting_format, spannableStringBuilder.toString());
        } else {
            string = null;
        }
        return string != null ? string : fy1.yy(mainActivity.getString(R.string.native_chess), " · ", mainActivity.getString(R.string.native_draughts));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    public final void f() {
        int i;
        LinearLayout linearLayout;
        int i2 = this.pp;
        MainActivity mainActivity = this.d;
        int i3 = i2 + ((int) ((100.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f));
        boolean z = this.ii == ap0.CHAT && this.ll > this.pp;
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
                u22 u22Var = this.jj;
                if (u22Var != null) {
                    linearLayout = u22Var.c.a;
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
            childAt.setPadding(z90.e0(mainActivity, 20), z90.e0(mainActivity, 12) + this.oo, z90.e0(mainActivity, 20), i);
        }
        NestedScrollView nestedScrollView = this.rr;
        if (nestedScrollView != null) {
            nestedScrollView.setPadding(0, 0, 0, i3);
        }
    }

    public final void g() {
        if (this.mm != null) {
            boolean zC = this.c.c();
            if (yq0.a(this.nn, Boolean.valueOf(zC))) {
                return;
            }
            this.nn = Boolean.valueOf(zC);
            LinearLayout linearLayout = this.mm;
            if (linearLayout == null) {
                yq0.d2("gameSegmentHost");
                throw null;
            }
            linearLayout.removeAllViews();
            LinearLayout linearLayout2 = this.mm;
            if (linearLayout2 == null) {
                yq0.d2("gameSegmentHost");
                throw null;
            }
            MainActivity mainActivity = this.d;
            linearLayout2.addView(z90.L(mainActivity, uy.h3(new yg1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new yg1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), zC ? 1 : 0, new vo0(this, (byte) 0)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    public final void h() {
        boolean z;
        jw1 jw1Var;
        this.kk = true;
        ap0 ap0Var = e1;
        byte b = 0;
        boolean z2 = ap0Var != null || this.c3;
        this.c3 = false;
        s10 s10Var = null;
        if (ap0Var != null) {
            e1 = null;
            if (ap0Var != this.ii) {
                jj(ap0Var);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = wr.qq;
        long j2 = 0;
        wr.qq = 0L;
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
        ap0 ap0Var2 = this.ii;
        ap0 ap0Var3 = ap0.ASSISTANT;
        boolean z3 = ap0Var2 == ap0Var3;
        if (!z2 && !z && j2 >= 300000 && !z3) {
            jj(ap0Var3);
        }
        ux1 ux1Var = this.vv;
        if (ux1Var == null) {
            yq0.d2("sky");
            throw null;
        }
        ux1Var.e(this.c.b());
        int iOrdinal = this.ii.ordinal();
        if (iOrdinal == 1) {
            mi1 mi1Var = this.d0;
            if (mi1Var != null) {
                mi1Var.e();
            }
        } else if (iOrdinal == 2) {
            pz1 pz1Var = this.d1;
            if (pz1Var != null) {
                pz1Var.ii();
            }
        } else if (iOrdinal == 3) {
            u22 u22Var = this.jj;
            if (u22Var != null) {
                u22Var.kk();
            }
        } else if (iOrdinal == 4 && (jw1Var = this.d3) != null) {
            jw1Var.ii();
        }
        ot otVar = ot.a;
        MainActivity mainActivity = this.a;
        ot.d(mainActivity);
        yy1 yy1Var = z90.f;
        if (yy1Var == null || !yy1Var.c3()) {
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            boolean zF = ot.f(applicationContext);
            boolean zM = e02.m("https://chess.extension-bot.com");
            if (zF && !zM) {
                z90.f = wr.vv(bb2.ss(mainActivity), null, new ys(applicationContext, s10Var, b), 3);
            }
        }
        if (!ks1.d) {
            SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
            sharedPreferences.getClass();
            if (sharedPreferences.getBoolean("started", false) && !e02.m("https://chess.extension-bot.com")) {
                wr.vv(bb2.ss(mainActivity), null, new fe(mainActivity, s10Var, (byte) 5), 3);
            }
        }
        kk();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    public final void jj(ap0 ap0Var) {
        View view;
        boolean z;
        u22 u22Var;
        qz0 qz0Var = this.c;
        MainActivity mainActivity = qz0Var.a;
        ap0Var.getClass();
        ap0 ap0Var2 = this.ii;
        MainActivity mainActivity2 = this.a;
        ap0 ap0Var3 = ap0.CHAT;
        if (ap0Var2 == ap0Var3 && ap0Var != ap0Var3) {
            u22 u22Var2 = this.jj;
            if (u22Var2 != null) {
                u22Var2.ll();
            }
            u22 u22Var3 = this.jj;
            if (u22Var3 != null) {
                LinearLayout linearLayout = u22Var3.c.a;
                linearLayout.getClass();
                linearLayout.clearFocus();
            }
            InputMethodManager inputMethodManager = (InputMethodManager) mainActivity2.getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.e.getWindowToken(), 0);
            }
        }
        byte b = 1;
        boolean z2 = ap0Var == ap0.ASSISTANT;
        this.ii = ap0Var;
        FrameLayout frameLayout = this.f;
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            frameLayout.getChildAt(i).setVisibility(8);
        }
        int iOrdinal = ap0Var.ordinal();
        if (iOrdinal == 0) {
            view = this.qq;
            if (view == null) {
                yq0.d2("assistantPage");
                throw null;
            }
        } else if (iOrdinal != 1) {
            byte b2 = 2;
            if (iOrdinal == 2) {
                pz1 pz1Var = this.d1;
                if (pz1Var == null) {
                    pz1Var = new pz1(mainActivity2, this.d2, new uo0(this, b2));
                    this.d1 = pz1Var;
                    this.d2 = null;
                    a(pz1Var.c);
                }
                pz1Var.ii();
                view = pz1Var.c;
            } else if (iOrdinal == 3) {
                u22 u22Var4 = this.jj;
                if (u22Var4 == null) {
                    u22Var4 = new u22(mainActivity2, new uo0(this, b));
                    this.jj = u22Var4;
                    LinearLayout linearLayout2 = u22Var4.c.a;
                    linearLayout2.getClass();
                    a(linearLayout2);
                }
                view = u22Var4.c.a;
                view.getClass();
            } else {
                if (iOrdinal != 4) {
                    m40.oo();
                    return;
                }
                jw1 jw1Var = this.d3;
                if (jw1Var == null) {
                    jw1Var = new jw1(mainActivity2, this.b, qz0Var);
                    this.d3 = jw1Var;
                    a(jw1Var.f);
                }
                jw1Var.ii();
                view = jw1Var.f;
            }
        } else {
            mi1 mi1Var = this.d0;
            if (mi1Var == null) {
                mi1Var = new mi1(mainActivity2);
                this.d0 = mi1Var;
                a(mi1Var.c);
            }
            mi1Var.e();
            view = mi1Var.c;
        }
        view.setVisibility(0);
        if (ap0Var == ap0Var3 && this.kk && (u22Var = this.jj) != null) {
            u22Var.kk();
        }
        if (ap0Var == ap0Var3 && this.kk) {
            gq1 gq1Var = jm1.a;
            if (jm1.b(this.d)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            qz0Var.a();
        }
        if (ap0Var == ap0Var3 && this.kk && !z) {
            LinkedHashMap linkedHashMap = MainActivity.J;
            if (Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (!sharedPreferences.getBoolean("notifAsked_chat", false)) {
                    SharedPreferences sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    fy1.tt(sharedPreferences2, "notifAsked_chat", true);
                    mainActivity.of = "chat";
                    mainActivity.up = SystemClock.elapsedRealtime();
                    mainActivity.z();
                }
            }
        }
        f();
        ay ayVar = this.e0;
        ayVar.a = !z2;
        gk0 gk0Var = ayVar.c;
        if (gk0Var != null) {
            gk0Var.a();
        }
        if (z2) {
            ux1 ux1Var = this.vv;
            if (ux1Var == null) {
                yq0.d2("sky");
                throw null;
            }
            ux1Var.setPiece(qz0Var.c() ? tx1.d : tx1.c);
            TextView textView = this.uu;
            if (textView == null) {
                yq0.d2("title");
                throw null;
            }
            textView.setText(ap0Var.d);
            g();
        }
        lc0 lc0Var = this.h;
        if (lc0Var != null) {
            ap0 ap0Var4 = (ap0) lc0Var.h;
            ap0 ap0Var5 = this.ii;
            if (ap0Var4 != ap0Var5) {
                ap0Var5.getClass();
                lc0Var.h = ap0Var5;
                lc0Var.a();
            }
        }
        mainActivity.z = ap0Var;
        i41 i41Var = i41.a;
        String lowerCase = ap0Var.name().toLowerCase(Locale.ROOT);
        i41.a(mainActivity, "tab", fy1.g(lowerCase, "id", lowerCase));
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
        el0 el0Var;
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
        final ov0 ov0Var;
        Context context2;
        h32 h32Var;
        Context context3;
        FrameLayout frameLayout;
        String str4;
        Object or1Var;
        boolean z2;
        Object obj3;
        Drawable drawable;
        l8 l8Var;
        int i8;
        int i9;
        View view;
        final ov0 ov0Var2;
        HashMap map;
        Drawable drawable2;
        Context applicationContext;
        Long l;
        HashMap map2;
        List list;
        ConnectivityManager connectivityManager;
        HashMap map3;
        String str5;
        el0 el0Var2;
        boolean zA;
        String str6;
        ov0 ov0Var3;
        String string;
        Object next;
        ov0 ov0Var4;
        Object obj4;
        el0 el0Var3;
        Object obj5;
        el0 el0Var4;
        Object obj6;
        ArrayList arrayList10;
        int size8;
        int i10;
        ArrayList arrayList11;
        Object obj7;
        String str7;
        boolean z3;
        el0 el0Var5;
        boolean zA2;
        RippleDrawable rippleDrawableR;
        TextView textView = this.xx;
        if (textView != null) {
            MainActivity mainActivity2 = this.c.a;
            LinkedHashMap linkedHashMap = MainActivity.J;
            boolean z4 = mainActivity2.c2.a;
            ii(textView, this.b.b.b3.getText());
            int i11 = z4 ? -6426424 : -9784;
            View view2 = this.ww;
            Throwable th2 = null;
            if (view2 == null) {
                yq0.d2("statusDot");
                throw null;
            }
            if (!yq0.a(view2.getTag(), Integer.valueOf(i11))) {
                View view3 = this.ww;
                if (view3 != null) {
                    view3.setTag(Integer.valueOf(i11));
                    View view4 = this.ww;
                    if (view4 != null) {
                        MainActivity mainActivity3 = this.d;
                        GradientDrawable gradientDrawableH = fy1.h(i11);
                        gradientDrawableH.setCornerRadius(z90.e2(mainActivity3, 99));
                        view4.setBackground(gradientDrawableH);
                    }
                }
                yq0.d2("statusDot");
                throw null;
            }
            boolean zC = this.c.c();
            boolean z5 = !zC && this.b.b.nn.getVisibility() == 0;
            if (z5) {
                List list2 = oj.a;
                MainActivity mainActivity4 = this.d;
                String strUu = oj.uu(mainActivity4, oj.a(mainActivity4, Boolean.valueOf(bb2.tt(mainActivity4))), this.b.c0.getProgress());
                String string2 = this.d.getString(R.string.rb_engine);
                string2.getClass();
                TextView textView2 = this.yy;
                if (textView2 == null) {
                    yq0.d2("engineLabel");
                    throw null;
                }
                if (strUu != null) {
                    string2 = fy1.mm(string2, " · ", strUu);
                }
                ii(textView2, string2);
                TextView textView3 = this.zz;
                if (textView3 == null) {
                    yq0.d2("engineName");
                    throw null;
                }
                ii(textView3, this.b.b.yy.getText());
                LinearLayout linearLayout2 = this.a0;
                if (linearLayout2 == null) {
                    yq0.d2("engineChip");
                    throw null;
                }
                CharSequence contentDescription = this.b.b.nn.getContentDescription();
                linearLayout2.setContentDescription(ty.as(y8.to(new String[]{contentDescription != null ? contentDescription.toString() : null, strUu}), ". ", null, null, null, 62));
            } else {
                TextView textView4 = this.yy;
                if (textView4 == null) {
                    yq0.d2("engineLabel");
                    throw null;
                }
                ii(textView4, this.d.getString(R.string.rb_engine_draughts));
                TextView textView5 = this.zz;
                if (textView5 == null) {
                    yq0.d2("engineName");
                    throw null;
                }
                ii(textView5, this.d.getString(R.string.rb_level, this.b.i0.getText()));
                LinearLayout linearLayout3 = this.a0;
                if (linearLayout3 == null) {
                    yq0.d2("engineChip");
                    throw null;
                }
                linearLayout3.setContentDescription(null);
            }
            LinearLayout linearLayout4 = this.a0;
            if (linearLayout4 == null) {
                yq0.d2("engineChip");
                throw null;
            }
            if (linearLayout4.isClickable() != z5) {
                LinearLayout linearLayout5 = this.a0;
                if (linearLayout5 == null) {
                    yq0.d2("engineChip");
                    throw null;
                }
                linearLayout5.setClickable(z5);
                LinearLayout linearLayout6 = this.a0;
                if (linearLayout6 == null) {
                    yq0.d2("engineChip");
                    throw null;
                }
                linearLayout6.setFocusable(z5);
                LinearLayout linearLayout7 = this.a0;
                if (linearLayout7 == null) {
                    yq0.d2("engineChip");
                    throw null;
                }
                if (z5) {
                    MainActivity mainActivity5 = this.d;
                    rippleDrawableR = z90.r(mainActivity5, z90.E(mainActivity5, 1546263406, 14), 14);
                } else {
                    rippleDrawableR = null;
                }
                linearLayout7.setBackground(rippleDrawableR);
                ImageView imageView = this.a1;
                if (imageView == null) {
                    yq0.d2("engineChevron");
                    throw null;
                }
                imageView.setVisibility(z5 ? 0 : 8);
            }
            String string3 = this.d.getString(z4 ? R.string.as_turn_off : R.string.as_turn_on);
            string3.getClass();
            TextView textView6 = this.a3;
            if (textView6 == null) {
                yq0.d2("goText");
                throw null;
            }
            ii(textView6, string3);
            int i12 = z4 ? R.drawable.lc_pause : R.drawable.lc_play;
            ImageView imageView2 = this.a2;
            if (imageView2 == null) {
                yq0.d2("goIcon");
                throw null;
            }
            if (!yq0.a(imageView2.getTag(), Integer.valueOf(i12))) {
                ImageView imageView3 = this.a2;
                if (imageView3 != null) {
                    imageView3.setTag(Integer.valueOf(i12));
                    ImageView imageView4 = this.a2;
                    if (imageView4 != null) {
                        imageView4.setImageResource(i12);
                    }
                }
                yq0.d2("goIcon");
                throw null;
            }
            LinearLayout linearLayout8 = this.b0;
            if (linearLayout8 == null) {
                yq0.d2("go");
                throw null;
            }
            linearLayout8.setContentDescription(string3);
            LinearLayout linearLayout9 = this.b0;
            if (linearLayout9 == null) {
                yq0.d2("go");
                throw null;
            }
            linearLayout9.setEnabled(this.b.b.mm.isEnabled());
            LinearLayout linearLayout10 = this.b0;
            if (linearLayout10 == null) {
                yq0.d2("go");
                throw null;
            }
            linearLayout10.setAlpha(linearLayout10.isEnabled() ? 1.0f : 0.6f);
            LinearLayout linearLayout11 = this.b0;
            if (linearLayout11 == null) {
                yq0.d2("go");
                throw null;
            }
            linearLayout11.setVisibility(z4 ? 0 : 8);
            boolean zJ0 = this.c.a.j0();
            boolean zN = this.c.a.n();
            boolean z6 = (z4 || (zJ0 && zN)) ? false : true;
            LinearLayout linearLayout12 = this.b1;
            if (linearLayout12 == null) {
                yq0.d2("steps");
                throw null;
            }
            if ((linearLayout12.getVisibility() == 0) != z6) {
                LinearLayout linearLayout13 = this.b1;
                if (linearLayout13 == null) {
                    yq0.d2("steps");
                    throw null;
                }
                linearLayout13.setVisibility(z6 ? 0 : 8);
            }
            boolean z7 = this.b.jj.getVisibility() == 0;
            LinearLayout linearLayout14 = this.c1;
            if (linearLayout14 == null) {
                yq0.d2("community");
                throw null;
            }
            if ((linearLayout14.getVisibility() == 0) != z7) {
                LinearLayout linearLayout15 = this.c1;
                if (linearLayout15 == null) {
                    yq0.d2("community");
                    throw null;
                }
                linearLayout15.setVisibility(z7 ? 0 : 8);
            }
            if (z6) {
                TextView textView7 = this.b2;
                if (textView7 == null) {
                    yq0.d2("stepsTitle");
                    throw null;
                }
                ii(textView7, this.d.getString(!zJ0 ? R.string.rb_step_a11y : R.string.rb_step_overlay));
                TextView textView8 = this.b3;
                if (textView8 == null) {
                    yq0.d2("stepsSub");
                    throw null;
                }
                ii(textView8, this.d.getString(!zJ0 ? R.string.rb_step_a11y_why : R.string.rb_step_overlay_why));
                int i13 = !zJ0 ? R.drawable.lc_eye : R.drawable.lc_arrow;
                ImageView imageView5 = this.c0;
                if (imageView5 != null) {
                    if (!yq0.a(imageView5.getTag(), Integer.valueOf(i13))) {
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
                yq0.d2("stepsIcon");
                throw null;
            }
            boolean z8 = zJ0 && zN && !z4;
            m8 m8Var = this.c2;
            if (m8Var == null) {
                z = zC;
                th = null;
            } else {
                if ((m8Var.getVisibility() == 0) != z8) {
                    m8 m8Var2 = this.c2;
                    if (m8Var2 == null) {
                        yq0.d2("appsPanel");
                        throw null;
                    }
                    m8Var2.setVisibility(z8 ? 0 : 8);
                }
                if (z8) {
                    final m8 m8Var3 = this.c2;
                    if (m8Var3 == null) {
                        yq0.d2("appsPanel");
                        throw null;
                    }
                    qz0 qz0Var = this.c;
                    fl0 fl0VarR = qz0Var.a.r();
                    fl0 fl0Var = fl0.e;
                    if (fl0VarR == fl0Var) {
                        String str8 = rf1.a;
                        str = rf1.a;
                    } else {
                        String str9 = qf1.a;
                        str = qf1.a;
                    }
                    String str10 = str;
                    if (fl0VarR == fl0Var) {
                        String str11 = rf1.a;
                        SharedPreferences sharedPreferences = qz0Var.a.a2;
                        if (sharedPreferences == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        arrayListF = rf1.c(sharedPreferences);
                        str2 = "draughts";
                    } else {
                        String str12 = qf1.a;
                        SharedPreferences sharedPreferences2 = qz0Var.a.a2;
                        if (sharedPreferences2 == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        arrayListF = qf1.f(sharedPreferences2);
                        str2 = "chessvision";
                    }
                    List listH3 = uy.h3(fl0VarR.c, str10, ty.as(arrayListF, ",", null, null, new ok(qz0Var.a, str2, fl0VarR, (byte) 7), 30), qz0Var.a.j3(fl0VarR), Boolean.valueOf(qz0Var.a.c2.a), ty.as(ty.A(qz0Var.a.i0()), ",", null, null, null, 62));
                    ArrayList arrayListF1 = MainActivity.f1(fl0VarR);
                    MainActivity mainActivity6 = qz0Var.a;
                    ArrayList arrayList12 = new ArrayList(vy.j1(arrayListF1, 10));
                    int size9 = arrayListF1.size();
                    int i14 = 0;
                    while (i14 < size9) {
                        Object obj8 = arrayListF1.get(i14);
                        i14++;
                        Throwable th3 = th2;
                        el0 el0Var6 = (el0) obj8;
                        arrayList12.add(el0Var6.a + (mainActivity6.j1(el0Var6) ? "+" : "-"));
                        th2 = th3;
                    }
                    th = th2;
                    String strAs = ty.as(ty.r(listH3, arrayList12), "|", null, null, null, 62);
                    if (!strAs.equals(m8Var3.d)) {
                        m8Var3.d = strAs;
                        m8Var3.removeAllViews();
                        MainActivity mainActivity7 = ((bp0) m8Var3.c.d).c.a;
                        LinkedHashMap linkedHashMap2 = MainActivity.J;
                        fl0 fl0VarR2 = mainActivity7.r();
                        String strJ3 = mainActivity7.j3(fl0VarR2);
                        List list3 = il0.a;
                        byte b = 0;
                        el0 el0VarKk = il0.kk(fl0VarR2, strJ3, MainActivity.B(), new h4(1, mainActivity7, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 18));
                        fl0 fl0Var2 = fl0.e;
                        if (fl0VarR2 == fl0Var2) {
                            String str13 = rf1.a;
                            str3 = rf1.a;
                        } else {
                            String str14 = qf1.a;
                            str3 = qf1.a;
                        }
                        String str15 = qf1.a;
                        PackageManager packageManager = mainActivity7.getPackageManager();
                        packageManager.getClass();
                        String strD = qf1.d(packageManager, str3);
                        boolean z9 = (str3 == null || mainActivity7.getPackageManager().getLaunchIntentForPackage(str3) == null) ? false : true;
                        String str16 = fl0VarR2 == fl0Var2 ? "draughts" : "chessvision";
                        if (fl0VarR2 != fl0Var2) {
                            SharedPreferences sharedPreferences3 = mainActivity7.a2;
                            if (sharedPreferences3 != null) {
                                arrayListF2 = qf1.f(sharedPreferences3);
                                z = zC;
                                List listB = ty.B(arrayListF2, y80.jj(new oy0(mainActivity7, (byte) 4), new iy((byte) 24)));
                                arrayList = new ArrayList(vy.j1(listB, 10));
                                it = listB.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(il0.ii(str16, fl0VarR2, (String) it.next()));
                                }
                                if (yq0.a(el0VarKk.a, "otherchess")) {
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
                                    } while (!yq0.a(ty.z(((el0) obj).d), str3));
                                    el0Var = (el0) obj;
                                } else {
                                    zA2 = yq0.a(el0VarKk.a, "otherdraughts");
                                    el0Var = el0VarKk;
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
                                        } while (!yq0.a(ty.z(((el0) obj).d), str3));
                                        el0Var = (el0) obj;
                                    }
                                }
                                arrayListR = ty.r(MainActivity.f1(fl0VarR2), arrayList);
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
                                        el0 el0Var7 = (el0) obj7;
                                        el0Var7.getClass();
                                        LinkedHashMap linkedHashMap3 = MainActivity.J;
                                        str7 = el0Var7.a;
                                        int i15 = size8;
                                        if (yq0.a(str7, "otherchess")) {
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            el0Var5 = (el0) obj7;
                                            el0Var5.getClass();
                                            if (setI0.contains(el0Var5.a)) {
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
                                List list4 = il0.a;
                                if (el0Var == null) {
                                    obj2 = th;
                                } else {
                                    obj2 = th;
                                }
                                listI0 = uy.i0(obj2);
                                arrayList3 = new ArrayList();
                                size2 = arrayList2.size();
                                i2 = 0;
                                while (i2 < size2) {
                                    obj6 = arrayList2.get(i2);
                                    i2++;
                                    if (!listI0.contains((el0) obj6)) {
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
                                    el0Var4 = (el0) obj5;
                                    int i17 = size3;
                                    if (yq0.a(el0Var4.a, "otherchess")) {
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
                                    el0Var3 = (el0) obj4;
                                    el0Var3.getClass();
                                    LinkedHashMap linkedHashMap4 = MainActivity.J;
                                    if (mainActivity7.j1(el0Var3)) {
                                        arrayList6.add(obj4);
                                    } else {
                                        arrayList7.add(obj4);
                                    }
                                    size4 = i18;
                                    arrayList5 = arrayList15;
                                }
                                arrayListR2 = ty.r(ty.r(ty.r(listI0, arrayList6), arrayList7), arrayList4);
                                arrayList8 = new ArrayList(vy.j1(arrayListR2, 10));
                                size5 = arrayListR2.size();
                                i5 = 0;
                                while (i5 < size5) {
                                    Object obj9 = arrayListR2.get(i5);
                                    i5++;
                                    el0Var2 = (el0) obj9;
                                    boolean zJ1 = mainActivity7.j1(el0Var2);
                                    String strJj = il0.jj(el0Var2);
                                    zA = yq0.a(el0Var2.a, "otherchess");
                                    ArrayList arrayList16 = arrayListR2;
                                    int i19 = R.string.app_not_installed;
                                    if (zA) {
                                        String string4 = mainActivity7.getString(el0Var2.e);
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
                                        ov0Var3 = new ov0(el0Var2, string4, str6, z9, true, null);
                                    } else {
                                        String string5 = mainActivity7.getString(el0Var2.e);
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
                                        ov0Var3 = new ov0(el0Var2, string5, str6, z9, true, null);
                                    }
                                    arrayList8.add(ov0Var3);
                                    arrayListR2 = arrayList16;
                                }
                                if (!arrayList8.isEmpty()) {
                                    Handler handler = l7.a;
                                    context = m8Var3.getContext();
                                    context.getClass();
                                    arrayList9 = new ArrayList();
                                    size6 = arrayList8.size();
                                    i6 = 0;
                                    while (i6 < size6) {
                                        Object obj10 = arrayList8.get(i6);
                                        i6++;
                                        str5 = ((ov0) obj10).f;
                                        if (str5 != null) {
                                            arrayList9.add(str5);
                                        }
                                    }
                                    setO = ty.O(arrayList9);
                                    if (l7.g) {
                                        r9 = 1;
                                    } else {
                                        l7.g = true;
                                        l7.b.execute(new v4(context.getApplicationContext(), setO, true ? (byte) 1 : (byte) 0));
                                        r9 = true;
                                    }
                                    Context context4 = m8Var3.getContext();
                                    context4.getClass();
                                    linearLayout = new LinearLayout(context4);
                                    linearLayout.setOrientation(r9);
                                    linearLayout.setBackground(z90.E(context4, context4.getColor(R.color.rb_card), 24));
                                    linearLayout.setClipToOutline(r9);
                                    linearLayout.setShowDividers(2);
                                    linearLayout.setDividerDrawable(new oo1(context4, context4.getColor(R.color.rb_line)));
                                    z90.no(linearLayout);
                                    size7 = arrayList8.size();
                                    i7 = 0;
                                    while (i7 < size7) {
                                        int i20 = i7 + 1;
                                        ov0Var = (ov0) arrayList8.get(i7);
                                        context2 = m8Var3.getContext();
                                        context2.getClass();
                                        byte b2 = b;
                                        h32Var = new h32(context2, new j8(m8Var3, ov0Var, b2));
                                        h32Var.d = !ov0Var.e;
                                        h32Var.setOrientation(b2);
                                        h32Var.setGravity(16);
                                        h32Var.setMinimumHeight(z90.e0(context2, 64));
                                        h32Var.setPadding(z90.e0(context2, 16), z90.e0(context2, 12), z90.e0(context2, 16), z90.e0(context2, 12));
                                        h32Var.setBackground(z90.r(context2, new ColorDrawable(0), 0));
                                        h32Var.setClickable(true);
                                        h32Var.setFocusable(true);
                                        h32Var.setTag("app.row." + ov0Var.a.a);
                                        h32Var.setContentDescription(ov0Var.b + ". " + ((Object) ov0Var.c));
                                        final byte b3 = 0;
                                        h32Var.setOnClickListener(new View.OnClickListener() { // from class: k8
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                byte b4 = b3;
                                                ov0 ov0Var5 = ov0Var;
                                                m8 m8Var4 = m8Var3;
                                                switch (b4) {
                                                    case 0:
                                                        m8Var4.c.ss(ov0Var5);
                                                        break;
                                                    default:
                                                        m8Var4.c.ss(ov0Var5);
                                                        break;
                                                }
                                            }
                                        });
                                        if (h32Var.d) {
                                            le2.a(h32Var, context2.getString(R.string.apps_hide_action), new v7(h32Var, (byte) 1));
                                        }
                                        context3 = m8Var3.getContext();
                                        context3.getClass();
                                        int iE0 = z90.e0(context3, 40);
                                        frameLayout = new FrameLayout(context3);
                                        ArrayList arrayList17 = arrayList8;
                                        frameLayout.setBackground(z90.E(context3, context3.getColor(R.color.rb_soft), 12));
                                        frameLayout.setClipToOutline(true);
                                        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iE0, iE0));
                                        frameLayout.setImportantForAccessibility(2);
                                        frameLayout.setTag("app.icon." + ov0Var.a.a);
                                        str4 = ov0Var.f;
                                        if (str4 == null) {
                                            ImageView imageViewI2 = z90.i2(context3, R.drawable.lc_grid, R.color.rb_ac_ink, 20);
                                            imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(z90.e0(context3, 20), z90.e0(context3, 20), 17));
                                            frameLayout.addView(imageViewI2);
                                        } else {
                                            Handler handler2 = l7.a;
                                            or1Var = context3.getPackageManager().getApplicationIcon(str4);
                                            z2 = or1Var instanceof or1;
                                            obj3 = or1Var;
                                            if (z2) {
                                                obj3 = th;
                                            }
                                            drawable = (Drawable) obj3;
                                            if (drawable == null) {
                                                map3 = l7.c;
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
                                                TextView textViewG2 = v41.g2(context3, ov0Var.b);
                                                textViewG2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                                frameLayout.addView(textViewG2);
                                                i8 = size7;
                                                i9 = 10;
                                                view = frameLayout;
                                                ov0Var2 = ov0Var;
                                                l8Var = new l8(textViewG2, view, m8Var3, context3, (byte) 0);
                                                map = l7.c;
                                                synchronized (map) {
                                                    drawable2 = (Drawable) map.get(str4);
                                                    if (drawable2 != null) {
                                                        l8Var.h(drawable2);
                                                    } else {
                                                        applicationContext = context3.getApplicationContext();
                                                        synchronized (map) {
                                                            l = (Long) l7.e.get(str4);
                                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                                            if (l != null) {
                                                                map2 = l7.d;
                                                                list = (List) map2.get(str4);
                                                                if (list != null) {
                                                                    list.add(l8Var);
                                                                } else {
                                                                    map2.put(str4, uy.i1(l8Var));
                                                                    applicationContext.getClass();
                                                                    if (!l7.f) {
                                                                        l7.f = true;
                                                                        connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                                                                        if (connectivityManager != null) {
                                                                            connectivityManager.registerDefaultNetworkCallback(new k7());
                                                                        }
                                                                    }
                                                                    l7.b.execute(new j7(applicationContext, str4, (byte) 0));
                                                                }
                                                            } else {
                                                                map2 = l7.d;
                                                                list = (List) map2.get(str4);
                                                                if (list != null) {
                                                                    list.add(l8Var);
                                                                } else {
                                                                    map2.put(str4, uy.i1(l8Var));
                                                                    applicationContext.getClass();
                                                                    if (!l7.f) {
                                                                        l7.f = true;
                                                                        connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                                                                        if (connectivityManager != null) {
                                                                            connectivityManager.registerDefaultNetworkCallback(new k7());
                                                                        }
                                                                    }
                                                                    l7.b.execute(new j7(applicationContext, str4, (byte) 0));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            h32Var.addView(view);
                                            LinearLayout linearLayout16 = new LinearLayout(context2);
                                            linearLayout16.setOrientation(1);
                                            TextView textViewX = z90.X(context2, ov0Var2.b, 15.0f, 700, R.color.rb_ink);
                                            textViewX.setMaxLines(2);
                                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                            textViewX.setEllipsize(truncateAt);
                                            linearLayout16.addView(textViewX, new LinearLayout.LayoutParams(-2, -2));
                                            TextView textViewX2 = z90.X(context2, ov0Var2.c, 13.0f, 500, R.color.rb_sub);
                                            textViewX2.setMaxLines(2);
                                            textViewX2.setEllipsize(truncateAt);
                                            linearLayout16.addView(textViewX2, z90.he(context2, 3, 0, 0, 12));
                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                            layoutParams.setMarginStart(z90.e0(context2, 14));
                                            layoutParams.setMarginEnd(z90.e0(context2, Integer.valueOf(i9)));
                                            h32Var.addView(linearLayout16, layoutParams);
                                            if (ov0Var2.e) {
                                                h32Var.addView(z90.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                            } else if (!ov0Var2.d) {
                                                Context context5 = m8Var3.getContext();
                                                context5.getClass();
                                                int iE1 = z90.e0(context5, 36);
                                                FrameLayout frameLayout2 = new FrameLayout(context5);
                                                frameLayout2.setBackground(z90.r(context5, z90.E(context5, context5.getColor(R.color.rb_ac_soft), 999), 999));
                                                frameLayout2.setClickable(true);
                                                frameLayout2.setFocusable(true);
                                                frameLayout2.setContentDescription(context5.getString(R.string.app_install_button));
                                                frameLayout2.setTag("app.install." + ov0Var2.a.a);
                                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iE1, iE1);
                                                layoutParams2.setMarginStart(z90.e0(context5, 8));
                                                frameLayout2.setLayoutParams(layoutParams2);
                                                ImageView imageViewI3 = z90.i2(context5, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                                imageViewI3.setLayoutParams(new FrameLayout.LayoutParams(z90.e0(context5, 18), z90.e0(context5, 18), 17));
                                                frameLayout2.addView(imageViewI3);
                                                final byte b4 = 1;
                                                frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: k8
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view5) {
                                                        byte b5 = b4;
                                                        ov0 ov0Var5 = ov0Var2;
                                                        m8 m8Var4 = m8Var3;
                                                        switch (b5) {
                                                            case 0:
                                                                m8Var4.c.ss(ov0Var5);
                                                                break;
                                                            default:
                                                                m8Var4.c.ss(ov0Var5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                h32Var.addView(frameLayout2);
                                            }
                                            linearLayout.addView(h32Var);
                                            i7 = i20;
                                            size7 = i8;
                                            arrayList8 = arrayList17;
                                            b = 0;
                                        }
                                        i8 = size7;
                                        view = frameLayout;
                                        ov0Var2 = ov0Var;
                                        i9 = 10;
                                        h32Var.addView(view);
                                        LinearLayout linearLayout17 = new LinearLayout(context2);
                                        linearLayout17.setOrientation(1);
                                        TextView textViewX3 = z90.X(context2, ov0Var2.b, 15.0f, 700, R.color.rb_ink);
                                        textViewX3.setMaxLines(2);
                                        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                                        textViewX3.setEllipsize(truncateAt2);
                                        linearLayout17.addView(textViewX3, new LinearLayout.LayoutParams(-2, -2));
                                        TextView textViewX4 = z90.X(context2, ov0Var2.c, 13.0f, 500, R.color.rb_sub);
                                        textViewX4.setMaxLines(2);
                                        textViewX4.setEllipsize(truncateAt2);
                                        linearLayout17.addView(textViewX4, z90.he(context2, 3, 0, 0, 12));
                                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams3.setMarginStart(z90.e0(context2, 14));
                                        layoutParams3.setMarginEnd(z90.e0(context2, Integer.valueOf(i9)));
                                        h32Var.addView(linearLayout17, layoutParams3);
                                        if (ov0Var2.e) {
                                            h32Var.addView(z90.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                        } else if (!ov0Var2.d) {
                                            Context context6 = m8Var3.getContext();
                                            context6.getClass();
                                            int iE2 = z90.e0(context6, 36);
                                            FrameLayout frameLayout3 = new FrameLayout(context6);
                                            frameLayout3.setBackground(z90.r(context6, z90.E(context6, context6.getColor(R.color.rb_ac_soft), 999), 999));
                                            frameLayout3.setClickable(true);
                                            frameLayout3.setFocusable(true);
                                            frameLayout3.setContentDescription(context6.getString(R.string.app_install_button));
                                            frameLayout3.setTag("app.install." + ov0Var2.a.a);
                                            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iE2, iE2);
                                            layoutParams4.setMarginStart(z90.e0(context6, 8));
                                            frameLayout3.setLayoutParams(layoutParams4);
                                            ImageView imageViewI4 = z90.i2(context6, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                            imageViewI4.setLayoutParams(new FrameLayout.LayoutParams(z90.e0(context6, 18), z90.e0(context6, 18), 17));
                                            frameLayout3.addView(imageViewI4);
                                            final byte b5 = 1;
                                            frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: k8
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view5) {
                                                    byte b6 = b5;
                                                    ov0 ov0Var5 = ov0Var2;
                                                    m8 m8Var4 = m8Var3;
                                                    switch (b6) {
                                                        case 0:
                                                            m8Var4.c.ss(ov0Var5);
                                                            break;
                                                        default:
                                                            m8Var4.c.ss(ov0Var5);
                                                            break;
                                                    }
                                                }
                                            });
                                            h32Var.addView(frameLayout3);
                                        }
                                        linearLayout.addView(h32Var);
                                        i7 = i20;
                                        size7 = i8;
                                        arrayList8 = arrayList17;
                                        b = 0;
                                    }
                                    m8Var3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                    mainActivity = ((bp0) m8Var3.c.d).c.a;
                                    LinkedHashMap linkedHashMap5 = MainActivity.J;
                                    if (mainActivity.i1(mainActivity.r()).size() > 0) {
                                        Context context7 = m8Var3.getContext();
                                        context7.getClass();
                                        String string6 = context7.getString(R.string.apps_hide_show);
                                        string6.getClass();
                                        TextView textViewX5 = z90.X(context7, string6, 13.0f, 500, R.color.rb_sub);
                                        textViewX5.setGravity(17);
                                        textViewX5.setMinHeight(z90.e0(context7, 48));
                                        textViewX5.setPadding(z90.e0(context7, 16), z90.e0(context7, 8), z90.e0(context7, 16), z90.e0(context7, 8));
                                        textViewX5.setBackground(z90.r(context7, new ColorDrawable(0), 16));
                                        textViewX5.setClickable(true);
                                        textViewX5.setFocusable(true);
                                        textViewX5.setTag("app.hidden.restore");
                                        textViewX5.setOnClickListener(new r2(m8Var3, (byte) 1));
                                        Context context8 = m8Var3.getContext();
                                        context8.getClass();
                                        m8Var3.addView(textViewX5, z90.he(context8, 6, -1, 0, 8));
                                    }
                                }
                            }
                            yq0.d2("prefs");
                            throw th;
                        }
                        String str17 = rf1.a;
                        SharedPreferences sharedPreferences4 = mainActivity7.a2;
                        if (sharedPreferences4 != null) {
                            arrayListF2 = rf1.c(sharedPreferences4);
                            z = zC;
                            List listB2 = ty.B(arrayListF2, y80.jj(new oy0(mainActivity7, (byte) 4), new iy((byte) 24)));
                            arrayList = new ArrayList(vy.j1(listB2, 10));
                            it = listB2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(il0.ii(str16, fl0VarR2, (String) it.next()));
                            }
                            if (yq0.a(el0VarKk.a, "otherchess")) {
                                zA2 = yq0.a(el0VarKk.a, "otherdraughts");
                                el0Var = el0VarKk;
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
                                    } while (!yq0.a(ty.z(((el0) obj).d), str3));
                                    el0Var = (el0) obj;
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
                                } while (!yq0.a(ty.z(((el0) obj).d), str3));
                                el0Var = (el0) obj;
                            }
                            arrayListR = ty.r(MainActivity.f1(fl0VarR2), arrayList);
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
                                    el0 el0Var8 = (el0) obj7;
                                    el0Var8.getClass();
                                    LinkedHashMap linkedHashMap6 = MainActivity.J;
                                    str7 = el0Var8.a;
                                    int i110 = size8;
                                    if (yq0.a(str7, "otherchess") || yq0.a(str7, "otherdraughts")) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3) {
                                        el0Var5 = (el0) obj7;
                                        el0Var5.getClass();
                                        if (setI0.contains(el0Var5.a)) {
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
                            List list5 = il0.a;
                            if (el0Var == null && arrayList2.contains(el0Var) && !yq0.a(el0Var.a, "otherchess")) {
                                boolean zA3 = yq0.a(el0Var.a, "otherdraughts");
                                obj2 = el0Var;
                                if (zA3) {
                                    obj2 = th;
                                }
                            } else {
                                obj2 = th;
                            }
                            listI0 = uy.i0(obj2);
                            arrayList3 = new ArrayList();
                            size2 = arrayList2.size();
                            i2 = 0;
                            while (i2 < size2) {
                                obj6 = arrayList2.get(i2);
                                i2++;
                                if (!listI0.contains((el0) obj6)) {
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
                                el0Var4 = (el0) obj5;
                                int i112 = size3;
                                if (yq0.a(el0Var4.a, "otherchess") || yq0.a(el0Var4.a, "otherdraughts")) {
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
                                el0Var3 = (el0) obj4;
                                el0Var3.getClass();
                                LinkedHashMap linkedHashMap7 = MainActivity.J;
                                if (mainActivity7.j1(el0Var3)) {
                                    arrayList6.add(obj4);
                                } else {
                                    arrayList7.add(obj4);
                                }
                                size4 = i113;
                                arrayList5 = arrayList110;
                            }
                            arrayListR2 = ty.r(ty.r(ty.r(listI0, arrayList6), arrayList7), arrayList4);
                            arrayList8 = new ArrayList(vy.j1(arrayListR2, 10));
                            size5 = arrayListR2.size();
                            i5 = 0;
                            while (i5 < size5) {
                                Object obj11 = arrayListR2.get(i5);
                                i5++;
                                el0Var2 = (el0) obj11;
                                boolean zJ2 = mainActivity7.j1(el0Var2);
                                String strJj2 = il0.jj(el0Var2);
                                zA = yq0.a(el0Var2.a, "otherchess");
                                ArrayList arrayList111 = arrayListR2;
                                int i114 = R.string.app_not_installed;
                                if (zA || yq0.a(el0Var2.a, "otherdraughts")) {
                                    String string7 = mainActivity7.getString(el0Var2.e);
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
                                    ov0Var3 = new ov0(el0Var2, string7, str6, z9, true, null);
                                } else {
                                    if (strJj2 != null) {
                                        String str18 = qf1.a;
                                        PackageManager packageManager2 = mainActivity7.getPackageManager();
                                        packageManager2.getClass();
                                        String strD2 = qf1.d(packageManager2, strJj2);
                                        String str19 = strD2 == null ? strJj2 : strD2;
                                        if (zJ2) {
                                            i114 = R.string.app_installed;
                                        }
                                        String string8 = mainActivity7.getString(i114);
                                        string8.getClass();
                                        ov0Var4 = new ov0(el0Var2, str19, string8, zJ2, false, strJj2);
                                    } else {
                                        String string9 = mainActivity7.getString(el0Var2.e);
                                        string9.getClass();
                                        if (zJ2) {
                                            i114 = R.string.app_installed;
                                        }
                                        String string10 = mainActivity7.getString(i114);
                                        string10.getClass();
                                        Iterator it2 = il0.g(el0Var2).iterator();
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
                                            str20 = (String) ty.an(il0.g(el0Var2));
                                        }
                                        ov0Var4 = new ov0(el0Var2, string9, string10, zJ2, false, str20);
                                    }
                                    ov0Var3 = ov0Var4;
                                }
                                arrayList8.add(ov0Var3);
                                arrayListR2 = arrayList111;
                            }
                            if (!arrayList8.isEmpty()) {
                                Handler handler3 = l7.a;
                                context = m8Var3.getContext();
                                context.getClass();
                                arrayList9 = new ArrayList();
                                size6 = arrayList8.size();
                                i6 = 0;
                                while (i6 < size6) {
                                    Object obj12 = arrayList8.get(i6);
                                    i6++;
                                    str5 = ((ov0) obj12).f;
                                    if (str5 != null) {
                                        arrayList9.add(str5);
                                    }
                                }
                                setO = ty.O(arrayList9);
                                if (l7.g) {
                                    r9 = 1;
                                } else {
                                    l7.g = true;
                                    l7.b.execute(new v4(context.getApplicationContext(), setO, true ? (byte) 1 : (byte) 0));
                                    r9 = true;
                                }
                                Context context9 = m8Var3.getContext();
                                context9.getClass();
                                linearLayout = new LinearLayout(context9);
                                linearLayout.setOrientation(r9);
                                linearLayout.setBackground(z90.E(context9, context9.getColor(R.color.rb_card), 24));
                                linearLayout.setClipToOutline(r9);
                                linearLayout.setShowDividers(2);
                                linearLayout.setDividerDrawable(new oo1(context9, context9.getColor(R.color.rb_line)));
                                z90.no(linearLayout);
                                size7 = arrayList8.size();
                                i7 = 0;
                                while (i7 < size7) {
                                    int i21 = i7 + 1;
                                    ov0Var = (ov0) arrayList8.get(i7);
                                    context2 = m8Var3.getContext();
                                    context2.getClass();
                                    byte b6 = b;
                                    h32Var = new h32(context2, new j8(m8Var3, ov0Var, b6));
                                    h32Var.d = !ov0Var.e;
                                    h32Var.setOrientation(b6);
                                    h32Var.setGravity(16);
                                    h32Var.setMinimumHeight(z90.e0(context2, 64));
                                    h32Var.setPadding(z90.e0(context2, 16), z90.e0(context2, 12), z90.e0(context2, 16), z90.e0(context2, 12));
                                    h32Var.setBackground(z90.r(context2, new ColorDrawable(0), 0));
                                    h32Var.setClickable(true);
                                    h32Var.setFocusable(true);
                                    h32Var.setTag("app.row." + ov0Var.a.a);
                                    h32Var.setContentDescription(ov0Var.b + ". " + ((Object) ov0Var.c));
                                    final byte b7 = 0;
                                    h32Var.setOnClickListener(new View.OnClickListener() { // from class: k8
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view5) {
                                            byte b8 = b7;
                                            ov0 ov0Var5 = ov0Var;
                                            m8 m8Var4 = m8Var3;
                                            switch (b8) {
                                                case 0:
                                                    m8Var4.c.ss(ov0Var5);
                                                    break;
                                                default:
                                                    m8Var4.c.ss(ov0Var5);
                                                    break;
                                            }
                                        }
                                    });
                                    if (h32Var.d) {
                                        le2.a(h32Var, context2.getString(R.string.apps_hide_action), new v7(h32Var, (byte) 1));
                                    }
                                    context3 = m8Var3.getContext();
                                    context3.getClass();
                                    int iE3 = z90.e0(context3, 40);
                                    frameLayout = new FrameLayout(context3);
                                    ArrayList arrayList112 = arrayList8;
                                    frameLayout.setBackground(z90.E(context3, context3.getColor(R.color.rb_soft), 12));
                                    frameLayout.setClipToOutline(true);
                                    frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iE3, iE3));
                                    frameLayout.setImportantForAccessibility(2);
                                    frameLayout.setTag("app.icon." + ov0Var.a.a);
                                    str4 = ov0Var.f;
                                    if (str4 == null) {
                                        ImageView imageViewI5 = z90.i2(context3, R.drawable.lc_grid, R.color.rb_ac_ink, 20);
                                        imageViewI5.setLayoutParams(new FrameLayout.LayoutParams(z90.e0(context3, 20), z90.e0(context3, 20), 17));
                                        frameLayout.addView(imageViewI5);
                                    } else {
                                        Handler handler4 = l7.a;
                                        try {
                                            or1Var = context3.getPackageManager().getApplicationIcon(str4);
                                        } catch (Throwable th4) {
                                            or1Var = new or1(th4);
                                        }
                                        z2 = or1Var instanceof or1;
                                        obj3 = or1Var;
                                        if (z2) {
                                            obj3 = th;
                                        }
                                        drawable = (Drawable) obj3;
                                        if (drawable == null) {
                                            map3 = l7.c;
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
                                            TextView textViewG3 = v41.g2(context3, ov0Var.b);
                                            textViewG3.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                            frameLayout.addView(textViewG3);
                                            i8 = size7;
                                            i9 = 10;
                                            view = frameLayout;
                                            ov0Var2 = ov0Var;
                                            l8Var = new l8(textViewG3, view, m8Var3, context3, (byte) 0);
                                            map = l7.c;
                                            synchronized (map) {
                                                drawable2 = (Drawable) map.get(str4);
                                            }
                                            if (drawable2 != null) {
                                                l8Var.h(drawable2);
                                            } else {
                                                applicationContext = context3.getApplicationContext();
                                                synchronized (map) {
                                                    l = (Long) l7.e.get(str4);
                                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                    if (l != null || jCurrentTimeMillis2 < l.longValue() || jCurrentTimeMillis2 - l.longValue() >= 600000) {
                                                        map2 = l7.d;
                                                        list = (List) map2.get(str4);
                                                        if (list != null) {
                                                            list.add(l8Var);
                                                        } else {
                                                            map2.put(str4, uy.i1(l8Var));
                                                            applicationContext.getClass();
                                                            if (!l7.f) {
                                                                l7.f = true;
                                                                try {
                                                                    connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                                                                    if (connectivityManager != null) {
                                                                        connectivityManager.registerDefaultNetworkCallback(new k7());
                                                                    }
                                                                } catch (Throwable unused) {
                                                                }
                                                            }
                                                            l7.b.execute(new j7(applicationContext, str4, (byte) 0));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        h32Var.addView(view);
                                        LinearLayout linearLayout18 = new LinearLayout(context2);
                                        linearLayout18.setOrientation(1);
                                        TextView textViewX6 = z90.X(context2, ov0Var2.b, 15.0f, 700, R.color.rb_ink);
                                        textViewX6.setMaxLines(2);
                                        TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                                        textViewX6.setEllipsize(truncateAt3);
                                        linearLayout18.addView(textViewX6, new LinearLayout.LayoutParams(-2, -2));
                                        TextView textViewX7 = z90.X(context2, ov0Var2.c, 13.0f, 500, R.color.rb_sub);
                                        textViewX7.setMaxLines(2);
                                        textViewX7.setEllipsize(truncateAt3);
                                        linearLayout18.addView(textViewX7, z90.he(context2, 3, 0, 0, 12));
                                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams5.setMarginStart(z90.e0(context2, 14));
                                        layoutParams5.setMarginEnd(z90.e0(context2, Integer.valueOf(i9)));
                                        h32Var.addView(linearLayout18, layoutParams5);
                                        if (ov0Var2.e) {
                                            h32Var.addView(z90.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                        } else if (!ov0Var2.d) {
                                            Context context10 = m8Var3.getContext();
                                            context10.getClass();
                                            int iE4 = z90.e0(context10, 36);
                                            FrameLayout frameLayout4 = new FrameLayout(context10);
                                            frameLayout4.setBackground(z90.r(context10, z90.E(context10, context10.getColor(R.color.rb_ac_soft), 999), 999));
                                            frameLayout4.setClickable(true);
                                            frameLayout4.setFocusable(true);
                                            frameLayout4.setContentDescription(context10.getString(R.string.app_install_button));
                                            frameLayout4.setTag("app.install." + ov0Var2.a.a);
                                            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(iE4, iE4);
                                            layoutParams6.setMarginStart(z90.e0(context10, 8));
                                            frameLayout4.setLayoutParams(layoutParams6);
                                            ImageView imageViewI6 = z90.i2(context10, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                            imageViewI6.setLayoutParams(new FrameLayout.LayoutParams(z90.e0(context10, 18), z90.e0(context10, 18), 17));
                                            frameLayout4.addView(imageViewI6);
                                            final byte b8 = 1;
                                            frameLayout4.setOnClickListener(new View.OnClickListener() { // from class: k8
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view5) {
                                                    byte b9 = b8;
                                                    ov0 ov0Var5 = ov0Var2;
                                                    m8 m8Var4 = m8Var3;
                                                    switch (b9) {
                                                        case 0:
                                                            m8Var4.c.ss(ov0Var5);
                                                            break;
                                                        default:
                                                            m8Var4.c.ss(ov0Var5);
                                                            break;
                                                    }
                                                }
                                            });
                                            h32Var.addView(frameLayout4);
                                        }
                                        linearLayout.addView(h32Var);
                                        i7 = i21;
                                        size7 = i8;
                                        arrayList8 = arrayList112;
                                        b = 0;
                                    }
                                    i8 = size7;
                                    view = frameLayout;
                                    ov0Var2 = ov0Var;
                                    i9 = 10;
                                    h32Var.addView(view);
                                    LinearLayout linearLayout19 = new LinearLayout(context2);
                                    linearLayout19.setOrientation(1);
                                    TextView textViewX8 = z90.X(context2, ov0Var2.b, 15.0f, 700, R.color.rb_ink);
                                    textViewX8.setMaxLines(2);
                                    TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
                                    textViewX8.setEllipsize(truncateAt4);
                                    linearLayout19.addView(textViewX8, new LinearLayout.LayoutParams(-2, -2));
                                    TextView textViewX9 = z90.X(context2, ov0Var2.c, 13.0f, 500, R.color.rb_sub);
                                    textViewX9.setMaxLines(2);
                                    textViewX9.setEllipsize(truncateAt4);
                                    linearLayout19.addView(textViewX9, z90.he(context2, 3, 0, 0, 12));
                                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                    layoutParams7.setMarginStart(z90.e0(context2, 14));
                                    layoutParams7.setMarginEnd(z90.e0(context2, Integer.valueOf(i9)));
                                    h32Var.addView(linearLayout19, layoutParams7);
                                    if (ov0Var2.e) {
                                        h32Var.addView(z90.i2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                    } else if (!ov0Var2.d) {
                                        Context context11 = m8Var3.getContext();
                                        context11.getClass();
                                        int iE5 = z90.e0(context11, 36);
                                        FrameLayout frameLayout5 = new FrameLayout(context11);
                                        frameLayout5.setBackground(z90.r(context11, z90.E(context11, context11.getColor(R.color.rb_ac_soft), 999), 999));
                                        frameLayout5.setClickable(true);
                                        frameLayout5.setFocusable(true);
                                        frameLayout5.setContentDescription(context11.getString(R.string.app_install_button));
                                        frameLayout5.setTag("app.install." + ov0Var2.a.a);
                                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(iE5, iE5);
                                        layoutParams8.setMarginStart(z90.e0(context11, 8));
                                        frameLayout5.setLayoutParams(layoutParams8);
                                        ImageView imageViewI7 = z90.i2(context11, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                        imageViewI7.setLayoutParams(new FrameLayout.LayoutParams(z90.e0(context11, 18), z90.e0(context11, 18), 17));
                                        frameLayout5.addView(imageViewI7);
                                        final byte b9 = 1;
                                        frameLayout5.setOnClickListener(new View.OnClickListener() { // from class: k8
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                byte b10 = b9;
                                                ov0 ov0Var5 = ov0Var2;
                                                m8 m8Var4 = m8Var3;
                                                switch (b10) {
                                                    case 0:
                                                        m8Var4.c.ss(ov0Var5);
                                                        break;
                                                    default:
                                                        m8Var4.c.ss(ov0Var5);
                                                        break;
                                                }
                                            }
                                        });
                                        h32Var.addView(frameLayout5);
                                    }
                                    linearLayout.addView(h32Var);
                                    i7 = i21;
                                    size7 = i8;
                                    arrayList8 = arrayList112;
                                    b = 0;
                                }
                                m8Var3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                mainActivity = ((bp0) m8Var3.c.d).c.a;
                                LinkedHashMap linkedHashMap8 = MainActivity.J;
                                if (mainActivity.i1(mainActivity.r()).size() > 0) {
                                    Context context12 = m8Var3.getContext();
                                    context12.getClass();
                                    String string11 = context12.getString(R.string.apps_hide_show);
                                    string11.getClass();
                                    TextView textViewX10 = z90.X(context12, string11, 13.0f, 500, R.color.rb_sub);
                                    textViewX10.setGravity(17);
                                    textViewX10.setMinHeight(z90.e0(context12, 48));
                                    textViewX10.setPadding(z90.e0(context12, 16), z90.e0(context12, 8), z90.e0(context12, 16), z90.e0(context12, 8));
                                    textViewX10.setBackground(z90.r(context12, new ColorDrawable(0), 16));
                                    textViewX10.setClickable(true);
                                    textViewX10.setFocusable(true);
                                    textViewX10.setTag("app.hidden.restore");
                                    textViewX10.setOnClickListener(new r2(m8Var3, (byte) 1));
                                    Context context13 = m8Var3.getContext();
                                    context13.getClass();
                                    m8Var3.addView(textViewX10, z90.he(context13, 6, -1, 0, 8));
                                }
                            }
                        }
                        yq0.d2("prefs");
                        throw th;
                    }
                    z = zC;
                } else {
                    z = zC;
                    th = null;
                }
            }
            if (this.ii == ap0.ASSISTANT) {
                ux1 ux1Var = this.vv;
                if (ux1Var == null) {
                    yq0.d2("sky");
                    throw th;
                }
                ux1Var.setPiece(z ? tx1.d : tx1.c);
                g();
            }
            jw1 jw1Var = this.d3;
            if (jw1Var != null) {
                jw1Var.nn();
            }
        }
    }
}
