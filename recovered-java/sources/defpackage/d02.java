package defpackage;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.format.DateFormat;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.math.RoundingMode;
import java.text.NumberFormat;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d02 {
    public static final List oo = vy.h3(new dh1(Integer.valueOf(R.string.rb_period_7), 7), new dh1(Integer.valueOf(R.string.rb_period_30), 30), new dh1(Integer.valueOf(R.string.rb_period_90), 90), new dh1(Integer.valueOf(R.string.rb_period_all), null));
    public static final Map pp = b11.h1(new dh1(am0.c, Integer.valueOf(R.string.rb_phase_opening)), new dh1(am0.d, Integer.valueOf(R.string.rb_phase_middle)), new dh1(am0.e, Integer.valueOf(R.string.rb_phase_end)));
    public final MainActivity a;
    public final vo0 b;
    public final NestedScrollView c;
    public final LinearLayout d;
    public final LinearLayout e;
    public final NumberFormat f;
    public final NumberFormat g;
    public final DateTimeFormatter h;
    public final DateTimeFormatter ii;
    public boolean jj;
    public int kk;
    public Integer ll;
    public mz1 mm;
    public boolean nn;

    public d02(MainActivity mainActivity, Bundle bundle, vo0 vo0Var) {
        int i;
        int i2;
        this.a = mainActivity;
        this.b = vo0Var;
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        final byte b = 1;
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.stats");
        this.c = nestedScrollView;
        LinearLayout linearLayoutB = b();
        this.d = linearLayoutB;
        this.e = b();
        final byte b2 = 0;
        Locale locale = mainActivity.getResources().getConfiguration().getLocales().get(0);
        this.f = NumberFormat.getIntegerInstance(locale);
        NumberFormat percentInstance = NumberFormat.getPercentInstance(locale);
        percentInstance.setRoundingMode(RoundingMode.HALF_UP);
        this.g = percentInstance;
        this.h = DateTimeFormatter.ofPattern(DateFormat.getBestDateTimePattern(locale, "Md"), locale);
        this.ii = DateTimeFormatter.ofLocalizedDate(FormatStyle.SHORT).withLocale(locale);
        this.jj = bundle != null ? bundle.getBoolean("draughts") : false;
        int i3 = bundle != null ? bundle.getInt("period") : 1;
        List list = oo;
        this.kk = a51.kk(i3, vy.h1(list));
        this.ll = bundle != null ? Integer.valueOf(bundle.getInt("scroll")) : null;
        LinearLayout linearLayoutB2 = b();
        nestedScrollView.addView(linearLayoutB2, new ViewGroup.LayoutParams(-1, -2));
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        String string = mainActivity.getString(R.string.rb_tab_stats);
        string.getClass();
        TextView textViewW = aa0.W(mainActivity, string, 28.0f, 800, R.color.rb_ink);
        textViewW.setLetterSpacing(-0.02f);
        ff2.pp(textViewW, true);
        textViewW.setTag("rb.title");
        linearLayout.addView(textViewW, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i = R.drawable.lc_sun;
            i2 = R.string.rb_theme_go_light;
        } else {
            i = R.drawable.lc_moon;
            i2 = R.string.rb_theme_go_dark;
        }
        String string2 = mainActivity.getString(i2);
        string2.getClass();
        View viewXx = aa0.xx(mainActivity, i, string2, 44, new x((Object) mainActivity, (byte) 18));
        viewXx.setTag("rb.theme");
        linearLayout.addView(viewXx, new LinearLayout.LayoutParams(c(44), c(44)));
        linearLayoutB2.addView(linearLayout);
        View viewK = aa0.K(mainActivity, vy.h3(new dh1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new dh1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), this.jj ? 1 : 0, new sk0(this) { // from class: zz1
            public final /* synthetic */ d02 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                d02 d02Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                switch (b3) {
                    case 0:
                        boolean z = iIntValue == 1;
                        if (z != d02Var.jj) {
                            d02Var.jj = z;
                            d02Var.d.removeAllViews();
                            d02Var.nn = false;
                            d02Var.ii();
                        }
                        break;
                    default:
                        if (iIntValue != d02Var.kk) {
                            d02Var.kk = iIntValue;
                            d02Var.nn = false;
                            d02Var.ii();
                        }
                        break;
                }
                return qc2Var;
            }
        });
        viewK.setTag("rb.stats.game");
        linearLayoutB2.addView(viewK, aa0.we(mainActivity, 10, 0, 0, 12));
        linearLayoutB2.addView(linearLayoutB);
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new dh1(this.a.getString(((Number) ((dh1) it.next()).c).intValue()), null));
        }
        View viewK2 = aa0.K(mainActivity, arrayList, this.kk, new sk0(this) { // from class: zz1
            public final /* synthetic */ d02 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b3 = b;
                qc2 qc2Var = qc2.a;
                d02 d02Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                switch (b3) {
                    case 0:
                        boolean z = iIntValue == 1;
                        if (z != d02Var.jj) {
                            d02Var.jj = z;
                            d02Var.d.removeAllViews();
                            d02Var.nn = false;
                            d02Var.ii();
                        }
                        break;
                    default:
                        if (iIntValue != d02Var.kk) {
                            d02Var.kk = iIntValue;
                            d02Var.nn = false;
                            d02Var.ii();
                        }
                        break;
                }
                return qc2Var;
            }
        });
        viewK2.setTag("rb.stats.period");
        linearLayoutB2.addView(viewK2, aa0.we(this.a, 14, 0, 0, 12));
        linearLayoutB2.addView(this.e, aa0.we(this.a, 10, 0, 0, 12));
    }

    public static /* synthetic */ LinearLayout f(d02 d02Var, int i, int i2, int i3) {
        String str = d02Var.f.format(Integer.valueOf(i2));
        str.getClass();
        return d02Var.e(i, i3, str);
    }

    public final LinearLayout a(String str, int i) {
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        String string = mainActivity.getString(i);
        string.getClass();
        TextView textViewW = aa0.W(mainActivity, string, 15.0f, 700, R.color.rb_ink);
        ff2.pp(textViewW, true);
        linearLayout.addView(textViewW, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (str != null) {
            TextView textViewW2 = aa0.W(mainActivity, str, 13.0f, 500, R.color.rb_sub);
            textViewW2.setGravity(8388613);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(c(6));
            linearLayout.addView(textViewW2, layoutParams);
        }
        return linearLayout;
    }

    public final LinearLayout b() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        return linearLayout;
    }

    public final int c(int i) {
        return (int) ((Integer.valueOf(i).floatValue() * this.a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final TextView d(float f, int i, int i2, String str) {
        MainActivity mainActivity = this.a;
        TextView textView = new TextView(mainActivity);
        textView.setText(str);
        textView.setTextSize(2, f);
        textView.setTypeface(aa0.g2(mainActivity, i));
        textView.setTextColor(mainActivity.getColor(R.color.rb_ink));
        textView.setIncludeFontPadding(false);
        textView.setLineSpacing(0.0f, 1.18f);
        textView.setTextColor(i2);
        return textView;
    }

    public final LinearLayout e(int i, int i2, String str) {
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        View view = new View(mainActivity);
        view.setBackground(aa0.D(mainActivity, mainActivity.getColor(i2), 20));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c(7), c(7));
        layoutParams.setMarginEnd(c(7));
        linearLayout.addView(view, layoutParams);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayout.addView(aa0.W(mainActivity, string, 13.0f, 500, R.color.rb_sub), new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewW = aa0.W(mainActivity, str, 15.0f, 700, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(c(5));
        linearLayout.addView(textViewW, layoutParams2);
        return linearLayout;
    }

    public final LinearLayout g(int i, int i2, int i3, int i4) {
        float f = i;
        if (i2 < 1) {
            i2 = 1;
        }
        float fIi = a51.ii(f / i2, 0.0f, 1.0f);
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        GradientDrawable gradientDrawableH = ty1.h(i4);
        gradientDrawableH.setCornerRadius(aa0.e2(mainActivity, 6));
        linearLayout.setBackground(gradientDrawableH);
        linearLayout.setClipToOutline(true);
        if (fIi > 0.0f) {
            View view = new View(mainActivity);
            GradientDrawable gradientDrawableH2 = ty1.h(i3);
            gradientDrawableH2.setCornerRadius(aa0.e2(mainActivity, 6));
            view.setBackground(gradientDrawableH2);
            linearLayout.addView(view, new LinearLayout.LayoutParams(0, -1, fIi));
        }
        if (fIi < 1.0f) {
            linearLayout.addView(new View(mainActivity), new LinearLayout.LayoutParams(0, -1, 1.0f - fIi));
        }
        return linearLayout;
    }

    public final void h(String str) {
        tq0 tq0Var = lr.a;
        jr jrVarB = lr.b(str);
        if (jrVarB == null) {
            jrVarB = lr.c(str).b;
        }
        jr jrVar = jr.d;
        MainActivity mainActivity = this.a;
        if (jrVarB != jrVar || sb2.tt(mainActivity)) {
            mainActivity.startActivity(new Intent(mainActivity, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "track").putExtra("trackKey", str));
            return;
        }
        n41 n41Var = n41.a;
        n41.a(mainActivity, "premium_entry_blocked", new dh1("feature", "track_mate"));
        String string = mainActivity.getString(R.string.premium_feature_locked);
        string.getClass();
        kk2.e3(mainActivity, string, "lock", "track_mate");
    }

    public final void ii() {
        mz1 mz1Var = this.mm;
        if (mz1Var != null) {
            mz1Var.kk(null);
        }
        boolean z = this.jj;
        Integer num = (Integer) ((dh1) oo.get(this.kk)).d;
        boolean z2 = this.nn;
        MainActivity mainActivity = this.a;
        if (!z2) {
            LinearLayout linearLayout = this.e;
            linearLayout.removeAllViews();
            ProgressBar progressBar = new ProgressBar(mainActivity);
            progressBar.setIndeterminateTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
            progressBar.setContentDescription(mainActivity.getString(R.string.stats_loading));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c(24), c(24));
            layoutParams.topMargin = aa0.e0(mainActivity, 26);
            layoutParams.gravity = 1;
            linearLayout.addView(progressBar, layoutParams);
        }
        this.mm = yr.vv(sb2.ss(mainActivity), null, new c02(this, z, num, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0b8a A[LOOP:7: B:164:0x0b84->B:166:0x0b8a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:168:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:170:0x0c03  */
    /* JADX WARN: Code duplicated, block: B:171:0x0c07  */
    /* JADX WARN: Code duplicated, block: B:26:0x0186  */
    /* JADX WARN: Instruction removed from duplicated block: B:166:0x0b8a, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v105 */
    /* JADX WARN: Type inference failed for: r10v106 */
    /* JADX WARN: Type inference failed for: r10v107 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v31, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r13v16, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r23v2, types: [te2] */
    /* JADX WARN: Type inference failed for: r3v30, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v18, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v54, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v68, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r7v9, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r9v11, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    public final void jj(j02 j02Var) {
        MainActivity mainActivity;
        int i;
        DateTimeFormatter dateTimeFormatter;
        ?? r10;
        Integer num;
        NumberFormat numberFormat;
        String str;
        ?? r15;
        String str2;
        int i2;
        xi1 xi1Var;
        xi1 xi1Var2;
        LinearLayout linearLayoutKk;
        int i3;
        am0 am0Var;
        Map.Entry entry;
        boolean z;
        ?? r11;
        int i4;
        Integer numValueOf;
        String str3;
        kr krVar;
        x92 x92VarD;
        so1 so1VarE;
        dh1 dh1Var;
        j02 j02Var2 = j02Var;
        this.nn = true;
        ?? r7 = this.d;
        r7.removeAllViews();
        nr nrVar = j02Var2.h;
        int i5 = j02Var2.a;
        NumberFormat numberFormat2 = this.f;
        MainActivity mainActivity2 = this.a;
        if (nrVar != null) {
            int iC = nrVar.c();
            int iB = nrVar.b();
            long j = iB;
            long j2 = j * 25 * ((long) (iB - 1));
            int i6 = iB + 1;
            long j3 = ((long) i6) * 25 * j;
            ?? B = b();
            B.setTag("rb.stats.elo");
            B.setPadding(c(16), c(8), c(16), c(15));
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{-14608832, -12441212});
            gradientDrawable.setCornerRadius(mainActivity2.getResources().getDisplayMetrics().density * 24.0f);
            gradientDrawable.setStroke(c(1), 1431189908);
            B.setBackground(gradientDrawable);
            mainActivity = mainActivity2;
            ?? linearLayout = new LinearLayout(mainActivity);
            linearLayout.setGravity(16);
            LinearLayout linearLayoutB = b();
            String string = mainActivity.getString(R.string.stats_training_elo);
            string.getClass();
            TextView textViewD = d(13.0f, 700, -2503429, string);
            ff2.pp(textViewD, true);
            linearLayoutB.addView(textViewD);
            ArrayList arrayList = lr.e;
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            int i7 = 0;
            for (int size = arrayList.size(); i7 < size; size = size) {
                Object obj = arrayList.get(i7);
                i7++;
                arrayList2.add(nrVar.d(((kr) obj).a));
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i8 = 0;
            while (i8 < size2) {
                int i9 = size2;
                Object obj2 = arrayList2.get(i8);
                i8++;
                ArrayList arrayList4 = arrayList2;
                if (((j41) obj2).b > 0) {
                    arrayList3.add(obj2);
                }
                size2 = i9;
                arrayList2 = arrayList4;
            }
            long j4 = 0;
            int i10 = 0;
            for (int size3 = arrayList3.size(); i10 < size3; size3 = size3) {
                j4 += (long) ((j41) arrayList3.get(i10)).b;
                i10++;
            }
            if (j4 == 0) {
                numValueOf = null;
            } else {
                int size4 = arrayList3.size();
                long j5 = 0;
                for (int i11 = 0; i11 < size4; i11++) {
                    ArrayList arrayList5 = arrayList3;
                    j41 j41Var = (j41) arrayList3.get(i11);
                    j5 += ((long) j41Var.b) * ((long) j41Var.a);
                    size4 = size4;
                    arrayList3 = arrayList5;
                }
                numValueOf = Integer.valueOf(yr.c0(j5 / j4));
            }
            if (numValueOf != null) {
                numberFormat2.getClass();
                str3 = numberFormat2.format(numValueOf);
                if (str3 == null) {
                    str3 = "—";
                }
            } else {
                str3 = "—";
            }
            TextView textViewD2 = d(40.0f, 800, -1, str3);
            textViewD2.setLetterSpacing(-0.025f);
            linearLayoutB.addView(textViewD2, aa0.we(mainActivity, 3, 0, 0, 12));
            linearLayout.addView(linearLayoutB, new LinearLayout.LayoutParams(0, -2, 1.0f));
            FrameLayout frameLayout = new FrameLayout(mainActivity);
            frameLayout.setImportantForAccessibility(4);
            ImageView imageView = new ImageView(mainActivity);
            imageView.setImageResource(R.drawable.rb_stats_board);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            ImageView imageView2 = new ImageView(mainActivity);
            imageView2.setImageResource(R.drawable.ic_chess_knight);
            imageView2.setColorFilter(-923393);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c(60), c(60), 49);
            layoutParams.topMargin = c(10);
            frameLayout.addView(imageView2, layoutParams);
            linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(c(116), c(100)));
            B.addView(linearLayout);
            LinearLayout linearLayout2 = new LinearLayout(mainActivity);
            linearLayout2.setGravity(16);
            String string2 = mainActivity.getString(R.string.rb_level, numberFormat2.format(Integer.valueOf(iB)));
            string2.getClass();
            linearLayout2.addView(d(12.0f, 800, -1, string2), new LinearLayout.LayoutParams(0, -2, 1.0f));
            String string3 = mainActivity.getString(R.string.stats_xp, numberFormat2.format(Integer.valueOf(iC)));
            string3.getClass();
            linearLayout2.addView(d(12.0f, 700, -2503429, string3));
            B.addView(linearLayout2, aa0.we(mainActivity, 2, 0, 0, 12));
            long j6 = iC;
            LinearLayout linearLayoutG = g((int) (j6 - j2), (int) (j3 - j2), -3820545, -10466927);
            long j7 = j3 - j6;
            linearLayoutG.setContentDescription(mainActivity.getString(R.string.rb_xp_next, Long.valueOf(j7 >= 0 ? j7 : 0L), Integer.valueOf(i6)));
            linearLayoutG.setImportantForAccessibility(1);
            B.addView(linearLayoutG, aa0.we(mainActivity, 7, 0, c(5), 4));
            r7.addView(B, aa0.we(mainActivity, 12, 0, 0, 12));
            ArrayList arrayList6 = lr.e;
            ArrayList arrayList7 = new ArrayList(wy.j1(arrayList6, 10));
            int size5 = arrayList6.size();
            int i12 = 0;
            while (i12 < size5) {
                Object obj3 = arrayList6.get(i12);
                i12++;
                kr krVar2 = (kr) obj3;
                arrayList7.add(new dh1(krVar2, nrVar.d(krVar2.a)));
            }
            ArrayList arrayList8 = new ArrayList();
            int size6 = arrayList7.size();
            int i13 = 0;
            while (i13 < size6) {
                Object obj4 = arrayList7.get(i13);
                i13++;
                if (((j41) ((dh1) obj4).d).b >= 3) {
                    arrayList8.add(obj4);
                }
            }
            List listB = uy.B(arrayList8, new dd1((byte) 20));
            dh1 dh1Var2 = (dh1) uy.an(listB);
            if (dh1Var2 == null || (dh1Var = (dh1) uy.is(1, listB)) == null) {
                krVar = null;
            } else {
                Object obj5 = dh1Var2.c;
                if (((j41) dh1Var2.d).a >= ((j41) dh1Var.d).a) {
                    obj5 = null;
                }
                krVar = (kr) obj5;
            }
            if (krVar != null) {
                x92.f.getClass();
                x92VarD = rm1.d(krVar.b);
            } else {
                x92VarD = null;
            }
            if (krVar == null || x92VarD == null) {
                String string4 = mainActivity.getString(R.string.stats_exercises);
                string4.getClass();
                so1VarE = aa0.E(mainActivity, R.drawable.lc_target, string4, null, null, null, null, null, null, null, null, this.b, 2040);
            } else {
                int i14 = x92VarD.e;
                x92.f.getClass();
                so1VarE = aa0.E(mainActivity, i14, rm1.c(mainActivity, krVar.b), null, mainActivity.getString(R.string.stats_track_focus, numberFormat2.format(Integer.valueOf(nrVar.d(krVar.a).a))), x92VarD.d, null, null, null, null, null, new b02(this, krVar, (byte) 0), 1992);
            }
            LinearLayout linearLayout3 = so1VarE.a;
            linearLayout3.setTag("rb.stats.track");
            LinearLayout linearLayoutUp = aa0.up(mainActivity);
            linearLayoutUp.addView(linearLayout3);
            r7.addView(linearLayoutUp, aa0.we(mainActivity, 10, 0, 0, 12));
        } else {
            i5 = i5;
            mainActivity = mainActivity2;
        }
        LinearLayout linearLayout4 = this.e;
        linearLayout4.removeAllViews();
        if (i5 == 0) {
            String string5 = mainActivity.getString(R.string.rb_stats_empty);
            string5.getClass();
            LinearLayout linearLayoutUp2 = aa0.up(mainActivity);
            String string6 = mainActivity.getString(R.string.stats_play);
            string6.getClass();
            final byte b = 0;
            linearLayoutUp2.addView(aa0.E(mainActivity, R.drawable.lc_play, string6, null, string5, null, null, null, null, null, null, new hk0(this) { // from class: a02
                public final /* synthetic */ d02 d;

                {
                    this.d = this;
                }

                @Override // defpackage.hk0
                public final Object a() {
                    byte b2 = b;
                    qc2 qc2Var = qc2.a;
                    d02 d02Var = this.d;
                    switch (b2) {
                        case 0:
                            d02Var.a.startActivity(new Intent(d02Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", d02Var.jj ? "draughts" : "chess"));
                            break;
                        case 1:
                            d02Var.a.startActivity(new Intent(d02Var.a, (Class<?>) LibraryActivity.class));
                            break;
                        default:
                            d02Var.h("auto_best");
                            break;
                    }
                    return qc2Var;
                }
            }, 2024).a);
            linearLayout4.addView(linearLayoutUp2);
        } else {
            MainActivity mainActivity3 = mainActivity;
            ?? Qq = aa0.qq(mainActivity3, 14);
            Qq.setTag("rb.stats.results");
            int i15 = i5;
            Qq.addView(a(mainActivity3.getResources().getQuantityString(R.plurals.stats_saved_games, i15, numberFormat2.format(Integer.valueOf(i5))), R.string.rb_results));
            i02 i02Var = j02Var2.ii;
            Double dValueOf = i02Var.b() > 0 ? Double.valueOf(((double) i02Var.a) / ((double) i02Var.b())) : null;
            NumberFormat numberFormat3 = this.g;
            if (dValueOf == null) {
                String string7 = mainActivity3.getString(R.string.stats_no_personal_results);
                string7.getClass();
                Qq.addView(aa0.W(mainActivity3, string7, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 8, 0, 0, 12));
            } else {
                ?? linearLayout5 = new LinearLayout(mainActivity3);
                linearLayout5.setGravity(16);
                int iC2 = c(mainActivity3.getResources().getConfiguration().fontScale >= 1.4f ? 118 : 100);
                ?? frameLayout2 = new FrameLayout(mainActivity3);
                Double d = dValueOf;
                frameLayout2.addView(new e02(mainActivity3, i02Var), new FrameLayout.LayoutParams(-1, -1));
                LinearLayout linearLayoutB2 = b();
                linearLayoutB2.setGravity(17);
                linearLayoutB2.setPadding(c(14), c(12), c(14), c(12));
                String str4 = numberFormat3.format(d.doubleValue());
                str4.getClass();
                TextView textViewW = aa0.W(mainActivity3, str4, 24.0f, 800, R.color.rb_ink);
                textViewW.setGravity(17);
                textViewW.setMaxLines(1);
                linearLayoutB2.addView(textViewW, aa0.we(mainActivity3, 0, -2, 0, 10));
                String string8 = mainActivity3.getString(R.string.rb_wins);
                string8.getClass();
                TextView textViewW2 = aa0.W(mainActivity3, string8, 11.0f, 700, R.color.rb_sub);
                textViewW2.setGravity(17);
                linearLayoutB2.addView(textViewW2, aa0.we(mainActivity3, 1, -2, 0, 8));
                frameLayout2.addView(linearLayoutB2, new FrameLayout.LayoutParams(-2, -2, 17));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iC2, iC2);
                layoutParams2.setMarginEnd(c(14));
                linearLayout5.addView(frameLayout2, layoutParams2);
                LinearLayout linearLayoutB3 = b();
                linearLayoutB3.addView(f(this, R.string.rb_wins, i02Var.a, R.color.rb_ok));
                linearLayoutB3.addView(f(this, R.string.rb_draws, i02Var.b, R.color.rb_ac), aa0.we(mainActivity3, 5, 0, 0, 12));
                linearLayoutB3.addView(f(this, R.string.rb_losses, i02Var.c, R.color.rb_red), aa0.we(mainActivity3, 5, 0, 0, 12));
                linearLayout5.addView(linearLayoutB3, new LinearLayout.LayoutParams(0, -2, 1.0f));
                Qq.addView(linearLayout5, aa0.we(mainActivity3, 7, 0, 0, 12));
                if (i15 != i02Var.b()) {
                    String string9 = mainActivity3.getString(R.string.stats_personal_games, numberFormat2.format(Integer.valueOf(i02Var.b())));
                    string9.getClass();
                    Qq.addView(aa0.W(mainActivity3, string9, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 6, 0, 0, 12));
                }
                j02Var2 = j02Var;
            }
            Integer num2 = j02Var2.e;
            String str5 = " · ";
            if (num2 != null) {
                i = 0;
                Qq.addView(aa0.W(mainActivity3, ty1.yy(mainActivity3.getString(R.string.rb_level_title), " · ", mainActivity3.getString(R.string.rb_level_value, Integer.valueOf(num2.intValue()))), 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 10, 0, 0, 12));
            } else {
                i = 0;
            }
            ?? r4 = linearLayout4;
            r4.addView(Qq);
            ?? Kk = vj0.kk(mainActivity3, 1);
            Kk.setBackground(aa0.D(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
            Integer num3 = 14;
            Kk.setPadding(aa0.e0(mainActivity3, 14), aa0.e0(mainActivity3, 14), aa0.e0(mainActivity3, 14), aa0.e0(mainActivity3, 14));
            aa0.on(Kk);
            Kk.addView(a(null, R.string.stats_activity));
            ArrayList arrayList9 = j02Var2.b;
            Iterator it = arrayList9.iterator();
            if (!it.hasNext()) {
                n40.kk();
                return;
            }
            int i16 = ((f02) it.next()).c;
            while (it.hasNext()) {
                int i17 = ((f02) it.next()).c;
                if (i16 < i17) {
                    i16 = i17;
                }
            }
            if (i16 < 1) {
                i16 = 1;
            }
            ?? linearLayout6 = new LinearLayout(mainActivity3);
            int size7 = arrayList9.size();
            while (true) {
                dateTimeFormatter = this.ii;
                if (i >= size7) {
                    break;
                }
                Object obj6 = arrayList9.get(i);
                int i18 = i + 1;
                f02 f02Var = (f02) obj6;
                ArrayList arrayList10 = arrayList9;
                ?? B2 = b();
                B2.setGravity(1);
                LocalDate localDate = f02Var.a;
                int i19 = size7;
                int i20 = f02Var.c;
                String strYy = localDate.format(dateTimeFormatter);
                Integer num4 = num3;
                LocalDate localDate2 = f02Var.a;
                LocalDate localDate3 = f02Var.b;
                if (localDate2.equals(localDate3)) {
                    strYy.getClass();
                } else {
                    strYy = ty1.yy(strYy, " – ", localDate3.format(dateTimeFormatter));
                }
                B2.setContentDescription(strYy + str5 + mainActivity3.getString(R.string.rb_games_count, Integer.valueOf(i20)));
                new te2(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(B2, Boolean.TRUE);
                String str6 = i20 > 0 ? numberFormat2.format(Integer.valueOf(i20)) : "";
                str6.getClass();
                TextView textViewW3 = aa0.W(mainActivity3, str6, 11.0f, 700, R.color.rb_sub);
                textViewW3.setImportantForAccessibility(2);
                textViewW3.setGravity(17);
                textViewW3.setLines(1);
                B2.addView(textViewW3);
                FrameLayout frameLayout3 = new FrameLayout(mainActivity3);
                frameLayout3.setBackground(aa0.D(mainActivity3, mainActivity3.getColor(R.color.rb_soft), 5));
                if (i20 > 0) {
                    int iC3 = (int) ((i20 / i16) * c(54));
                    int iC4 = c(4);
                    if (iC3 < iC4) {
                        iC3 = iC4;
                    }
                    View view = new View(mainActivity3);
                    GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{mainActivity3.getColor(R.color.rb_ac), mainActivity3.getColor(R.color.rb_ac_ink)});
                    gradientDrawable2.setCornerRadius(aa0.e2(mainActivity3, 5));
                    view.setBackground(gradientDrawable2);
                    frameLayout3.addView(view, new FrameLayout.LayoutParams(-1, iC3, 80));
                    i4 = 54;
                } else {
                    i4 = 54;
                }
                LinearLayout.LayoutParams layoutParamsWe = aa0.we(mainActivity3, 4, 0, c(i4), 4);
                layoutParamsWe.setMarginStart(c(4));
                layoutParamsWe.setMarginEnd(c(4));
                B2.addView(frameLayout3, layoutParamsWe);
                linearLayout6.addView(B2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                i16 = i16;
                arrayList9 = arrayList10;
                i = i18;
                size7 = i19;
                num3 = num4;
                str5 = str5;
            }
            ArrayList arrayList11 = arrayList9;
            String str7 = str5;
            Integer num5 = num3;
            Kk.addView(linearLayout6, aa0.we(mainActivity3, 10, 0, 0, 12));
            LocalDate localDate4 = ((f02) uy.or(arrayList11)).a;
            LocalDate localDate5 = ((f02) uy.i(arrayList11)).b;
            if (localDate4.getYear() == localDate5.getYear()) {
                dateTimeFormatter = this.h;
            }
            String str8 = localDate4.format(dateTimeFormatter);
            String str9 = localDate5.format(dateTimeFormatter);
            LinearLayout linearLayout7 = new LinearLayout(mainActivity3);
            linearLayout7.setImportantForAccessibility(4);
            str8.getClass();
            linearLayout7.addView(aa0.W(mainActivity3, str8, 13.0f, 500, R.color.rb_sub), new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (!str8.equals(str9)) {
                str9.getClass();
                linearLayout7.addView(aa0.W(mainActivity3, str9, 13.0f, 500, R.color.rb_sub));
            }
            Kk.addView(linearLayout7, aa0.we(mainActivity3, 7, 0, 0, 12));
            r4.addView(Kk, aa0.we(mainActivity3, 12, 0, 0, 12));
            if (this.jj) {
                r10 = r4;
                num = r3;
                numberFormat = numberFormat3;
                str = str7;
                r15 = 0;
            } else {
                LinearLayout linearLayoutQq = aa0.qq(mainActivity3, 14);
                linearLayoutQq.setTag("rb.stats.accuracy");
                linearLayoutQq.addView(a(null, R.string.rb_accuracy));
                g02 g02Var = j02Var2.f;
                LinkedHashMap linkedHashMap = j02Var2.g;
                if (g02Var == null) {
                    String string10 = mainActivity3.getString(R.string.rb_accuracy_none);
                    string10.getClass();
                    linearLayoutQq.addView(aa0.W(mainActivity3, string10, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 7, 0, 0, 12));
                    String string11 = mainActivity3.getString(R.string.library_title);
                    string11.getClass();
                    final byte b2 = 1;
                    linearLayoutQq.addView(aa0.mm(4, new hk0(this) { // from class: a02
                        public final /* synthetic */ d02 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.hk0
                        public final Object a() {
                            byte b3 = b2;
                            qc2 qc2Var = qc2.a;
                            d02 d02Var = this.d;
                            switch (b3) {
                                case 0:
                                    d02Var.a.startActivity(new Intent(d02Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", d02Var.jj ? "draughts" : "chess"));
                                    break;
                                case 1:
                                    d02Var.a.startActivity(new Intent(d02Var.a, (Class<?>) LibraryActivity.class));
                                    break;
                                default:
                                    d02Var.h("auto_best");
                                    break;
                            }
                            return qc2Var;
                        }
                    }, mainActivity3, string11), aa0.we(mainActivity3, 8, 0, 0, 12));
                    r11 = r4;
                    numberFormat = numberFormat3;
                    str = str7;
                    z = false;
                } else {
                    Set setEntrySet = linkedHashMap.entrySet();
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj7 : setEntrySet) {
                        if (((g02) ((Map.Entry) obj7).getValue()).b >= 3) {
                            arrayList12.add(obj7);
                        }
                    }
                    List listB2 = uy.B(arrayList12, new dd1((byte) 21));
                    Map.Entry entry2 = (Map.Entry) uy.an(listB2);
                    if (entry2 == null || (entry = (Map.Entry) uy.is(1, listB2)) == null) {
                        am0Var = null;
                    } else {
                        Object key = entry2.getKey();
                        if (yr.c0(((g02) entry2.getValue()).a) >= yr.c0(((g02) entry.getValue()).a)) {
                            key = null;
                        }
                        am0Var = (am0) key;
                    }
                    numberFormat = numberFormat3;
                    String str10 = numberFormat.format(((double) yr.c0(g02Var.a)) / 100.0d);
                    str10.getClass();
                    boolean z2 = false;
                    linearLayoutQq.addView(aa0.W(mainActivity3, str10, 32.0f, 800, R.color.rb_ink), aa0.we(mainActivity3, 4, 0, 0, 12));
                    String string12 = mainActivity3.getString(R.string.rb_accuracy_sub, Integer.valueOf(g02Var.b));
                    string12.getClass();
                    linearLayoutQq.addView(aa0.W(mainActivity3, string12, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 3, 0, 0, 12));
                    Map map = pp;
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry3 = (Map.Entry) it2.next();
                        am0 am0Var2 = (am0) entry3.getKey();
                        int iIntValue = ((Number) entry3.getValue()).intValue();
                        g02 g02Var2 = (g02) linkedHashMap.get(am0Var2);
                        if (g02Var2 != null) {
                            Iterator it3 = it2;
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            double d2 = g02Var2.a;
                            int i21 = am0Var == am0Var2 ? R.color.rb_warm : R.color.rb_ac;
                            String string13 = mainActivity3.getString(iIntValue);
                            string13.getClass();
                            LinearLayout linearLayoutA = a(numberFormat.format(((double) yr.c0(d2)) / 100.0d), iIntValue);
                            linearLayoutA.setContentDescription(ty1.oo(string13, str7, numberFormat.format(((double) yr.c0(d2)) / 100.0d), str7, mainActivity3.getString(R.string.stats_sample, numberFormat2.format(Integer.valueOf(g02Var2.b)))));
                            z2 = false;
                            new te2(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(linearLayoutA, Boolean.TRUE);
                            linearLayoutQq.addView(linearLayoutA, aa0.we(mainActivity3, 10, 0, 0, 12));
                            linearLayoutQq.addView(g(yr.c0(d2), 100, mainActivity3.getColor(i21), mainActivity3.getColor(R.color.rb_line)), aa0.we(mainActivity3, 5, 0, c(5), 4));
                            r4 = r4;
                            linkedHashMap = linkedHashMap2;
                            it2 = it3;
                            map = map;
                        }
                    }
                    ?? r12 = r4;
                    Map map2 = map;
                    str = str7;
                    r11 = r12;
                    z = z2;
                    if (am0Var != null) {
                        String string14 = mainActivity3.getString(((Number) b11.g2(map2, am0Var)).intValue());
                        string14.getClass();
                        String string15 = mainActivity3.getString(R.string.stats_practice_phase, string14);
                        string15.getClass();
                        final byte b3 = 2;
                        TextView textViewMm = aa0.mm(4, new hk0(this) { // from class: a02
                            public final /* synthetic */ d02 d;

                            {
                                this.d = this;
                            }

                            @Override // defpackage.hk0
                            public final Object a() {
                                byte b4 = b3;
                                qc2 qc2Var = qc2.a;
                                d02 d02Var = this.d;
                                switch (b4) {
                                    case 0:
                                        d02Var.a.startActivity(new Intent(d02Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", d02Var.jj ? "draughts" : "chess"));
                                        break;
                                    case 1:
                                        d02Var.a.startActivity(new Intent(d02Var.a, (Class<?>) LibraryActivity.class));
                                        break;
                                    default:
                                        d02Var.h("auto_best");
                                        break;
                                }
                                return qc2Var;
                            }
                        }, mainActivity3, string15);
                        textViewMm.setTag("rb.stats.phase");
                        linearLayoutQq.addView(textViewMm, aa0.we(mainActivity3, 10, z2 ? 1 : 0, z2 ? 1 : 0, 12));
                        r11 = r12;
                        z = z2;
                    }
                }
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                num = 12;
                layoutParams3.topMargin = aa0.e0(mainActivity3, 12);
                r11.addView(linearLayoutQq, layoutParams3);
                r10 = r11;
                r15 = z;
            }
            i02 i02Var2 = j02Var2.c;
            int iA = i02Var2.a();
            i02 i02Var3 = j02Var2.d;
            if (Math.min(iA, i02Var3.a()) >= 3) {
                int i22 = i02Var2.a;
                int iA2 = i02Var2.a();
                int i23 = i02Var3.a;
                int iA3 = i02Var3.a();
                if (Math.min(iA2, iA3) < 3) {
                    str2 = str;
                    i2 = 1;
                } else {
                    long j8 = iA2;
                    int i24 = (int) (((((long) i22) * 200) + j8) / (j8 << 1));
                    str2 = str;
                    long j9 = iA3;
                    int i25 = (int) (((((long) i23) * 200) + j9) / (j9 << 1));
                    if (Math.abs(i24 - i25) < 8) {
                        i2 = 1;
                    } else {
                        if (i24 > i25) {
                            i2 = 1;
                            xi1Var = new xi1(true);
                        } else {
                            i2 = 1;
                            xi1Var = new xi1((boolean) r15);
                        }
                        xi1Var2 = xi1Var;
                    }
                    linearLayoutKk = vj0.kk(mainActivity3, i2);
                    linearLayoutKk.setBackground(aa0.D(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
                    linearLayoutKk.setPadding(aa0.e0(mainActivity3, num5), aa0.e0(mainActivity3, num5), aa0.e0(mainActivity3, num5), aa0.e0(mainActivity3, num5));
                    aa0.on(linearLayoutKk);
                    linearLayoutKk.addView(a(null, R.string.stats_sides));
                    for (dh1 dh1Var3 : vy.h3(new dh1(Integer.valueOf(R.string.native_light), i02Var2), new dh1(Integer.valueOf(R.string.native_dark), i02Var3))) {
                        int iIntValue2 = ((Number) dh1Var3.c).intValue();
                        i02 i02Var4 = (i02) dh1Var3.d;
                        LinearLayout linearLayoutE = e(iIntValue2, R.color.rb_ac, numberFormat.format(((double) i02Var4.a) / ((double) i02Var4.a())) + str2 + numberFormat2.format(Integer.valueOf(i02Var4.a)) + "/" + numberFormat2.format(Integer.valueOf(i02Var4.a())));
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams4.topMargin = aa0.e0(mainActivity3, 6);
                        linearLayoutKk.addView(linearLayoutE, layoutParams4);
                    }
                    if (xi1Var2 != null) {
                        if (xi1Var2.a) {
                            i3 = R.string.native_light;
                        } else {
                            i3 = R.string.native_dark;
                        }
                        String string16 = mainActivity3.getString(i3);
                        string16.getClass();
                        String string17 = mainActivity3.getString(R.string.rb_insight_side, string16);
                        string17.getClass();
                        linearLayoutKk.addView(aa0.W(mainActivity3, string17, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 7, r15, r15, 12));
                    }
                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams5.topMargin = aa0.e0(mainActivity3, num);
                    r10.addView(linearLayoutKk, layoutParams5);
                }
                xi1Var2 = null;
                linearLayoutKk = vj0.kk(mainActivity3, i2);
                linearLayoutKk.setBackground(aa0.D(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
                linearLayoutKk.setPadding(aa0.e0(mainActivity3, num5), aa0.e0(mainActivity3, num5), aa0.e0(mainActivity3, num5), aa0.e0(mainActivity3, num5));
                aa0.on(linearLayoutKk);
                linearLayoutKk.addView(a(null, R.string.stats_sides));
                while (r1.hasNext()) {
                    int iIntValue3 = ((Number) dh1Var3.c).intValue();
                    i02 i02Var5 = (i02) dh1Var3.d;
                    LinearLayout linearLayoutE2 = e(iIntValue3, R.color.rb_ac, numberFormat.format(((double) i02Var5.a) / ((double) i02Var5.a())) + str2 + numberFormat2.format(Integer.valueOf(i02Var5.a)) + "/" + numberFormat2.format(Integer.valueOf(i02Var5.a())));
                    LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams6.topMargin = aa0.e0(mainActivity3, 6);
                    linearLayoutKk.addView(linearLayoutE2, layoutParams6);
                }
                if (xi1Var2 != null) {
                    if (xi1Var2.a) {
                        i3 = R.string.native_light;
                    } else {
                        i3 = R.string.native_dark;
                    }
                    String string18 = mainActivity3.getString(i3);
                    string18.getClass();
                    String string19 = mainActivity3.getString(R.string.rb_insight_side, string18);
                    string19.getClass();
                    linearLayoutKk.addView(aa0.W(mainActivity3, string19, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity3, 7, r15, r15, 12));
                }
                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams7.topMargin = aa0.e0(mainActivity3, num);
                r10.addView(linearLayoutKk, layoutParams7);
            }
        }
        Integer num6 = this.ll;
        if (num6 != null) {
            int iIntValue4 = num6.intValue();
            this.ll = null;
            this.c.post(new aq(this, iIntValue4, (byte) 3));
        }
    }
}
