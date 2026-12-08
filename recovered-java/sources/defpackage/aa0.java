package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.text.style.ImageSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class aa0 implements vr2, bn1, om1 {
    public static mz1 f;
    public static volatile aa0 h;
    public static Typeface kk;
    public static volatile boolean mm;
    public static final aa0 c = new aa0();
    public static final int[] d = {36, 20};
    public static final aa0 e = new aa0();
    public static final Object g = new Object();
    public static final aa0 ii = new aa0();
    public static final aa0 jj = new aa0();
    public static final aa0 ll = new aa0();
    public static final aa0 nn = new aa0();
    public static final aa0 oo = new aa0();

    public static String A(String str, String str2) {
        str2.getClass();
        String strC = u02.C(str2, ' ', str2);
        yg ygVarSo = so(str);
        if (ygVarSo == null) {
            return null;
        }
        for (q41 q41Var : uy.B(a51.ss(ygVarSo), new dd1((byte) 8))) {
            yg ygVarSo2 = so(str);
            if (ygVarSo2 == null) {
                return null;
            }
            ygVarSo2.b(q41Var, false);
            String strIi = ygVarSo2.ii();
            strIi.getClass();
            if (u02.C(strIi, ' ', strIi).equals(strC)) {
                String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            }
        }
        return null;
    }

    public static String B(String str, long j, d40 d40Var) {
        d40Var.getClass();
        wq1 wq1Var = od2.ww;
        return wq1.nn("chess-daily-v1|" + str + "|" + j + "|" + d40Var.a + "|" + uy.as(d40Var.c, " ", null, null, null, 62));
    }

    public static i81 C(Context context) {
        String strB = b70.b(context);
        String string = context.getApplicationContext().getSharedPreferences("challenges", 0).getString("nick", null);
        if (string == null || yy(string) == null) {
            string = null;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("display_name", 0);
        Boolean boolValueOf = sharedPreferences.contains("rank_opt_out") ? Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false)) : null;
        String strYy = string != null ? yy(string) : null;
        if (strYy != null) {
            return new i81(10, strYy, strB == null ? strYy : null);
        }
        String strYy2 = strB != null ? yy(strB) : null;
        if (strYy2 != null) {
            if (zq0.a(boolValueOf, Boolean.FALSE)) {
                return new i81(12, strYy2, null);
            }
            if (boolValueOf == null) {
                return new i81(6, null, null);
            }
        }
        return new i81(14, null, null);
    }

    public static GradientDrawable D(Context context, int i, Number number) {
        context.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(e2(context, number));
        return gradientDrawable;
    }

    public static so1 E(Context context, int i, String str, CharSequence charSequence, CharSequence charSequence2, to1 to1Var, no1 no1Var, String str2, String str3, ArrayList arrayList, hk0 hk0Var, hk0 hk0Var2, int i2) {
        TextView textViewW;
        hk0 hk0Var3;
        qo1 qo1Var = qo1.g;
        CharSequence charSequence3 = (i2 & 8) != 0 ? null : charSequence;
        CharSequence charSequence4 = (i2 & 16) != 0 ? null : charSequence2;
        to1 to1Var2 = (i2 & 32) != 0 ? to1.c : to1Var;
        no1 no1Var2 = (i2 & 64) != 0 ? qo1Var : no1Var;
        String str4 = (i2 & 128) != 0 ? null : str2;
        String str5 = (i2 & 256) != 0 ? null : str3;
        Iterable iterable = (i2 & 512) != 0 ? jb0.c : arrayList;
        hk0 hk0Var4 = (i2 & 1024) != 0 ? null : hk0Var;
        hk0 hk0Var5 = (i2 & 2048) != 0 ? null : hk0Var2;
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(e0(context, 64));
        String str6 = str4;
        linearLayout.setPadding(e0(context, 16), e0(context, 12), e0(context, 16), e0(context, 12));
        linearLayout.addView(l0(context, i, to1Var2, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(e0(context, 14));
        layoutParams.setMarginEnd(e0(context, 10));
        linearLayout2.setLayoutParams(layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        TextView textViewW2 = W(context, str, 15.0f, 700, R.color.rb_ink);
        textViewW2.setMaxLines(3);
        textViewW2.setEllipsize(TextUtils.TruncateAt.END);
        hk0 hk0Var6 = hk0Var5;
        linearLayout3.addView(textViewW2, new LinearLayout.LayoutParams(-2, -2, 1.0f));
        if (hk0Var4 != null) {
            linearLayout3.addView(j1(context, str, hk0Var4));
        } else if (str5 != null) {
            linearLayout3.addView(j1(context, str, new x((Object) str5, (byte) 26)));
        }
        ArrayList arrayListR = uy.r(vy.i0(str6), iterable);
        int size = arrayListR.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListR.get(i3);
            i3++;
            linearLayout3.addView(h(context, (CharSequence) obj));
        }
        linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-2, -2));
        if (charSequence3 != null) {
            textViewW = W(context, charSequence3, 13.0f, 700, R.color.rb_ac_ink);
            linearLayout2.addView(textViewW);
            ViewGroup.LayoutParams layoutParams2 = textViewW.getLayoutParams();
            layoutParams2.getClass();
            ((LinearLayout.LayoutParams) layoutParams2).topMargin = e0(context, 3);
        } else if (charSequence4 != null) {
            textViewW = W(context, charSequence4, 13.0f, 500, R.color.rb_sub);
            linearLayout2.addView(textViewW);
            ViewGroup.LayoutParams layoutParams3 = textViewW.getLayoutParams();
            layoutParams3.getClass();
            ((LinearLayout.LayoutParams) layoutParams3).topMargin = e0(context, 3);
        } else {
            textViewW = null;
        }
        linearLayout.addView(linearLayout2);
        iq1 iq1Var = new iq1();
        boolean z = no1Var2 instanceof ro1;
        if (z) {
            ro1 ro1Var = (ro1) no1Var2;
            boolean z2 = ro1Var.g;
            sk0 sk0Var = ro1Var.h;
            z32 z32Var = new z32(context, null);
            z32Var.setChecked(z2);
            int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
            z32Var.setTrackTintList(new ColorStateList(iArr, new int[]{context.getColor(R.color.rb_ac), context.getColor(R.color.rb_line)}));
            z32Var.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
            z32Var.setOnCheckedChangeListener(new qx(sk0Var, (byte) 1));
            z32Var.setImportantForAccessibility(1);
            iq1Var.c = z32Var;
            linearLayout.addView(z32Var);
            linearLayout.setOnClickListener(new wa1(iq1Var, (byte) 2));
            linearLayout.setContentDescription(str);
        } else if (no1Var2.equals(qo1Var)) {
            linearLayout.addView(i2(context, R.drawable.lc_chev, R.color.rb_sub, 20));
        } else if (!no1Var2.equals(qo1.h)) {
            n40.oo();
            return null;
        }
        if (hk0Var6 != null) {
            hk0Var3 = hk0Var6;
            linearLayout.setOnClickListener(new pl(hk0Var3, (byte) 10));
        } else {
            hk0Var3 = hk0Var6;
        }
        if (z || hk0Var3 != null) {
            linearLayout.setBackground(q(context, new ColorDrawable(0), 0));
            linearLayout.setClickable(true);
        }
        return new so1(linearLayout, textViewW2, textViewW, (z32) iq1Var.c);
    }

    public static LinearLayout F(ContextWrapper contextWrapper, View[] viewArr) {
        LinearLayout linearLayout = new LinearLayout(contextWrapper);
        linearLayout.setOrientation(0);
        int length = viewArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            View view = viewArr[i];
            int i3 = i2 + 1;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(d3(contextWrapper, 8));
            }
            linearLayout.addView(view, layoutParams);
            i++;
            i2 = i3;
        }
        return linearLayout;
    }

    public static List G(int i, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ph phVar = (ph) obj;
            float f2 = phVar.d / i;
            if (f2 >= 3.0f) {
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    ph phVar2 = (ph) obj2;
                    if (phVar2.d >= phVar.d * 0.25f) {
                        float f3 = 0.5f * f2;
                        if (phVar2.b >= phVar.b - f3 && phVar2.c <= phVar.c + f3) {
                            arrayList3.add(obj2);
                        }
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                g(phVar, arrayList3, f2, arrayList4, i);
                bz.go(arrayList2, arrayList4);
            }
        }
        return uy.B(arrayList2, new p2((byte) 7));
    }

    public static void H(Context context, a40 a40Var) {
        context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_attempt_day", a40Var.a).putLong("daily_attempt_start", a40Var.b).putLong("daily_attempt_offset", a40Var.c).putBoolean("daily_attempt_server", a40Var.d).putBoolean("daily_attempt_attest", a40Var.e).apply();
    }

    public static qh I(qh qhVar, int i) {
        float f2 = i;
        float f3 = f2 / 2.0f;
        float f4 = (qhVar.a * f2) + f3;
        float f5 = qhVar.b / f2;
        float f6 = qhVar.c / f2;
        float f7 = (qhVar.d * f2) + f3;
        float f8 = qhVar.e;
        float f9 = f7 - (f8 * f3);
        float f10 = (qhVar.f * f2) + f3;
        float f11 = qhVar.g;
        return new qh(f4, f5, f6, f9, f8, f10 - (f3 * f11), f11);
    }

    public static TextView J(Context context, CharSequence charSequence) {
        TextView textViewW = W(context, charSequence, 13.0f, 700, R.color.rb_sub);
        textViewW.setPadding(e0(context, 4), e0(context, 22), e0(context, 4), e0(context, 10));
        return textViewW;
    }

    public static LinearLayout K(m4 m4Var, List list, int i, sk0 sk0Var) {
        LinearLayout linearLayout = new LinearLayout(m4Var);
        linearLayout.setOrientation(0);
        linearLayout.setBackground(D(m4Var, m4Var.getColor(R.color.rb_card), 999));
        linearLayout.setPadding(e0(m4Var, 4), e0(m4Var, 4), e0(m4Var, 4), e0(m4Var, 4));
        to(linearLayout, 4);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                vy.j0();
                throw null;
            }
            dh1 dh1Var = (dh1) obj;
            CharSequence charSequence = (CharSequence) dh1Var.c;
            Integer num = (Integer) dh1Var.d;
            LinearLayout linearLayout2 = new LinearLayout(m4Var);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(17);
            linearLayout2.setMinimumHeight(e0(m4Var, 44));
            linearLayout2.setClickable(true);
            linearLayout2.setContentDescription(charSequence);
            if (num != null) {
                ImageView imageViewI2 = i2(m4Var, num.intValue(), R.color.rb_sub, 18);
                ViewGroup.LayoutParams layoutParams = imageViewI2.getLayoutParams();
                layoutParams.getClass();
                ((LinearLayout.LayoutParams) layoutParams).setMarginEnd(e0(m4Var, 8));
                linearLayout2.addView(imageViewI2);
            }
            TextView textViewW = W(m4Var, charSequence, 14.0f, 700, R.color.rb_sub);
            textViewW.setMaxLines(1);
            textViewW.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout2.addView(textViewW);
            linearLayout2.setOnClickListener(new qa1(i2, sk0Var, arrayList, m4Var));
            arrayList.add(linearLayout2);
            linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, e0(m4Var, 44), 1.0f));
            i2 = i3;
        }
        L(arrayList, m4Var, i);
        return linearLayout;
    }

    public static final void L(ArrayList arrayList, m4 m4Var, int i) {
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                vy.j0();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = i2 == i;
            linearLayout.setBackground(z ? D(m4Var, m4Var.getColor(R.color.rb_ac), 999) : null);
            int color = m4Var.getColor(z ? R.color.rb_on : R.color.rb_sub);
            int childCount = linearLayout.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = linearLayout.getChildAt(i5);
                if (childAt instanceof TextView) {
                    ((TextView) childAt).setTextColor(color);
                } else if (childAt instanceof ImageView) {
                    ((ImageView) childAt).setImageTintList(ColorStateList.valueOf(color));
                }
            }
            linearLayout.setSelected(z);
            i2 = i4;
        }
    }

    public static float M(eu1 eu1Var, rh rhVar) {
        rh rhVar2 = rhVar;
        int i = rhVar2.f;
        float[] fArr = new float[6];
        float fAt = 0.0f;
        int i2 = 1;
        int i3 = 0;
        while (i2 < i) {
            int i4 = 0;
            while (i4 < i) {
                float[] fArr2 = {0.15f, 0.85f};
                int i5 = i3;
                int i6 = 0;
                for (int i7 = 2; i6 < i7; i7 = 2) {
                    float f2 = fArr2[i6];
                    float f3 = rhVar2.f(i2);
                    float fH = rhVar2.h(i4 + f2, f3);
                    float fMax = Math.max(2.0f, rhVar2.e((i2 * i) + i4) * 0.04f);
                    as(eu1Var, fH, f3 - fMax, 1.0f, fArr, 0);
                    as(eu1Var, fH, f3 + fMax, 1.0f, fArr, 3);
                    float fAt2 = fAt + at(0, 3, fArr, fArr);
                    float f4 = ((rhVar2.f(i4 + 1) - rhVar2.f(i4)) * f2) + rhVar2.f(i4);
                    float fH2 = rhVar2.h(i2, f4);
                    float fMax2 = Math.max(2.0f, rhVar2.g((i4 * i) + i2) * 0.04f);
                    as(eu1Var, fH2 - fMax2, f4, 1.0f, fArr, 0);
                    as(eu1Var, fH2 + fMax2, f4, 1.0f, fArr, 3);
                    fAt = fAt2 + at(0, 3, fArr, fArr);
                    i5 += 2;
                    i6++;
                    rhVar2 = rhVar;
                }
                i4++;
                rhVar2 = rhVar;
                i3 = i5;
            }
            i2++;
            rhVar2 = rhVar;
        }
        return fAt / i3;
    }

    public static yi N(Context context, wk0 wk0Var) {
        context.getClass();
        yi yiVar = new yi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(d3(context, 16), d3(context, 8), d3(context, 16), d3(context, 28));
        View view = new View(context);
        view.setBackgroundResource(R.drawable.bg_sheet_handle);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(d3(context, 36), d3(context, 4));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = d3(context, 4);
        linearLayout.addView(view, layoutParams);
        wk0Var.g(linearLayout, yiVar);
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        yiVar.setContentView(scrollView);
        yiVar.setOnShowListener(new po1(yiVar, context, (byte) 3));
        return yiVar;
    }

    public static yi O(Context context, CharSequence charSequence, LinearLayout linearLayout, View view) {
        context.getClass();
        yi yiVar = new yi(context);
        LinearLayout linearLayout2 = new LinearLayout(context);
        byte b = 1;
        linearLayout2.setOrientation(1);
        linearLayout2.setPadding(e0(context, 20), e0(context, 10), e0(context, 20), e0(context, 24));
        View view2 = new View(context);
        view2.setBackground(D(context, context.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(context, 40), e0(context, 5));
        layoutParams.gravity = 1;
        linearLayout2.addView(view2, layoutParams);
        if (view != null) {
            linearLayout2.addView(view);
        }
        TextView textViewW = W(context, charSequence, 20.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsWe = we(context, 16, 0, 0, 12);
        layoutParamsWe.setMarginStart(e0(context, 4));
        layoutParamsWe.bottomMargin = e0(context, 12);
        linearLayout2.addView(textViewW, layoutParamsWe);
        linearLayout2.addView(linearLayout, we(context, 0, 0, 0, 14));
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.addView(linearLayout2);
        yiVar.setContentView(nestedScrollView);
        yiVar.setOnShowListener(new po1(yiVar, context, b));
        return yiVar;
    }

    public static yi P(Context context, ViewGroup viewGroup) {
        yi yiVar = new yi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        View view = new View(context);
        view.setBackgroundResource(R.drawable.bg_sheet_handle);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(d3(context, 36), d3(context, 4));
        layoutParams.gravity = 1;
        layoutParams.topMargin = d3(context, 8);
        layoutParams.bottomMargin = d3(context, 8);
        linearLayout.addView(view, layoutParams);
        linearLayout.addView(viewGroup, new LinearLayout.LayoutParams(-1, -2));
        yiVar.setContentView(linearLayout);
        yiVar.setOnShowListener(new po1(yiVar, context, (byte) 2));
        return yiVar;
    }

    public static TextView Q(Context context, String str, hk0 hk0Var) {
        context.getClass();
        TextView textViewX = X(context, str, 15.0f, context.getColor(R.color.rb_ink), true);
        textViewX.setGravity(16);
        textViewX.setMinHeight(d3(context, 52));
        textViewX.setMinimumHeight(d3(context, 52));
        textViewX.setPadding(d3(context, 12), 0, d3(context, 12), 0);
        textViewX.setClickable(true);
        textViewX.setFocusable(true);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(context.getColor(R.color.accent_green_glow));
        GradientDrawable gradientDrawableH = ty1.h(-1);
        gradientDrawableH.setCornerRadius(e1(context, 12.0f));
        textViewX.setBackground(new RippleDrawable(colorStateListValueOf, null, gradientDrawableH));
        textViewX.setOnClickListener(new pl(hk0Var, (byte) 17));
        return textViewX;
    }

    public static int R(to1 to1Var) {
        switch (to1Var.ordinal()) {
            case 0:
                return R.color.rb_ac_soft;
            case 1:
                return R.color.rb_ok_soft;
            case 2:
                return R.color.rb_warm_soft;
            case 3:
                return R.color.rb_blue_soft;
            case 4:
                return R.color.rb_teal_soft;
            case 5:
                return R.color.rb_pink_soft;
            case 6:
                return R.color.rb_gold_soft;
            case 7:
                return R.color.rb_red_soft;
            default:
                n40.oo();
                return 0;
        }
    }

    public static float S(eu1 eu1Var, float f2, float f3, boolean z, float f4, float f5) {
        float[] fArr = new float[9];
        float f6 = f4 * 0.1f;
        as(eu1Var, f2 - (z ? 0.0f : f6), f3 - (z ? f6 : 0.0f), 1.0f, fArr, 0);
        float f7 = f2 + (z ? 0.0f : f6);
        if (!z) {
            f6 = 0.0f;
        }
        as(eu1Var, f7, f3 + f6, 1.0f, fArr, 3);
        int i = -yr.c1(f5);
        int iC1 = yr.c1(f5);
        if (i > iC1) {
            return 0.0f;
        }
        float fMax = 0.0f;
        while (true) {
            as(eu1Var, (z ? 0.0f : i) + f2, (z ? i : 0.0f) + f3, 0.0f, fArr, 6);
            fMax = Math.max(fMax, ((at(3, 6, fArr, fArr) + at(0, 6, fArr, fArr)) - at(0, 3, fArr, fArr)) / 2.0f);
            if (i == iC1) {
                return fMax;
            }
            i++;
        }
    }

    public static b40 T(Context context, long j, d40 d40Var, String str) throws JSONException {
        JSONObject jSONObject;
        d40Var.getClass();
        boolean z = d40Var.d;
        str.getClass();
        if ("https://chess.extension-bot.com".length() != 0) {
            wq1 wq1Var = od2.ww;
            String str2 = (String) wq1.kk(context).c;
            String strConcat = "https://chess.extension-bot.com".concat("/v1/daily/result");
            str2.getClass();
            String string = new JSONObject().put("device", str2).put("day", j).put("id", d40Var.a).put("ms", d40Var.b).put("name", str).put("moves", new JSONArray((Collection) d40Var.c)).put("wrong", d40Var.e).put("hints", d40Var.f).toString();
            string.getClass();
            JSONObject jSONObject2 = new JSONObject(string);
            e40 e40VarO = z ? o(context, strConcat, jSONObject2, str2, j, d40Var) : m(8000, strConcat, jSONObject2);
            if (!z && h3(e40VarO, "integrity")) {
                e40VarO = o(context, strConcat, jSONObject2, str2, j, d40Var);
            }
            if (e40VarO != null && (jSONObject = e40VarO.b) != null) {
                if (e40VarO.a != 200) {
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    String string2 = jSONObject.toString();
                    string2.getClass();
                    b40 b40VarIn = in(string2);
                    if (b40VarIn != null) {
                        if (b40VarIn.a != j) {
                            b40VarIn = null;
                        }
                        if (b40VarIn != null) {
                            Integer num = b40VarIn.d;
                            if (num != null) {
                                context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_sent_day", b40VarIn.a).putInt("daily_sent_rank", num.intValue()).putInt("daily_sent_total", b40VarIn.b).remove("daily_pending").apply();
                            }
                            return b40VarIn;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static GradientDrawable U(Context context, int i) {
        int color = context.getColor(R.color.rb_card);
        int i2 = (i & 4) != 0 ? 20 : 14;
        context.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(e1(context, i2));
        return gradientDrawable;
    }

    public static void V(MainActivity mainActivity, SwitchMaterial switchMaterial) {
        int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
        switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
        switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{mainActivity.getColor(R.color.rb_ac), mainActivity.getColor(R.color.rb_line)}));
        switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
    }

    public static TextView W(Context context, CharSequence charSequence, float f2, int i, int i2) {
        context.getClass();
        charSequence.getClass();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(2, f2);
        textView.setTypeface(g2(context, i));
        textView.setTextColor(context.getColor(i2));
        textView.setIncludeFontPadding(false);
        textView.setLineSpacing(0.0f, 1.18f);
        return textView;
    }

    public static TextView X(Context context, CharSequence charSequence, float f2, int i, boolean z) {
        Typeface typefaceCreate;
        context.getClass();
        charSequence.getClass();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(2, f2);
        textView.setTextColor(i);
        int i2 = z ? 700 : 500;
        Typeface typeface = kk;
        if (typeface == null) {
            ThreadLocal threadLocal = pr1.a;
            Typeface typefaceA = context.isRestricted() ? null : pr1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            kk = typeface;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typeface, i2, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typeface, i2 >= 700 ? 1 : 0);
            typefaceCreate.getClass();
        }
        textView.setTypeface(typefaceCreate);
        return textView;
    }

    public static /* synthetic */ TextView Y(Context context, CharSequence charSequence, float f2, int i, boolean z, int i2) {
        if ((i2 & 8) != 0) {
            i = context.getColor(R.color.text_primary);
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        return X(context, charSequence, f2, i, z);
    }

    public static FrameLayout Z(m4 m4Var) {
        int i;
        int i2;
        if (m4Var.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i = R.drawable.lc_sun;
            i2 = R.string.rb_theme_go_light;
        } else {
            i = R.drawable.lc_moon;
            i2 = R.string.rb_theme_go_dark;
        }
        String string = m4Var.getString(i2);
        string.getClass();
        FrameLayout frameLayoutXx = xx(m4Var, i, string, 44, new x((Object) m4Var, (byte) 18));
        frameLayoutXx.setTag("rb.theme");
        return frameLayoutXx;
    }

    public static nh a(nh nhVar, ArrayList arrayList, int i) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ph phVar = (ph) obj;
            float f2 = phVar.b;
            float f3 = nhVar.a;
            float f4 = nhVar.b;
            float f5 = 0.6f * f4;
            if (Math.abs(f2 - f3) <= f5) {
                if (Math.abs(phVar.c - ((i * f4) + nhVar.a)) <= f5) {
                    arrayList2.add(obj);
                }
            }
        }
        Iterator it = f(i, arrayList2).iterator();
        while (it.hasNext()) {
            next = it.next();
            nh nhVar2 = (nh) next;
            float f6 = nhVar.b;
            float f7 = f6 / 1.5f;
            float f8 = f6 * 1.5f;
            float f9 = nhVar2.b;
            float f10 = nhVar2.a;
            if (f7 <= f9 && f9 <= f8) {
                float f11 = f9 * 0.6f;
                if (Math.abs(f10 - nhVar.d) <= f11 && Math.abs(((i * f9) + f10) - nhVar.e) <= f11) {
                    return (nh) next;
                }
            }
        }
        next = null;
        return (nh) next;
    }

    public static String a0(long j) {
        long j2 = (j + 50) / 100;
        long j3 = j2 / 600;
        long j4 = (j2 % 600) / 10;
        long j5 = j2 % 10;
        return j3 > 0 ? String.format(Locale.ROOT, "%d:%02d.%d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format(Locale.ROOT, "%d.%d s", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
    }

    public static String a1(String str) {
        if (str == null) {
            return "unknown";
        }
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, str, locale);
        StringBuilder sb = new StringBuilder();
        int length = strQq.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strQq.charAt(i);
            if (('a' <= cCharAt && cCharAt < '{') || (('0' <= cCharAt && cCharAt < ':') || cCharAt == '_')) {
                sb.append(cCharAt);
            }
        }
        String strF = u02.F(sb.toString(), 24);
        if (strF.length() == 0) {
            strF = null;
        }
        return strF != null ? strF : "unknown";
    }

    public static int a2(Context context, int i) {
        context.getClass();
        return context.getColor(i);
    }

    public static void a3(MaterialButton materialButton, CharSequence charSequence, hk0 hk0Var) {
        Typeface typefaceCreate;
        materialButton.setText(charSequence);
        materialButton.setContentDescription(charSequence);
        materialButton.setAllCaps(false);
        materialButton.setLetterSpacing(0.0f);
        Context context = materialButton.getContext();
        context.getClass();
        Typeface typeface = kk;
        if (typeface == null) {
            ThreadLocal threadLocal = pr1.a;
            Typeface typefaceA = context.isRestricted() ? null : pr1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            kk = typeface;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typeface, 700, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typeface, 1);
            typefaceCreate.getClass();
        }
        materialButton.setTypeface(typefaceCreate);
        materialButton.setTextSize(2, 15.0f);
        materialButton.setInsetTop(0);
        materialButton.setInsetBottom(0);
        Context context2 = materialButton.getContext();
        context2.getClass();
        materialButton.setCornerRadius(d3(context2, 26));
        materialButton.setElevation(0.0f);
        materialButton.setStateListAnimator(null);
        materialButton.setRippleColor(ColorStateList.valueOf(materialButton.getContext().getColor(R.color.accent_green_glow)));
        materialButton.setStrokeWidth(0);
        Context context3 = materialButton.getContext();
        context3.getClass();
        materialButton.setMinimumHeight(d3(context3, 52));
        Context context4 = materialButton.getContext();
        context4.getClass();
        materialButton.setMinHeight(d3(context4, 52));
        Context context5 = materialButton.getContext();
        context5.getClass();
        int iD3 = d3(context5, 18);
        int paddingTop = materialButton.getPaddingTop();
        Context context6 = materialButton.getContext();
        context6.getClass();
        materialButton.setPadding(iD3, paddingTop, d3(context6, 18), materialButton.getPaddingBottom());
        materialButton.setMaxLines(2);
        materialButton.setOnClickListener(new pl(hk0Var, (byte) 14));
    }

    public static f60 an(String str) {
        Object next;
        id0 id0Var = f60.h;
        id0Var.getClass();
        vv vvVar = new vv(id0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!((f60) next).c.equals(str));
        f60 f60Var = (f60) next;
        return f60Var == null ? f60.e : f60Var;
    }

    public static void as(eu1 eu1Var, float f2, float f3, float f4, float[] fArr, int i) {
        eu1Var.getClass();
        fArr.getClass();
        int i2 = eu1Var.a;
        int i3 = i2 - 1;
        int i4 = 0;
        int iJj = a51.jj(yr.c1(f2 - f4), 0, i3);
        int iJj2 = a51.jj(yr.c1(f2 + f4), 0, i3);
        int iC1 = yr.c1(f3 - f4);
        int i5 = eu1Var.b - 1;
        int iJj3 = a51.jj(iC1, 0, i5);
        int iJj4 = a51.jj(yr.c1(f3 + f4), 0, i5);
        int iMax = Math.max(1, (iJj2 - iJj) / 6);
        int[] iArr = eu1Var.c;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = iJj3; i9 <= iJj4; i9 += iMax) {
            for (int i10 = iJj; i10 <= iJj2; i10 += iMax) {
                int i11 = iArr[(i9 * i2) + i10];
                i6 += (i11 >> 16) & 255;
                i7 += (i11 >> 8) & 255;
                i8 += i11 & 255;
                i4++;
            }
        }
        float f5 = i4 != 0 ? i4 : 1;
        fArr[i] = i6 / f5;
        fArr[i + 1] = i7 / f5;
        fArr[i + 2] = i8 / f5;
    }

    public static float at(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        return ty1.c(fArr[i + 2], fArr2[i2 + 2], ty1.c(fArr[i + 1], fArr2[i2 + 1], Math.abs(fArr[i] - fArr2[i2])));
    }

    public static nb2 b(Context context) {
        int iJj = a51.jj(((context.getResources().getDisplayMetrics().widthPixels - e0(context, 40)) * 9) / 16, e0(context, 120), e0(context, 200));
        nb2 nb2Var = new nb2(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, iJj);
        layoutParams.topMargin = e0(context, 14);
        nb2Var.setLayoutParams(layoutParams);
        nb2Var.setContentDescription(context.getString(R.string.accessibility_tutorial_title));
        return nb2Var;
    }

    public static void b0(eu1 eu1Var, rh rhVar, int i, float[] fArr, float[] fArr2) {
        eu1Var.getClass();
        rhVar.getClass();
        fArr.getClass();
        fArr2.getClass();
        float fA = rhVar.a(i);
        float fB = rhVar.b(i);
        float fG = rhVar.g(i);
        float fE = rhVar.e(i);
        float f2 = fG * 0.36f;
        float f3 = 0.36f * fE;
        float fMin = Math.min(fG, fE) * 0.04f;
        float f4 = fA - f2;
        float f5 = fB - f3;
        as(eu1Var, f4, f5, fMin, fArr, 0);
        float f6 = fA + f2;
        as(eu1Var, f6, f5, fMin, fArr, 3);
        float f7 = fB + f3;
        as(eu1Var, f4, f7, fMin, fArr, 6);
        as(eu1Var, f6, f7, fMin, fArr, 9);
        for (int i2 = 0; i2 < 3; i2++) {
            float f8 = fArr[i2];
            float f9 = fArr[i2 + 3];
            float f10 = fArr[i2 + 6];
            float f11 = fArr[i2 + 9];
            float fMin2 = Math.min(Math.min(f8, f9), Math.min(f10, f11));
            fArr2[i2] = (((((f8 + f9) + f10) + f11) - fMin2) - Math.max(Math.max(f8, f9), Math.max(f10, f11))) / 2.0f;
        }
    }

    public static void b1(eu1 eu1Var, rh rhVar, int i, float[] fArr) {
        rhVar.getClass();
        fArr.getClass();
        float f2 = rhVar.a;
        float f3 = rhVar.c;
        float f4 = (((i % 8) + 0.5f) * f3) + f2;
        float f5 = rhVar.b;
        float f6 = rhVar.d;
        float f7 = (((i / 8) + 0.5f) * f6) + f5;
        float f8 = f3 * 0.4f;
        float f9 = 0.4f * f6;
        float fMax = Math.max(1.0f, Math.min(f3, f6) * 0.035f);
        float f10 = f4 - f8;
        float f11 = f7 - f9;
        of(eu1Var, f10, f11, fMax, fArr, 0);
        float f12 = f4 + f8;
        of(eu1Var, f12, f11, fMax, fArr, 3);
        float f13 = f7 + f9;
        of(eu1Var, f10, f13, fMax, fArr, 6);
        of(eu1Var, f12, f13, fMax, fArr, 9);
    }

    public static String b2(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 1000;
        return String.format(Locale.ROOT, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 3600), Long.valueOf((j2 / 60) % 60), Long.valueOf(j2 % 60)}, 3));
    }

    public static yi b3(Context context, String str, String str2, String str3, String str4, View view, String str5, String str6, boolean z, final hk0 hk0Var, final hk0 hk0Var2, final hk0 hk0Var3, int i) {
        String str7 = (i & 128) != 0 ? null : str5;
        String str8 = (i & 256) == 0 ? str6 : null;
        final byte b = 1;
        boolean z2 = (i & 512) != 0 ? true : z;
        hk0Var3.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textViewW = W(context, str2, 15.0f, 500, R.color.rb_sub);
        final byte b2 = 0;
        LinearLayout.LayoutParams layoutParamsWe = we(context, 0, 0, 0, 14);
        layoutParamsWe.setMarginStart(e0(context, 4));
        linearLayout.addView(textViewW, layoutParamsWe);
        if (str7 != null) {
            TextView textViewW2 = W(context, str7, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsWe2 = we(context, 12, 0, 0, 12);
            layoutParamsWe2.setMarginStart(e0(context, 4));
            linearLayout.addView(textViewW2, layoutParamsWe2);
        }
        if (str8 != null) {
            TextView textViewW3 = W(context, str8, 13.0f, 500, R.color.rb_sub);
            textViewW3.setVisibility(8);
            textViewW3.setTextIsSelectable(true);
            String string = context.getString(R.string.accessibility_visual_details);
            string.getClass();
            TextView textViewW4 = W(context, string, 13.0f, 700, R.color.rb_ac_ink);
            textViewW4.setGravity(16);
            textViewW4.setMinHeight(e0(context, 44));
            textViewW4.setPadding(e0(context, 4), 0, e0(context, 12), 0);
            textViewW4.setClickable(true);
            textViewW4.setFocusable(true);
            textViewW4.setOnClickListener(new a8(textViewW3, textViewW4));
            linearLayout.addView(textViewW4, we(context, 6, -2, 0, 8));
            LinearLayout.LayoutParams layoutParamsWe3 = we(context, 2, 0, 0, 12);
            layoutParamsWe3.setMarginStart(e0(context, 4));
            linearLayout.addView(textViewW3, layoutParamsWe3);
        }
        final yi yiVarO = O(context, str, linearLayout, view);
        final eq1 eq1Var = new eq1();
        linearLayout.addView(mm(8, new hk0() { // from class: ph1
            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                yi yiVar = yiVarO;
                eq1 eq1Var2 = eq1Var;
                hk0 hk0Var4 = hk0Var;
                switch (b3) {
                    case 0:
                        if (!eq1Var2.c) {
                            eq1Var2.c = true;
                            yiVar.dismiss();
                            hk0Var4.a();
                        }
                        break;
                    default:
                        if (!eq1Var2.c) {
                            eq1Var2.c = true;
                            yiVar.dismiss();
                            hk0Var4.a();
                        }
                        break;
                }
                return qc2Var;
            }
        }, context, str3), we(context, 18, 0, 0, 12));
        linearLayout.addView(mm(4, new hk0() { // from class: ph1
            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b;
                qc2 qc2Var = qc2.a;
                yi yiVar = yiVarO;
                eq1 eq1Var2 = eq1Var;
                hk0 hk0Var4 = hk0Var2;
                switch (b3) {
                    case 0:
                        if (!eq1Var2.c) {
                            eq1Var2.c = true;
                            yiVar.dismiss();
                            hk0Var4.a();
                        }
                        break;
                    default:
                        if (!eq1Var2.c) {
                            eq1Var2.c = true;
                            yiVar.dismiss();
                            hk0Var4.a();
                        }
                        break;
                }
                return qc2Var;
            }
        }, context, str4), we(context, 8, 0, 0, 12));
        yiVarO.setCancelable(z2);
        yiVarO.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: qh1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                eq1 eq1Var2 = eq1Var;
                if (eq1Var2.c) {
                    return;
                }
                eq1Var2.c = true;
                hk0Var3.a();
            }
        });
        return yiVarO;
    }

    public static void be(Context context, String str) {
        NotificationChannel notificationChannel;
        aa0 aa0Var = nn;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (aa0Var) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            zx1 zx1Var = zx1.a;
            Integer num = (Integer) zx1.e(applicationContext, System.currentTimeMillis()).h.get("trial_gift_notice");
            if (num != null) {
                if (num.intValue() == 1) {
                    if (str == null || u02.m(str)) {
                        return;
                    }
                    long j = zx1.e(applicationContext, System.currentTimeMillis()).c;
                    sx1 sx1VarE = zx1.e(applicationContext, jCurrentTimeMillis);
                    boolean z = sx1VarE.b && sx1VarE.c > jCurrentTimeMillis;
                    boolean zE = new x22(applicationContext).e();
                    String strOr = or(applicationContext);
                    String str2 = !u02.m(str) ? str : null;
                    if (str2 == null || !z || zE || j <= 86400000 + jCurrentTimeMillis || str2.equals(strOr)) {
                        return;
                    }
                    NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
                    if (notificationManager != null && notificationManager.getNotificationChannel("chess_play_reminders") == null) {
                        NotificationChannel notificationChannel2 = new NotificationChannel("chess_play_reminders", applicationContext.getString(R.string.reminder_settings_title), 3);
                        notificationChannel2.setDescription(applicationContext.getString(R.string.reminder_settings_tip));
                        notificationManager.createNotificationChannel(notificationChannel2);
                    }
                    if ((((Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && (notificationManager != null && new l91(applicationContext).a.areNotificationsEnabled()) && !((notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chess_play_reminders")) == null || notificationChannel.getImportance() != 0) ? false : true)) ? cb2.c : cb2.d) == cb2.c && notificationManager != null && n(applicationContext, notificationManager, j, jCurrentTimeMillis)) {
                        applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until").putString("gift_notified_until", str).apply();
                        n41 n41Var = n41.a;
                        n41.a(applicationContext, "trial_gift", new dh1("state", "posted"), new dh1("days", Integer.valueOf(c1(j, jCurrentTimeMillis))));
                    } else {
                        applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().putString("gift_banner_id", str).putLong("gift_banner_until", j).apply();
                        n41 n41Var2 = n41.a;
                        n41.a(applicationContext, "trial_gift", new dh1("state", "banner_pending"));
                        cb2 cb2Var = cb2.c;
                    }
                }
            }
        }
    }

    public static zk1 c(String str, el1 el1Var, ol1 ol1Var) {
        Object next;
        String lowerCase;
        yg ygVarSo = so(str);
        if (ygVarSo != null) {
            Iterator it = a51.ss(ygVarSo).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                q41 q41Var = (q41) next;
                q41Var.getClass();
                lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } while (!lowerCase.equals(el1Var.a));
            q41 q41Var2 = (q41) next;
            if (q41Var2 != null) {
                dz1 dz1Var = q41Var2.b;
                dz1 dz1Var2 = q41Var2.a;
                boolean z = ygVarSo.kk(dz1Var) != vh1.rr || (ygVarSo.kk(dz1Var2).d == di1.d && dz1Var2.c() != dz1Var.c());
                ygVarSo.b(q41Var2, false);
                if (!a51.ss(ygVarSo).isEmpty()) {
                    String strIi = ygVarSo.ii();
                    strIi.getClass();
                    ArrayList arrayList = ml0.h;
                    String strYy = no1.yy(strIi);
                    if (strYy != null) {
                        pl1 pl1Var = (pl1) uy.or(ol1Var.a(strIi, 1, 12, 80000L, null));
                        LinkedList<q41> linkedListSs = a51.ss(ygVarSo);
                        if (!linkedListSs.isEmpty()) {
                            for (q41 q41Var3 : linkedListSs) {
                                q41Var3.getClass();
                                String lowerCase2 = q41Var3.toString().toLowerCase(Locale.ROOT);
                                lowerCase2.getClass();
                                if (lowerCase2.equals(pl1Var.a)) {
                                    String str2 = el1Var.a;
                                    double d2 = el1Var.b;
                                    String str3 = pl1Var.a;
                                    return new zk1(str2, d2, str3, pl1Var.b, strYy, strIi, z, z && str3.substring(2, 4).equals(el1Var.a.substring(2, 4)));
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static List c0(String str) {
        return vy.h3(new dh1("target", "daily_start"), new dh1("result", a1(str)));
    }

    public static int c1(long j, long j2) {
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        long j4 = (j3 + 86399999) / 86400000;
        if (j4 < 1) {
            j4 = 1;
        }
        return (int) j4;
    }

    public static d40 c2(long j, String str) {
        Long lOn;
        Long lOn2;
        Integer num;
        Integer num2;
        if (str == null) {
            return null;
        }
        int iJj = 0;
        List listX = u02.x(str, new char[]{'|'}, 0, 6);
        int size = listX.size();
        if (4 > size || size >= 8 || (lOn = b12.on((String) listX.get(0))) == null || lOn.longValue() != j || (lOn2 = b12.on((String) listX.get(2))) == null) {
            return null;
        }
        long jLongValue = lOn2.longValue();
        List listX2 = u02.x((CharSequence) listX.get(3), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX2) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String str2 = (String) listX.get(1);
        boolean zA = zq0.a(uy.is(4, listX), "1");
        String str3 = (String) uy.is(5, listX);
        int iJj2 = (str3 == null || (num2 = b12.to(str3)) == null) ? 0 : a51.jj(num2.intValue(), 0, 20);
        String str4 = (String) uy.is(6, listX);
        if (str4 != null && (num = b12.to(str4)) != null) {
            iJj = a51.jj(num.intValue(), 0, 20);
        }
        return new d40(str2, jLongValue, arrayList, zA, iJj2, iJj);
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0258  */
    /* JADX WARN: Code duplicated, block: B:86:0x025c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0260  */
    /* JADX WARN: Multi-variable type inference failed */
    public static dh1 c3(String str) throws JSONException {
        pw0 pw0Var;
        py pyVar;
        String str2;
        Object ur1Var;
        sl0 sl0Var;
        wl0 wl0Var;
        Object ur1Var2;
        String str3;
        Object ur1Var3;
        Integer numValueOf;
        Object obj = null;
        if (str.length() > 1048576) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2048) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("result");
        if (jSONObjectOptJSONObject != null) {
            if (jSONObjectOptJSONObject.isNull("winner")) {
                numValueOf = null;
            } else {
                int i = jSONObjectOptJSONObject.getInt("winner");
                numValueOf = Integer.valueOf(i);
                if (i < 0 || i >= 2) {
                    n40.qq("Failed requirement.");
                    return null;
                }
            }
            String string = jSONObjectOptJSONObject.getString("reason");
            if (!zv1.e1("resigned", "agreement", "claimed", "timeout", "imported", "match_limit", "engine_failed", "repetition", "move_limit").contains(string)) {
                n40.qq("Failed requirement.");
                return null;
            }
            string.getClass();
            pw0Var = new pw0(numValueOf, string);
        } else {
            pw0Var = null;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("clock");
        if (jSONObjectOptJSONObject2 != null) {
            JSONArray jSONArray2 = jSONObjectOptJSONObject2.getJSONArray("history");
            if (jSONArray2.length() > 2049) {
                n40.qq("Failed requirement.");
                return null;
            }
            long j = jSONObjectOptJSONObject2.getLong("initial");
            long j2 = jSONObjectOptJSONObject2.getLong("increment");
            long j3 = jSONObjectOptJSONObject2.getLong("light");
            long j4 = jSONObjectOptJSONObject2.getLong("dark");
            tq0 tq0VarG1 = a51.g1(0, jSONArray2.length());
            ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
            Iterator it = tq0VarG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    py pyVar2 = new py(j, j2, j3, j4, arrayList);
                    try {
                        pyVar2.a(jSONArray.length());
                        ur1Var3 = qc2.a;
                    } catch (Throwable th) {
                        ur1Var3 = new ur1(th);
                    }
                    pyVar = !(ur1Var3 instanceof ur1) ? pyVar2 : null;
                    break;
                }
                JSONArray jSONArray3 = jSONArray2.getJSONArray(sq0Var.nextInt());
                if (jSONArray3.length() != 2) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                arrayList.add(vy.h3(Long.valueOf(jSONArray3.getLong(0)), Long.valueOf(jSONArray3.getLong(1))));
            }
        } else {
            pyVar = null;
        }
        if (jSONObject.isNull("originalNotation")) {
            str2 = null;
        } else {
            String string2 = jSONObject.getString("originalNotation");
            if (string2.length() > 1048576) {
                n40.qq("Failed requirement.");
                return null;
            }
            str2 = string2;
        }
        String string3 = jSONObject.getString("id");
        string3.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(string3).matches()) {
            n40.qq("Failed requirement.");
            return null;
        }
        String string4 = jSONObject.getString("kind");
        string4.getClass();
        String string5 = jSONObject.getString("rule");
        string5.getClass();
        String string6 = jSONObject.getString("initial");
        string6.getClass();
        tq0 tq0VarG2 = a51.g1(0, jSONArray.length());
        ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG2, 10));
        Iterator it2 = tq0VarG2.iterator();
        while (true) {
            sq0 sq0Var2 = (sq0) it2;
            if (!sq0Var2.e) {
                break;
            }
            arrayList2.add(jSONArray.getString(sq0Var2.nextInt()));
        }
        int iOptInt = jSONObject.optInt("humanSide", 0);
        int iOptInt2 = jSONObject.optInt("level", 3);
        if (zq0.a(jSONObject.getString("kind"), "chess") && !jSONObject.has("levels")) {
            iOptInt2 = (a51.jj(iOptInt2, 1, 10) << 1) - 1;
        }
        int i2 = iOptInt2;
        int iOptInt3 = jSONObject.optInt("levelDark", -1);
        if (zq0.a(jSONObject.getString("kind"), "chess") && !jSONObject.has("levels") && iOptInt3 > 0) {
            iOptInt3 = (a51.jj(iOptInt3, 1, 10) << 1) - 1;
        }
        int i3 = iOptInt3;
        String strOptString = jSONObject.optString("opponent", "computer");
        strOptString.getClass();
        String strOptString2 = jSONObject.optString("style", "default");
        strOptString2.getClass();
        String strOptString3 = jSONObject.optString("engine", "");
        strOptString3.getClass();
        String strOptString4 = jSONObject.optString("engineDark", "");
        strOptString4.getClass();
        String strOptString5 = jSONObject.optString("builtinLight", "");
        strOptString5.getClass();
        String strOptString6 = jSONObject.optString("builtinDark", "");
        strOptString6.getClass();
        int iOptInt4 = jSONObject.optInt("pace", -1);
        long jOptLong = jSONObject.optLong("savedAt", System.currentTimeMillis());
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("meta");
        if (jSONObjectOptJSONObject3 != null) {
            try {
                mq1 mq1Var = sl0.h;
                ur1Var = sb2.ii(jSONObjectOptJSONObject3);
            } catch (Throwable th2) {
                ur1Var = new ur1(th2);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            sl0 sl0Var2 = (sl0) ur1Var;
            if (sl0Var2 != null) {
                sl0Var = sl0Var2;
            } else {
                if (str2 != null) {
                    str3 = "file";
                } else {
                    str3 = "native";
                }
                sl0Var = new sl0(null, str3, null, null, 111);
            }
        } else {
            if (str2 != null) {
                str3 = "file";
            } else {
                str3 = "native";
            }
            sl0Var = new sl0(null, str3, null, null, 111);
        }
        wl0 wl0Var2 = new wl0(string3, string4, string5, string6, arrayList2, iOptInt, i2, i3, strOptString, strOptString2, jOptLong, pw0Var, str2, pyVar, sl0Var, null, jSONObject.optLong("annotatedAt", 0L), strOptString3, strOptString4, strOptString5, strOptString6, iOptInt4, 32768);
        nw0 nw0VarC = wl0Var2.c();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("notes");
        if (jSONObjectOptJSONObject4 != null) {
            try {
                tl0 tl0VarPp = kk2.pp(jSONObjectOptJSONObject4);
                wl0Var = wl0Var2;
                try {
                    ao2.b2(wl0.a(wl0Var2, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, tl0VarPp, 0L, null, null, null, null, 0, 4161535)).kk(wl0Var);
                    ur1Var2 = tl0VarPp;
                } catch (Throwable th3) {
                    th = th3;
                    ur1Var2 = new ur1(th);
                }
            } catch (Throwable th4) {
                th = th4;
                wl0Var = wl0Var2;
            }
            obj = (tl0) (ur1Var2 instanceof ur1 ? null : ur1Var2);
        } else {
            wl0Var = wl0Var2;
        }
        return new dh1(wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, obj, 0L, null, null, null, null, 0, 4161535), nw0VarC);
    }

    public static void d0(eu1 eu1Var, rh rhVar, int i, float[] fArr, float f2, float f3) {
        rhVar.getClass();
        fArr.getClass();
        float f4 = rhVar.c;
        float f5 = rhVar.d;
        v(eu1Var, (f4 * 0.16f) + ((i % 8) * f4) + rhVar.a + f2, (0.16f * f5) + ((i / 8) * f5) + rhVar.b + f3, f4 * 0.68f, f5 * 0.68f, fArr);
    }

    public static void d1(float f2, float f3, int i, rh rhVar, eu1 eu1Var, boolean z, float[] fArr) {
        rhVar.getClass();
        float f4 = rhVar.c;
        float f5 = rhVar.d;
        v(eu1Var, (0.16f * f4) + ((i % 8) * f4) + rhVar.a + f2, ((i / 8) * f5) + rhVar.b + f3 + (z ? 0.24f * f5 : 0.0f), f4 * 0.68f, f5 * 0.76f, fArr);
    }

    public static float d2(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float fC = 0.0f;
        int i = 0;
        while (i < 768) {
            int i2 = i + 48;
            while (i < i2) {
                fC = ty1.c(fArr[i], fArr2[i], fC);
                i++;
            }
            if (fC > Float.POSITIVE_INFINITY) {
                break;
            }
        }
        return fC / 768.0f;
    }

    public static int d3(Context context, int i) {
        context.getClass();
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static List e(int i, int i2, String str) {
        return vy.h3(new dh1("target", "arrow_follow"), new dh1("platform", str != null ? a1(str) : null), new dh1("changed", Integer.valueOf(a51.jj(i, 0, 999))), new dh1("lost", Integer.valueOf(a51.jj(i2, 0, 999))));
    }

    public static int e0(Context context, Integer num) {
        context.getClass();
        return (int) ((num.floatValue() * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static float e1(Context context, float f2) {
        context.getClass();
        return f2 * context.getResources().getDisplayMetrics().density;
    }

    public static float e2(Context context, Number number) {
        context.getClass();
        return number.floatValue() * context.getResources().getDisplayMetrics().density;
    }

    public static od0 e3(int i, String str, boolean z) {
        Integer num;
        if (!z) {
            i = -i;
        }
        if (Math.abs(i) > 99800) {
            int iAbs = (100001 - Math.abs(i)) / 2;
            int i2 = i <= 0 ? 1 : 0;
            return new od0(str, nd0.e, i2 == 0 ? 1.0f : 0.0f, Integer.valueOf(i2), iAbs > 0 ? vj0.nn("#", iAbs) : "#", md0.d, false, 192, 0);
        }
        double d2 = i;
        double d3 = d2 / 100.0d;
        double dH = (a51.h(d3 / 5.0d, -1.0d, 1.0d) / 2.0d) + 0.5d;
        nd0 nd0Var = nd0.d;
        float f2 = (float) dH;
        if (d2 >= 5.0d) {
            num = 0;
        } else {
            num = d2 <= -5.0d ? 1 : null;
        }
        return new od0(str, nd0Var, f2, num, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(d3))}, 1)), md0.d, false, 192, 0);
    }

    public static List f(int i, ArrayList arrayList) {
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ph phVar = (ph) obj2;
            float f2 = phVar.d / i;
            if (f2 >= 3.0f) {
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    ph phVar2 = (ph) obj3;
                    float f3 = 0.5f * f2;
                    if (Math.abs(phVar2.b - phVar.b) <= f3 && Math.abs(phVar2.c - phVar.c) <= f3) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add(Float.valueOf(f2));
                int size3 = arrayList3.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    float fAbs = Math.abs(((ph) obj4).a - phVar.a);
                    float f4 = 0.6f * f2;
                    if (fAbs <= 1.6f * f2 && f4 <= fAbs) {
                        if (!arrayList4.isEmpty()) {
                            int size4 = arrayList4.size();
                            int i5 = 0;
                            do {
                                if (i5 < size4) {
                                    obj = arrayList4.get(i5);
                                    i5++;
                                }
                            } while (Math.abs(((Number) obj).floatValue() - fAbs) >= 0.03f * fAbs);
                        }
                        arrayList4.add(Float.valueOf(fAbs));
                        break;
                    }
                }
                Iterator it = arrayList4.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    g(phVar, arrayList3, ((Number) next).floatValue(), arrayList2, i);
                }
            }
        }
        return uy.B(arrayList2, new p2((byte) 4));
    }

    public static od0 f0(aa0 aa0Var, String str) {
        str.getClass();
        return new od0(str, nd0.f, 0.5f, null, "½", md0.e, true, 128, 0);
    }

    public static b40 f1(String str) {
        Object ur1Var;
        if ("https://chess.extension-bot.com".length() == 0) {
            return null;
        }
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str != null ? "https://chess.extension-bot.com/v1/daily?device=".concat(str) : "https://chess.extension-bot.com".concat("/v1/daily")).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(8000);
                if (httpURLConnection.getResponseCode() != 200) {
                    httpURLConnection.disconnect();
                    return null;
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                try {
                    String strA3 = no1.a3(bufferedReader);
                    bufferedReader.close();
                    ur1Var = in(strA3);
                    httpURLConnection.disconnect();
                    return (b40) (ur1Var instanceof ur1 ? null : ur1Var);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Throwable th4) {
            ur1Var = new ur1(th4);
        }
    }

    public static EditText f2(Context context, String str) {
        EditText editText = new EditText(context);
        editText.setHint(str);
        editText.setSingleLine();
        editText.setTextSize(15.0f);
        editText.setTextColor(context.getColor(R.color.text_primary));
        editText.setHintTextColor(context.getColor(R.color.text_tertiary));
        GradientDrawable gradientDrawableH = ty1.h(context.getColor(R.color.rb_soft));
        gradientDrawableH.setCornerRadius(e1(context, 16.0f));
        editText.setBackground(gradientDrawableH);
        editText.setPadding(d3(context, 16), d3(context, 12), d3(context, 16), d3(context, 12));
        editText.setMinimumHeight(d3(context, 48));
        return editText;
    }

    public static rh f3(eu1 eu1Var, int i) {
        float f2;
        rh rhVar;
        eu1 eu1Var2;
        int i2;
        eu1 eu1Var3 = eu1Var;
        int i3 = eu1Var3.a;
        rh rhVar2 = null;
        if (i != 8 && i != 10) {
            n40.qq("Failed requirement.");
            return null;
        }
        int iMax = Math.max(1, yr.c1(i3 / 300.0f));
        int i4 = 2;
        List listH3 = vy.h3(Integer.valueOf(iMax), Integer.valueOf(iMax / 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((Number) obj).intValue() >= 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = uy.K(uy.N(arrayList)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i5 = i3 / iIntValue;
            int i6 = eu1Var3.b / iIntValue;
            if (i5 >= 40 && i6 >= 40) {
                int i7 = i5 * i6;
                int i8 = i6;
                int[] iArr = new int[i7];
                int[] iArr2 = new int[i7];
                int[] iArr3 = new int[i7];
                w(eu1Var, iIntValue, i5, i8, iArr, iArr2, iArr3);
                eu1 eu1Var4 = eu1Var;
                int i9 = iIntValue;
                int[] iArr4 = iArr;
                int[] iArr5 = iArr2;
                int i10 = 0;
                while (i10 < i4) {
                    int i11 = i8;
                    int i12 = i5;
                    int[] iArr6 = iArr3;
                    i = i;
                    ArrayList arrayListOo = oo(iArr4, iArr5, iArr6, i12, i11, d[i10], i, false);
                    int[] iArr7 = iArr4;
                    int[] iArr8 = iArr5;
                    int size = arrayListOo.size();
                    float f3 = 0.0f;
                    float f4 = 0.0f;
                    rh rhVar3 = rhVar2;
                    int i13 = 0;
                    while (i13 < size) {
                        int i14 = i13 + 1;
                        oh ohVar = (oh) arrayListOo.get(i13);
                        qh qhVar = ohVar.f;
                        if (qhVar != null) {
                            qh qhVarI = I(qhVar, i9);
                            float fC = qhVarI.c(f3);
                            float f5 = i;
                            float fC2 = qhVarI.c(f5);
                            float fMin = Math.min(qhVarI.a(fC), qhVarI.a(fC2));
                            f2 = 0.0f;
                            rhVar = new rh(fMin, fC, (Math.max(qhVarI.b(fC), qhVarI.b(fC2)) - fMin) / f5, (fC2 - fC) / f5, qhVarI, i);
                        } else {
                            f2 = f3;
                            float f6 = i9;
                            float f7 = f6 / 2.0f;
                            rhVar = new rh((ohVar.a * f6) + f7, (ohVar.b * f6) + f7, ohVar.c * f6, ohVar.d * f6, i, 16);
                        }
                        rh rhVar4 = rhVar;
                        if (!rr(eu1Var4, rhVar4)) {
                            eu1Var2 = eu1Var4;
                            i2 = i9;
                        } else {
                            if (rhVar4.e == null) {
                                if (rhVar3 != null) {
                                    return rhVar3;
                                }
                                float[] fArr = new float[6];
                                float f8 = rhVar4.b;
                                float f9 = rhVar4.d;
                                int i15 = rhVar4.f;
                                int i16 = i9;
                                dh1 dh1VarX = x(i16, i15, rhVar4, eu1Var4, fArr, true, f8, f9);
                                float fFloatValue = ((Number) dh1VarX.c).floatValue();
                                float fFloatValue2 = ((Number) dh1VarX.d).floatValue();
                                dh1 dh1VarX2 = x(i16, i15, rhVar4, eu1Var, fArr, false, rhVar4.a, rhVar4.c);
                                rh rhVar5 = new rh(((Number) dh1VarX2.c).floatValue(), fFloatValue, ((Number) dh1VarX2.d).floatValue(), fFloatValue2, i15, 16);
                                return rr(eu1Var, rhVar5) ? rhVar5 : rhVar4;
                            }
                            eu1Var2 = eu1Var4;
                            i2 = i9;
                            float fM = M(eu1Var2, rhVar4);
                            if (rhVar3 == null || fM > f4) {
                                i9 = i2;
                                f4 = fM;
                                rhVar3 = rhVar4;
                            }
                            eu1Var4 = eu1Var2;
                            size = size;
                            i13 = i14;
                            f3 = f2;
                            rhVar2 = rhVar2;
                        }
                        i9 = i2;
                        eu1Var4 = eu1Var2;
                        size = size;
                        i13 = i14;
                        f3 = f2;
                        rhVar2 = rhVar2;
                    }
                    rh rhVar6 = rhVar2;
                    eu1 eu1Var5 = eu1Var4;
                    int i17 = i9;
                    if (rhVar3 != null) {
                        return rhVar3;
                    }
                    i10++;
                    i9 = i17;
                    eu1Var4 = eu1Var5;
                    i5 = i12;
                    i8 = i11;
                    iArr4 = iArr7;
                    iArr5 = iArr8;
                    iArr3 = iArr6;
                    rhVar2 = rhVar6;
                    i4 = 2;
                }
                eu1Var3 = eu1Var4;
            }
        }
        return rhVar2;
    }

    public static void g(ph phVar, ArrayList arrayList, float f2, ArrayList arrayList2, int i) {
        int i2;
        int i3;
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ph phVar2 = (ph) obj;
            float f3 = (phVar2.a - phVar.a) / f2;
            int iC1 = yr.c1(f3);
            if (Math.abs(f3 - iC1) < 0.15f && !map.containsKey(Integer.valueOf(iC1))) {
                map.put(Integer.valueOf(iC1), Float.valueOf(phVar2.a));
            }
        }
        int i5 = -i;
        while (i5 < 1) {
            int i6 = i5 + 1;
            int i7 = i5 + i;
            Iterable iterableG1 = a51.g1(i6, i7);
            if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = iterableG1.iterator();
                i2 = 0;
                while (true) {
                    sq0 sq0Var = (sq0) it;
                    if (!sq0Var.e) {
                        break;
                    }
                    if (map.containsKey(Integer.valueOf(sq0Var.nextInt())) && (i2 = i2 + 1) < 0) {
                        vy.i3();
                        throw null;
                    }
                }
            }
            if (i2 >= i - 3) {
                boolean z = map.containsKey(Integer.valueOf(i5 + (-1))) || map.containsKey(Integer.valueOf(i7 + 1));
                List listH3 = vy.h3(Integer.valueOf(i5), Integer.valueOf(i7));
                if (listH3.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = listH3.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (map.containsKey(Integer.valueOf(((Number) it2.next()).intValue())) && (i3 = i3 + 1) < 0) {
                            vy.i3();
                            throw null;
                        }
                    }
                }
                float f4 = (i3 * 0.4f) + i2;
                int i8 = 0;
                float f5 = 0.0f;
                float f6 = 0.0f;
                float f7 = 0.0f;
                float f8 = 0.0f;
                for (int i9 = i6; i9 < i7; i9++) {
                    Float f9 = (Float) map.get(Integer.valueOf(i9));
                    if (f9 != null) {
                        float fFloatValue = f9.floatValue();
                        float f10 = i9 - i5;
                        i8++;
                        f6 += f10;
                        f7 += fFloatValue;
                        f5 = (f10 * f10) + f5;
                        f8 += f10 * fFloatValue;
                    }
                }
                float f11 = i8;
                float f12 = (f5 * f11) - (f6 * f6);
                if (f12 != 0.0f) {
                    float f13 = ((f8 * f11) - (f6 * f7)) / f12;
                    float f14 = (f7 - (f6 * f13)) / f11;
                    if (f13 >= 3.0f) {
                        if (arrayList2.isEmpty()) {
                            arrayList2.add(new nh(f14, f13, f4, phVar.b, phVar.c, z));
                            break;
                            break;
                        }
                        int size2 = arrayList2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 < size2) {
                                Object obj2 = arrayList2.get(i10);
                                i10++;
                                nh nhVar = (nh) obj2;
                                float f15 = 0.3f * f13;
                                if (Math.abs(nhVar.a - f14) < f15) {
                                    float f16 = 0.1f * f13;
                                    if (Math.abs(nhVar.b - f13) < f16) {
                                        int size3 = arrayList2.size();
                                        int i11 = 0;
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 >= size3) {
                                                i11 = -1;
                                                break;
                                            }
                                            Object obj3 = arrayList2.get(i12);
                                            i12++;
                                            nh nhVar2 = (nh) obj3;
                                            if (Math.abs(nhVar2.a - f14) < f15 && Math.abs(nhVar2.b - f13) < f16) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                        if (((nh) arrayList2.get(i11)).c >= f4) {
                                            break;
                                        } else {
                                            arrayList2.remove(i11);
                                        }
                                    }
                                }
                            }
                            arrayList2.add(new nh(f14, f13, f4, phVar.b, phVar.c, z));
                            break;
                        }
                    }
                }
            }
            i5 = i6;
        }
    }

    public static rh g0(eu1 eu1Var) {
        rh rhVar;
        eu1 eu1Var2 = eu1Var;
        int i = eu1Var2.a;
        rh rhVarF3 = f3(eu1Var2, 8);
        if (rhVarF3 != null) {
            return rhVarF3;
        }
        int iMax = Math.max(1, yr.c1(i / 300.0f));
        int i2 = 2;
        List listH3 = vy.h3(Integer.valueOf(iMax), Integer.valueOf(iMax / 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((Number) obj).intValue() >= 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = uy.K(uy.N(arrayList)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i3 = i / iIntValue;
            int i4 = eu1Var2.b / iIntValue;
            int i5 = i3 * i4;
            int[] iArr = new int[i5];
            int[] iArr2 = new int[i5];
            int[] iArr3 = new int[i5];
            eu1 eu1Var3 = eu1Var2;
            w(eu1Var3, iIntValue, i3, i4, iArr, iArr2, iArr3);
            eu1Var2 = eu1Var3;
            int i6 = 0;
            while (i6 < i2) {
                int i7 = d[i6];
                int i8 = i4;
                int i9 = i6;
                int[] iArr4 = iArr;
                ArrayList arrayListOo = oo(iArr4, iArr2, iArr3, i3, i8, i7, 8, true);
                int size = arrayListOo.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj2 = arrayListOo.get(i10);
                    i10++;
                    oh ohVar = (oh) obj2;
                    qh qhVar = ohVar.f;
                    if (qhVar != null) {
                        qh qhVarI = I(qhVar, iIntValue);
                        float fC = qhVarI.c(0.0f);
                        float fC2 = qhVarI.c(8.0f);
                        float fMin = Math.min(qhVarI.a(fC), qhVarI.a(fC2));
                        rhVar = new rh(fMin, fC, (Math.max(qhVarI.b(fC), qhVarI.b(fC2)) - fMin) / 8.0f, (fC2 - fC) / 8.0f, qhVarI, 8);
                    } else {
                        float f2 = iIntValue;
                        float f3 = f2 / 2.0f;
                        rhVar = new rh((ohVar.a * f2) + f3, (ohVar.b * f2) + f3, ohVar.c * f2, ohVar.d * f2, 0, 48);
                    }
                    if (u0(eu1Var2, rhVar)) {
                        if (rhVar.e == null) {
                            dh1 dh1VarZ = z(iIntValue, rhVar, eu1Var2, false, rhVar.a, rhVar.c);
                            float fFloatValue = ((Number) dh1VarZ.c).floatValue();
                            float fFloatValue2 = ((Number) dh1VarZ.d).floatValue();
                            dh1 dh1VarZ2 = z(iIntValue, rhVar, eu1Var, true, rhVar.b, rhVar.d);
                            rh rhVar2 = new rh(fFloatValue, ((Number) dh1VarZ2.c).floatValue(), fFloatValue2, ((Number) dh1VarZ2.d).floatValue(), 0, 48);
                            if (u0(eu1Var, rhVar2)) {
                                return rhVar2;
                            }
                        }
                        return rhVar;
                    }
                    i9 = i9;
                    arrayListOo = arrayListOo;
                }
                int i11 = i9 + 1;
                iArr = iArr4;
                i4 = i8;
                i2 = 2;
                i6 = i11;
            }
        }
        return null;
    }

    public static boolean g1(Context context, long j) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) == j;
    }

    public static Typeface g2(Context context, int i) {
        context.getClass();
        Typeface typeface = kk;
        if (typeface == null) {
            ThreadLocal threadLocal = pr1.a;
            Typeface typefaceA = context.isRestricted() ? null : pr1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            kk = typeface;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Typeface typefaceCreate = Typeface.create(typeface, i, false);
            typefaceCreate.getClass();
            return typefaceCreate;
        }
        Typeface typefaceCreate2 = Typeface.create(typeface, i >= 700 ? 1 : 0);
        typefaceCreate2.getClass();
        return typefaceCreate2;
    }

    public static bl1 g3(String str, String str2, j50 j50Var, lo loVar) {
        yg ygVarSo = so(str);
        if (ygVarSo != null) {
            LinkedList<q41> linkedListSs = a51.ss(ygVarSo);
            ArrayList arrayList = new ArrayList(wy.j1(linkedListSs, 10));
            for (q41 q41Var : linkedListSs) {
                q41Var.getClass();
                String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            List listA = uy.A(arrayList);
            if (!listA.isEmpty()) {
                ol1 ol1Var = new ol1(j50Var, loVar, 700000L, System.currentTimeMillis() + 6000);
                try {
                    List listA2 = ol1Var.a(str, Math.min(10, listA.size()), 12, 150000L, null);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listA2) {
                        if (listA.contains(((pl1) obj).a)) {
                            arrayList2.add(obj);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        if (hashSet.add(((pl1) obj2).a)) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        jl1 jl1VarF0 = sn0.f0(listA.size(), arrayList3);
                        ArrayList arrayList4 = jl1VarF0.a;
                        int i2 = 0;
                        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
                        int size2 = arrayList4.size();
                        while (i2 < size2) {
                            Object obj3 = arrayList4.get(i2);
                            i2++;
                            dh1 dh1Var = (dh1) obj3;
                            arrayList5.add(new el1(((Number) dh1Var.d).doubleValue(), (String) dh1Var.c));
                        }
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it = uy.E(arrayList5, 4).iterator();
                        while (it.hasNext()) {
                            try {
                                zk1 zk1VarC = c(str, (el1) it.next(), ol1Var);
                                if (zk1VarC != null) {
                                    arrayList6.add(zk1VarC);
                                }
                            } catch (fl1 unused) {
                            }
                        }
                        return new bl1(str, str2, listA.size(), arrayList5, jl1VarF0.d, arrayList6, ol1Var.e);
                    }
                } catch (fl1 unused2) {
                    return null;
                }
            }
        }
        return null;
    }

    public static float go(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        return ty1.c(fArr[i + 2], fArr2[i2 + 2], ty1.c(fArr[i + 1], fArr2[i2 + 1], Math.abs(fArr[i] - fArr2[i2])));
    }

    public static TextView h(Context context, CharSequence charSequence) {
        context.getClass();
        charSequence.getClass();
        TextView textViewW = W(context, charSequence, 11.0f, 800, R.color.rb_warm);
        textViewW.setLetterSpacing(0.04f);
        textViewW.setBackground(D(context, context.getColor(R.color.rb_warm_soft), 6));
        textViewW.setPadding(e0(context, 7), e0(context, 3), e0(context, 7), e0(context, 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(e0(context, 6));
        textViewW.setLayoutParams(layoutParams);
        return textViewW;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x013e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0192  */
    /* JADX WARN: Code duplicated, block: B:99:0x0197  */
    /* JADX WARN: Multi-variable type inference failed */
    public static wl0 h0(nw0 nw0Var, wl0 wl0Var) {
        String str;
        String string;
        int i;
        String str2;
        String str3;
        pw0 pw0Var;
        int i2;
        String str4;
        String str5;
        py pyVar;
        sl0 sl0Var;
        tl0 tl0VarA;
        long j;
        tl0 tl0Var;
        sl0 sl0Var2;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        nw0Var.getClass();
        if (nw0Var instanceof gw0) {
            str = ((gw0) nw0Var).a;
        } else if (nw0Var instanceof fw0) {
            str = ((fw0) nw0Var).a;
        } else {
            if (!(nw0Var instanceof lw0)) {
                n40.f("Unknown game");
                return null;
            }
            l80 l80Var = ((lw0) nw0Var).b;
            boolean z = l80Var.c;
            str = (z ? 1 : 0) + ":" + a9.we(l80Var.b, ",", null, 62);
        }
        String str11 = str;
        if (wl0Var == null || (string = wl0Var.a) == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        }
        String str12 = string;
        String strD = nw0Var.d();
        String strB = nw0Var.b();
        List listA = nw0Var.a();
        ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((vi1) it.next()).a.a);
        }
        int i3 = wl0Var != null ? wl0Var.f : 0;
        if (wl0Var != null) {
            i = wl0Var.g;
        } else {
            i = zq0.a(nw0Var.d(), "chess") ? 5 : 3;
        }
        int i4 = i;
        int i5 = wl0Var != null ? wl0Var.h : -1;
        if (wl0Var == null || (str2 = wl0Var.ii) == null) {
            str2 = "computer";
        }
        if (wl0Var == null || (str3 = wl0Var.jj) == null) {
            str3 = "default";
        }
        String str13 = (wl0Var == null || (str10 = wl0Var.rr) == null) ? "" : str10;
        String str14 = (wl0Var == null || (str9 = wl0Var.ss) == null) ? "" : str9;
        String str15 = (wl0Var == null || (str8 = wl0Var.tt) == null) ? "" : str8;
        String str16 = (wl0Var == null || (str7 = wl0Var.uu) == null) ? "" : str7;
        if (wl0Var != null) {
            i2 = wl0Var.vv;
            pw0Var = wl0Var.ll;
        } else {
            pw0Var = null;
            i2 = -1;
        }
        if (wl0Var != null && (str6 = wl0Var.mm) != null) {
            List list = wl0Var.e;
            str4 = null;
            List listA2 = nw0Var.a();
            str5 = str6;
            ArrayList arrayList2 = new ArrayList(wy.j1(listA2, 10));
            Iterator it2 = listA2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((vi1) it2.next()).a.a);
            }
            if (!zq0.a(list, arrayList2)) {
            }
            if (wl0Var != null) {
                pyVar = wl0Var.nn;
            } else {
                pyVar = str4;
            }
            if (wl0Var != null || (sl0Var2 = wl0Var.oo) == null) {
                sl0Var = new sl0(null, null, null, null, 127);
            } else {
                sl0Var = sl0Var2;
            }
            if (wl0Var != null || (tl0Var = wl0Var.pp) == null) {
                tl0VarA = str4;
            } else {
                List list2 = wl0Var.e;
                List listA3 = nw0Var.a();
                ArrayList arrayList3 = new ArrayList(wy.j1(listA3, 10));
                Iterator it3 = listA3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((vi1) it3.next()).a.a);
                }
                tl0VarA = tl0Var.a(list2, arrayList3);
            }
            if (wl0Var != null) {
                j = wl0Var.qq;
            } else {
                j = 0;
            }
            return new wl0(str12, strD, strB, str11, arrayList, i3, i4, i5, str2, str3, 0L, pw0Var, str5, pyVar, sl0Var, tl0VarA, j, str13, str14, str15, str16, i2, 1024);
        }
        str4 = null;
        str5 = str4;
        if (wl0Var != null) {
            pyVar = wl0Var.nn;
        } else {
            pyVar = str4;
        }
        if (wl0Var != null) {
            sl0Var = new sl0(null, null, null, null, 127);
        } else {
            sl0Var = new sl0(null, null, null, null, 127);
        }
        if (wl0Var != null) {
            tl0VarA = str4;
        } else {
            tl0VarA = str4;
        }
        if (wl0Var != null) {
            j = wl0Var.qq;
        } else {
            j = 0;
        }
        return new wl0(str12, strD, strB, str11, arrayList, i3, i4, i5, str2, str3, 0L, pw0Var, str5, pyVar, sl0Var, tl0VarA, j, str13, str14, str15, str16, i2, 1024);
    }

    public static String h2(String str, String str2, int i, long j) {
        String string;
        String string2;
        if (str == null || (string = u02.K(str).toString()) == null || string.length() <= 0 || string.equalsIgnoreCase("null")) {
            string = null;
        }
        if (string != null) {
            if (!string.equalsIgnoreCase("true")) {
                return "gift:".concat(string);
            }
            return "until:" + j;
        }
        if (str2 == null || (string2 = u02.K(str2).toString()) == null || string2.length() <= 0) {
            string2 = null;
        }
        if (string2 != null) {
            if (!string2.equals("a") && !string2.equals("b")) {
                return "variant:".concat(string2);
            }
        } else if (i == 2) {
            return "days2:" + j;
        }
        return null;
    }

    public static boolean h3(e40 e40Var, String str) {
        if (e40Var == null || e40Var.a != 403) {
            return false;
        }
        JSONObject jSONObject = e40Var.b;
        return zq0.a(jSONObject != null ? jSONObject.optString("error") : null, str);
    }

    public static List he(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        return vy.h3(new dh1("target", "move_diff"), new dh1("platform", str != null ? a1(str) : null), new dh1("tried", Integer.valueOf(a51.jj(i, 0, 9999))), new dh1("accepted", Integer.valueOf(a51.jj(i2, 0, 9999))), new dh1("exposed", Integer.valueOf(a51.jj(i3, 0, 9999))), new dh1("ambiguous", Integer.valueOf(a51.jj(i4, 0, 9999))), new dh1("confirmed", Integer.valueOf(a51.jj(i5, 0, 9999))), new dh1("reverted", Integer.valueOf(a51.jj(i6, 0, 9999))), new dh1("timeout", Integer.valueOf(a51.jj(i7, 0, 9999))));
    }

    public static d40 i(Context context, long j) {
        return c2(j, context.getApplicationContext().getSharedPreferences("challenges", 0).getString("daily_pending", null));
    }

    public static LinearLayout i0(MainActivity mainActivity, String str, String str2, FrameLayout frameLayout) {
        LinearLayout linearLayoutIi = ty1.ii(mainActivity, 0, 16);
        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
        TextView textViewW = W(mainActivity, str, 13.0f, 700, R.color.rb_sub);
        textViewW.setTag("rb.kicker");
        linearLayoutKk.addView(textViewW);
        TextView textViewW2 = W(mainActivity, str2, 28.0f, 800, R.color.rb_ink);
        textViewW2.setLetterSpacing(-0.02f);
        textViewW2.setTag("rb.title");
        linearLayoutKk.addView(textViewW2, we(mainActivity, 4, 0, 0, 12));
        linearLayoutIi.addView(linearLayoutKk, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (frameLayout != null) {
            linearLayoutIi.addView(frameLayout);
        }
        View viewZ = Z(mainActivity);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(mainActivity, 44), e0(mainActivity, 44));
        if (frameLayout != null) {
            layoutParams.setMarginStart(e0(mainActivity, 10));
        }
        linearLayoutIi.addView(viewZ, layoutParams);
        return linearLayoutIi;
    }

    public static TextView i1(Context context, String str) {
        context.getClass();
        TextView textViewX = X(context, str, 13.0f, context.getColor(R.color.rb_sub), true);
        textViewX.setAllCaps(false);
        textViewX.setLetterSpacing(0.0f);
        textViewX.setPadding(d3(context, 4), d3(context, 18), d3(context, 4), d3(context, 8));
        ff2.pp(textViewX, true);
        return textViewX;
    }

    public static ImageView i2(Context context, int i, int i2, int i3) {
        context.getClass();
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(zq0.pp(context, i));
        imageView.setImageTintList(ColorStateList.valueOf(context.getColor(i2)));
        imageView.setLayoutParams(new LinearLayout.LayoutParams(e0(context, Integer.valueOf(i3)), e0(context, Integer.valueOf(i3))));
        imageView.setImportantForAccessibility(2);
        return imageView;
    }

    public static FrameLayout i3(m4 m4Var, int i, String str, hk0 hk0Var) {
        FrameLayout frameLayout = new FrameLayout(m4Var);
        frameLayout.setBackground(q(m4Var, D(m4Var, m4Var.getColor(R.color.rb_card), 22), 22));
        to(frameLayout, 3);
        frameLayout.setContentDescription(str);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(m4Var, 44), e0(m4Var, 44)));
        ImageView imageViewI2 = i2(m4Var, i, R.color.rb_ink, 20);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(m4Var, 20), e0(m4Var, 20), 17));
        frameLayout.addView(imageViewI2);
        frameLayout.setOnClickListener(new pl(hk0Var, (byte) 5));
        return frameLayout;
    }

    public static a40 ii(long j, Context context, String str) throws JSONException {
        JSONObject jSONObject;
        Object ur1Var;
        str.getClass();
        if ("https://chess.extension-bot.com".length() == 0) {
            return null;
        }
        String strConcat = "https://chess.extension-bot.com".concat("/v1/daily/start");
        JSONObject jSONObject2 = new JSONObject();
        wq1 wq1Var = od2.ww;
        JSONObject jSONObjectPut = jSONObject2.put("device", wq1.kk(context).c).put("day", j).put("id", str);
        jSONObjectPut.getClass();
        e40 e40VarM = m(8000, strConcat, jSONObjectPut);
        if (h3(e40VarM, "unknown_device") && wq1.g(context, "https://chess.extension-bot.com").a == k02.c) {
            e40VarM = m(8000, strConcat, jSONObjectPut);
        }
        if (e40VarM == null || (jSONObject = e40VarM.b) == null) {
            return null;
        }
        if (e40VarM.a != 200) {
            jSONObject = null;
        }
        if (jSONObject == null) {
            return null;
        }
        try {
            ur1Var = new a40(jSONObject.getLong("day"), jSONObject.getLong("start"), jSONObject.getLong("now") - System.currentTimeMillis(), true, jSONObject.optBoolean("attest"));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        a40 a40Var = (a40) ur1Var;
        if (a40Var == null) {
            return null;
        }
        if (a40Var.a != j) {
            a40Var = null;
        }
        if (a40Var == null) {
            return null;
        }
        if (!g1(context, a40Var.a)) {
            H(context, a40Var);
        }
        return a40Var;
    }

    public static b40 in(String str) {
        Object ur1Var;
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("top");
            tq0 tq0VarG1 = a51.g1(0, jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0);
            ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
            Iterator it = tq0VarG1.iterator();
            while (((sq0) it).e) {
                int iNextInt = ((sq0) it).nextInt();
                jSONArrayOptJSONArray.getClass();
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(iNextInt);
                long j = jSONObject2.getLong("ms");
                int i = jSONObject2.getInt("rank");
                String string = jSONObject2.getString("name");
                string.getClass();
                arrayList.add(new c40(i, string, j, jSONObject2.optLong("time", j), jSONObject2.optInt("wrong", 0), jSONObject2.optInt("hints", 0)));
            }
            long j2 = jSONObject.getLong("day");
            int iOptInt = jSONObject.optInt("total", arrayList.size());
            int iOptInt2 = jSONObject.optInt("rank", 0);
            Integer numValueOf = iOptInt2 > 0 ? Integer.valueOf(iOptInt2) : null;
            long jOptLong = jSONObject.optLong("ms", 0L);
            ur1Var = new b40(j2, iOptInt, arrayList, numValueOf, jOptLong > 0 ? Long.valueOf(jOptLong) : null);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return (b40) (ur1Var instanceof ur1 ? null : ur1Var);
    }

    public static List is(String str, int i, int i2, int i3) {
        return vy.h3(new dh1("target", "opening_follow"), new dh1("platform", str != null ? a1(str) : null), new dh1("chosen", Integer.valueOf(a51.jj(i, 0, 99))), new dh1("locked", Integer.valueOf(a51.jj(i2, 0, 99))), new dh1("moves", Integer.valueOf(a51.jj(i3, 0, 999))));
    }

    public static String j(String str) {
        if (str == null || str.length() > 48 || !ty1.ww("[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+", str)) {
            return null;
        }
        return str;
    }

    public static FrameLayout j0(MainActivity mainActivity, int i) {
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        to1 to1Var = to1.c;
        frameLayout.setBackground(D(mainActivity, mainActivity.getColor(R(to1Var)), 18));
        ImageView imageViewI2 = i2(mainActivity, i, j2(to1Var), 28);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(mainActivity, 28), e0(mainActivity, 28), 17));
        frameLayout.addView(imageViewI2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(mainActivity, 56), e0(mainActivity, 56));
        layoutParams.topMargin = e0(mainActivity, 16);
        layoutParams.setMarginStart(e0(mainActivity, 4));
        frameLayout.setLayoutParams(layoutParams);
        return frameLayout;
    }

    public static FrameLayout j1(Context context, String str, hk0 hk0Var) {
        CharSequence charSequence;
        context.getClass();
        CharSequence charSequence2 = (CharSequence) hk0Var.a();
        TextView textViewW = W(context, "i", 11.0f, 800, R.color.rb_ac_ink);
        textViewW.setGravity(17);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(context.getColor(R.color.rb_ac_soft));
        textViewW.setBackground(gradientDrawable);
        textViewW.setImportantForAccessibility(2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(textViewW, new FrameLayout.LayoutParams(e0(context, 18), e0(context, 18), 17));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(context, 32), e0(context, 32)));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setTag("info");
        if (str == null || u02.m(str)) {
            charSequence = charSequence2;
        } else {
            charSequence = ((Object) str) + ": " + ((Object) charSequence2);
        }
        frameLayout.setContentDescription(charSequence);
        t92.a(frameLayout, charSequence2);
        frameLayout.setOnClickListener(new ip((Object) hk0Var, (Object) frameLayout, (Object) str, (byte) 7));
        return frameLayout;
    }

    public static int j2(to1 to1Var) {
        switch (to1Var.ordinal()) {
            case 0:
                return R.color.rb_ac;
            case 1:
                return R.color.rb_ok;
            case 2:
                return R.color.rb_warm;
            case 3:
                return R.color.rb_blue;
            case 4:
                return R.color.rb_teal;
            case 5:
                return R.color.rb_pink;
            case 6:
                return R.color.rb_gold;
            case 7:
                return R.color.rb_red;
            default:
                n40.oo();
                return 0;
        }
    }

    public static void j3(Context context, long j, d40 d40Var) {
        SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("challenges", 0).edit();
        boolean z = d40Var.d;
        int i = d40Var.f;
        String strConcat = j + "|" + d40Var.a + "|" + d40Var.b + "|" + uy.as(d40Var.c, " ", null, null, null, 62);
        int i2 = d40Var.e;
        if (i2 > 0 || i > 0) {
            strConcat = strConcat + "|" + (z ? 1 : 0) + "|" + i2 + "|" + i;
        } else if (z) {
            strConcat = strConcat.concat("|1");
        }
        editorEdit.putString("daily_pending", strConcat).apply();
    }

    public static List k(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        return vy.h3(new dh1("target", "ponder"), new dh1("platform", str != null ? a1(str) : null), new dh1("made", Integer.valueOf(a51.jj(i, 0, 9999))), new dh1("skipped", Integer.valueOf(a51.jj(i2, 0, 9999))), new dh1("aborted", Integer.valueOf(a51.jj(i3, 0, 9999))), new dh1("late", Integer.valueOf(a51.jj(i4, 0, 9999))), new dh1("jumps", Integer.valueOf(a51.jj(i5, 0, 9999))), new dh1("seen", Integer.valueOf(a51.jj(i6, 0, 9999))), new dh1("in_set", Integer.valueOf(a51.jj(i7, 0, 9999))), new dh1("worked", Integer.valueOf(a51.jj(i8, 0, 9999))), new dh1("map_hit", Integer.valueOf(a51.jj(i9, 0, 9999))), new dh1("prov_shown", Integer.valueOf(a51.jj(i10, 0, 9999))), new dh1("prov_same", Integer.valueOf(a51.jj(i11, 0, 9999))), new dh1("prov_replaced", Integer.valueOf(a51.jj(i12, 0, 9999))));
    }

    public static FrameLayout k0(Context context, int i, to1 to1Var, int i2) {
        context.getClass();
        int iR = R(to1Var);
        int iJ2 = j2(to1Var);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(D(context, context.getColor(iR), Integer.valueOf(i2 >= 44 ? 14 : 11)));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(context, Integer.valueOf(i2)), e0(context, Integer.valueOf(i2))));
        ImageView imageViewI2 = i2(context, i, iJ2, i2 >= 44 ? 22 : 18);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(context, Integer.valueOf(i2 >= 44 ? 22 : 18)), e0(context, Integer.valueOf(i2 >= 44 ? 22 : 18)), 17));
        frameLayout.addView(imageViewI2);
        return frameLayout;
    }

    public static List l(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j) {
        return vy.h3(new dh1("target", "ponder_band"), new dh1("platform", str != null ? a1(str) : null), new dh1("low_seen", Integer.valueOf(a51.jj(i, 0, 9999))), new dh1("low_top", Integer.valueOf(a51.jj(i2, 0, 9999))), new dh1("mid_seen", Integer.valueOf(a51.jj(i3, 0, 9999))), new dh1("mid_top", Integer.valueOf(a51.jj(i4, 0, 9999))), new dh1("high_seen", Integer.valueOf(a51.jj(i5, 0, 9999))), new dh1("high_top", Integer.valueOf(a51.jj(i6, 0, 9999))), new dh1("cond_shown", Integer.valueOf(a51.jj(i7, 0, 9999))), new dh1("cond_right", Integer.valueOf(a51.jj(i8, 0, 9999))), new dh1("cond_wrong", Integer.valueOf(a51.jj(i9, 0, 9999))), new dh1("k_nodes", Integer.valueOf((int) a51.ll(j, 0L, 999999L))));
    }

    public static /* synthetic */ FrameLayout l0(Context context, int i, to1 to1Var, int i2) {
        if ((i2 & 4) != 0) {
            to1Var = to1.c;
        }
        return k0(context, i, to1Var, (i2 & 8) != 0 ? 36 : 44);
    }

    public static TextView ll(Context context, String str, boolean z, boolean z2, hk0 hk0Var) {
        context.getClass();
        str.getClass();
        TextView textViewW = W(context, str, z ? 16.0f : 14.0f, 700, z2 ? R.color.rb_ac_ink : R.color.rb_on);
        textViewW.setGravity(17);
        int i = z ? 56 : 44;
        int i2 = i / 2;
        textViewW.setBackground(q(context, D(context, context.getColor(z2 ? R.color.rb_ac_soft : R.color.rb_ac), Integer.valueOf(i2)), Integer.valueOf(i2)));
        textViewW.setMinHeight(e0(context, Integer.valueOf(i)));
        textViewW.setPadding(e0(context, 18), 0, e0(context, 18), 0);
        textViewW.setClickable(true);
        textViewW.setOnClickListener(new pl(hk0Var, (byte) 9));
        return textViewW;
    }

    public static e40 m(int i, String str, JSONObject jSONObject) {
        Object ur1Var;
        JSONObject jSONObject2;
        Object ur1Var2;
        try {
            String string = jSONObject.toString();
            string.getClass();
            Charset charset = zr.a;
            byte[] bytes = string.getBytes(charset);
            bytes.getClass();
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(i);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setFixedLengthStreamingMode(bytes.length);
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream inputStream = responseCode == 200 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                    if (inputStream != null) {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                        try {
                            try {
                                ur1Var2 = new JSONObject(no1.a3(bufferedReader));
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    yr.h(bufferedReader, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            ur1Var2 = new ur1(th3);
                        }
                        if (ur1Var2 instanceof ur1) {
                            ur1Var2 = null;
                        }
                        jSONObject2 = (JSONObject) ur1Var2;
                        bufferedReader.close();
                    } else {
                        jSONObject2 = null;
                    }
                    ur1Var = new e40(responseCode, jSONObject2);
                    httpURLConnection.disconnect();
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        yr.h(outputStream, th4);
                        throw th5;
                    }
                }
            } catch (Throwable th6) {
                httpURLConnection.disconnect();
                throw th6;
            }
        } catch (Throwable th7) {
            ur1Var = new ur1(th7);
        }
        return (e40) (ur1Var instanceof ur1 ? null : ur1Var);
    }

    public static LinearLayout m0(m4 m4Var, String str, hk0 hk0Var, MaterialButton materialButton, int i) {
        int i2;
        int i3;
        MaterialButton materialButton2 = (i & 8) != 0 ? null : materialButton;
        String str2 = (i & 16) != 0 ? "screen.title" : "classroom/title";
        str.getClass();
        LinearLayout linearLayout = new LinearLayout(m4Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(d3(m4Var, 0), d3(m4Var, 4), d3(m4Var, 0), d3(m4Var, 4));
        String string = m4Var.getString(R.string.aj_back);
        string.getClass();
        ImageButton imageButton = new ImageButton(m4Var);
        imageButton.setImageResource(R.drawable.lc_back);
        imageButton.setContentDescription(string);
        imageButton.setImageTintList(ColorStateList.valueOf(m4Var.getColor(R.color.rb_ink)));
        TypedValue typedValue = new TypedValue();
        m4Var.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue, true);
        imageButton.setBackgroundResource(typedValue.resourceId);
        imageButton.setOnClickListener(new pl(hk0Var, (byte) 15));
        imageButton.setBackground(q(m4Var, D(m4Var, m4Var.getColor(R.color.rb_card), 999), 999));
        imageButton.setPadding(d3(m4Var, 11), d3(m4Var, 11), d3(m4Var, 11), d3(m4Var, 11));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        to(imageButton, 4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(d3(m4Var, 44), d3(m4Var, 44));
        layoutParams.setMarginStart(d3(m4Var, 4));
        linearLayout.addView(imageButton, layoutParams);
        TextView textViewY = Y(m4Var, str, 20.0f, 0, true, 8);
        textViewY.setTypeface(g2(m4Var, 800));
        textViewY.setMaxLines(2);
        textViewY.setTag(str2);
        ff2.pp(textViewY, true);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(d3(m4Var, 12));
        linearLayout.addView(textViewY, layoutParams2);
        if (materialButton2 != null) {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, d3(m4Var, 44));
            layoutParams3.setMarginStart(d3(m4Var, 8));
            linearLayout.addView(materialButton2, layoutParams3);
        }
        if (m4Var.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i2 = R.drawable.lc_sun;
            i3 = R.string.rb_theme_go_light;
        } else {
            i2 = R.drawable.lc_moon;
            i3 = R.string.rb_theme_go_dark;
        }
        String string2 = m4Var.getString(i3);
        string2.getClass();
        FrameLayout frameLayoutXx = xx(m4Var, i2, string2, 44, new x((Object) m4Var, (byte) 18));
        frameLayoutXx.setTag("rb.theme");
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(d3(m4Var, 44), d3(m4Var, 44));
        layoutParams4.setMarginStart(d3(m4Var, 8));
        layoutParams4.setMarginEnd(d3(m4Var, 4));
        linearLayout.addView(frameLayoutXx, layoutParams4);
        return linearLayout;
    }

    public static String me(Context context) {
        context.getClass();
        i81 i81VarC = C(context);
        String str = i81VarC.a;
        if (i81VarC.b && str != null) {
            context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", str).apply();
        }
        String str2 = i81VarC.c;
        if (str2 != null) {
            b70.d(context, str2);
        }
        return str;
    }

    public static /* synthetic */ TextView mm(int i, hk0 hk0Var, Context context, String str) {
        return ll(context, str, (i & 4) == 0, (i & 8) == 0, hk0Var);
    }

    public static boolean n(Context context, NotificationManager notificationManager, long j, long j2) {
        Object ur1Var;
        PendingIntent activity = PendingIntent.getActivity(context, 12, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "trial_gift").addFlags(335544320), 201326592);
        Integer numValueOf = Integer.valueOf(c1(j, j2));
        String str = DateFormat.getMediumDateFormat(context).format(new Date(j));
        str.getClass();
        String string = context.getString(R.string.trial_gift_text, numValueOf, str);
        string.getClass();
        u81 u81Var = new u81(context, "chess_play_reminders");
        u81Var.tt.icon = R.drawable.ic_stat_knight;
        u81Var.e = u81.c(context.getString(R.string.trial_welcome_title, Integer.valueOf(c1(j, j2))));
        u81Var.f = u81.c(string);
        t81 t81Var = new t81((byte) 0);
        t81Var.f = u81.c(string);
        u81Var.e(t81Var);
        u81Var.g = activity;
        u81Var.d(16);
        Notification notificationB = u81Var.b();
        notificationB.getClass();
        try {
            notificationManager.notify(12, notificationB);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return !(ur1Var instanceof ur1);
    }

    public static MaterialButton n0(Context context, String str, hk0 hk0Var) {
        hk0Var.getClass();
        MaterialButton materialButton = new MaterialButton(context);
        a3(materialButton, str, hk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(context.getColor(R.color.rb_ac_ink));
        return materialButton;
    }

    public static List nn(String str, boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, int i3, int i4, long j, String str2) {
        dh1 dh1Var = new dh1("target", "calib_run");
        dh1 dh1Var2 = new dh1("result", a1(str));
        dh1 dh1Var3 = new dh1("src", z ? "shared" : "own");
        dh1 dh1Var4 = new dh1("manual", Boolean.valueOf(z2));
        dh1 dh1Var5 = new dh1("taps", Integer.valueOf(a51.jj(i, 0, 99)));
        dh1 dh1Var6 = new dh1("undos", Integer.valueOf(a51.jj(i2, 0, 99)));
        dh1 dh1Var7 = new dh1("fixed", Boolean.valueOf(z3));
        dh1 dh1Var8 = new dh1("mismatch", Boolean.valueOf(z4));
        dh1 dh1Var9 = new dh1("named", Integer.valueOf(a51.jj(i3, 0, 64)));
        dh1 dh1Var10 = new dh1("total", Integer.valueOf(a51.jj(i4, 0, 64)));
        long j2 = ((j >= 0 ? j : 0L) + 500) / 1000;
        if (j2 > 600) {
            j2 = 600;
        }
        return vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1Var10, new dh1("sec", Integer.valueOf((int) j2)), new dh1("pkg", j(str2)));
    }

    public static ArrayList no(boolean[] zArr, int i, int i2, boolean z, float f2) {
        int i3;
        int i4;
        if (z) {
            i4 = i;
            i3 = i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        float f3 = 0.0f;
        for (int i9 = 0; i9 < i3; i9++) {
            int i10 = -1;
            int i11 = -100;
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            for (int i15 = 0; i15 < i4; i15++) {
                if (z ? zArr[(i9 * i) + i15] : zArr[(i15 * i) + i9]) {
                    if (i10 < 0 || i15 - i11 > 3) {
                        i10 = i15;
                    }
                    int i16 = (i15 - i10) + 1;
                    if (i16 > i12) {
                        i12 = i16;
                        i13 = i10;
                        i11 = i15;
                        i14 = i11;
                    } else {
                        i11 = i15;
                    }
                }
            }
            if (i12 >= f2) {
                f3 += i9;
                i5++;
                if (i12 > i6) {
                    i6 = i12;
                    i7 = i13;
                    i8 = i14;
                }
            } else {
                if (i5 > 0) {
                    arrayList.add(new ph(f3 / i5, i7, i8, i6));
                }
                i5 = 0;
                i6 = 0;
                f3 = 0.0f;
            }
        }
        if (i5 > 0) {
            arrayList.add(new ph(f3 / i5, i7, i8, i6));
        }
        return arrayList;
    }

    public static e40 o(Context context, String str, JSONObject jSONObject, String str2, long j, d40 d40Var) throws JSONException {
        Object ur1Var;
        try {
            wq1 wq1Var = od2.ww;
            ur1Var = od2.ww.oo(context, null).e.a(B(str2, j, d40Var));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        hd2 hd2Var = (hd2) ur1Var;
        if (hd2Var instanceof fd2) {
            JSONObject jSONObjectPut = jSONObject.put("integrity", ((fd2) hd2Var).a);
            jSONObjectPut.getClass();
            return m(20000, str, jSONObjectPut);
        }
        if (hd2Var instanceof ed2) {
            JSONObject jSONObjectPut2 = jSONObject.put("integrityError", ((ed2) hd2Var).a);
            jSONObjectPut2.getClass();
            return m(8000, str, jSONObjectPut2);
        }
        if (zq0.a(hd2Var, gd2.a) || hd2Var == null) {
            return null;
        }
        n40.oo();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x0087  */
    public static int o0(hc0 hc0Var, hc0 hc0Var2, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        Object next;
        Double dR0 = r0(i, hc0Var);
        if (dR0 == null) {
            return -1;
        }
        double dDoubleValue = dR0.doubleValue();
        Double dR1 = r0(i, hc0Var2);
        if (dR1 == null) {
            return -1;
        }
        double dDoubleValue2 = dR1.doubleValue();
        hc0Var.getClass();
        Double d2 = hc0Var.d;
        String str = hc0Var.c;
        hc0Var2.getClass();
        String str2 = hc0Var2.c;
        Double d3 = hc0Var2.d;
        if (zq0.a(str, "mate")) {
            d2.getClass();
            if (d2.doubleValue() > 0.0d) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (zq0.a(str2, "mate")) {
            d3.getClass();
            if (d3.doubleValue() > 0.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (zq0.a(str2, "mate")) {
            d3.getClass();
            if (d3.doubleValue() >= 0.0d || d3.doubleValue() < -3.0d) {
                z3 = false;
            } else {
                if (zq0.a(str, "mate")) {
                    d2.getClass();
                    if (d2.doubleValue() < 0.0d) {
                        z3 = false;
                    }
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        Map map = e51.a;
        String str3 = (String) e51.e(new d51(hc0Var2.b, hc0Var.b, dDoubleValue, dDoubleValue2, null, false, false, p0(hc0Var), p0(hc0Var2), q0(hc0Var), q0(hc0Var2), 0, z3, z && !z2)).c;
        Iterator it = w41.b.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!uy.so((Iterable) ((Map.Entry) next).getValue(), str3));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return ((Number) entry.getKey()).intValue();
        }
        return -1;
    }

    public static void of(eu1 eu1Var, float f2, float f3, float f4, float[] fArr, int i) {
        fArr.getClass();
        int i2 = eu1Var.a;
        int i3 = i2 - 1;
        int i4 = 0;
        int iJj = a51.jj(yr.c1(f2 - f4), 0, i3);
        int iJj2 = a51.jj(yr.c1(f2 + f4), 0, i3);
        int iC1 = yr.c1(f3 - f4);
        int i5 = eu1Var.b - 1;
        int iJj3 = a51.jj(iC1, 0, i5);
        int iJj4 = a51.jj(yr.c1(f3 + f4), 0, i5);
        int iMax = Math.max(1, (iJj2 - iJj) / 4);
        int[] iArr = eu1Var.c;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = iJj3; i9 <= iJj4; i9 += iMax) {
            for (int i10 = iJj; i10 <= iJj2; i10 += iMax) {
                int i11 = iArr[(i9 * i2) + i10];
                i6 += (i11 >> 16) & 255;
                i7 += (i11 >> 8) & 255;
                i8 += i11 & 255;
                i4++;
            }
        }
        float f5 = i4 != 0 ? i4 : 1;
        fArr[i] = i6 / f5;
        fArr[i + 1] = i7 / f5;
        fArr[i + 2] = i8 / f5;
    }

    public static /* synthetic */ void on(LinearLayout linearLayout) {
        to(linearLayout, 6);
    }

    /* JADX WARN: Code duplicated, block: B:185:0x057c  */
    public static ArrayList oo(int[] iArr, int[] iArr2, int[] iArr3, int i, int i2, int i3, int i4, boolean z) {
        float f2;
        int i5;
        int i6;
        ArrayList arrayList;
        int i7;
        int i8;
        int i9;
        int i10 = i * i2;
        boolean[] zArr = new boolean[i10];
        boolean[] zArr2 = new boolean[i10];
        int i11 = i2 - 1;
        for (int i12 = 1; i12 < i11; i12++) {
            int i13 = i - 1;
            for (int i14 = 1; i14 < i13; i14++) {
                int i15 = (i12 * i) + i14;
                int i16 = i15 - i;
                int i17 = i15 + i;
                int iAbs = Math.abs(iArr3[i17] - iArr3[i16]) + Math.abs(iArr2[i17] - iArr2[i16]) + Math.abs(iArr[i17] - iArr[i16]);
                int i18 = i15 + 1;
                int i19 = i15 - 1;
                int iAbs2 = Math.abs(iArr3[i18] - iArr3[i19]) + Math.abs(iArr2[i18] - iArr2[i19]) + Math.abs(iArr[i18] - iArr[i19]);
                if (iAbs >= i3 && iAbs >= (iAbs2 << 1)) {
                    zArr[i15] = true;
                }
                if (iAbs2 >= i3 && iAbs2 >= (iAbs << 1)) {
                    zArr2[i15] = true;
                }
            }
        }
        float fMin = Math.min(i, i2) * 0.25f;
        ArrayList arrayListNo = no(zArr, i, i2, true, fMin);
        ArrayList arrayListNo2 = no(zArr2, i, i2, false, fMin);
        ArrayList arrayList2 = new ArrayList();
        List listF = f(i4, arrayListNo);
        List listG = jb0.c;
        List<nh> listE = uy.E(uy.r(listF, z ? G(i4, arrayListNo) : listG), z ? 12 : 4);
        List listF2 = f(i4, arrayListNo2);
        if (z) {
            listG = G(i4, arrayListNo2);
        }
        List<nh> listE2 = uy.E(uy.r(listF2, listG), z ? 12 : 4);
        for (nh nhVar : listE) {
            nh nhVarA = a(nhVar, arrayListNo2, i4);
            if (nhVarA != null) {
                arrayList2.add(new oh(nhVarA.a, nhVar.a, nhVarA.b, nhVar.b, nhVarA.c + nhVar.c, null));
            } else if (!nhVar.f) {
                int i20 = nhVar.d;
                arrayList2.add(new oh(i20, nhVar.a, (nhVar.e - i20) / i4, nhVar.b, nhVar.c, null));
            }
        }
        for (nh nhVar2 : listE2) {
            nh nhVarA2 = a(nhVar2, arrayListNo, i4);
            if (nhVarA2 != null) {
                arrayList2.add(new oh(nhVar2.a, nhVarA2.a, nhVar2.b, nhVarA2.b, nhVar2.c + nhVarA2.c, null));
            } else if (!nhVar2.f) {
                float f3 = nhVar2.a;
                int i21 = nhVar2.d;
                arrayList2.add(new oh(f3, i21, nhVar2.b, (nhVar2.e - i21) / i4, nhVar2.c, null));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i22 = 0;
        while (true) {
            f2 = 3.0f;
            if (i22 >= size) {
                break;
            }
            Object obj = arrayList2.get(i22);
            i22++;
            oh ohVar = (oh) obj;
            float f4 = ohVar.d;
            float f5 = f4 / 1.5f;
            float f6 = 1.5f * f4;
            float f7 = ohVar.c;
            if (f5 <= f7 && f7 <= f6 && f7 >= 3.0f && f4 >= 3.0f) {
                arrayList3.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i23 = 0;
        while (i23 < size2) {
            Object obj2 = arrayList3.get(i23);
            i23++;
            oh ohVar2 = (oh) obj2;
            if (hashSet.add((yr.c1(ohVar2.a) / 3) + "," + (yr.c1(ohVar2.b) / 3) + "," + yr.c1(ohVar2.c) + "," + yr.c1(ohVar2.d))) {
                arrayList4.add(obj2);
            }
        }
        List listB = uy.B(arrayList4, new p2((byte) 5));
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayListNo.size();
        int i24 = 0;
        while (i24 < size3) {
            int i25 = i24 + 1;
            int size4 = arrayListNo.size();
            int i26 = i25;
            while (i26 < size4) {
                ph phVar = (ph) arrayListNo.get(i24);
                float f8 = f2;
                ph phVar2 = (ph) arrayListNo.get(i26);
                float f9 = phVar2.a - phVar.a;
                if (Math.abs(f9) >= 4.0f) {
                    int i27 = phVar2.b;
                    int i28 = phVar.b;
                    float f10 = (i27 - i28) / f9;
                    float f11 = phVar.a;
                    float f12 = i28 - (f10 * f11);
                    int i29 = phVar2.c;
                    int i30 = phVar.c;
                    float f13 = (i29 - i30) / f9;
                    float f14 = i30 - (f11 * f13);
                    float f15 = f13 - f10;
                    if (f15 > 0.02f) {
                        float f16 = (-(f14 - f12)) / f15;
                        ArrayList arrayList6 = new ArrayList();
                        int size5 = arrayListNo.size();
                        int i31 = 0;
                        while (i31 < size5) {
                            Object obj3 = arrayListNo.get(i31);
                            i31++;
                            ph phVar3 = (ph) obj3;
                            int i32 = phVar3.c;
                            float f17 = phVar3.a;
                            int i33 = size3;
                            int i34 = phVar3.b;
                            int i35 = i24;
                            float fMax = Math.max(2.5f, (i32 - i34) * 0.025f);
                            if (f17 > f16 && Math.abs(i34 - ((f10 * f17) + f12)) <= fMax && Math.abs(phVar3.c - ((f17 * f13) + f14)) <= fMax) {
                                arrayList6.add(obj3);
                            }
                            size3 = i33;
                            i24 = i35;
                        }
                        i5 = size3;
                        i6 = i24;
                        int i36 = i4 - 3;
                        if (arrayList6.size() >= i36) {
                            ArrayList arrayList7 = new ArrayList(wy.j1(arrayList6, 10));
                            int size6 = arrayList6.size();
                            int i37 = 0;
                            while (i37 < size6) {
                                Object obj4 = arrayList6.get(i37);
                                i37++;
                                arrayList7.add(Float.valueOf((-1.0f) / (((ph) obj4).a - f16)));
                            }
                            List listA = uy.A(arrayList7);
                            int size7 = listA.size();
                            ib2 ib2Var = null;
                            int i38 = 0;
                            while (i38 < size7) {
                                int i39 = i38 + 1;
                                int size8 = listA.size();
                                int i40 = i39;
                                while (i40 < size8) {
                                    float fFloatValue = ((Number) listA.get(i40)).floatValue() - ((Number) listA.get(i38)).floatValue();
                                    ArrayList arrayList8 = arrayListNo;
                                    if (fFloatValue > 0.0f) {
                                        int i41 = 1;
                                        while (i41 < 4) {
                                            float f18 = fFloatValue / i41;
                                            int i42 = i41;
                                            HashMap map = new HashMap();
                                            Iterator it = listA.iterator();
                                            while (it.hasNext()) {
                                                float fFloatValue2 = ((Number) it.next()).floatValue();
                                                float fFloatValue3 = (fFloatValue2 - ((Number) listA.get(i38)).floatValue()) / f18;
                                                List list = listA;
                                                int iC1 = yr.c1(fFloatValue3);
                                                float f19 = f18;
                                                if (Math.abs(fFloatValue3 - iC1) < 0.15f && !map.containsKey(Integer.valueOf(iC1))) {
                                                    map.put(Integer.valueOf(iC1), Float.valueOf(fFloatValue2));
                                                }
                                                listA = list;
                                                f18 = f19;
                                            }
                                            List list2 = listA;
                                            int i43 = -i4;
                                            while (i43 < 1) {
                                                int i44 = i43 + 1;
                                                int i45 = i43;
                                                int i46 = i45 + i4;
                                                int i47 = i38;
                                                Iterable iterableG1 = a51.g1(i44, i46);
                                                if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                                                    i7 = 0;
                                                } else {
                                                    Iterator it2 = iterableG1.iterator();
                                                    int i48 = 0;
                                                    while (true) {
                                                        sq0 sq0Var = (sq0) it2;
                                                        int i49 = i48;
                                                        if (!sq0Var.e) {
                                                            i7 = i49;
                                                            break;
                                                        }
                                                        if (map.containsKey(Integer.valueOf(sq0Var.nextInt()))) {
                                                            i48 = i49 + 1;
                                                            if (i48 < 0) {
                                                                vy.i3();
                                                                throw null;
                                                            }
                                                        } else {
                                                            i48 = i49;
                                                        }
                                                    }
                                                }
                                                if (i7 < i36 || map.containsKey(Integer.valueOf(i45 - 1)) || map.containsKey(Integer.valueOf(i46 + 1))) {
                                                    i8 = i36;
                                                } else {
                                                    float f20 = i7;
                                                    i8 = i36;
                                                    List listH3 = vy.h3(Integer.valueOf(i45), Integer.valueOf(i46));
                                                    if (listH3.isEmpty()) {
                                                        i9 = 0;
                                                    } else {
                                                        Iterator it3 = listH3.iterator();
                                                        i9 = 0;
                                                        while (it3.hasNext()) {
                                                            Iterator it4 = it3;
                                                            if (map.containsKey(Integer.valueOf(((Number) it3.next()).intValue())) && (i9 = i9 + 1) < 0) {
                                                                vy.i3();
                                                                throw null;
                                                            }
                                                            it3 = it4;
                                                        }
                                                    }
                                                    float f21 = (0.4f * i9) + f20;
                                                    if (ib2Var == null || ((Number) ib2Var.e).floatValue() < f21) {
                                                        float f22 = 0.0f;
                                                        float f23 = 0.0f;
                                                        float f24 = 0.0f;
                                                        float f25 = 0.0f;
                                                        int i50 = i44;
                                                        int i51 = 0;
                                                        while (i50 < i46) {
                                                            int i52 = i46;
                                                            Float f26 = (Float) map.get(Integer.valueOf(i50));
                                                            if (f26 != null) {
                                                                float fFloatValue4 = f26.floatValue();
                                                                float f27 = i50 - i45;
                                                                i51++;
                                                                f25 += f27;
                                                                f22 += fFloatValue4;
                                                                f23 = (f27 * fFloatValue4) + f23;
                                                                f24 = (f27 * f27) + f24;
                                                            }
                                                            i50++;
                                                            i46 = i52;
                                                        }
                                                        float f28 = i51;
                                                        float f29 = (f24 * f28) - (f25 * f25);
                                                        if (f29 != 0.0f) {
                                                            float f30 = ((f23 * f28) - (f25 * f22)) / f29;
                                                            if (f30 > 0.0f) {
                                                                ib2Var = new ib2(Float.valueOf((f22 - (f25 * f30)) / f28), Float.valueOf(f30), Float.valueOf(f21));
                                                            }
                                                        }
                                                    }
                                                }
                                                i38 = i47;
                                                i43 = i44;
                                                i36 = i8;
                                            }
                                            i41 = i42 + 1;
                                            listA = list2;
                                        }
                                    }
                                    i40++;
                                    size7 = size7;
                                    arrayListNo = arrayList8;
                                    i38 = i38;
                                    listA = listA;
                                    i36 = i36;
                                }
                                i38 = i39;
                            }
                            arrayList = arrayListNo;
                            if (ib2Var != null) {
                                float fFloatValue5 = ((Number) ib2Var.c).floatValue();
                                float fFloatValue6 = ((Number) ib2Var.d).floatValue();
                                float fFloatValue7 = ((Number) ib2Var.e).floatValue();
                                qh qhVar = new qh(f16, -fFloatValue5, -fFloatValue6, f12, f10, f14, f13);
                                float f31 = i4;
                                float fB = qhVar.b(qhVar.c(f31)) - qhVar.a(qhVar.c(f31));
                                float fC = qhVar.c(f31) - qhVar.c(0.0f);
                                if (fC > 0.0f) {
                                    float f32 = fB / fC;
                                    if (0.6f <= f32 && f32 <= f8) {
                                        if (arrayList5.isEmpty()) {
                                            arrayList5.add(new dh1(Float.valueOf(fFloatValue7), qhVar));
                                            break;
                                            break;
                                        }
                                        int size9 = arrayList5.size();
                                        int i53 = 0;
                                        while (true) {
                                            if (i53 >= size9) {
                                                arrayList5.add(new dh1(Float.valueOf(fFloatValue7), qhVar));
                                                break;
                                            }
                                            Object obj5 = arrayList5.get(i53);
                                            i53++;
                                            qh qhVar2 = (qh) ((dh1) obj5).d;
                                            if (Math.abs(qhVar2.c(0.0f) - qhVar.c(0.0f)) < 2.0f && Math.abs(qhVar2.c(f31) - qhVar.c(f31)) < 2.0f) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        i5 = size3;
                        i6 = i24;
                    }
                    arrayList = arrayListNo;
                } else {
                    i5 = size3;
                    i6 = i24;
                    arrayList = arrayListNo;
                }
                i26++;
                f2 = f8;
                size3 = i5;
                i24 = i6;
                arrayListNo = arrayList;
            }
            i24 = i25;
        }
        List<dh1> listE3 = uy.E(uy.B(arrayList5, new p2((byte) 6)), 4);
        ArrayList arrayList9 = new ArrayList(wy.j1(listE3, 10));
        for (dh1 dh1Var : listE3) {
            float fFloatValue8 = ((Number) dh1Var.c).floatValue();
            qh qhVar3 = (qh) dh1Var.d;
            qhVar3.getClass();
            float fC2 = qhVar3.c(0.0f);
            float f33 = i4;
            float fC3 = qhVar3.c(f33);
            float fMin2 = Math.min(qhVar3.a(fC2), qhVar3.a(fC3));
            float fMax2 = (Math.max(qhVar3.b(fC2), qhVar3.b(fC3)) - fMin2) / f33;
            float f34 = (fC3 - fC2) / f33;
            if (i4 != 8 && i4 != 10) {
                n40.qq("Failed requirement.");
                return null;
            }
            arrayList9.add(new oh(fMin2, fC2, fMax2, f34, fFloatValue8, qhVar3));
        }
        return uy.r(listB, arrayList9);
    }

    public static String or(Context context) {
        Object obj = context.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getAll().get("gift_notified_until");
        if (obj instanceof String) {
            if (u02.m((String) obj)) {
                obj = null;
            }
            return (String) obj;
        }
        if (obj instanceof Number) {
            return ((Number) obj).toString();
        }
        return null;
    }

    public static List p(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z) {
        return vy.h3(new dh1("target", "premove"), new dh1("platform", str != null ? a1(str) : null), new dh1("tried", Integer.valueOf(a51.jj(i, 0, 9999))), new dh1("armed", Integer.valueOf(a51.jj(i2, 0, 9999))), new dh1("drawn", Integer.valueOf(a51.jj(i3, 0, 9999))), new dh1("fired", Integer.valueOf(a51.jj(i4, 0, 9999))), new dh1("nulled", Integer.valueOf(a51.jj(i5, 0, 9999))), new dh1("missed", Integer.valueOf(a51.jj(i6, 0, 9999))), new dh1("forced", Integer.valueOf(a51.jj(i7, 0, 9999))), new dh1("enumerated", Integer.valueOf(a51.jj(i8, 0, 9999))), new dh1("recapture", Integer.valueOf(a51.jj(i9, 0, 9999))), new dh1("aborted", Integer.valueOf(a51.jj(i10, 0, 9999))), new dh1("rejected", Integer.valueOf(a51.jj(i11, 0, 9999))), new dh1("latched", Boolean.valueOf(z)));
    }

    public static final Double p0(hc0 hc0Var) {
        Double d2 = hc0Var.d;
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (zq0.a(hc0Var.c, "cp") && Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                return d2;
            }
        }
        return null;
    }

    public static LinearLayout pp(Context context) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(U(context, 6));
        linearLayout.setPadding(d3(context, 16), d3(context, 14), d3(context, 16), d3(context, 14));
        Context context2 = linearLayout.getContext();
        context2.getClass();
        linearLayout.setElevation(3.0f * context2.getResources().getDisplayMetrics().density);
        if (Build.VERSION.SDK_INT >= 28) {
            linearLayout.setOutlineSpotShadowColor(context2.getColor(R.color.rb_shadow));
            linearLayout.setOutlineAmbientShadowColor(context2.getColor(R.color.rb_shadow));
        }
        return linearLayout;
    }

    public static RippleDrawable q(Context context, Drawable drawable, Integer num) {
        context.getClass();
        return new RippleDrawable(ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft)), drawable, D(context, -1, num));
    }

    public static final Integer q0(hc0 hc0Var) {
        Double d2 = hc0Var.d;
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (!zq0.a(hc0Var.c, "mate") || Math.abs(dDoubleValue) > Double.MAX_VALUE) {
                d2 = null;
            }
            if (d2 != null) {
                return Integer.valueOf((int) d2.doubleValue());
            }
        }
        return null;
    }

    public static LinearLayout qq(Context context, int i) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(D(context, context.getColor(R.color.rb_card), 24));
        linearLayout.setPadding(e0(context, Integer.valueOf(i)), e0(context, Integer.valueOf(i)), e0(context, Integer.valueOf(i)), e0(context, Integer.valueOf(i)));
        on(linearLayout);
        return linearLayout;
    }

    public static MaterialButton r(Context context, String str, hk0 hk0Var) {
        hk0Var.getClass();
        MaterialButton materialButton = new MaterialButton(context);
        a3(materialButton, str, hk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac)));
        materialButton.setTextColor(context.getColor(R.color.rb_on));
        return materialButton;
    }

    public static final Double r0(int i, hc0 hc0Var) {
        Double d2;
        if (hc0Var != null && hc0Var.e >= i && (d2 = hc0Var.d) != null) {
            if (Math.abs(d2.doubleValue()) > Double.MAX_VALUE) {
                d2 = null;
            }
            if (d2 != null) {
                double dDoubleValue = d2.doubleValue();
                String str = hc0Var.c;
                if (zq0.a(str, "cp")) {
                    return Double.valueOf(e51.c(dDoubleValue));
                }
                if (zq0.a(str, "mate")) {
                    return Double.valueOf(dDoubleValue > 0.0d ? 1.0d : 0.0d);
                }
            }
        }
        return null;
    }

    public static boolean rr(eu1 eu1Var, rh rhVar) {
        eu1Var.getClass();
        rhVar.getClass();
        int i = rhVar.f;
        int i2 = i * i;
        float fMin = Math.min(rhVar.c, rhVar.d);
        float f2 = (-0.25f) * fMin;
        if (rhVar.a >= f2 && rhVar.b >= f2) {
            float f3 = fMin * 0.25f;
            if (rhVar.d() <= eu1Var.a + f3 && rhVar.c() <= eu1Var.b + f3) {
                float[][] fArr = new float[i2][];
                for (int i3 = 0; i3 < i2; i3++) {
                    fArr[i3] = new float[3];
                }
                float[] fArr2 = new float[12];
                for (int i4 = 0; i4 < i2; i4++) {
                    b0(eu1Var, rhVar, i4, fArr2, fArr[i4]);
                }
                float[][] fArr3 = new float[2][];
                for (int i5 = 0; i5 < 2; i5++) {
                    fArr3[i5] = new float[3];
                }
                for (int i6 = 0; i6 < i2; i6++) {
                    float[] fArr4 = fArr3[vj0.e(i6, i, i6 / i, 2)];
                    for (int i7 = 0; i7 < 3; i7++) {
                        fArr4[i7] = (fArr[i6][i7] / (i2 / 2.0f)) + fArr4[i7];
                    }
                }
                float fAt = 0.0f;
                for (int i8 = 0; i8 < i2; i8++) {
                    fAt += at(0, 0, fArr[i8], fArr3[vj0.e(i8, i, i8 / i, 2)]) / i2;
                }
                float fAt2 = at(0, 0, fArr3[0], fArr3[1]);
                if (fAt2 >= 30.0f && fAt2 >= fAt * 2.5f) {
                    int[] iArr = new int[i];
                    int[] iArr2 = new int[i];
                    for (int i9 = 0; i9 < i2; i9++) {
                        int i10 = i9 / i;
                        int i11 = i9 % i;
                        int i12 = (i10 + i11) % 2;
                        if (at(0, 0, fArr[i9], fArr3[i12]) < at(0, 0, fArr[i9], fArr3[1 - i12])) {
                            iArr[i10] = iArr[i10] + 1;
                            iArr2[i11] = iArr2[i11] + 1;
                        }
                    }
                    for (int i13 = 0; i13 < i; i13++) {
                        if (iArr[i13] >= i - 2) {
                        }
                    }
                    for (int i14 = 0; i14 < i; i14++) {
                        if (iArr2[i14] >= i - 2) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static MaterialButton s(Context context, String str, hk0 hk0Var) {
        context.getClass();
        MaterialButton materialButton = new MaterialButton(context, null, R.attr.borderlessButtonStyle);
        a3(materialButton, str, hk0Var);
        materialButton.setTextColor(context.getColor(R.color.rb_ac_ink));
        return materialButton;
    }

    public static LinearLayout s0(m4 m4Var, String str, hk0 hk0Var) {
        LinearLayout linearLayout = new LinearLayout(m4Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        String string = m4Var.getString(R.string.aj_back);
        string.getClass();
        linearLayout.addView(i3(m4Var, R.drawable.lc_back, string, hk0Var));
        TextView textViewW = W(m4Var, str, 18.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(e0(m4Var, 14));
        linearLayout.addView(textViewW, layoutParams);
        FrameLayout frameLayoutZ = Z(m4Var);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(e0(m4Var, 44), e0(m4Var, 44));
        layoutParams2.setMarginStart(e0(m4Var, 10));
        linearLayout.addView(frameLayoutZ, layoutParams2);
        return linearLayout;
    }

    public static yg so(String str) {
        Object ur1Var;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        return (yg) obj;
    }

    public static List t(int i, String str, boolean z) {
        return vy.h3(new dh1("target", "rank_nick"), new dh1("result", a1(str)), new dh1("bad", Integer.valueOf(a51.jj(i, 0, 99))), new dh1("prefill", Boolean.valueOf(z)));
    }

    public static void to(View view, Integer num) {
        Context context = view.getContext();
        context.getClass();
        view.setElevation(e2(context, num));
        if (Build.VERSION.SDK_INT >= 28) {
            view.setOutlineSpotShadowColor(context.getColor(R.color.rb_shadow));
            view.setOutlineAmbientShadowColor(context.getColor(R.color.rb_shadow));
        }
    }

    public static void u(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        for (int i = 0; i < 256; i++) {
            int i2 = i * 3;
            float fIi = a51.ii((go(i2, i2, fArr, fArr2) - 36.0f) / 48.0f, 0.0f, 1.0f);
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i2 + i3;
                fArr4[i4] = ((1.0f - fIi) * fArr3[i4]) + (fArr[i4] * fIi);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static boolean u0(eu1 eu1Var, rh rhVar) {
        float f2;
        float f3;
        eu1 eu1Var2 = eu1Var;
        rhVar.getClass();
        boolean z = false;
        int i = 8;
        if (rhVar.f == 8 && rhVar.a >= 0.0f && rhVar.b >= 0.0f && rhVar.d() <= eu1Var2.a && rhVar.c() <= eu1Var2.b) {
            float[][] fArr = new float[64][];
            for (int i2 = 0; i2 < 64; i2++) {
                fArr[i2] = new float[3];
            }
            float[] fArr2 = new float[12];
            for (int i3 = 0; i3 < 64; i3++) {
                b0(eu1Var2, rhVar, i3, fArr2, fArr[i3]);
            }
            float[] fArr3 = new float[3];
            for (int i4 = 0; i4 < 3; i4++) {
                ArrayList arrayList = new ArrayList(64);
                for (int i5 = 0; i5 < 64; i5++) {
                    arrayList.add(Float.valueOf(fArr[i5][i4]));
                }
                fArr3[i4] = ((Number) uy.A(arrayList).get(32)).floatValue();
            }
            int i6 = 0;
            for (int i7 = 0; i7 < 64; i7++) {
                if (at(0, 0, fArr[i7], fArr3) < 90.0f) {
                    i6++;
                }
            }
            if (i6 >= 48) {
                Iterator it = vy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
                while (it.hasNext()) {
                    boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                    int i8 = 1;
                    while (i8 < i) {
                        boolean z2 = z;
                        int i9 = z2 ? 1 : 0;
                        ?? r1 = z2;
                        while (i9 < i) {
                            float[] fArr4 = {0.15f, 0.85f};
                            ?? r15 = r1;
                            ?? r2 = z;
                            while (r2 < 2) {
                                float f4 = fArr4[r2];
                                if (zBooleanValue) {
                                    f2 = rhVar.f(i8);
                                    f3 = i9 + f4;
                                } else {
                                    f2 = rhVar.f(i9) + (rhVar.e(i9 << 3) * f4);
                                    f3 = i8;
                                }
                                float f5 = f2;
                                float fH = rhVar.h(f3, f5);
                                int i10 = i9 << 3;
                                float fE = zBooleanValue ? rhVar.e(i10) : rhVar.g(i10);
                                boolean z3 = z;
                                ?? r7 = r2;
                                if (S(eu1Var2, fH, f5, zBooleanValue, fE, Math.max(2.0f, fE * 0.04f)) > 60.0f) {
                                    r15++;
                                }
                                int i11 = (r7 == true ? 1 : 0) + 1;
                                eu1Var2 = eu1Var;
                                z = z3;
                                r2 = i11;
                                r15 = r15;
                            }
                            i9++;
                            eu1Var2 = eu1Var;
                            r1 = r15;
                            i = 8;
                        }
                        boolean z4 = z;
                        if (r1 < 12) {
                            return z4;
                        }
                        i8++;
                        eu1Var2 = eu1Var;
                        z = z4;
                        i = 8;
                    }
                    eu1Var2 = eu1Var;
                }
                return true;
            }
        }
        return false;
    }

    public static LinearLayout up(Context context) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(D(context, context.getColor(R.color.rb_card), 24));
        linearLayout.setClipToOutline(true);
        linearLayout.setShowDividers(2);
        linearLayout.setDividerDrawable(new uo1(context, context.getColor(R.color.rb_line)));
        on(linearLayout);
        return linearLayout;
    }

    public static TextView uu(Context context, String str, boolean z, hk0 hk0Var) {
        Drawable drawableQ;
        TextView textViewY = Y(context, str, 14.0f, context.getColor(z ? R.color.rb_on : R.color.rb_ac_ink), false, 16);
        textViewY.setGravity(17);
        textViewY.setMinHeight(d3(context, 40));
        textViewY.setMinimumHeight(d3(context, 40));
        textViewY.setPadding(d3(context, 16), 0, d3(context, 16), 0);
        textViewY.setClickable(true);
        textViewY.setFocusable(true);
        if (z) {
            textViewY.setTypeface(g2(context, 700));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(context.getColor(R.color.rb_ac));
            gradientDrawable.setCornerRadius(e1(context, 20.0f));
            drawableQ = gradientDrawable;
        } else {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(context.getColor(R.color.rb_ac_soft));
            gradientDrawable2.setCornerRadius(e1(context, 20.0f));
            drawableQ = q(context, gradientDrawable2, 20);
        }
        textViewY.setBackground(drawableQ);
        textViewY.setOnClickListener(new pl(hk0Var, (byte) 16));
        return textViewY;
    }

    public static void v(eu1 eu1Var, float f2, float f3, float f4, float f5, float[] fArr) {
        fArr.getClass();
        float f6 = f4 / 16.0f;
        float f7 = f5 / 16.0f;
        int[] iArr = eu1Var.c;
        int i = eu1Var.a;
        int i2 = eu1Var.b;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= 16) {
                return;
            }
            int i6 = i3;
            for (int i7 = 16; i6 < i7; i7 = 16) {
                int i8 = i3;
                int i9 = i8;
                int i10 = i9;
                int i11 = i10;
                while (true) {
                    if (i8 < 3) {
                        int iJj = a51.jj((int) ((((((i8 << 1) + 1) / 6.0f) + i4) * f7) + f3), i3, i2 - 1) * i;
                        int i12 = i3;
                        for (int i13 = 3; i12 < i13; i13 = 3) {
                            int i14 = iArr[a51.jj((int) ((((((i12 << 1) + 1) / 6.0f) + i6) * f6) + f2), 0, i - 1) + iJj];
                            i9 += (i14 >> 16) & 255;
                            i10 += (i14 >> 8) & 255;
                            i11 += i14 & 255;
                            i12++;
                            i3 = 0;
                            i2 = i2;
                        }
                        i8++;
                        i2 = i2;
                    }
                }
                fArr[i5] = i9 / 9.0f;
                int i15 = i5 + 2;
                fArr[i5 + 1] = i10 / 9.0f;
                i5 += 3;
                fArr[i15] = i11 / 9.0f;
                i6++;
                i3 = i3;
                i2 = i2;
            }
            i4++;
            i2 = i2;
        }
    }

    public static long v0() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return a51.ll(((Math.floorDiv(jCurrentTimeMillis, 86400000L) + 1) * 86400000) - jCurrentTimeMillis, 0L, 86400000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void vv(Context context, CharSequence charSequence, List list, final int i, List list2, sk0 sk0Var, final sk0 sk0Var2) {
        int i2;
        int i3;
        int i4;
        GradientDrawable gradientDrawable;
        context.getClass();
        sk0Var.getClass();
        final yi yiVar = new yi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        boolean z = true;
        linearLayout.setOrientation(1);
        Integer num = 10;
        linearLayout.setPadding(e0(context, 20), e0(context, num), e0(context, 20), e0(context, 24));
        View view = new View(context);
        view.setBackground(D(context, context.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(context, 40), e0(context, 5));
        layoutParams.gravity = 1;
        linearLayout.addView(view, layoutParams);
        TextView textViewW = W(context, charSequence, 20.0f, 800, R.color.rb_ink);
        int i5 = 16;
        int i6 = 0;
        LinearLayout.LayoutParams layoutParamsWe = we(context, 16, 0, 0, 12);
        layoutParamsWe.setMarginStart(e0(context, 4));
        layoutParamsWe.bottomMargin = e0(context, 12);
        linearLayout.addView(textViewW, layoutParamsWe);
        LinearLayout linearLayoutUp = up(context);
        linearLayoutUp.setElevation(0.0f);
        linearLayoutUp.setBackground(D(context, context.getColor(R.color.rb_soft), 20));
        Iterator it = list.iterator();
        final int i7 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                vy.j0();
                throw null;
            }
            CharSequence charSequence2 = (CharSequence) next;
            boolean z2 = i7 == i ? z : i6;
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(i6);
            linearLayout2.setGravity(i5);
            linearLayout2.setMinimumHeight(e0(context, 56));
            Iterator it2 = it;
            LinearLayout linearLayout3 = linearLayout;
            linearLayout2.setPadding(e0(context, 18), e0(context, num), e0(context, 14), e0(context, num));
            linearLayout2.setBackground(q(context, new ColorDrawable(0), 0));
            linearLayout2.setClickable(true);
            linearLayout2.setFocusable(true);
            linearLayout2.setContentDescription(charSequence2);
            linearLayout2.setSelected(z2);
            linearLayout2.setTag("choose." + i7);
            LinearLayout linearLayout4 = new LinearLayout(context);
            linearLayout4.setOrientation(1);
            LinearLayout linearLayout5 = new LinearLayout(context);
            linearLayout5.setOrientation(0);
            linearLayout5.setGravity(16);
            if (z2 != 0) {
                i3 = R.color.rb_ac_ink;
                i2 = 800;
            } else {
                i2 = 600;
                i3 = R.color.rb_ink;
            }
            Integer num2 = num;
            linearLayout5.addView(W(context, charSequence2, 15.0f, i2, i3), new LinearLayout.LayoutParams(-2, -2, 1.0f));
            if (((Boolean) sk0Var.h(Integer.valueOf(i7))).booleanValue()) {
                linearLayout5.addView(h(context, "PRO"));
            }
            linearLayout4.addView(linearLayout5, new LinearLayout.LayoutParams(-2, -2));
            CharSequence charSequence3 = (CharSequence) uy.is(i7, list2);
            if (charSequence3 != null) {
                i4 = 0;
                linearLayout4.addView(W(context, charSequence3, 13.0f, 500, R.color.rb_sub), we(context, 3, 0, 0, 12));
            } else {
                i4 = 0;
            }
            linearLayout2.addView(linearLayout4, new LinearLayout.LayoutParams(i4, -2, 1.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            if (z2 != 0) {
                gradientDrawable = D(context, context.getColor(R.color.rb_ac), 99);
            } else {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setStroke(e0(context, 2), context.getColor(R.color.rb_line));
            }
            frameLayout.setBackground(gradientDrawable);
            if (z2 != 0) {
                ImageView imageViewI2 = i2(context, R.drawable.lc_check, R.color.rb_on, 14);
                imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(context, 14), e0(context, 14), 17));
                frameLayout.addView(imageViewI2);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(e0(context, 24), e0(context, 24));
            layoutParams2.setMarginStart(e0(context, 12));
            linearLayout2.addView(frameLayout, layoutParams2);
            linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: oo1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    yiVar.dismiss();
                    int i9 = i7;
                    if (i9 != i) {
                        sk0Var2.h(Integer.valueOf(i9));
                    }
                }
            });
            linearLayoutUp.addView(linearLayout2);
            it = it2;
            i7 = i8;
            linearLayout = linearLayout3;
            num = num2;
            z = true;
            i6 = 0;
            i5 = 16;
        }
        ViewGroup viewGroup = linearLayout;
        viewGroup.addView(linearLayoutUp);
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.addView(viewGroup);
        yiVar.setContentView(nestedScrollView);
        yiVar.setOnShowListener(new po1(yiVar, context, (byte) 0));
        yiVar.show();
    }

    public static void w(eu1 eu1Var, int i, int i2, int i3, int[] iArr, int[] iArr2, int[] iArr3) {
        int[] iArr4 = eu1Var.c;
        int i4 = i * i;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < i; i10++) {
                    int i11 = (i6 * i) + (((i5 * i) + i10) * eu1Var.a);
                    int i12 = 0;
                    while (i12 < i) {
                        int i13 = i11 + 1;
                        int i14 = iArr4[i11];
                        i7 += (i14 >> 16) & 255;
                        i8 += (i14 >> 8) & 255;
                        i9 += i14 & 255;
                        i12++;
                        i11 = i13;
                    }
                }
                int i15 = (i5 * i2) + i6;
                iArr[i15] = i7 / i4;
                iArr2[i15] = i8 / i4;
                iArr3[i15] = i9 / i4;
            }
        }
    }

    public static long w0() {
        return Math.floorDiv(System.currentTimeMillis(), 86400000L);
    }

    public static LinearLayout.LayoutParams we(Context context, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = -1;
        }
        if ((i4 & 8) != 0) {
            i3 = -2;
        }
        context.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = e0(context, Integer.valueOf(i));
        return layoutParams;
    }

    public static /* synthetic */ void ww(Context context, CharSequence charSequence, List list, int i, sk0 sk0Var, sk0 sk0Var2, int i2) {
        if ((i2 & 32) != 0) {
            sk0Var = new da1((byte) 25);
        }
        vv(context, charSequence, list, i, jb0.c, sk0Var, sk0Var2);
    }

    public static final dh1 x(int i, int i2, rh rhVar, eu1 eu1Var, float[] fArr, boolean z, float f2, float f3) {
        float[] fArr2 = {0.98f, 0.99f, 1.0f, 1.01f, 1.02f};
        float fY = y(f2, f3, i2, rhVar, eu1Var, z, fArr);
        float f4 = f2;
        float f5 = f3;
        for (int i3 = 0; i3 < 5; i3++) {
            float f6 = fArr2[i3];
            int i4 = i * (-2);
            int i5 = i << 1;
            if (i4 <= i5) {
                float f7 = fY;
                float f8 = f4;
                float f9 = f5;
                int i6 = i4;
                while (true) {
                    float f10 = f3 * f6;
                    float f11 = (f2 + i6) - ((f10 - f3) * (i2 / 2.0f));
                    float fY2 = y(f11, f10, i2, rhVar, eu1Var, z, fArr);
                    if (fY2 > 1.02f * f7) {
                        f8 = f11;
                        f9 = f10;
                        f7 = fY2;
                    }
                    if (i6 == i5) {
                        break;
                    }
                    i6++;
                }
                fY = f7;
                f4 = f8;
                f5 = f9;
            }
        }
        return new dh1(Float.valueOf(f4), Float.valueOf(f5));
    }

    public static FrameLayout xx(Context context, int i, String str, int i2, hk0 hk0Var) {
        context.getClass();
        FrameLayout frameLayout = new FrameLayout(context);
        int i3 = i2 / 2;
        frameLayout.setBackground(q(context, D(context, context.getColor(R.color.rb_card), Integer.valueOf(i3)), Integer.valueOf(i3)));
        to(frameLayout, 3);
        ImageView imageViewI2 = i2(context, i, R.color.rb_ink, 20);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(context, 20), e0(context, 20), 17));
        frameLayout.addView(imageViewI2);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(context, Integer.valueOf(i2)), e0(context, Integer.valueOf(i2))));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setContentDescription(str);
        frameLayout.setOnClickListener(new pl(hk0Var, (byte) 8));
        return frameLayout;
    }

    public static final float y(float f2, float f3, int i, rh rhVar, eu1 eu1Var, boolean z, float[] fArr) {
        float fAt = 0.0f;
        for (int i2 = 1; i2 < i; i2++) {
            float f4 = (i2 * f3) + f2;
            float fMax = Math.max(2.0f, 0.015f * f3);
            for (int i3 = 0; i3 < i; i3++) {
                if (z) {
                    float f5 = ((i3 + 0.9f) * rhVar.c) + rhVar.a;
                    as(eu1Var, f5, f4 - fMax, 1.0f, fArr, 0);
                    as(eu1Var, f5, f4 + fMax, 1.0f, fArr, 3);
                } else {
                    float f6 = ((i3 + 0.9f) * rhVar.d) + rhVar.b;
                    as(eu1Var, f4 - fMax, f6, 1.0f, fArr, 0);
                    as(eu1Var, f4 + fMax, f6, 1.0f, fArr, 3);
                }
                fAt += at(0, 3, fArr, fArr);
            }
        }
        return fAt;
    }

    public static SpannableStringBuilder y0(Context context, int i, int i2, int i3, String str) {
        Drawable drawable = context.getDrawable(i);
        drawable.getClass();
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTint(i2);
        drawableMutate.setBounds(0, 0, i3, i3);
        int i4 = Build.VERSION.SDK_INT >= 29 ? 2 : 1;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼");
        spannableStringBuilder.setSpan(new ImageSpan(drawableMutate, i4), 0, 1, 33);
        if (str.length() > 0) {
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) str);
        }
        return spannableStringBuilder;
    }

    public static String yy(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(" ");
        strReplaceAll.getClass();
        String string = u02.K(strReplaceAll).toString();
        int length = string.length();
        if (3 > length || length >= 21) {
            return null;
        }
        Iterable bq0Var = new bq0(new x((Object) string, (byte) 29), (byte) 0);
        if (!(bq0Var instanceof Collection) || !((Collection) bq0Var).isEmpty()) {
            Iterator it = bq0Var.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e.hasNext()) {
                    break;
                }
                aq0 aq0Var = (aq0) cq0Var.next();
                int i = aq0Var.a;
                char cCharValue = ((Character) aq0Var.b).charValue();
                if (!Character.isLetterOrDigit(cCharValue)) {
                    if (i <= 0) {
                        return null;
                    }
                    if (cCharValue != '.' && cCharValue != '_' && cCharValue != '-' && (cCharValue != ' ' || i >= string.length() - 1)) {
                        return null;
                    }
                }
            }
        }
        return string;
    }

    public static final dh1 z(int i, rh rhVar, eu1 eu1Var, boolean z, float f2, float f3) {
        float f4;
        float f5;
        float[] fArr = {0.98f, 0.99f, 1.0f, 1.01f, 1.02f};
        float f6 = -1.0f;
        float f7 = f2;
        float f8 = f3;
        int i2 = 0;
        for (int i3 = 5; i2 < i3; i3 = 5) {
            float f9 = fArr[i2];
            int i4 = i * (-2);
            int i5 = 1;
            int i6 = i << 1;
            if (i4 <= i6) {
                while (true) {
                    float f10 = f3 * f9;
                    float f11 = (f2 + i4) - ((f10 - f3) * 4.0f);
                    float f12 = 0.0f;
                    int i7 = i5;
                    while (true) {
                        int i8 = 8;
                        if (i7 >= 8) {
                            break;
                        }
                        float fS = f12;
                        int i9 = 0;
                        while (i9 < i8) {
                            if (z) {
                                f4 = ((i9 + 0.15f) * rhVar.c) + rhVar.a;
                                f5 = (i7 * f10) + f11;
                            } else {
                                f4 = (i7 * f10) + f11;
                                f5 = rhVar.b + ((i9 + 0.15f) * rhVar.d);
                            }
                            fS += S(eu1Var, f4, f5, z, f10, 0.0f);
                            i9++;
                            i8 = i8;
                            i7 = i7;
                        }
                        i7++;
                        f12 = fS;
                    }
                    if (f12 > f6) {
                        f6 = f12;
                        f8 = f10;
                        f7 = f11;
                    }
                    if (i4 != i6) {
                        i4++;
                        i5 = 1;
                    }
                }
            }
            i2++;
        }
        return new dh1(Float.valueOf(f7), Float.valueOf(f8));
    }

    public static od0 z0(aa0 aa0Var, String str, int i, int i2) {
        boolean z = (i2 & 8) != 0;
        str.getClass();
        return new od0(str, nd0.e, i == 0 ? 1.0f : 0.0f, Integer.valueOf(i), "#", md0.e, z, 128, 0);
    }

    public static void zz(Context context) {
        context.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until").apply();
    }

    @Override // defpackage.om1
    public final void d(int i, Serializable serializable) {
    }

    @Override // defpackage.bn1
    public final Object get() {
        return new hr1(Executors.newSingleThreadExecutor(), (byte) 1);
    }

    public final String h1(String str, String str2) throws IOException {
        String string;
        if (!str.startsWith("https://lichess.org/") && !str.startsWith("https://api.chess.com/")) {
            n40.qq("Failed requirement.");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty("Accept", str2);
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0 (Android)");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 404) {
                if (responseCode != 200) {
                    throw new rg0("HTTP " + responseCode);
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[16384];
                InputStream inputStream = httpURLConnection.getInputStream();
                while (true) {
                    try {
                        int i = inputStream.read(bArr);
                        if (i < 0) {
                            inputStream.close();
                            string = byteArrayOutputStream.toString("UTF-8");
                            string.getClass();
                            break;
                        }
                        if (byteArrayOutputStream.size() + i > 4194304) {
                            throw new IllegalArgumentException("Too large");
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            yr.h(inputStream, th);
                            throw th2;
                        }
                    }
                    httpURLConnection.disconnect();
                    throw th;
                }
            }
            string = "";
            httpURLConnection.disconnect();
            return string;
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    @Override // defpackage.vr2
    public final fs2 jj(Class cls) {
        if (!hr2.class.isAssignableFrom(cls)) {
            n40.qq("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (fs2) hr2.mm(cls.asSubclass(hr2.class)).jj(3);
        } catch (Exception e2) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e2);
        }
    }

    @Override // defpackage.vr2
    public final boolean kk(Class cls) {
        return hr2.class.isAssignableFrom(cls);
    }

    public final od0 ss(String str, String str2, Double d2, boolean z, int i) {
        od0 od0Var;
        od0 od0VarZ0;
        nd0 nd0Var;
        Integer num;
        str.getClass();
        if (d2 == null || Double.isNaN(d2.doubleValue()) || Double.isInfinite(d2.doubleValue())) {
            od0Var = new od0(str, nd0.c, 0.5f, null, "?", md0.f, false, 192, 0);
        } else {
            if (zq0.a(str2, "mate")) {
                int iDoubleValue = (int) d2.doubleValue();
                if (iDoubleValue == 0) {
                    od0VarZ0 = z0(this, str, z ? 1 : 0, 4);
                } else {
                    int i2 = (iDoubleValue > 0) == z ? 1 : 0;
                    od0Var = new od0(str, nd0.e, i2 != 0 ? 1.0f : 0.0f, Integer.valueOf(i2 ^ 1), vj0.nn("M", Math.abs(iDoubleValue)), md0.c, false, 192, 0);
                }
                if (i > 0 || (nd0Var = od0VarZ0.b) == nd0.c) {
                    return od0VarZ0;
                }
                String str3 = od0VarZ0.a;
                float f2 = od0VarZ0.c;
                Integer num2 = od0VarZ0.d;
                String str4 = od0VarZ0.e;
                md0 md0Var = od0VarZ0.f;
                boolean z2 = od0VarZ0.g;
                str3.getClass();
                nd0Var.getClass();
                str4.getClass();
                md0Var.getClass();
                return new od0(str3, nd0Var, f2, num2, str4, md0Var, z2, i);
            }
            if (zq0.a(str2, "cp")) {
                double dDoubleValue = d2.doubleValue();
                if (!z) {
                    dDoubleValue = -dDoubleValue;
                }
                nd0 nd0Var2 = nd0.d;
                float f3 = (float) e51.f(dDoubleValue);
                if (dDoubleValue >= 5.0d) {
                    num = 0;
                } else {
                    num = dDoubleValue <= -5.0d ? 1 : null;
                }
                od0Var = new od0(str, nd0Var2, f3, num, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(dDoubleValue) / 100.0d)}, 1)), md0.c, false, 192, 0);
            } else {
                od0Var = new od0(str, nd0.c, 0.5f, null, "?", md0.f, false, 192, 0);
            }
        }
        od0VarZ0 = od0Var;
        if (i > 0) {
        }
        return od0VarZ0;
    }

    public final void t0(Context context, du2 du2Var) {
        try {
            context.unbindService(du2Var);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    public final od0 tt(String str, String str2) {
        Object ur1Var;
        Object ur1Var2;
        str.getClass();
        str2.getClass();
        try {
            yg ygVar = new yg();
            ygVar.vv(str2);
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        yg ygVar2 = (yg) obj;
        if (ygVar2 != null) {
            try {
                ur1Var2 = a51.ss(ygVar2);
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            List list = (List) ur1Var2;
            if (list != null) {
                if (list.isEmpty() && ygVar2.qq()) {
                    return z0(this, str, ygVar2.jj == kx1.c ? 1 : 0, 12);
                }
                if (list.isEmpty()) {
                    return f0(this, str);
                }
                if (ygVar2.pp()) {
                    return f0(this, str);
                }
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:114:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x012c A[Catch: Exception -> 0x0149, CancellationException -> 0x01f1, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01f1, blocks: (B:47:0x00e9, B:49:0x00f0, B:52:0x0111, B:54:0x011e, B:56:0x012c, B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d, B:20:0x005e, B:24:0x0073, B:28:0x0089), top: B:109:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0140  */
    /* JADX WARN: Code duplicated, block: B:65:0x0156 A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0169 A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x016e  */
    /* JADX WARN: Code duplicated, block: B:71:0x017f A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0184  */
    /* JADX WARN: Code duplicated, block: B:75:0x018d A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TRY_LEAVE, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b4 -> B:34:0x00b5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x01a9 -> B:82:0x01aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x01eb -> B:16:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object x0(android.content.Context r22, defpackage.u10 r23) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aa0.x0(android.content.Context, u10):java.lang.Object");
    }
}
