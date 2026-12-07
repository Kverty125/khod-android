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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dg0 {
    public final Activity a;
    public final xb1 b;
    public LinearLayout c;
    public final y d;

    public dg0(Activity activity, xb1 xb1Var) {
        activity.getClass();
        this.a = activity;
        this.b = xb1Var;
        this.d = new y(this, (byte) 19);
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
        viewPropertyAnimatorAnimate.translationY(height).setStartDelay(0L).setDuration(160L).withEndAction(new y(linearLayout, (byte) 18)).start();
    }

    public final void c(final bg0 bg0Var) {
        ViewGroup viewGroup;
        float f;
        int i;
        int i2;
        String string;
        AttributeSet attributeSet;
        Drawable drawablePp;
        Drawable drawableMutate;
        lq0 lq0VarF;
        String str = bg0Var.d;
        List list = bg0Var.ii;
        String str2 = bg0Var.c;
        boolean z = bg0Var.a;
        String str3 = bg0Var.f;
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
        WeakHashMap weakHashMap = le2.a;
        xg2 xg2VarA = ee2.a(viewGroup2);
        int i3 = (xg2VarA == null || (lq0VarF = xg2VarA.a.f(519)) == null) ? 0 : lq0VarF.d;
        float fA = a(24);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        GradientDrawable gradientDrawableH = fy1.h(color2);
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
        textView.setText(bg0Var.b);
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
        if (!e02.m(str2)) {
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
                    uy.j0();
                    throw null;
                }
                eg0 eg0Var = (eg0) next;
                int color4 = activity.getColor(z90.j2(eg0Var.c));
                LinearLayout linearLayout5 = new LinearLayout(activity);
                linearLayout5.setOrientation(1);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(activity.getColor(z90.S(eg0Var.c)));
                Iterator it2 = it;
                gradientDrawable2.setCornerRadius(a(18));
                linearLayout5.setBackground(gradientDrawable2);
                int i7 = i5;
                ViewGroup viewGroup4 = viewGroup2;
                linearLayout5.setPadding(a(16), a(12), a(16), a(12));
                TextView textView3 = new TextView(activity);
                textView3.setText(eg0Var.b);
                textView3.setTextSize(26.0f);
                textView3.setTextColor(color4);
                textView3.setTypeface(z90.g2(activity, 800));
                textView3.setIncludeFontPadding(false);
                linearLayout5.addView(textView3);
                TextView textView4 = new TextView(activity);
                String str4 = eg0Var.a;
                Locale locale = Locale.getDefault();
                locale.getClass();
                String upperCase = str4.toUpperCase(locale);
                upperCase.getClass();
                textView4.setText(upperCase);
                textView4.setTextSize(11.0f);
                textView4.setTextColor(activity.getColor(com.aero.khod.R.color.rb_sub));
                textView4.setTypeface(z90.g2(activity, 700));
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
        l40 l40Var = bg0Var.h;
        if (l40Var != null) {
            int i8 = l40Var.a;
            int i9 = l40Var.b;
            if (i8 > 5) {
                i8 = 5;
            }
            LinearLayout linearLayout6 = new LinearLayout(activity);
            linearLayout6.setOrientation(1);
            TextView textView5 = new TextView(activity);
            textView5.setTextSize(13.0f);
            textView5.setTextColor(activity.getColor(com.aero.khod.R.color.rb_sub));
            textView5.setGravity(16);
            if (l40Var.a() == 0) {
                string = fy1.zz(activity.getString(com.aero.khod.R.string.fb_goal_done), i9 > 0 ? fy1.xx(" · ", activity.getResources().getQuantityString(com.aero.khod.R.plurals.fb_streak, i9, Integer.valueOf(i9))) : "");
            } else {
                string = activity.getString(com.aero.khod.R.string.fb_daily, Integer.valueOf(i8), 5);
            }
            textView5.setText(string);
            if (l40Var.a() != 0 || (drawablePp = yq0.pp(activity, com.aero.khod.R.drawable.lc_flame)) == null || (drawableMutate = drawablePp.mutate()) == null) {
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
                gk0 gk0Var = new gk0(this) { // from class: cg0
                    public final /* synthetic */ dg0 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b2 = b;
                        zb2 zb2Var = zb2.a;
                        bg0 bg0Var2 = bg0Var;
                        dg0 dg0Var = this.d;
                        switch (b2) {
                            case 0:
                                dg0Var.b();
                                gk0 gk0Var2 = bg0Var2.g;
                                if (gk0Var2 != null) {
                                    gk0Var2.a();
                                }
                                break;
                            default:
                                dg0Var.b();
                                gk0 gk0Var3 = bg0Var2.e;
                                if (gk0Var3 != null) {
                                    gk0Var3.a();
                                }
                                break;
                        }
                        return zb2Var;
                    }
                };
                MaterialButton materialButton = new MaterialButton(activity, null, com.aero.khod.R.attr.borderlessButtonStyle);
                z90.a3(materialButton, str3, gk0Var);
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
                gk0 gk0Var2 = new gk0(this) { // from class: cg0
                    public final /* synthetic */ dg0 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b3 = b2;
                        zb2 zb2Var = zb2.a;
                        bg0 bg0Var2 = bg0Var;
                        dg0 dg0Var = this.d;
                        switch (b3) {
                            case 0:
                                dg0Var.b();
                                gk0 gk0Var3 = bg0Var2.g;
                                if (gk0Var3 != null) {
                                    gk0Var3.a();
                                }
                                break;
                            default:
                                dg0Var.b();
                                gk0 gk0Var4 = bg0Var2.e;
                                if (gk0Var4 != null) {
                                    gk0Var4.a();
                                }
                                break;
                        }
                        return zb2Var;
                    }
                };
                MaterialButton materialButton2 = new MaterialButton(activity);
                z90.a3(materialButton2, str, gk0Var2);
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
        linearLayout2.post(new b8(this, linearLayout2, frameLayout, bg0Var, (byte) 4));
    }
}
