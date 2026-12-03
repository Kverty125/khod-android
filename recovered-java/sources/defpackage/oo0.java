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
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oo0 {
    public static no0 e1;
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
    public final cz0 c;
    public ImageView c0;
    public LinearLayout c1;
    public m8 c2;
    public boolean c3;
    public final MainActivity d;
    public bh1 d0;
    public xx1 d1;
    public Bundle d2;
    public su1 d3;
    public final FrameLayout e;
    public final tx e0;
    public final FrameLayout f;
    public final FrameLayout g;
    public zb0 h;
    public no0 ii;
    public w02 jj;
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
    public dw1 vv;
    public View ww;
    public TextView xx;
    public TextView yy;
    public TextView zz;

    public oo0(MainActivity mainActivity, k0 k0Var, cz0 cz0Var) {
        k0Var.getClass();
        this.a = mainActivity;
        this.b = k0Var;
        this.c = cz0Var;
        this.d = mainActivity;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.setBackgroundColor(mainActivity.getColor(R.color.rb_bg));
        frameLayout.setTag("rb.shell");
        this.e = frameLayout;
        this.f = new FrameLayout(mainActivity);
        FrameLayout frameLayout2 = new FrameLayout(mainActivity);
        frameLayout2.setVisibility(8);
        this.g = frameLayout2;
        this.ii = no0.ASSISTANT;
        this.e0 = new tx(this, (byte) 2);
    }

    public static final void c(FrameLayout frameLayout, oo0 oo0Var) {
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        LinearLayout linearLayout = oo0Var.qq;
        MainActivity mainActivity = oo0Var.d;
        if (linearLayout == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        int height = linearLayout.getHeight();
        LinearLayout linearLayout2 = oo0Var.mm;
        if (linearLayout2 == null) {
            jq0.c3("gameSegmentHost");
            throw null;
        }
        int bottom = (height - linearLayout2.getBottom()) - layoutParams2.topMargin;
        NestedScrollView nestedScrollView = oo0Var.rr;
        if (nestedScrollView == null) {
            jq0.c3("assistantScroll");
            throw null;
        }
        int iLl = lr.ll((bottom - nestedScrollView.getPaddingBottom()) - uq1.zz(mainActivity, 110), uq1.zz(mainActivity, 112), uq1.zz(mainActivity, 300));
        LinearLayout linearLayout3 = oo0Var.qq;
        if (linearLayout3 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        if (linearLayout3.getHeight() <= 0 || layoutParams2.height == iLl) {
            return;
        }
        layoutParams2.height = iLl;
        frameLayout.setLayoutParams(layoutParams2);
    }

    public static void ii(TextView textView, CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        if (jq0.b(textView.getText().toString(), charSequence.toString())) {
            return;
        }
        textView.setText(charSequence);
    }

    public final void a(ViewGroup viewGroup) {
        this.f.addView(viewGroup, new FrameLayout.LayoutParams(-1, -1));
        f();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0644  */
    /* JADX WARN: Code duplicated, block: B:93:0x0629  */
    /* JADX WARN: Code duplicated, block: B:95:0x062c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0633  */
    /* JADX WARN: Code duplicated, block: B:99:0x063a  */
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
        no0 no0Var;
        Bundle bundle3;
        no0 no0Var2;
        String string;
        Object yp1Var;
        k0 k0Var = this.b;
        k0Var.ll.setVisibility(8);
        k0Var.e.setVisibility(8);
        CoordinatorLayout coordinatorLayout = k0Var.oo;
        ViewGroup.LayoutParams x10Var = new x10(-1, -1);
        FrameLayout frameLayout = this.e;
        coordinatorLayout.addView(frameLayout, x10Var);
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
        LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
        this.ss = linearLayoutKk;
        NestedScrollView nestedScrollView2 = this.rr;
        FrameLayout frameLayout4 = frameLayout3;
        if (nestedScrollView2 == null) {
            jq0.c3("assistantScroll");
            throw null;
        }
        nestedScrollView2.addView(linearLayoutKk, new FrameLayout.LayoutParams(-1, -2));
        String strE = e();
        String string2 = mainActivity.getString(R.string.rb_assistant);
        string2.getClass();
        LinearLayout linearLayoutF1 = q90.f1(mainActivity, strE, string2, null);
        View viewFindViewWithTag = linearLayoutF1.findViewWithTag("rb.kicker");
        TextView textView = (TextView) viewFindViewWithTag;
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        viewFindViewWithTag.getClass();
        this.tt = (TextView) viewFindViewWithTag;
        View viewFindViewWithTag2 = linearLayoutF1.findViewWithTag("rb.title");
        viewFindViewWithTag2.getClass();
        this.uu = (TextView) viewFindViewWithTag2;
        LinearLayout linearLayout2 = this.qq;
        if (linearLayout2 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        linearLayout2.addView(linearLayoutF1);
        LinearLayout linearLayout3 = new LinearLayout(mainActivity);
        linearLayout3.setOrientation(1);
        linearLayout3.setTag("rb.game.pick");
        this.mm = linearLayout3;
        LinearLayout linearLayout4 = this.qq;
        if (linearLayout4 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        linearLayout4.addView(linearLayout3, uq1.j1(mainActivity, 10, 0, 0, 12));
        FrameLayout frameLayout5 = new FrameLayout(mainActivity);
        frameLayout5.setTag("rb.hero");
        dw1 dw1Var = new dw1(mainActivity);
        dw1Var.e(this.c.b());
        dw1Var.setOnSkyTapped(new io0(this, (byte) 1));
        this.vv = dw1Var;
        frameLayout5.addView(dw1Var, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout5 = new LinearLayout(mainActivity);
        linearLayout5.setOrientation(1);
        linearLayout5.setPadding(uq1.zz(mainActivity, 18), uq1.zz(mainActivity, 18), uq1.zz(mainActivity, 18), uq1.zz(mainActivity, 18));
        LinearLayout linearLayoutKk2 = ow1.kk(mainActivity, 0, 16);
        linearLayoutKk2.setBackground(uq1.D(mainActivity, 1546263406, 999));
        linearLayoutKk2.setPadding(uq1.zz(mainActivity, 12), uq1.zz(mainActivity, 7), uq1.zz(mainActivity, 14), uq1.zz(mainActivity, 7));
        View view = new View(mainActivity);
        view.setBackground(uq1.D(mainActivity, -9784, 99));
        this.ww = view;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(uq1.zz(mainActivity, 8), uq1.zz(mainActivity, 8));
        layoutParams3.setMarginEnd(uq1.zz(mainActivity, 8));
        linearLayoutKk2.addView(view, layoutParams3);
        TextView textViewZ = uq1.Z(mainActivity, "", 13.0f, 700, R.color.rb_on);
        textViewZ.setTextColor(-1);
        textViewZ.setMaxLines(2);
        textViewZ.setEllipsize(truncateAt);
        this.xx = textViewZ;
        linearLayoutKk2.addView(textViewZ);
        linearLayout5.addView(linearLayoutKk2, new LinearLayout.LayoutParams(-2, -2));
        final byte b = 0;
        linearLayout5.addView(new View(mainActivity), new LinearLayout.LayoutParams(1, 0, 1.0f));
        LinearLayout linearLayoutKk3 = ow1.kk(mainActivity, 0, 80);
        LinearLayout linearLayoutKk4 = in0.kk(mainActivity, 1);
        linearLayoutKk4.setPadding(uq1.zz(mainActivity, 10), 0, uq1.zz(mainActivity, 8), 0);
        linearLayoutKk4.setTag("rb.engine.chip");
        linearLayoutKk4.setOnClickListener(new View.OnClickListener(this) { // from class: lo0
            public final /* synthetic */ oo0 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                oo0 oo0Var = this.d;
                switch (b2) {
                    case 0:
                        oo0Var.b.b.mm.performClick();
                        oo0Var.e.post(new jo0(oo0Var, (byte) 2));
                        break;
                    default:
                        oo0Var.b.b.ll.performClick();
                        oo0Var.e.post(new jo0(oo0Var, (byte) 0));
                        break;
                }
            }
        });
        linearLayoutKk4.setClickable(false);
        linearLayoutKk4.setFocusable(false);
        this.a0 = linearLayoutKk4;
        String string3 = mainActivity.getString(R.string.rb_engine);
        string3.getClass();
        TextView textViewZ2 = uq1.Z(mainActivity, string3, 12.0f, 700, R.color.rb_on);
        textViewZ2.setTextColor(-637534209);
        textViewZ2.setMaxLines(1);
        textViewZ2.setEllipsize(truncateAt);
        this.yy = textViewZ2;
        TextView textViewZ3 = uq1.Z(mainActivity, "", 18.0f, 800, R.color.rb_on);
        textViewZ3.setTextColor(-1);
        textViewZ3.setMaxLines(1);
        textViewZ3.setEllipsize(truncateAt);
        this.zz = textViewZ3;
        ImageView imageViewF2 = uq1.f2(mainActivity, R.drawable.lc_down, R.color.rb_on, 16);
        imageViewF2.setImageTintList(ColorStateList.valueOf(-1));
        imageViewF2.setVisibility(8);
        this.a1 = imageViewF2;
        LinearLayout linearLayoutKk5 = ow1.kk(mainActivity, 0, 16);
        TextView textView2 = this.zz;
        if (textView2 == null) {
            jq0.c3("engineName");
            throw null;
        }
        linearLayoutKk5.addView(textView2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageView = this.a1;
        if (imageView == null) {
            jq0.c3("engineChevron");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(uq1.zz(mainActivity, 16), uq1.zz(mainActivity, 16));
        layoutParams4.setMarginStart(uq1.zz(mainActivity, 4));
        linearLayoutKk5.addView(imageView, layoutParams4);
        View view2 = this.yy;
        if (view2 == null) {
            jq0.c3("engineLabel");
            throw null;
        }
        linearLayoutKk4.addView(view2);
        byte b2 = 3;
        linearLayoutKk4.addView(linearLayoutKk5, uq1.j1(mainActivity, 3, 0, 0, 12));
        FrameLayout frameLayout6 = new FrameLayout(mainActivity);
        frameLayout6.addView(linearLayoutKk4, new FrameLayout.LayoutParams(-2, -2, 8388691));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams5.setMarginEnd(uq1.zz(mainActivity, 12));
        linearLayoutKk3.addView(frameLayout6, layoutParams5);
        LinearLayout linearLayoutKk6 = ow1.kk(mainActivity, 0, 17);
        linearLayoutKk6.setBackground(uq1.t(mainActivity, uq1.D(mainActivity, -1, 26), 26));
        byte b3 = 22;
        linearLayoutKk6.setPadding(uq1.zz(mainActivity, 20), 0, uq1.zz(mainActivity, 22), 0);
        linearLayoutKk6.setMinimumHeight(uq1.zz(mainActivity, 52));
        final byte b4 = 1;
        linearLayoutKk6.setClickable(true);
        linearLayoutKk6.setFocusable(true);
        linearLayoutKk6.setTag("rb.go");
        uq1.i0(linearLayoutKk6, 4);
        linearLayoutKk6.setOnClickListener(new View.OnClickListener(this) { // from class: lo0
            public final /* synthetic */ oo0 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b5 = b4;
                oo0 oo0Var = this.d;
                switch (b5) {
                    case 0:
                        oo0Var.b.b.mm.performClick();
                        oo0Var.e.post(new jo0(oo0Var, (byte) 2));
                        break;
                    default:
                        oo0Var.b.b.ll.performClick();
                        oo0Var.e.post(new jo0(oo0Var, (byte) 0));
                        break;
                }
            }
        });
        this.b0 = linearLayoutKk6;
        ImageView imageViewF3 = uq1.f2(mainActivity, R.drawable.lc_play, R.color.rb_ac_ink, 18);
        imageViewF3.setImageTintList(ColorStateList.valueOf(-11849776));
        this.a2 = imageViewF3;
        TextView textViewZ4 = uq1.Z(mainActivity, "", 15.0f, 800, R.color.rb_ac_ink);
        textViewZ4.setTextColor(-11849776);
        this.a3 = textViewZ4;
        LinearLayout linearLayout6 = this.b0;
        if (linearLayout6 == null) {
            jq0.c3("go");
            throw null;
        }
        ImageView imageView2 = this.a2;
        if (imageView2 == null) {
            jq0.c3("goIcon");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(uq1.zz(mainActivity, 18), uq1.zz(mainActivity, 18));
        layoutParams6.setMarginEnd(uq1.zz(mainActivity, 8));
        linearLayout6.addView(imageView2, layoutParams6);
        LinearLayout linearLayout7 = this.b0;
        if (linearLayout7 == null) {
            jq0.c3("go");
            throw null;
        }
        TextView textView3 = this.a3;
        if (textView3 == null) {
            jq0.c3("goText");
            throw null;
        }
        linearLayout7.addView(textView3);
        View view3 = this.b0;
        if (view3 == null) {
            jq0.c3("go");
            throw null;
        }
        linearLayoutKk3.addView(view3, new LinearLayout.LayoutParams(-2, uq1.zz(mainActivity, 52)));
        linearLayout5.addView(linearLayoutKk3);
        frameLayout5.addView(linearLayout5, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout8 = this.qq;
        if (linearLayout8 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, uq1.zz(mainActivity, 300));
        layoutParams7.topMargin = uq1.zz(mainActivity, 18);
        linearLayout8.addView(frameLayout5, layoutParams7);
        LinearLayout linearLayout9 = this.qq;
        if (linearLayout9 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        NestedScrollView nestedScrollView3 = this.rr;
        if (nestedScrollView3 == null) {
            jq0.c3("assistantScroll");
            throw null;
        }
        byte b5 = 0;
        linearLayout9.addView(nestedScrollView3, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LinearLayout linearLayout10 = this.qq;
        if (linearLayout10 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        linearLayout10.addOnLayoutChangeListener(new mo0(frameLayout5, this, b5));
        LinearLayout linearLayout11 = this.mm;
        if (linearLayout11 == null) {
            jq0.c3("gameSegmentHost");
            throw null;
        }
        linearLayout11.addOnLayoutChangeListener(new mo0(frameLayout5, this, (byte) 1));
        m8 m8Var = new m8(mainActivity, new ag(this, b3));
        this.c2 = m8Var;
        m8Var.setVisibility(8);
        LinearLayout linearLayout12 = this.ss;
        if (linearLayout12 == null) {
            jq0.c3("assistantColumn");
            throw null;
        }
        m8 m8Var2 = this.c2;
        if (m8Var2 == null) {
            jq0.c3("appsPanel");
            throw null;
        }
        linearLayout12.addView(m8Var2, uq1.j1(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayoutNn = uq1.nn(mainActivity, 18);
        linearLayoutNn.setTag("rb.steps");
        this.b1 = linearLayoutNn;
        LinearLayout linearLayoutKk7 = ow1.kk(mainActivity, 0, 16);
        FrameLayout frameLayoutM0 = uq1.m0(mainActivity, R.drawable.lc_eye, null, 4);
        View childAt = frameLayoutM0.getChildAt(0);
        childAt.getClass();
        this.c0 = (ImageView) childAt;
        linearLayoutKk7.addView(frameLayoutM0);
        LinearLayout linearLayout13 = new LinearLayout(mainActivity);
        linearLayout13.setOrientation(1);
        this.b2 = uq1.Z(mainActivity, "", 15.0f, 700, R.color.rb_ink);
        this.b3 = uq1.Z(mainActivity, "", 13.0f, 500, R.color.rb_sub);
        TextView textView4 = this.b2;
        if (textView4 == null) {
            jq0.c3("stepsTitle");
            throw null;
        }
        linearLayout13.addView(textView4);
        TextView textView5 = this.b3;
        if (textView5 == null) {
            jq0.c3("stepsSub");
            throw null;
        }
        linearLayout13.addView(textView5, uq1.j1(mainActivity, 3, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams8.setMarginStart(uq1.zz(mainActivity, 14));
        layoutParams8.setMarginEnd(uq1.zz(mainActivity, 10));
        linearLayoutKk7.addView(linearLayout13, layoutParams8);
        String string4 = mainActivity.getString(R.string.rb_activate);
        string4.getClass();
        linearLayoutKk7.addView(uq1.jj(12, new ho0(this, b2), mainActivity, string4));
        LinearLayout linearLayout14 = this.b1;
        if (linearLayout14 == null) {
            jq0.c3("steps");
            throw null;
        }
        linearLayout14.addView(linearLayoutKk7);
        LinearLayout linearLayout15 = this.ss;
        if (linearLayout15 == null) {
            jq0.c3("assistantColumn");
            throw null;
        }
        LinearLayout linearLayout16 = this.b1;
        if (linearLayout16 == null) {
            jq0.c3("steps");
            throw null;
        }
        linearLayout15.addView(linearLayout16, uq1.j1(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayoutI2 = uq1.i2(mainActivity);
        linearLayoutI2.setTag("rb.community");
        String string5 = mainActivity.getString(R.string.community_discord_title);
        string5.getClass();
        linearLayoutI2.addView(uq1.E(mainActivity, R.drawable.lc_chat, string5, null, mainActivity.getString(R.string.community_discord_text), null, null, mainActivity.getString(R.string.community_new), null, null, null, new ho0(this, (byte) 0), 1896).a);
        this.c1 = linearLayoutI2;
        LinearLayout linearLayout17 = this.ss;
        if (linearLayout17 == null) {
            jq0.c3("assistantColumn");
            throw null;
        }
        linearLayout17.addView(linearLayoutI2, uq1.j1(mainActivity, 14, 0, 0, 12));
        LinearLayout linearLayout18 = k0Var.b.a;
        ViewParent parent = linearLayout18.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(linearLayout18);
        }
        bc2 bc2Var = k0Var.b;
        for (View view4 : oy.a3(bc2Var.tt, bc2Var.b1, bc2Var.ss, bc2Var.mm, bc2Var.rr, bc2Var.ll)) {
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
            jq0.c3("assistantColumn");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = uq1.zz(mainActivity, 6);
        linearLayout19.addView(linearLayout18, layoutParams9);
        LinearLayout linearLayout20 = this.qq;
        if (linearLayout20 == null) {
            jq0.c3("assistantPage");
            throw null;
        }
        frameLayout2.addView(linearLayout20, new FrameLayout.LayoutParams(-1, -1));
        this.h = new zb0(mainActivity, this.ii, new bk(this, (byte) 4));
        LinearLayout linearLayoutD = d();
        zb0 zb0Var = this.h;
        if (zb0Var == null) {
            jq0.c3("floatNav");
            throw null;
        }
        frameLayout.addView(linearLayoutD, zb0.b(zb0Var));
        v7 v7Var = new v7(this, (byte) 8);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, v7Var);
        MainActivity mainActivity2 = this.a;
        mainActivity2.g().a(mainActivity2, this.e0);
        frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: ko0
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
                no0Var = null;
            } else {
                try {
                    yp1Var = no0.valueOf(string);
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                no0Var = (no0) yp1Var;
            }
            if (z) {
                bundle3 = bundle2.getBundle("stats");
            } else {
                bundle3 = null;
            }
            this.d2 = bundle3;
            no0Var2 = e1;
            if (no0Var2 != null) {
                e1 = null;
                this.c3 = true;
                no0Var = no0Var2;
            }
            if (no0Var == null) {
                no0Var = no0.ASSISTANT;
            }
            jj(no0Var);
        }
        bundle2 = bundle;
        z = false;
        if (z) {
            no0Var = null;
        } else {
            no0Var = null;
        }
        if (z) {
            bundle3 = bundle2.getBundle("stats");
        } else {
            bundle3 = null;
        }
        this.d2 = bundle3;
        no0Var2 = e1;
        if (no0Var2 != null) {
            e1 = null;
            this.c3 = true;
            no0Var = no0Var2;
        }
        if (no0Var == null) {
            no0Var = no0.ASSISTANT;
        }
        jj(no0Var);
    }

    public final LinearLayout d() {
        zb0 zb0Var = this.h;
        if (zb0Var != null) {
            return (LinearLayout) zb0Var.c;
        }
        jq0.c3("floatNav");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    public final String e() {
        String string;
        String str;
        qo1 qo1Var = t60.a;
        MainActivity mainActivity = this.d;
        String strB = t60.b(mainActivity);
        if (strB != null) {
            String str2 = ce.b;
            ce ceVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? ce.e : ce.d;
            ceVar.getClass();
            r9 r9Var = p52.c;
            String str3 = ce.c;
            String str4 = ce.b;
            boolean z = ceVar.a;
            boolean zB = r9Var.b(strB, strB.length());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            boolean zB2 = (zB ? p52.b : p52.a).b(strB, strB.length());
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
            boolean zB3 = (zB ? p52.b : p52.a).b(strB, strB.length());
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
        return string != null ? string : ow1.a0(mainActivity.getString(R.string.native_chess), " · ", mainActivity.getString(R.string.native_draughts));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    public final void f() {
        int i;
        LinearLayout linearLayout;
        int i2 = this.pp;
        MainActivity mainActivity = this.d;
        int i3 = i2 + ((int) ((100.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f));
        boolean z = this.ii == no0.CHAT && this.ll > this.pp;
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
                w02 w02Var = this.jj;
                if (w02Var != null) {
                    linearLayout = w02Var.c.a;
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
            childAt.setPadding(uq1.zz(mainActivity, 20), uq1.zz(mainActivity, 12) + this.oo, uq1.zz(mainActivity, 20), i);
        }
        NestedScrollView nestedScrollView = this.rr;
        if (nestedScrollView != null) {
            nestedScrollView.setPadding(0, 0, 0, i3);
        }
    }

    public final void g() {
        if (this.mm != null) {
            boolean zC = this.c.c();
            if (jq0.b(this.nn, Boolean.valueOf(zC))) {
                return;
            }
            this.nn = Boolean.valueOf(zC);
            LinearLayout linearLayout = this.mm;
            if (linearLayout == null) {
                jq0.c3("gameSegmentHost");
                throw null;
            }
            linearLayout.removeAllViews();
            LinearLayout linearLayout2 = this.mm;
            if (linearLayout2 == null) {
                jq0.c3("gameSegmentHost");
                throw null;
            }
            MainActivity mainActivity = this.d;
            linearLayout2.addView(uq1.J(mainActivity, oy.a3(new nf1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new nf1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), zC ? 1 : 0, new io0(this, (byte) 0)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    public final void h() {
        boolean z;
        su1 su1Var;
        this.kk = true;
        no0 no0Var = e1;
        byte b = 0;
        boolean z2 = no0Var != null || this.c3;
        this.c3 = false;
        m10 m10Var = null;
        if (no0Var != null) {
            e1 = null;
            if (no0Var != this.ii) {
                jj(no0Var);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = hl2.nn;
        long j2 = 0;
        hl2.nn = 0L;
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
        no0 no0Var2 = this.ii;
        no0 no0Var3 = no0.ASSISTANT;
        boolean z3 = no0Var2 == no0Var3;
        if (!z2 && !z && j2 >= 300000 && !z3) {
            jj(no0Var3);
        }
        dw1 dw1Var = this.vv;
        if (dw1Var == null) {
            jq0.c3("sky");
            throw null;
        }
        dw1Var.e(this.c.b());
        int iOrdinal = this.ii.ordinal();
        if (iOrdinal == 1) {
            bh1 bh1Var = this.d0;
            if (bh1Var != null) {
                bh1Var.e();
            }
        } else if (iOrdinal == 2) {
            xx1 xx1Var = this.d1;
            if (xx1Var != null) {
                xx1Var.ii();
            }
        } else if (iOrdinal == 3) {
            w02 w02Var = this.jj;
            if (w02Var != null) {
                w02Var.kk();
            }
        } else if (iOrdinal == 4 && (su1Var = this.d3) != null) {
            su1Var.h();
        }
        et etVar = et.a;
        MainActivity mainActivity = this.a;
        et.d(mainActivity);
        hx1 hx1Var = q90.f;
        if (hx1Var == null || !hx1Var.c3()) {
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            boolean zF = et.f(applicationContext);
            boolean zO = my1.o("https://chess.extension-bot.com");
            if (zF && !zO) {
                q90.f = sh2.b1(iq0.ss(mainActivity), null, new os(applicationContext, m10Var, b), 3);
            }
        }
        if (!uq1.d) {
            SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
            sharedPreferences.getClass();
            if (sharedPreferences.getBoolean("started", false) && !my1.o("https://chess.extension-bot.com")) {
                sh2.b1(iq0.ss(mainActivity), null, new fe(mainActivity, m10Var, (byte) 5), 3);
            }
        }
        kk();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    public final void jj(no0 no0Var) {
        View view;
        boolean z;
        w02 w02Var;
        cz0 cz0Var = this.c;
        MainActivity mainActivity = cz0Var.a;
        no0Var.getClass();
        no0 no0Var2 = this.ii;
        MainActivity mainActivity2 = this.a;
        no0 no0Var3 = no0.CHAT;
        if (no0Var2 == no0Var3 && no0Var != no0Var3) {
            w02 w02Var2 = this.jj;
            if (w02Var2 != null) {
                w02Var2.ll();
            }
            w02 w02Var3 = this.jj;
            if (w02Var3 != null) {
                LinearLayout linearLayout = w02Var3.c.a;
                linearLayout.getClass();
                linearLayout.clearFocus();
            }
            InputMethodManager inputMethodManager = (InputMethodManager) mainActivity2.getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.e.getWindowToken(), 0);
            }
        }
        byte b = 1;
        boolean z2 = no0Var == no0.ASSISTANT;
        this.ii = no0Var;
        FrameLayout frameLayout = this.f;
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            frameLayout.getChildAt(i).setVisibility(8);
        }
        int iOrdinal = no0Var.ordinal();
        if (iOrdinal == 0) {
            view = this.qq;
            if (view == null) {
                jq0.c3("assistantPage");
                throw null;
            }
        } else if (iOrdinal != 1) {
            byte b2 = 2;
            if (iOrdinal == 2) {
                xx1 xx1Var = this.d1;
                if (xx1Var == null) {
                    xx1Var = new xx1(mainActivity2, this.d2, new ho0(this, b2));
                    this.d1 = xx1Var;
                    this.d2 = null;
                    a(xx1Var.c);
                }
                xx1Var.ii();
                view = xx1Var.c;
            } else if (iOrdinal == 3) {
                w02 w02Var4 = this.jj;
                if (w02Var4 == null) {
                    w02Var4 = new w02(mainActivity2, new ho0(this, b));
                    this.jj = w02Var4;
                    LinearLayout linearLayout2 = w02Var4.c.a;
                    linearLayout2.getClass();
                    a(linearLayout2);
                }
                view = w02Var4.c.a;
                view.getClass();
            } else {
                if (iOrdinal != 4) {
                    e40.oo();
                    return;
                }
                su1 su1Var = this.d3;
                if (su1Var == null) {
                    su1Var = new su1(mainActivity2, this.b, cz0Var);
                    this.d3 = su1Var;
                    a(su1Var.f);
                }
                su1Var.h();
                view = su1Var.f;
            }
        } else {
            bh1 bh1Var = this.d0;
            if (bh1Var == null) {
                bh1Var = new bh1(mainActivity2);
                this.d0 = bh1Var;
                a(bh1Var.c);
            }
            bh1Var.e();
            view = bh1Var.c;
        }
        view.setVisibility(0);
        if (no0Var == no0Var3 && this.kk && (w02Var = this.jj) != null) {
            w02Var.kk();
        }
        if (no0Var == no0Var3 && this.kk) {
            qo1 qo1Var = uk1.a;
            if (uk1.b(this.d)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            cz0Var.a();
        }
        if (no0Var == no0Var3 && this.kk && !z) {
            Map map = MainActivity.D;
            if (Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (!sharedPreferences.getBoolean("notifAsked_chat", false)) {
                    SharedPreferences sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    ow1.vv(sharedPreferences2, "notifAsked_chat", true);
                    mainActivity.of = "chat";
                    mainActivity.up = SystemClock.elapsedRealtime();
                    mainActivity.t();
                }
            }
        }
        f();
        tx txVar = this.e0;
        txVar.a = !z2;
        uj0 uj0Var = txVar.c;
        if (uj0Var != null) {
            uj0Var.a();
        }
        if (z2) {
            dw1 dw1Var = this.vv;
            if (dw1Var == null) {
                jq0.c3("sky");
                throw null;
            }
            dw1Var.setPiece(cz0Var.c() ? cw1.d : cw1.c);
            TextView textView = this.uu;
            if (textView == null) {
                jq0.c3("title");
                throw null;
            }
            textView.setText(no0Var.d);
            g();
        }
        zb0 zb0Var = this.h;
        if (zb0Var != null) {
            no0 no0Var4 = (no0) zb0Var.h;
            no0 no0Var5 = this.ii;
            if (no0Var4 != no0Var5) {
                no0Var5.getClass();
                zb0Var.h = no0Var5;
                zb0Var.a();
            }
        }
        mainActivity.t = no0Var;
        q31 q31Var = q31.a;
        String lowerCase = no0Var.name().toLowerCase(Locale.ROOT);
        q31.a(mainActivity, "tab", ow1.h(lowerCase, "id", lowerCase));
        kk();
    }

    /* JADX WARN: Code duplicated, block: B:258:0x04dc A[LOOP:1: B:256:0x04d6->B:258:0x04dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:263:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:265:0x0502  */
    /* JADX WARN: Code duplicated, block: B:272:0x052f  */
    /* JADX WARN: Code duplicated, block: B:274:0x053c  */
    /* JADX WARN: Code duplicated, block: B:279:0x0563  */
    /* JADX WARN: Code duplicated, block: B:281:0x0567  */
    /* JADX WARN: Code duplicated, block: B:284:0x057a  */
    /* JADX WARN: Code duplicated, block: B:294:0x059d  */
    /* JADX WARN: Code duplicated, block: B:297:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:302:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:307:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:311:0x0618  */
    /* JADX WARN: Code duplicated, block: B:313:0x0630  */
    /* JADX WARN: Code duplicated, block: B:314:0x0634  */
    /* JADX WARN: Code duplicated, block: B:318:0x065b  */
    /* JADX WARN: Code duplicated, block: B:345:0x0707  */
    /* JADX WARN: Code duplicated, block: B:347:0x0714 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:348:0x0716  */
    /* JADX WARN: Code duplicated, block: B:350:0x0720  */
    /* JADX WARN: Code duplicated, block: B:351:0x072b  */
    /* JADX WARN: Code duplicated, block: B:356:0x0745  */
    /* JADX WARN: Code duplicated, block: B:358:0x075b  */
    /* JADX WARN: Code duplicated, block: B:363:0x0773  */
    /* JADX WARN: Code duplicated, block: B:364:0x0776  */
    /* JADX WARN: Code duplicated, block: B:367:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:369:0x086d  */
    /* JADX WARN: Code duplicated, block: B:372:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:374:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:381:0x0912  */
    /* JADX WARN: Code duplicated, block: B:384:0x0918  */
    /* JADX WARN: Code duplicated, block: B:393:0x0928  */
    /* JADX WARN: Code duplicated, block: B:394:0x0943  */
    /* JADX WARN: Code duplicated, block: B:399:0x0972  */
    /* JADX WARN: Code duplicated, block: B:400:0x0976  */
    /* JADX WARN: Code duplicated, block: B:408:0x099e A[Catch: all -> 0x0b08, TryCatch #2 {, blocks: (B:402:0x097b, B:404:0x0989, B:406:0x0991, B:408:0x099e, B:410:0x09aa, B:414:0x09b2), top: B:491:0x097b }] */
    /* JADX WARN: Code duplicated, block: B:410:0x09aa A[Catch: all -> 0x0b08, TRY_LEAVE, TryCatch #2 {, blocks: (B:402:0x097b, B:404:0x0989, B:406:0x0991, B:408:0x099e, B:410:0x09aa, B:414:0x09b2), top: B:491:0x097b }] */
    /* JADX WARN: Code duplicated, block: B:413:0x09af  */
    /* JADX WARN: Code duplicated, block: B:418:0x09c7  */
    /* JADX WARN: Code duplicated, block: B:421:0x09d5 A[Catch: all -> 0x09dd, TRY_LEAVE, TryCatch #4 {all -> 0x09dd, blocks: (B:419:0x09cb, B:421:0x09d5), top: B:495:0x09cb }] */
    /* JADX WARN: Code duplicated, block: B:425:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:426:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:428:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:438:0x0b34  */
    /* JADX WARN: Code duplicated, block: B:445:0x0bba  */
    /* JADX WARN: Code duplicated, block: B:487:0x091b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:491:0x097b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x0969 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:502:0x0575 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x05bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x05ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:521:0x0767 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x0759 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x0afb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:529:0x0518 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:367:0x07ca, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:428:0x0a67, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v27 */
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
        ArrayList arrayListY;
        Set setH1;
        List listB0;
        ArrayList arrayList2;
        int size2;
        int i2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size3;
        int i3;
        ArrayList arrayList5;
        ArrayList arrayList6;
        int size4;
        int i4;
        ArrayList arrayListY2;
        ArrayList arrayList7;
        int size5;
        int i5;
        Context context;
        ArrayList arrayList8;
        int size6;
        int i6;
        Set setU;
        ?? r9;
        LinearLayout linearLayout;
        int size7;
        int i7;
        MainActivity mainActivity;
        final zu0 zu0Var;
        Context context2;
        j12 j12Var;
        Context context3;
        FrameLayout frameLayout;
        String str4;
        Object yp1Var;
        boolean z2;
        Object obj2;
        Drawable drawable;
        l8 l8Var;
        int i8;
        int i9;
        View view;
        final zu0 zu0Var2;
        HashMap map;
        Drawable drawable2;
        Context applicationContext;
        Long l;
        HashMap map2;
        List list;
        ConnectivityManager connectivityManager;
        HashMap map3;
        String str5;
        sk0 sk0Var;
        boolean zB;
        String str6;
        zu0 zu0Var3;
        String string;
        Object next;
        zu0 zu0Var4;
        Object obj3;
        sk0 sk0Var2;
        Object obj4;
        sk0 sk0Var3;
        Object obj5;
        ArrayList arrayList9;
        int size8;
        int i10;
        Object obj6;
        String str7;
        boolean z3;
        sk0 sk0Var4;
        RippleDrawable rippleDrawableT;
        TextView textView = this.xx;
        if (textView != null) {
            MainActivity mainActivity2 = this.c.a;
            Map map4 = MainActivity.D;
            boolean z4 = mainActivity2.c2.a;
            ii(textView, this.b.b.b0.getText());
            int i11 = z4 ? -6426424 : -9784;
            View view2 = this.ww;
            if (view2 == null) {
                jq0.c3("statusDot");
                throw null;
            }
            if (!jq0.b(view2.getTag(), Integer.valueOf(i11))) {
                View view3 = this.ww;
                if (view3 != null) {
                    view3.setTag(Integer.valueOf(i11));
                    View view4 = this.ww;
                    if (view4 != null) {
                        MainActivity mainActivity3 = this.d;
                        GradientDrawable gradientDrawableIi = ow1.ii(i11);
                        gradientDrawableIi.setCornerRadius(uq1.a0(mainActivity3, 99));
                        view4.setBackground(gradientDrawableIi);
                    }
                }
                jq0.c3("statusDot");
                throw null;
            }
            boolean zC = this.c.c();
            boolean z5 = !zC && this.b.b.mm.getVisibility() == 0;
            if (z5) {
                List list2 = hj.a;
                MainActivity mainActivity4 = this.d;
                String strPp = hj.pp(mainActivity4, hj.a(mainActivity4, Boolean.valueOf(aq0.rr(mainActivity4))), this.b.c0.getProgress());
                String string2 = this.d.getString(R.string.rb_engine);
                string2.getClass();
                TextView textView2 = this.yy;
                if (textView2 == null) {
                    jq0.c3("engineLabel");
                    throw null;
                }
                if (strPp != null) {
                    string2 = ow1.oo(string2, " · ", strPp);
                }
                ii(textView2, string2);
                TextView textView3 = this.zz;
                if (textView3 == null) {
                    jq0.c3("engineName");
                    throw null;
                }
                ii(textView3, this.b.b.ww.getText());
                LinearLayout linearLayout2 = this.a0;
                if (linearLayout2 == null) {
                    jq0.c3("engineChip");
                    throw null;
                }
                CharSequence contentDescription = this.b.b.mm.getContentDescription();
                linearLayout2.setContentDescription(ny.o(y8.go(new String[]{contentDescription != null ? contentDescription.toString() : null, strPp}), ". ", null, null, null, 62));
            } else {
                TextView textView4 = this.yy;
                if (textView4 == null) {
                    jq0.c3("engineLabel");
                    throw null;
                }
                ii(textView4, this.d.getString(R.string.rb_engine_draughts));
                TextView textView5 = this.zz;
                if (textView5 == null) {
                    jq0.c3("engineName");
                    throw null;
                }
                ii(textView5, this.d.getString(R.string.rb_level, this.b.i0.getText()));
                LinearLayout linearLayout3 = this.a0;
                if (linearLayout3 == null) {
                    jq0.c3("engineChip");
                    throw null;
                }
                linearLayout3.setContentDescription(null);
            }
            LinearLayout linearLayout4 = this.a0;
            if (linearLayout4 == null) {
                jq0.c3("engineChip");
                throw null;
            }
            if (linearLayout4.isClickable() != z5) {
                LinearLayout linearLayout5 = this.a0;
                if (linearLayout5 == null) {
                    jq0.c3("engineChip");
                    throw null;
                }
                linearLayout5.setClickable(z5);
                LinearLayout linearLayout6 = this.a0;
                if (linearLayout6 == null) {
                    jq0.c3("engineChip");
                    throw null;
                }
                linearLayout6.setFocusable(z5);
                LinearLayout linearLayout7 = this.a0;
                if (linearLayout7 == null) {
                    jq0.c3("engineChip");
                    throw null;
                }
                if (z5) {
                    MainActivity mainActivity5 = this.d;
                    rippleDrawableT = uq1.t(mainActivity5, uq1.D(mainActivity5, 1546263406, 14), 14);
                } else {
                    rippleDrawableT = null;
                }
                linearLayout7.setBackground(rippleDrawableT);
                ImageView imageView = this.a1;
                if (imageView == null) {
                    jq0.c3("engineChevron");
                    throw null;
                }
                imageView.setVisibility(z5 ? 0 : 8);
            }
            String string3 = this.d.getString(z4 ? R.string.as_turn_off : R.string.as_turn_on);
            string3.getClass();
            TextView textView6 = this.a3;
            if (textView6 == null) {
                jq0.c3("goText");
                throw null;
            }
            ii(textView6, string3);
            int i12 = z4 ? R.drawable.lc_pause : R.drawable.lc_play;
            ImageView imageView2 = this.a2;
            if (imageView2 == null) {
                jq0.c3("goIcon");
                throw null;
            }
            if (!jq0.b(imageView2.getTag(), Integer.valueOf(i12))) {
                ImageView imageView3 = this.a2;
                if (imageView3 != null) {
                    imageView3.setTag(Integer.valueOf(i12));
                    ImageView imageView4 = this.a2;
                    if (imageView4 != null) {
                        imageView4.setImageResource(i12);
                    }
                }
                jq0.c3("goIcon");
                throw null;
            }
            LinearLayout linearLayout8 = this.b0;
            if (linearLayout8 == null) {
                jq0.c3("go");
                throw null;
            }
            linearLayout8.setContentDescription(string3);
            LinearLayout linearLayout9 = this.b0;
            if (linearLayout9 == null) {
                jq0.c3("go");
                throw null;
            }
            linearLayout9.setEnabled(this.b.b.ll.isEnabled());
            LinearLayout linearLayout10 = this.b0;
            if (linearLayout10 == null) {
                jq0.c3("go");
                throw null;
            }
            linearLayout10.setAlpha(linearLayout10.isEnabled() ? 1.0f : 0.6f);
            LinearLayout linearLayout11 = this.b0;
            if (linearLayout11 == null) {
                jq0.c3("go");
                throw null;
            }
            linearLayout11.setVisibility(z4 ? 0 : 8);
            boolean zI1 = this.c.a.i1();
            boolean zI = this.c.a.i();
            boolean z6 = (z4 || (zI1 && zI)) ? false : true;
            LinearLayout linearLayout12 = this.b1;
            if (linearLayout12 == null) {
                jq0.c3("steps");
                throw null;
            }
            if ((linearLayout12.getVisibility() == 0) != z6) {
                LinearLayout linearLayout13 = this.b1;
                if (linearLayout13 == null) {
                    jq0.c3("steps");
                    throw null;
                }
                linearLayout13.setVisibility(z6 ? 0 : 8);
            }
            boolean z7 = this.b.jj.getVisibility() == 0;
            LinearLayout linearLayout14 = this.c1;
            if (linearLayout14 == null) {
                jq0.c3("community");
                throw null;
            }
            if ((linearLayout14.getVisibility() == 0) != z7) {
                LinearLayout linearLayout15 = this.c1;
                if (linearLayout15 == null) {
                    jq0.c3("community");
                    throw null;
                }
                linearLayout15.setVisibility(z7 ? 0 : 8);
            }
            if (z6) {
                TextView textView7 = this.b2;
                if (textView7 == null) {
                    jq0.c3("stepsTitle");
                    throw null;
                }
                ii(textView7, this.d.getString(!zI1 ? R.string.rb_step_a11y : R.string.rb_step_overlay));
                TextView textView8 = this.b3;
                if (textView8 == null) {
                    jq0.c3("stepsSub");
                    throw null;
                }
                ii(textView8, this.d.getString(!zI1 ? R.string.rb_step_a11y_why : R.string.rb_step_overlay_why));
                int i13 = !zI1 ? R.drawable.lc_eye : R.drawable.lc_arrow;
                ImageView imageView5 = this.c0;
                if (imageView5 != null) {
                    if (!jq0.b(imageView5.getTag(), Integer.valueOf(i13))) {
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
                jq0.c3("stepsIcon");
                throw null;
            }
            boolean z8 = zI1 && zI && !z4;
            m8 m8Var = this.c2;
            if (m8Var == null) {
                z = zC;
                th = null;
            } else {
                if ((m8Var.getVisibility() == 0) != z8) {
                    m8 m8Var2 = this.c2;
                    if (m8Var2 == null) {
                        jq0.c3("appsPanel");
                        throw null;
                    }
                    m8Var2.setVisibility(z8 ? 0 : 8);
                }
                if (z8) {
                    final m8 m8Var3 = this.c2;
                    if (m8Var3 == null) {
                        jq0.c3("appsPanel");
                        throw null;
                    }
                    cz0 cz0Var = this.c;
                    tk0 tk0VarM = cz0Var.a.m();
                    tk0 tk0Var = tk0.e;
                    if (tk0VarM == tk0Var) {
                        String str8 = he1.a;
                        str = he1.a;
                    } else {
                        String str9 = ge1.a;
                        str = ge1.a;
                    }
                    String str10 = str;
                    if (tk0VarM == tk0Var) {
                        String str11 = he1.a;
                        SharedPreferences sharedPreferences = cz0Var.a.a2;
                        if (sharedPreferences == null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        arrayListF = he1.c(sharedPreferences);
                        str2 = "draughts";
                    } else {
                        String str12 = ge1.a;
                        SharedPreferences sharedPreferences2 = cz0Var.a.a2;
                        if (sharedPreferences2 == null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        arrayListF = ge1.f(sharedPreferences2);
                        str2 = "chessvision";
                    }
                    List listA3 = oy.a3(tk0VarM.c, str10, ny.o(arrayListF, ",", null, null, new lp(cz0Var.a, str2, tk0VarM, (byte) 6), 30), cz0Var.a.j0(tk0VarM), Boolean.valueOf(cz0Var.a.c2.a), ny.o(ny.H(cz0Var.a.h1()), ",", null, null, null, 62));
                    ArrayList arrayListE3 = MainActivity.e3(tk0VarM);
                    MainActivity mainActivity6 = cz0Var.a;
                    ArrayList arrayList10 = new ArrayList(py.no(arrayListE3, 10));
                    int size9 = arrayListE3.size();
                    th = null;
                    int i14 = 0;
                    while (i14 < size9) {
                        Object obj7 = arrayListE3.get(i14);
                        i14++;
                        sk0 sk0Var5 = (sk0) obj7;
                        arrayList10.add(sk0Var5.a + (mainActivity6.i2(sk0Var5) ? "+" : "-"));
                    }
                    String strO = ny.o(ny.y(listA3, arrayList10), "|", null, null, null, 62);
                    if (!strO.equals(m8Var3.d)) {
                        m8Var3.d = strO;
                        m8Var3.removeAllViews();
                        MainActivity mainActivity7 = ((oo0) m8Var3.c.d).c.a;
                        Map map5 = MainActivity.D;
                        tk0 tk0VarM2 = mainActivity7.m();
                        String strJ0 = mainActivity7.j0(tk0VarM2);
                        List list3 = wk0.a;
                        byte b = 0;
                        sk0 sk0VarKk = wk0.kk(tk0VarM2, strJ0, MainActivity.v(), new h4(1, mainActivity7, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 18));
                        tk0 tk0Var2 = tk0.e;
                        if (tk0VarM2 == tk0Var2) {
                            String str13 = he1.a;
                            str3 = he1.a;
                        } else {
                            String str14 = ge1.a;
                            str3 = ge1.a;
                        }
                        String str15 = ge1.a;
                        PackageManager packageManager = mainActivity7.getPackageManager();
                        packageManager.getClass();
                        String strD = ge1.d(packageManager, str3);
                        boolean z9 = (str3 == null || mainActivity7.getPackageManager().getLaunchIntentForPackage(str3) == null) ? false : true;
                        String str16 = tk0VarM2 == tk0Var2 ? "draughts" : "chessvision";
                        if (tk0VarM2 != tk0Var2) {
                            SharedPreferences sharedPreferences3 = mainActivity7.a2;
                            if (sharedPreferences3 != null) {
                                arrayListF2 = ge1.f(sharedPreferences3);
                                z = zC;
                                List listI = ny.I(arrayListF2, lk2.f(new zx0(mainActivity7, (byte) 4), new cy((byte) 24)));
                                arrayList = new ArrayList(py.no(listI, 10));
                                it = listI.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(wk0.ii(str16, tk0VarM2, (String) it.next()));
                                }
                                if (jq0.b(sk0VarKk.a, "otherchess")) {
                                    size = arrayList.size();
                                    i = 0;
                                    do {
                                        if (i >= size) {
                                            obj = null;
                                            break;
                                        } else {
                                            obj = arrayList.get(i);
                                            i++;
                                        }
                                    } while (!jq0.b(ny.G(((sk0) obj).d), str3));
                                    sk0VarKk = (sk0) obj;
                                } else {
                                    size = arrayList.size();
                                    i = 0;
                                    do {
                                        if (i >= size) {
                                            obj = null;
                                            break;
                                        } else {
                                            obj = arrayList.get(i);
                                            i++;
                                        }
                                    } while (!jq0.b(ny.G(((sk0) obj).d), str3));
                                    sk0VarKk = (sk0) obj;
                                }
                                arrayListY = ny.y(MainActivity.e3(tk0VarM2), arrayList);
                                setH1 = mainActivity7.h1();
                                if (!setH1.isEmpty()) {
                                    arrayList9 = new ArrayList();
                                    size8 = arrayListY.size();
                                    i10 = 0;
                                    while (i10 < size8) {
                                        obj6 = arrayListY.get(i10);
                                        i10++;
                                        ArrayList arrayList11 = arrayListY;
                                        sk0 sk0Var6 = (sk0) obj6;
                                        sk0Var6.getClass();
                                        Map map6 = MainActivity.D;
                                        str7 = sk0Var6.a;
                                        int i15 = size8;
                                        if (jq0.b(str7, "otherchess")) {
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            sk0Var4 = (sk0) obj6;
                                            sk0Var4.getClass();
                                            if (setH1.contains(sk0Var4.a)) {
                                                arrayList9.add(obj6);
                                            }
                                        } else {
                                            arrayList9.add(obj6);
                                        }
                                        arrayListY = arrayList11;
                                        size8 = i15;
                                    }
                                    arrayListY = arrayList9;
                                }
                                List list4 = wk0.a;
                                if (sk0VarKk != null) {
                                    sk0VarKk = null;
                                } else {
                                    sk0VarKk = null;
                                }
                                listB0 = oy.b0(sk0VarKk);
                                arrayList2 = new ArrayList();
                                size2 = arrayListY.size();
                                i2 = 0;
                                while (i2 < size2) {
                                    obj5 = arrayListY.get(i2);
                                    i2++;
                                    if (!listB0.contains((sk0) obj5)) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                arrayList3 = new ArrayList();
                                arrayList4 = new ArrayList();
                                size3 = arrayList2.size();
                                i3 = 0;
                                while (i3 < size3) {
                                    obj4 = arrayList2.get(i3);
                                    int i16 = i3 + 1;
                                    ArrayList arrayList12 = arrayList2;
                                    sk0Var3 = (sk0) obj4;
                                    int i17 = size3;
                                    if (jq0.b(sk0Var3.a, "otherchess")) {
                                        arrayList3.add(obj4);
                                    } else {
                                        arrayList3.add(obj4);
                                    }
                                    arrayList2 = arrayList12;
                                    size3 = i17;
                                    i3 = i16;
                                }
                                arrayList5 = new ArrayList();
                                arrayList6 = new ArrayList();
                                size4 = arrayList4.size();
                                i4 = 0;
                                while (i4 < size4) {
                                    int i18 = size4;
                                    obj3 = arrayList4.get(i4);
                                    i4++;
                                    ArrayList arrayList13 = arrayList4;
                                    sk0Var2 = (sk0) obj3;
                                    sk0Var2.getClass();
                                    Map map7 = MainActivity.D;
                                    if (mainActivity7.i2(sk0Var2)) {
                                        arrayList5.add(obj3);
                                    } else {
                                        arrayList6.add(obj3);
                                    }
                                    size4 = i18;
                                    arrayList4 = arrayList13;
                                }
                                arrayListY2 = ny.y(ny.y(ny.y(listB0, arrayList5), arrayList6), arrayList3);
                                arrayList7 = new ArrayList(py.no(arrayListY2, 10));
                                size5 = arrayListY2.size();
                                i5 = 0;
                                while (i5 < size5) {
                                    Object obj8 = arrayListY2.get(i5);
                                    i5++;
                                    sk0Var = (sk0) obj8;
                                    boolean zI2 = mainActivity7.i2(sk0Var);
                                    String strJj = wk0.jj(sk0Var);
                                    zB = jq0.b(sk0Var.a, "otherchess");
                                    ArrayList arrayList14 = arrayListY2;
                                    int i19 = R.string.app_not_installed;
                                    if (zB) {
                                        String string4 = mainActivity7.getString(sk0Var.e);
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
                                        zu0Var3 = new zu0(sk0Var, string4, str6, z9, true, null);
                                    } else {
                                        String string5 = mainActivity7.getString(sk0Var.e);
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
                                        zu0Var3 = new zu0(sk0Var, string5, str6, z9, true, null);
                                    }
                                    arrayList7.add(zu0Var3);
                                    arrayListY2 = arrayList14;
                                }
                                if (!arrayList7.isEmpty()) {
                                    Handler handler = l7.a;
                                    context = m8Var3.getContext();
                                    context.getClass();
                                    arrayList8 = new ArrayList();
                                    size6 = arrayList7.size();
                                    i6 = 0;
                                    while (i6 < size6) {
                                        Object obj9 = arrayList7.get(i6);
                                        i6++;
                                        str5 = ((zu0) obj9).f;
                                        if (str5 != null) {
                                            arrayList8.add(str5);
                                        }
                                    }
                                    setU = ny.U(arrayList8);
                                    if (l7.g) {
                                        r9 = 1;
                                    } else {
                                        l7.g = true;
                                        l7.b.execute(new v4(context.getApplicationContext(), setU, true ? (byte) 1 : (byte) 0));
                                        r9 = true;
                                    }
                                    Context context4 = m8Var3.getContext();
                                    context4.getClass();
                                    linearLayout = new LinearLayout(context4);
                                    linearLayout.setOrientation(r9);
                                    linearLayout.setBackground(uq1.D(context4, context4.getColor(R.color.rb_card), 24));
                                    linearLayout.setClipToOutline(r9);
                                    linearLayout.setShowDividers(2);
                                    linearLayout.setDividerDrawable(new ym1(context4, context4.getColor(R.color.rb_line)));
                                    uq1.i1(linearLayout);
                                    size7 = arrayList7.size();
                                    i7 = 0;
                                    while (i7 < size7) {
                                        int i20 = i7 + 1;
                                        zu0Var = (zu0) arrayList7.get(i7);
                                        context2 = m8Var3.getContext();
                                        context2.getClass();
                                        byte b2 = b;
                                        j12Var = new j12(context2, new j8(m8Var3, zu0Var, b2));
                                        j12Var.d = !zu0Var.e;
                                        j12Var.setOrientation(b2);
                                        j12Var.setGravity(16);
                                        j12Var.setMinimumHeight(uq1.zz(context2, 64));
                                        j12Var.setPadding(uq1.zz(context2, 16), uq1.zz(context2, 12), uq1.zz(context2, 16), uq1.zz(context2, 12));
                                        j12Var.setBackground(uq1.t(context2, new ColorDrawable(0), 0));
                                        j12Var.setClickable(true);
                                        j12Var.setFocusable(true);
                                        j12Var.setTag("app.row." + zu0Var.a.a);
                                        j12Var.setContentDescription(zu0Var.b + ". " + ((Object) zu0Var.c));
                                        final byte b3 = 0;
                                        j12Var.setOnClickListener(new View.OnClickListener() { // from class: k8
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                byte b4 = b3;
                                                zu0 zu0Var5 = zu0Var;
                                                m8 m8Var4 = m8Var3;
                                                switch (b4) {
                                                    case 0:
                                                        m8Var4.c.ss(zu0Var5);
                                                        break;
                                                    default:
                                                        m8Var4.c.ss(zu0Var5);
                                                        break;
                                                }
                                            }
                                        });
                                        if (j12Var.d) {
                                            qc2.a(j12Var, context2.getString(R.string.apps_hide_action), new v7(j12Var, (byte) 1));
                                        }
                                        context3 = m8Var3.getContext();
                                        context3.getClass();
                                        int iZz = uq1.zz(context3, 40);
                                        frameLayout = new FrameLayout(context3);
                                        ArrayList arrayList15 = arrayList7;
                                        frameLayout.setBackground(uq1.D(context3, context3.getColor(R.color.rb_soft), 12));
                                        frameLayout.setClipToOutline(true);
                                        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iZz, iZz));
                                        frameLayout.setImportantForAccessibility(2);
                                        frameLayout.setTag("app.icon." + zu0Var.a.a);
                                        str4 = zu0Var.f;
                                        if (str4 == null) {
                                            ImageView imageViewF2 = uq1.f2(context3, R.drawable.lc_grid, R.color.rb_ac_ink, 20);
                                            imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(context3, 20), uq1.zz(context3, 20), 17));
                                            frameLayout.addView(imageViewF2);
                                        } else {
                                            Handler handler2 = l7.a;
                                            yp1Var = context3.getPackageManager().getApplicationIcon(str4);
                                            z2 = yp1Var instanceof yp1;
                                            obj2 = yp1Var;
                                            if (z2) {
                                                obj2 = null;
                                            }
                                            drawable = (Drawable) obj2;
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
                                                TextView textViewD1 = jq0.d1(context3, zu0Var.b);
                                                textViewD1.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                                frameLayout.addView(textViewD1);
                                                i8 = size7;
                                                i9 = 10;
                                                view = frameLayout;
                                                zu0Var2 = zu0Var;
                                                l8Var = new l8(textViewD1, view, m8Var3, context3, (byte) 0);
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
                                                                    map2.put(str4, oy.b3(l8Var));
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
                                                                    map2.put(str4, oy.b3(l8Var));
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
                                            j12Var.addView(view);
                                            LinearLayout linearLayout16 = new LinearLayout(context2);
                                            linearLayout16.setOrientation(1);
                                            TextView textViewZ = uq1.Z(context2, zu0Var2.b, 15.0f, 700, R.color.rb_ink);
                                            textViewZ.setMaxLines(2);
                                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                            textViewZ.setEllipsize(truncateAt);
                                            linearLayout16.addView(textViewZ, new LinearLayout.LayoutParams(-2, -2));
                                            TextView textViewZ2 = uq1.Z(context2, zu0Var2.c, 13.0f, 500, R.color.rb_sub);
                                            textViewZ2.setMaxLines(2);
                                            textViewZ2.setEllipsize(truncateAt);
                                            linearLayout16.addView(textViewZ2, uq1.j1(context2, 3, 0, 0, 12));
                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                            layoutParams.setMarginStart(uq1.zz(context2, 14));
                                            layoutParams.setMarginEnd(uq1.zz(context2, Integer.valueOf(i9)));
                                            j12Var.addView(linearLayout16, layoutParams);
                                            if (zu0Var2.e) {
                                                j12Var.addView(uq1.f2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                            } else if (!zu0Var2.d) {
                                                Context context5 = m8Var3.getContext();
                                                context5.getClass();
                                                int iZz2 = uq1.zz(context5, 36);
                                                FrameLayout frameLayout2 = new FrameLayout(context5);
                                                frameLayout2.setBackground(uq1.t(context5, uq1.D(context5, context5.getColor(R.color.rb_ac_soft), 999), 999));
                                                frameLayout2.setClickable(true);
                                                frameLayout2.setFocusable(true);
                                                frameLayout2.setContentDescription(context5.getString(R.string.app_install_button));
                                                frameLayout2.setTag("app.install." + zu0Var2.a.a);
                                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iZz2, iZz2);
                                                layoutParams2.setMarginStart(uq1.zz(context5, 8));
                                                frameLayout2.setLayoutParams(layoutParams2);
                                                ImageView imageViewF3 = uq1.f2(context5, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                                imageViewF3.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(context5, 18), uq1.zz(context5, 18), 17));
                                                frameLayout2.addView(imageViewF3);
                                                final byte b4 = 1;
                                                frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: k8
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view5) {
                                                        byte b5 = b4;
                                                        zu0 zu0Var5 = zu0Var2;
                                                        m8 m8Var4 = m8Var3;
                                                        switch (b5) {
                                                            case 0:
                                                                m8Var4.c.ss(zu0Var5);
                                                                break;
                                                            default:
                                                                m8Var4.c.ss(zu0Var5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                j12Var.addView(frameLayout2);
                                            }
                                            linearLayout.addView(j12Var);
                                            size7 = i8;
                                            i7 = i20;
                                            arrayList7 = arrayList15;
                                            b = 0;
                                        }
                                        i8 = size7;
                                        view = frameLayout;
                                        zu0Var2 = zu0Var;
                                        i9 = 10;
                                        j12Var.addView(view);
                                        LinearLayout linearLayout17 = new LinearLayout(context2);
                                        linearLayout17.setOrientation(1);
                                        TextView textViewZ3 = uq1.Z(context2, zu0Var2.b, 15.0f, 700, R.color.rb_ink);
                                        textViewZ3.setMaxLines(2);
                                        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                                        textViewZ3.setEllipsize(truncateAt2);
                                        linearLayout17.addView(textViewZ3, new LinearLayout.LayoutParams(-2, -2));
                                        TextView textViewZ4 = uq1.Z(context2, zu0Var2.c, 13.0f, 500, R.color.rb_sub);
                                        textViewZ4.setMaxLines(2);
                                        textViewZ4.setEllipsize(truncateAt2);
                                        linearLayout17.addView(textViewZ4, uq1.j1(context2, 3, 0, 0, 12));
                                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams3.setMarginStart(uq1.zz(context2, 14));
                                        layoutParams3.setMarginEnd(uq1.zz(context2, Integer.valueOf(i9)));
                                        j12Var.addView(linearLayout17, layoutParams3);
                                        if (zu0Var2.e) {
                                            j12Var.addView(uq1.f2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                        } else if (!zu0Var2.d) {
                                            Context context6 = m8Var3.getContext();
                                            context6.getClass();
                                            int iZz3 = uq1.zz(context6, 36);
                                            FrameLayout frameLayout3 = new FrameLayout(context6);
                                            frameLayout3.setBackground(uq1.t(context6, uq1.D(context6, context6.getColor(R.color.rb_ac_soft), 999), 999));
                                            frameLayout3.setClickable(true);
                                            frameLayout3.setFocusable(true);
                                            frameLayout3.setContentDescription(context6.getString(R.string.app_install_button));
                                            frameLayout3.setTag("app.install." + zu0Var2.a.a);
                                            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iZz3, iZz3);
                                            layoutParams4.setMarginStart(uq1.zz(context6, 8));
                                            frameLayout3.setLayoutParams(layoutParams4);
                                            ImageView imageViewF4 = uq1.f2(context6, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                            imageViewF4.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(context6, 18), uq1.zz(context6, 18), 17));
                                            frameLayout3.addView(imageViewF4);
                                            final byte b5 = 1;
                                            frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: k8
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view5) {
                                                    byte b6 = b5;
                                                    zu0 zu0Var5 = zu0Var2;
                                                    m8 m8Var4 = m8Var3;
                                                    switch (b6) {
                                                        case 0:
                                                            m8Var4.c.ss(zu0Var5);
                                                            break;
                                                        default:
                                                            m8Var4.c.ss(zu0Var5);
                                                            break;
                                                    }
                                                }
                                            });
                                            j12Var.addView(frameLayout3);
                                        }
                                        linearLayout.addView(j12Var);
                                        size7 = i8;
                                        i7 = i20;
                                        arrayList7 = arrayList15;
                                        b = 0;
                                    }
                                    m8Var3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                    mainActivity = ((oo0) m8Var3.c.d).c.a;
                                    Map map8 = MainActivity.D;
                                    if (mainActivity.h2(mainActivity.m()).size() > 0) {
                                        Context context7 = m8Var3.getContext();
                                        context7.getClass();
                                        String string6 = context7.getString(R.string.apps_hide_show);
                                        string6.getClass();
                                        TextView textViewZ5 = uq1.Z(context7, string6, 13.0f, 500, R.color.rb_sub);
                                        textViewZ5.setGravity(17);
                                        textViewZ5.setMinHeight(uq1.zz(context7, 48));
                                        textViewZ5.setPadding(uq1.zz(context7, 16), uq1.zz(context7, 8), uq1.zz(context7, 16), uq1.zz(context7, 8));
                                        textViewZ5.setBackground(uq1.t(context7, new ColorDrawable(0), 16));
                                        textViewZ5.setClickable(true);
                                        textViewZ5.setFocusable(true);
                                        textViewZ5.setTag("app.hidden.restore");
                                        textViewZ5.setOnClickListener(new r2(m8Var3, (byte) 1));
                                        Context context8 = m8Var3.getContext();
                                        context8.getClass();
                                        m8Var3.addView(textViewZ5, uq1.j1(context8, 6, -1, 0, 8));
                                    }
                                }
                            }
                            jq0.c3("prefs");
                            throw null;
                        }
                        String str17 = he1.a;
                        SharedPreferences sharedPreferences4 = mainActivity7.a2;
                        if (sharedPreferences4 != null) {
                            arrayListF2 = he1.c(sharedPreferences4);
                            z = zC;
                            List listI2 = ny.I(arrayListF2, lk2.f(new zx0(mainActivity7, (byte) 4), new cy((byte) 24)));
                            arrayList = new ArrayList(py.no(listI2, 10));
                            it = listI2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(wk0.ii(str16, tk0VarM2, (String) it.next()));
                            }
                            if (jq0.b(sk0VarKk.a, "otherchess") || jq0.b(sk0VarKk.a, "otherdraughts")) {
                                size = arrayList.size();
                                i = 0;
                                do {
                                    if (i >= size) {
                                        obj = null;
                                        break;
                                    } else {
                                        obj = arrayList.get(i);
                                        i++;
                                    }
                                } while (!jq0.b(ny.G(((sk0) obj).d), str3));
                                sk0VarKk = (sk0) obj;
                            }
                            arrayListY = ny.y(MainActivity.e3(tk0VarM2), arrayList);
                            setH1 = mainActivity7.h1();
                            if (!setH1.isEmpty()) {
                                arrayList9 = new ArrayList();
                                size8 = arrayListY.size();
                                i10 = 0;
                                while (i10 < size8) {
                                    obj6 = arrayListY.get(i10);
                                    i10++;
                                    ArrayList arrayList16 = arrayListY;
                                    sk0 sk0Var7 = (sk0) obj6;
                                    sk0Var7.getClass();
                                    Map map9 = MainActivity.D;
                                    str7 = sk0Var7.a;
                                    int i110 = size8;
                                    if (jq0.b(str7, "otherchess") || jq0.b(str7, "otherdraughts")) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3) {
                                        sk0Var4 = (sk0) obj6;
                                        sk0Var4.getClass();
                                        if (setH1.contains(sk0Var4.a)) {
                                            arrayList9.add(obj6);
                                        }
                                    } else {
                                        arrayList9.add(obj6);
                                    }
                                    arrayListY = arrayList16;
                                    size8 = i110;
                                }
                                arrayListY = arrayList9;
                            }
                            List list5 = wk0.a;
                            if (sk0VarKk != null || !arrayListY.contains(sk0VarKk) || jq0.b(sk0VarKk.a, "otherchess") || jq0.b(sk0VarKk.a, "otherdraughts")) {
                                sk0VarKk = null;
                            }
                            listB0 = oy.b0(sk0VarKk);
                            arrayList2 = new ArrayList();
                            size2 = arrayListY.size();
                            i2 = 0;
                            while (i2 < size2) {
                                obj5 = arrayListY.get(i2);
                                i2++;
                                if (!listB0.contains((sk0) obj5)) {
                                    arrayList2.add(obj5);
                                }
                            }
                            arrayList3 = new ArrayList();
                            arrayList4 = new ArrayList();
                            size3 = arrayList2.size();
                            i3 = 0;
                            while (i3 < size3) {
                                obj4 = arrayList2.get(i3);
                                int i111 = i3 + 1;
                                ArrayList arrayList17 = arrayList2;
                                sk0Var3 = (sk0) obj4;
                                int i112 = size3;
                                if (jq0.b(sk0Var3.a, "otherchess") || jq0.b(sk0Var3.a, "otherdraughts")) {
                                    arrayList3.add(obj4);
                                } else {
                                    arrayList4.add(obj4);
                                }
                                arrayList2 = arrayList17;
                                size3 = i112;
                                i3 = i111;
                            }
                            arrayList5 = new ArrayList();
                            arrayList6 = new ArrayList();
                            size4 = arrayList4.size();
                            i4 = 0;
                            while (i4 < size4) {
                                int i113 = size4;
                                obj3 = arrayList4.get(i4);
                                i4++;
                                ArrayList arrayList18 = arrayList4;
                                sk0Var2 = (sk0) obj3;
                                sk0Var2.getClass();
                                Map map10 = MainActivity.D;
                                if (mainActivity7.i2(sk0Var2)) {
                                    arrayList5.add(obj3);
                                } else {
                                    arrayList6.add(obj3);
                                }
                                size4 = i113;
                                arrayList4 = arrayList18;
                            }
                            arrayListY2 = ny.y(ny.y(ny.y(listB0, arrayList5), arrayList6), arrayList3);
                            arrayList7 = new ArrayList(py.no(arrayListY2, 10));
                            size5 = arrayListY2.size();
                            i5 = 0;
                            while (i5 < size5) {
                                Object obj10 = arrayListY2.get(i5);
                                i5++;
                                sk0Var = (sk0) obj10;
                                boolean zI3 = mainActivity7.i2(sk0Var);
                                String strJj2 = wk0.jj(sk0Var);
                                zB = jq0.b(sk0Var.a, "otherchess");
                                ArrayList arrayList19 = arrayListY2;
                                int i114 = R.string.app_not_installed;
                                if (zB || jq0.b(sk0Var.a, "otherdraughts")) {
                                    String string7 = mainActivity7.getString(sk0Var.e);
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
                                    zu0Var3 = new zu0(sk0Var, string7, str6, z9, true, null);
                                } else {
                                    if (strJj2 != null) {
                                        String str18 = ge1.a;
                                        PackageManager packageManager2 = mainActivity7.getPackageManager();
                                        packageManager2.getClass();
                                        String strD2 = ge1.d(packageManager2, strJj2);
                                        String str19 = strD2 == null ? strJj2 : strD2;
                                        if (zI3) {
                                            i114 = R.string.app_installed;
                                        }
                                        String string8 = mainActivity7.getString(i114);
                                        string8.getClass();
                                        zu0Var4 = new zu0(sk0Var, str19, string8, zI3, false, strJj2);
                                    } else {
                                        String string9 = mainActivity7.getString(sk0Var.e);
                                        string9.getClass();
                                        if (zI3) {
                                            i114 = R.string.app_installed;
                                        }
                                        String string10 = mainActivity7.getString(i114);
                                        string10.getClass();
                                        Iterator it2 = wk0.g(sk0Var).iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                next = null;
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
                                            str20 = (String) ny.j(wk0.g(sk0Var));
                                        }
                                        zu0Var4 = new zu0(sk0Var, string9, string10, zI3, false, str20);
                                    }
                                    zu0Var3 = zu0Var4;
                                }
                                arrayList7.add(zu0Var3);
                                arrayListY2 = arrayList19;
                            }
                            if (!arrayList7.isEmpty()) {
                                Handler handler3 = l7.a;
                                context = m8Var3.getContext();
                                context.getClass();
                                arrayList8 = new ArrayList();
                                size6 = arrayList7.size();
                                i6 = 0;
                                while (i6 < size6) {
                                    Object obj11 = arrayList7.get(i6);
                                    i6++;
                                    str5 = ((zu0) obj11).f;
                                    if (str5 != null) {
                                        arrayList8.add(str5);
                                    }
                                }
                                setU = ny.U(arrayList8);
                                if (l7.g) {
                                    r9 = 1;
                                } else {
                                    l7.g = true;
                                    l7.b.execute(new v4(context.getApplicationContext(), setU, true ? (byte) 1 : (byte) 0));
                                    r9 = true;
                                }
                                Context context9 = m8Var3.getContext();
                                context9.getClass();
                                linearLayout = new LinearLayout(context9);
                                linearLayout.setOrientation(r9);
                                linearLayout.setBackground(uq1.D(context9, context9.getColor(R.color.rb_card), 24));
                                linearLayout.setClipToOutline(r9);
                                linearLayout.setShowDividers(2);
                                linearLayout.setDividerDrawable(new ym1(context9, context9.getColor(R.color.rb_line)));
                                uq1.i1(linearLayout);
                                size7 = arrayList7.size();
                                i7 = 0;
                                while (i7 < size7) {
                                    int i21 = i7 + 1;
                                    zu0Var = (zu0) arrayList7.get(i7);
                                    context2 = m8Var3.getContext();
                                    context2.getClass();
                                    byte b6 = b;
                                    j12Var = new j12(context2, new j8(m8Var3, zu0Var, b6));
                                    j12Var.d = !zu0Var.e;
                                    j12Var.setOrientation(b6);
                                    j12Var.setGravity(16);
                                    j12Var.setMinimumHeight(uq1.zz(context2, 64));
                                    j12Var.setPadding(uq1.zz(context2, 16), uq1.zz(context2, 12), uq1.zz(context2, 16), uq1.zz(context2, 12));
                                    j12Var.setBackground(uq1.t(context2, new ColorDrawable(0), 0));
                                    j12Var.setClickable(true);
                                    j12Var.setFocusable(true);
                                    j12Var.setTag("app.row." + zu0Var.a.a);
                                    j12Var.setContentDescription(zu0Var.b + ". " + ((Object) zu0Var.c));
                                    final byte b7 = 0;
                                    j12Var.setOnClickListener(new View.OnClickListener() { // from class: k8
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view5) {
                                            byte b8 = b7;
                                            zu0 zu0Var5 = zu0Var;
                                            m8 m8Var4 = m8Var3;
                                            switch (b8) {
                                                case 0:
                                                    m8Var4.c.ss(zu0Var5);
                                                    break;
                                                default:
                                                    m8Var4.c.ss(zu0Var5);
                                                    break;
                                            }
                                        }
                                    });
                                    if (j12Var.d) {
                                        qc2.a(j12Var, context2.getString(R.string.apps_hide_action), new v7(j12Var, (byte) 1));
                                    }
                                    context3 = m8Var3.getContext();
                                    context3.getClass();
                                    int iZz4 = uq1.zz(context3, 40);
                                    frameLayout = new FrameLayout(context3);
                                    ArrayList arrayList110 = arrayList7;
                                    frameLayout.setBackground(uq1.D(context3, context3.getColor(R.color.rb_soft), 12));
                                    frameLayout.setClipToOutline(true);
                                    frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iZz4, iZz4));
                                    frameLayout.setImportantForAccessibility(2);
                                    frameLayout.setTag("app.icon." + zu0Var.a.a);
                                    str4 = zu0Var.f;
                                    if (str4 == null) {
                                        ImageView imageViewF5 = uq1.f2(context3, R.drawable.lc_grid, R.color.rb_ac_ink, 20);
                                        imageViewF5.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(context3, 20), uq1.zz(context3, 20), 17));
                                        frameLayout.addView(imageViewF5);
                                    } else {
                                        Handler handler4 = l7.a;
                                        try {
                                            yp1Var = context3.getPackageManager().getApplicationIcon(str4);
                                        } catch (Throwable th2) {
                                            yp1Var = new yp1(th2);
                                        }
                                        z2 = yp1Var instanceof yp1;
                                        obj2 = yp1Var;
                                        if (z2) {
                                            obj2 = null;
                                        }
                                        drawable = (Drawable) obj2;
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
                                            TextView textViewD2 = jq0.d1(context3, zu0Var.b);
                                            textViewD2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                            frameLayout.addView(textViewD2);
                                            i8 = size7;
                                            i9 = 10;
                                            view = frameLayout;
                                            zu0Var2 = zu0Var;
                                            l8Var = new l8(textViewD2, view, m8Var3, context3, (byte) 0);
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
                                                            map2.put(str4, oy.b3(l8Var));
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
                                        j12Var.addView(view);
                                        LinearLayout linearLayout18 = new LinearLayout(context2);
                                        linearLayout18.setOrientation(1);
                                        TextView textViewZ6 = uq1.Z(context2, zu0Var2.b, 15.0f, 700, R.color.rb_ink);
                                        textViewZ6.setMaxLines(2);
                                        TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                                        textViewZ6.setEllipsize(truncateAt3);
                                        linearLayout18.addView(textViewZ6, new LinearLayout.LayoutParams(-2, -2));
                                        TextView textViewZ7 = uq1.Z(context2, zu0Var2.c, 13.0f, 500, R.color.rb_sub);
                                        textViewZ7.setMaxLines(2);
                                        textViewZ7.setEllipsize(truncateAt3);
                                        linearLayout18.addView(textViewZ7, uq1.j1(context2, 3, 0, 0, 12));
                                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams5.setMarginStart(uq1.zz(context2, 14));
                                        layoutParams5.setMarginEnd(uq1.zz(context2, Integer.valueOf(i9)));
                                        j12Var.addView(linearLayout18, layoutParams5);
                                        if (zu0Var2.e) {
                                            j12Var.addView(uq1.f2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                        } else if (!zu0Var2.d) {
                                            Context context10 = m8Var3.getContext();
                                            context10.getClass();
                                            int iZz5 = uq1.zz(context10, 36);
                                            FrameLayout frameLayout4 = new FrameLayout(context10);
                                            frameLayout4.setBackground(uq1.t(context10, uq1.D(context10, context10.getColor(R.color.rb_ac_soft), 999), 999));
                                            frameLayout4.setClickable(true);
                                            frameLayout4.setFocusable(true);
                                            frameLayout4.setContentDescription(context10.getString(R.string.app_install_button));
                                            frameLayout4.setTag("app.install." + zu0Var2.a.a);
                                            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(iZz5, iZz5);
                                            layoutParams6.setMarginStart(uq1.zz(context10, 8));
                                            frameLayout4.setLayoutParams(layoutParams6);
                                            ImageView imageViewF6 = uq1.f2(context10, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                            imageViewF6.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(context10, 18), uq1.zz(context10, 18), 17));
                                            frameLayout4.addView(imageViewF6);
                                            final byte b8 = 1;
                                            frameLayout4.setOnClickListener(new View.OnClickListener() { // from class: k8
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view5) {
                                                    byte b9 = b8;
                                                    zu0 zu0Var5 = zu0Var2;
                                                    m8 m8Var4 = m8Var3;
                                                    switch (b9) {
                                                        case 0:
                                                            m8Var4.c.ss(zu0Var5);
                                                            break;
                                                        default:
                                                            m8Var4.c.ss(zu0Var5);
                                                            break;
                                                    }
                                                }
                                            });
                                            j12Var.addView(frameLayout4);
                                        }
                                        linearLayout.addView(j12Var);
                                        size7 = i8;
                                        i7 = i21;
                                        arrayList7 = arrayList110;
                                        b = 0;
                                    }
                                    i8 = size7;
                                    view = frameLayout;
                                    zu0Var2 = zu0Var;
                                    i9 = 10;
                                    j12Var.addView(view);
                                    LinearLayout linearLayout19 = new LinearLayout(context2);
                                    linearLayout19.setOrientation(1);
                                    TextView textViewZ8 = uq1.Z(context2, zu0Var2.b, 15.0f, 700, R.color.rb_ink);
                                    textViewZ8.setMaxLines(2);
                                    TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
                                    textViewZ8.setEllipsize(truncateAt4);
                                    linearLayout19.addView(textViewZ8, new LinearLayout.LayoutParams(-2, -2));
                                    TextView textViewZ9 = uq1.Z(context2, zu0Var2.c, 13.0f, 500, R.color.rb_sub);
                                    textViewZ9.setMaxLines(2);
                                    textViewZ9.setEllipsize(truncateAt4);
                                    linearLayout19.addView(textViewZ9, uq1.j1(context2, 3, 0, 0, 12));
                                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                    layoutParams7.setMarginStart(uq1.zz(context2, 14));
                                    layoutParams7.setMarginEnd(uq1.zz(context2, Integer.valueOf(i9)));
                                    j12Var.addView(linearLayout19, layoutParams7);
                                    if (zu0Var2.e) {
                                        j12Var.addView(uq1.f2(context2, R.drawable.lc_chev, R.color.rb_sub, 20));
                                    } else if (!zu0Var2.d) {
                                        Context context11 = m8Var3.getContext();
                                        context11.getClass();
                                        int iZz6 = uq1.zz(context11, 36);
                                        FrameLayout frameLayout5 = new FrameLayout(context11);
                                        frameLayout5.setBackground(uq1.t(context11, uq1.D(context11, context11.getColor(R.color.rb_ac_soft), 999), 999));
                                        frameLayout5.setClickable(true);
                                        frameLayout5.setFocusable(true);
                                        frameLayout5.setContentDescription(context11.getString(R.string.app_install_button));
                                        frameLayout5.setTag("app.install." + zu0Var2.a.a);
                                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(iZz6, iZz6);
                                        layoutParams8.setMarginStart(uq1.zz(context11, 8));
                                        frameLayout5.setLayoutParams(layoutParams8);
                                        ImageView imageViewF7 = uq1.f2(context11, R.drawable.lc_download, R.color.rb_ac_ink, 18);
                                        imageViewF7.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(context11, 18), uq1.zz(context11, 18), 17));
                                        frameLayout5.addView(imageViewF7);
                                        final byte b9 = 1;
                                        frameLayout5.setOnClickListener(new View.OnClickListener() { // from class: k8
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                byte b10 = b9;
                                                zu0 zu0Var5 = zu0Var2;
                                                m8 m8Var4 = m8Var3;
                                                switch (b10) {
                                                    case 0:
                                                        m8Var4.c.ss(zu0Var5);
                                                        break;
                                                    default:
                                                        m8Var4.c.ss(zu0Var5);
                                                        break;
                                                }
                                            }
                                        });
                                        j12Var.addView(frameLayout5);
                                    }
                                    linearLayout.addView(j12Var);
                                    size7 = i8;
                                    i7 = i21;
                                    arrayList7 = arrayList110;
                                    b = 0;
                                }
                                m8Var3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                mainActivity = ((oo0) m8Var3.c.d).c.a;
                                Map map11 = MainActivity.D;
                                if (mainActivity.h2(mainActivity.m()).size() > 0) {
                                    Context context12 = m8Var3.getContext();
                                    context12.getClass();
                                    String string11 = context12.getString(R.string.apps_hide_show);
                                    string11.getClass();
                                    TextView textViewZ10 = uq1.Z(context12, string11, 13.0f, 500, R.color.rb_sub);
                                    textViewZ10.setGravity(17);
                                    textViewZ10.setMinHeight(uq1.zz(context12, 48));
                                    textViewZ10.setPadding(uq1.zz(context12, 16), uq1.zz(context12, 8), uq1.zz(context12, 16), uq1.zz(context12, 8));
                                    textViewZ10.setBackground(uq1.t(context12, new ColorDrawable(0), 16));
                                    textViewZ10.setClickable(true);
                                    textViewZ10.setFocusable(true);
                                    textViewZ10.setTag("app.hidden.restore");
                                    textViewZ10.setOnClickListener(new r2(m8Var3, (byte) 1));
                                    Context context13 = m8Var3.getContext();
                                    context13.getClass();
                                    m8Var3.addView(textViewZ10, uq1.j1(context13, 6, -1, 0, 8));
                                }
                            }
                        }
                        jq0.c3("prefs");
                        throw null;
                    }
                    z = zC;
                } else {
                    z = zC;
                    th = null;
                }
            }
            if (this.ii == no0.ASSISTANT) {
                dw1 dw1Var = this.vv;
                if (dw1Var == null) {
                    jq0.c3("sky");
                    throw th;
                }
                dw1Var.setPiece(z ? cw1.d : cw1.c);
                g();
            }
            su1 su1Var = this.d3;
            if (su1Var != null) {
                su1Var.mm();
            }
        }
    }
}
