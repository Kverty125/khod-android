package defpackage;

import android.R;
import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class eg0 {
    public final Activity a;
    public final cc1 b;
    public LinearLayout c;
    public final z d;

    public eg0(Activity activity, cc1 cc1Var) {
        activity.getClass();
        this.a = activity;
        this.b = cc1Var;
        this.d = new z(this, (byte) 19);
    }

    public final int a(int i) {
        Activity activity = this.a;
        activity.getClass();
        return (int) ((i * activity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void b() {
        LinearLayout linearLayout = this.c;
        if (linearLayout == null) {
            return;
        }
        this.c = null;
        linearLayout.removeCallbacks(this.d);
        linearLayout.animate().cancel();
        ViewPropertyAnimator viewPropertyAnimatorAnimate = linearLayout.animate();
        float height = linearLayout.getHeight();
        if (height < 1.0f) {
            height = 1.0f;
        }
        viewPropertyAnimatorAnimate.translationY(height).setStartDelay(0L).setDuration(160L).withEndAction(new z(linearLayout, (byte) 18)).start();
    }

    public final void c(final cg0 cg0Var) {
        ViewGroup viewGroup;
        float f;
        int i;
        int i2;
        String string;
        AttributeSet attributeSet;
        Drawable drawablePp;
        Drawable drawableMutate;
        mq0 mq0VarF;
        String str = cg0Var.d;
        List list = cg0Var.ii;
        String str2 = cg0Var.c;
        boolean z = cg0Var.a;
        String str3 = cg0Var.f;
        Activity activity = this.a;
        ViewGroup viewGroup2 = (FrameLayout) activity.findViewById(R.id.content);
        if (viewGroup2 == null) {
            return;
        }
        LinearLayout linearLayout = this.c;
        if (linearLayout != null) {
            this.c = null;
            linearLayout.removeCallbacks(this.d);
            linearLayout.animate().cancel();
            ViewParent parent = linearLayout.getParent();
            ViewGroup viewGroup3 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(linearLayout);
            }
        }
        int color = activity.getColor(z ? com.aero.khod.R.color.rb_ok : com.aero.khod.R.color.rb_warm);
        int color2 = activity.getColor(z ? com.aero.khod.R.color.rb_ok_soft : com.aero.khod.R.color.rb_warm_soft);
        int color3 = activity.getColor(com.aero.khod.R.color.rb_ink);
        WeakHashMap weakHashMap = ff2.a;
        rh2 rh2VarA = ye2.a(viewGroup2);
        int i3 = (rh2VarA == null || (mq0VarF = rh2VarA.a.f(519)) == null) ? 0 : mq0VarF.d;
        float fA = a(24);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        GradientDrawable gradientDrawableH = ty1.h(color2);
        gradientDrawableH.setCornerRadii(new float[]{fA, fA, fA, fA, 0.0f, 0.0f, 0.0f, 0.0f});
        linearLayout2.setBackground(gradientDrawableH);
        linearLayout2.setPadding(a(20), a(18), a(20), a(16) + i3);
        linearLayout2.setElevation(a(16));
        linearLayout2.setClickable(true);
        linearLayout2.setTag("mode.feedback");
        FrameLayout frameLayout = new FrameLayout(activity);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(color);
        frameLayout.setBackground(gradientDrawable);
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(z ? com.aero.khod.R.drawable.lc_check : com.aero.khod.R.drawable.lc_x);
        imageView.setColorFilter(-1);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(a(24), a(24), 17));
        frameLayout.setImportantForAccessibility(2);
        TextView textView = new TextView(activity);
        textView.setText(cg0Var.b);
        textView.setTextSize(21.0f);
        textView.setTextColor(color);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.addView(frameLayout, new LinearLayout.LayoutParams(a(40), a(40)));
        int i4 = -2;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(a(12));
        linearLayout3.addView(textView, layoutParams);
        linearLayout2.addView(linearLayout3);
        if (!u02.m(str2)) {
            TextView textView2 = new TextView(activity);
            textView2.setText(str2);
            textView2.setTextSize(15.0f);
            textView2.setTextColor(color3);
            textView2.setMaxLines(4);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = a(10);
            linearLayout2.addView(textView2, layoutParams2);
        }
        if (list.isEmpty()) {
            viewGroup = viewGroup2;
        } else {
            LinearLayout linearLayout4 = new LinearLayout(activity);
            linearLayout4.setOrientation(0);
            linearLayout4.setGravity(16);
            Iterator it = list.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    vy.j0();
                    throw null;
                }
                fg0 fg0Var = (fg0) next;
                int color4 = activity.getColor(aa0.j2(fg0Var.c));
                LinearLayout linearLayout5 = new LinearLayout(activity);
                linearLayout5.setOrientation(1);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(activity.getColor(aa0.R(fg0Var.c)));
                Iterator it2 = it;
                gradientDrawable2.setCornerRadius(a(18));
                linearLayout5.setBackground(gradientDrawable2);
                int i7 = i5;
                ViewGroup viewGroup4 = viewGroup2;
                linearLayout5.setPadding(a(16), a(12), a(16), a(12));
                TextView textView3 = new TextView(activity);
                textView3.setText(fg0Var.b);
                textView3.setTextSize(26.0f);
                textView3.setTextColor(color4);
                textView3.setTypeface(aa0.g2(activity, 800));
                textView3.setIncludeFontPadding(false);
                linearLayout5.addView(textView3);
                TextView textView4 = new TextView(activity);
                String str4 = fg0Var.a;
                Locale locale = Locale.getDefault();
                locale.getClass();
                String upperCase = str4.toUpperCase(locale);
                upperCase.getClass();
                textView4.setText(upperCase);
                textView4.setTextSize(11.0f);
                textView4.setTextColor(activity.getColor(com.aero.khod.R.color.rb_sub));
                textView4.setTypeface(aa0.g2(activity, 700));
                textView4.setLetterSpacing(0.06f);
                textView4.setIncludeFontPadding(false);
                textView4.setPadding(0, a(3), 0, 0);
                linearLayout5.addView(textView4);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                if (i7 > 0) {
                    layoutParams3.setMarginStart(a(10));
                }
                linearLayout4.addView(linearLayout5, layoutParams3);
                i4 = -2;
                i5 = i6;
                it = it2;
                viewGroup2 = viewGroup4;
            }
            viewGroup = viewGroup2;
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, i4);
            layoutParams4.topMargin = a(12);
            linearLayout2.addView(linearLayout4, layoutParams4);
        }
        m40 m40Var = cg0Var.h;
        if (m40Var != null) {
            int i8 = m40Var.a;
            int i9 = m40Var.b;
            if (i8 > 5) {
                i8 = 5;
            }
            LinearLayout linearLayout6 = new LinearLayout(activity);
            linearLayout6.setOrientation(1);
            TextView textView5 = new TextView(activity);
            textView5.setTextSize(13.0f);
            textView5.setTextColor(activity.getColor(com.aero.khod.R.color.rb_sub));
            textView5.setGravity(16);
            if (m40Var.a() == 0) {
                string = ty1.zz(activity.getString(com.aero.khod.R.string.fb_goal_done), i9 > 0 ? ty1.xx(" · ", activity.getResources().getQuantityString(com.aero.khod.R.plurals.fb_streak, i9, Integer.valueOf(i9))) : "");
            } else {
                string = activity.getString(com.aero.khod.R.string.fb_daily, Integer.valueOf(i8), 5);
            }
            textView5.setText(string);
            if (m40Var.a() != 0 || (drawablePp = zq0.pp(activity, com.aero.khod.R.drawable.lc_flame)) == null || (drawableMutate = drawablePp.mutate()) == null) {
                attributeSet = null;
            } else {
                drawableMutate.setBounds(0, 0, a(16), a(16));
                drawableMutate.setTint(activity.getColor(com.aero.khod.R.color.rb_warm));
                attributeSet = null;
                textView5.setCompoundDrawablesRelative(drawableMutate, null, null, null);
                textView5.setCompoundDrawablePadding(a(6));
            }
            linearLayout6.addView(textView5);
            ProgressBar progressBar = new ProgressBar(activity, attributeSet, R.attr.progressBarStyleHorizontal);
            progressBar.setMax(5);
            progressBar.setProgress(i8);
            progressBar.setProgressTintList(ColorStateList.valueOf(color));
            progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(activity.getColor(com.aero.khod.R.color.rb_line)));
            progressBar.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, a(8));
            layoutParams5.topMargin = a(6);
            linearLayout6.addView(progressBar, layoutParams5);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams6.topMargin = a(12);
            linearLayout2.addView(linearLayout6, layoutParams6);
        }
        if (str == null && str3 == null) {
            i = -2;
            i2 = -1;
        } else {
            LinearLayout linearLayout7 = new LinearLayout(activity);
            final byte b = 0;
            linearLayout7.setOrientation(0);
            linearLayout7.setGravity(16);
            if (str3 != null) {
                hk0 hk0Var = new hk0(this) { // from class: dg0
                    public final /* synthetic */ eg0 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b2 = b;
                        qc2 qc2Var = qc2.a;
                        cg0 cg0Var2 = cg0Var;
                        eg0 eg0Var = this.d;
                        switch (b2) {
                            case 0:
                                eg0Var.b();
                                hk0 hk0Var2 = cg0Var2.g;
                                if (hk0Var2 != null) {
                                    hk0Var2.a();
                                }
                                break;
                            default:
                                eg0Var.b();
                                hk0 hk0Var3 = cg0Var2.e;
                                if (hk0Var3 != null) {
                                    hk0Var3.a();
                                }
                                break;
                        }
                        return qc2Var;
                    }
                };
                MaterialButton materialButton = new MaterialButton(activity, null, com.aero.khod.R.attr.borderlessButtonStyle);
                aa0.a3(materialButton, str3, hk0Var);
                materialButton.setTextColor(activity.getColor(com.aero.khod.R.color.rb_ac_ink));
                materialButton.setTextColor(color);
                materialButton.setTag("mode.feedback.second");
                f = 1.0f;
                linearLayout7.addView(materialButton, new LinearLayout.LayoutParams(0, a(52), 1.0f));
            } else {
                f = 1.0f;
            }
            if (str != null) {
                final byte b2 = 1;
                hk0 hk0Var2 = new hk0(this) { // from class: dg0
                    public final /* synthetic */ eg0 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b3 = b2;
                        qc2 qc2Var = qc2.a;
                        cg0 cg0Var2 = cg0Var;
                        eg0 eg0Var = this.d;
                        switch (b3) {
                            case 0:
                                eg0Var.b();
                                hk0 hk0Var3 = cg0Var2.g;
                                if (hk0Var3 != null) {
                                    hk0Var3.a();
                                }
                                break;
                            default:
                                eg0Var.b();
                                hk0 hk0Var4 = cg0Var2.e;
                                if (hk0Var4 != null) {
                                    hk0Var4.a();
                                }
                                break;
                        }
                        return qc2Var;
                    }
                };
                MaterialButton materialButton2 = new MaterialButton(activity);
                aa0.a3(materialButton2, str, hk0Var2);
                materialButton2.setBackgroundTintList(ColorStateList.valueOf(activity.getColor(com.aero.khod.R.color.rb_ac)));
                materialButton2.setTextColor(activity.getColor(com.aero.khod.R.color.rb_on));
                materialButton2.setBackgroundTintList(ColorStateList.valueOf(color));
                materialButton2.setTextColor(-1);
                materialButton2.setCornerRadius(a(26));
                materialButton2.setTextSize(16.0f);
                materialButton2.setTag("mode.feedback.action");
                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, a(52), str3 != null ? 1.4f : f);
                if (str3 != null) {
                    layoutParams7.setMarginStart(a(8));
                }
                linearLayout7.addView(materialButton2, layoutParams7);
            }
            i = -2;
            i2 = -1;
            LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams8.topMargin = a(14);
            linearLayout2.addView(linearLayout7, layoutParams8);
        }
        viewGroup.addView(linearLayout2, new FrameLayout.LayoutParams(i2, i, 80));
        this.c = linearLayout2;
        linearLayout2.setVisibility(4);
        linearLayout2.post(new d8(this, linearLayout2, frameLayout, cg0Var, (byte) 4));
    }
}
