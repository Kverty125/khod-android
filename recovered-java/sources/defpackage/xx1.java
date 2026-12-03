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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xx1 {
    public static final List oo = oy.a3(new nf1(Integer.valueOf(R.string.rb_period_7), 7), new nf1(Integer.valueOf(R.string.rb_period_30), 30), new nf1(Integer.valueOf(R.string.rb_period_90), 90), new nf1(Integer.valueOf(R.string.rb_period_all), null));
    public static final Map pp = f01.e3(new nf1(nl0.c, Integer.valueOf(R.string.rb_phase_opening)), new nf1(nl0.d, Integer.valueOf(R.string.rb_phase_middle)), new nf1(nl0.e, Integer.valueOf(R.string.rb_phase_end)));
    public final MainActivity a;
    public final ho0 b;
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
    public hx1 mm;
    public boolean nn;

    public xx1(MainActivity mainActivity, Bundle bundle, ho0 ho0Var) {
        int i;
        int i2;
        this.a = mainActivity;
        this.b = ho0Var;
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
        this.kk = lr.mm(i3, oy.pp(list));
        this.ll = bundle != null ? Integer.valueOf(bundle.getInt("scroll")) : null;
        LinearLayout linearLayoutB2 = b();
        nestedScrollView.addView(linearLayoutB2, new ViewGroup.LayoutParams(-1, -2));
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        String string = mainActivity.getString(R.string.rb_tab_stats);
        string.getClass();
        TextView textViewZ = uq1.Z(mainActivity, string, 28.0f, 800, R.color.rb_ink);
        textViewZ.setLetterSpacing(-0.02f);
        qc2.pp(textViewZ, true);
        textViewZ.setTag("rb.title");
        linearLayout.addView(textViewZ, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i = R.drawable.lc_sun;
            i2 = R.string.rb_theme_go_light;
        } else {
            i = R.drawable.lc_moon;
            i2 = R.string.rb_theme_go_dark;
        }
        String string2 = mainActivity.getString(i2);
        string2.getClass();
        View viewSs = uq1.ss(mainActivity, i, string2, 44, new w((Object) mainActivity, (byte) 18));
        viewSs.setTag("rb.theme");
        linearLayout.addView(viewSs, new LinearLayout.LayoutParams(c(44), c(44)));
        linearLayoutB2.addView(linearLayout);
        View viewJ = uq1.J(mainActivity, oy.a3(new nf1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new nf1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), this.jj ? 1 : 0, new fk0(this) { // from class: ux1
            public final /* synthetic */ xx1 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b3 = b2;
                da2 da2Var = da2.a;
                xx1 xx1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                switch (b3) {
                    case 0:
                        boolean z = iIntValue == 1;
                        if (z != xx1Var.jj) {
                            xx1Var.jj = z;
                            xx1Var.d.removeAllViews();
                            xx1Var.nn = false;
                            xx1Var.ii();
                        }
                        break;
                    default:
                        if (iIntValue != xx1Var.kk) {
                            xx1Var.kk = iIntValue;
                            xx1Var.nn = false;
                            xx1Var.ii();
                        }
                        break;
                }
                return da2Var;
            }
        });
        viewJ.setTag("rb.stats.game");
        linearLayoutB2.addView(viewJ, uq1.j1(mainActivity, 10, 0, 0, 12));
        linearLayoutB2.addView(linearLayoutB);
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new nf1(this.a.getString(((Number) ((nf1) it.next()).c).intValue()), null));
        }
        View viewJ2 = uq1.J(mainActivity, arrayList, this.kk, new fk0(this) { // from class: ux1
            public final /* synthetic */ xx1 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b3 = b;
                da2 da2Var = da2.a;
                xx1 xx1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                switch (b3) {
                    case 0:
                        boolean z = iIntValue == 1;
                        if (z != xx1Var.jj) {
                            xx1Var.jj = z;
                            xx1Var.d.removeAllViews();
                            xx1Var.nn = false;
                            xx1Var.ii();
                        }
                        break;
                    default:
                        if (iIntValue != xx1Var.kk) {
                            xx1Var.kk = iIntValue;
                            xx1Var.nn = false;
                            xx1Var.ii();
                        }
                        break;
                }
                return da2Var;
            }
        });
        viewJ2.setTag("rb.stats.period");
        linearLayoutB2.addView(viewJ2, uq1.j1(this.a, 14, 0, 0, 12));
        linearLayoutB2.addView(this.e, uq1.j1(this.a, 10, 0, 0, 12));
    }

    public static /* synthetic */ LinearLayout f(xx1 xx1Var, int i, int i2, int i3) {
        String str = xx1Var.f.format(Integer.valueOf(i2));
        str.getClass();
        return xx1Var.e(i, i3, str);
    }

    public final LinearLayout a(String str, int i) {
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        String string = mainActivity.getString(i);
        string.getClass();
        TextView textViewZ = uq1.Z(mainActivity, string, 15.0f, 700, R.color.rb_ink);
        qc2.pp(textViewZ, true);
        linearLayout.addView(textViewZ, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (str != null) {
            TextView textViewZ2 = uq1.Z(mainActivity, str, 13.0f, 500, R.color.rb_sub);
            textViewZ2.setGravity(8388613);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(c(6));
            linearLayout.addView(textViewZ2, layoutParams);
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
        textView.setTypeface(uq1.c1(mainActivity, i));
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
        view.setBackground(uq1.D(mainActivity, mainActivity.getColor(i2), 20));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c(7), c(7));
        layoutParams.setMarginEnd(c(7));
        linearLayout.addView(view, layoutParams);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayout.addView(uq1.Z(mainActivity, string, 13.0f, 500, R.color.rb_sub), new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewZ = uq1.Z(mainActivity, str, 15.0f, 700, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(c(5));
        linearLayout.addView(textViewZ, layoutParams2);
        return linearLayout;
    }

    public final LinearLayout g(int i, int i2, int i3, int i4) {
        float f = i;
        if (i2 < 1) {
            i2 = 1;
        }
        float fKk = lr.kk(f / i2, 0.0f, 1.0f);
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        GradientDrawable gradientDrawableIi = ow1.ii(i4);
        gradientDrawableIi.setCornerRadius(uq1.a0(mainActivity, 6));
        linearLayout.setBackground(gradientDrawableIi);
        linearLayout.setClipToOutline(true);
        if (fKk > 0.0f) {
            View view = new View(mainActivity);
            GradientDrawable gradientDrawableIi2 = ow1.ii(i3);
            gradientDrawableIi2.setCornerRadius(uq1.a0(mainActivity, 6));
            view.setBackground(gradientDrawableIi2);
            linearLayout.addView(view, new LinearLayout.LayoutParams(0, -1, fKk));
        }
        if (fKk < 1.0f) {
            linearLayout.addView(new View(mainActivity), new LinearLayout.LayoutParams(0, -1, 1.0f - fKk));
        }
        return linearLayout;
    }

    public final void h(String str) {
        dq0 dq0Var = ar.a;
        yq yqVarB = ar.b(str);
        if (yqVarB == null) {
            yqVarB = ar.c(str).b;
        }
        yq yqVar = yq.d;
        MainActivity mainActivity = this.a;
        if (yqVarB != yqVar || aq0.rr(mainActivity)) {
            mainActivity.startActivity(new Intent(mainActivity, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "track").putExtra("trackKey", str));
            return;
        }
        q31 q31Var = q31.a;
        q31.a(mainActivity, "premium_entry_blocked", new nf1("feature", "track_mate"));
        String string = mainActivity.getString(R.string.premium_feature_locked);
        string.getClass();
        iq0.d0(mainActivity, string, "lock", "track_mate");
    }

    public final void ii() {
        hx1 hx1Var = this.mm;
        if (hx1Var != null) {
            hx1Var.kk(null);
        }
        boolean z = this.jj;
        Integer num = (Integer) ((nf1) oo.get(this.kk)).d;
        boolean z2 = this.nn;
        MainActivity mainActivity = this.a;
        if (!z2) {
            LinearLayout linearLayout = this.e;
            linearLayout.removeAllViews();
            ProgressBar progressBar = new ProgressBar(mainActivity);
            progressBar.setIndeterminateTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
            progressBar.setContentDescription(mainActivity.getString(R.string.stats_loading));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c(24), c(24));
            layoutParams.topMargin = uq1.zz(mainActivity, 26);
            layoutParams.gravity = 1;
            linearLayout.addView(progressBar, layoutParams);
        }
        this.mm = sh2.b1(iq0.ss(mainActivity), null, new wx1(this, z, num, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0187  */
    public final void jj(dy1 dy1Var) {
        MainActivity mainActivity;
        int i;
        DateTimeFormatter dateTimeFormatter;
        Integer num;
        NumberFormat numberFormat;
        String str;
        int i2;
        ih1 ih1Var;
        nl0 nl0Var;
        Map.Entry entry;
        int i3;
        ViewGroup viewGroup;
        Integer numValueOf;
        String str2;
        zq zqVar;
        l72 l72VarD;
        wm1 wm1VarE;
        nf1 nf1Var;
        dy1 dy1Var2 = dy1Var;
        this.nn = true;
        LinearLayout linearLayout = this.d;
        linearLayout.removeAllViews();
        cr crVar = dy1Var2.h;
        int i4 = dy1Var2.a;
        NumberFormat numberFormat2 = this.f;
        MainActivity mainActivity2 = this.a;
        if (crVar != null) {
            int iC = crVar.c();
            int iB = crVar.b();
            long j = iB;
            long j2 = j * 25 * ((long) (iB - 1));
            int i5 = iB + 1;
            long j3 = ((long) i5) * 25 * j;
            ViewGroup viewGroupB = b();
            viewGroupB.setTag("rb.stats.elo");
            viewGroupB.setPadding(c(16), c(8), c(16), c(15));
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{-14608832, -12441212});
            gradientDrawable.setCornerRadius(mainActivity2.getResources().getDisplayMetrics().density * 24.0f);
            gradientDrawable.setStroke(c(1), 1431189908);
            viewGroupB.setBackground(gradientDrawable);
            LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
            linearLayout2.setGravity(16);
            LinearLayout linearLayoutB = b();
            String string = mainActivity2.getString(R.string.stats_training_elo);
            string.getClass();
            TextView textViewD = d(13.0f, 700, -2503429, string);
            qc2.pp(textViewD, true);
            linearLayoutB.addView(textViewD);
            ArrayList arrayList = ar.e;
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                arrayList2.add(crVar.d(((zq) obj).a));
                arrayList = arrayList;
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                int i8 = size2;
                Object obj2 = arrayList2.get(i7);
                i7++;
                ArrayList arrayList4 = arrayList2;
                if (((m31) obj2).b > 0) {
                    arrayList3.add(obj2);
                }
                size2 = i8;
                arrayList2 = arrayList4;
            }
            int size3 = arrayList3.size();
            cr crVar2 = crVar;
            long j4 = 0;
            for (int i9 = 0; i9 < size3; i9++) {
                j4 += (long) ((m31) arrayList3.get(i9)).b;
                crVar2 = crVar2;
                size3 = size3;
            }
            cr crVar3 = crVar2;
            if (j4 == 0) {
                viewGroup = viewGroupB;
                numValueOf = null;
            } else {
                int size4 = arrayList3.size();
                long j5 = 0;
                int i10 = 0;
                while (i10 < size4) {
                    Object obj3 = arrayList3.get(i10);
                    i10++;
                    ArrayList arrayList5 = arrayList3;
                    m31 m31Var = (m31) obj3;
                    j5 += ((long) m31Var.b) * ((long) m31Var.a);
                    size4 = size4;
                    arrayList3 = arrayList5;
                    viewGroupB = viewGroupB;
                }
                viewGroup = viewGroupB;
                numValueOf = Integer.valueOf(f92.d3(j5 / j4));
            }
            if (numValueOf != null) {
                numberFormat2.getClass();
                str2 = numberFormat2.format(numValueOf);
                if (str2 == null) {
                    str2 = "—";
                }
            } else {
                str2 = "—";
            }
            TextView textViewD2 = d(40.0f, 800, -1, str2);
            textViewD2.setLetterSpacing(-0.025f);
            linearLayoutB.addView(textViewD2, uq1.j1(mainActivity2, 3, 0, 0, 12));
            linearLayout2.addView(linearLayoutB, new LinearLayout.LayoutParams(0, -2, 1.0f));
            FrameLayout frameLayout = new FrameLayout(mainActivity2);
            frameLayout.setImportantForAccessibility(4);
            ImageView imageView = new ImageView(mainActivity2);
            imageView.setImageResource(R.drawable.rb_stats_board);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            ImageView imageView2 = new ImageView(mainActivity2);
            imageView2.setImageResource(R.drawable.ic_chess_knight);
            imageView2.setColorFilter(-923393);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c(60), c(60), 49);
            layoutParams.topMargin = c(10);
            frameLayout.addView(imageView2, layoutParams);
            linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(c(116), c(100)));
            ViewGroup viewGroup2 = viewGroup;
            viewGroup2.addView(linearLayout2);
            LinearLayout linearLayout3 = new LinearLayout(mainActivity2);
            linearLayout3.setGravity(16);
            String string2 = mainActivity2.getString(R.string.rb_level, numberFormat2.format(Integer.valueOf(iB)));
            string2.getClass();
            linearLayout3.addView(d(12.0f, 800, -1, string2), new LinearLayout.LayoutParams(0, -2, 1.0f));
            String string3 = mainActivity2.getString(R.string.stats_xp, numberFormat2.format(Integer.valueOf(iC)));
            string3.getClass();
            linearLayout3.addView(d(12.0f, 700, -2503429, string3));
            viewGroup2.addView(linearLayout3, uq1.j1(mainActivity2, 2, 0, 0, 12));
            long j6 = iC;
            View viewG = g((int) (j6 - j2), (int) (j3 - j2), -3820545, -10466927);
            long j7 = j3 - j6;
            viewG.setContentDescription(mainActivity2.getString(R.string.rb_xp_next, Long.valueOf(j7 < 0 ? 0L : j7), Integer.valueOf(i5)));
            viewG.setImportantForAccessibility(1);
            viewGroup2.addView(viewG, uq1.j1(mainActivity2, 7, 0, c(5), 4));
            linearLayout.addView(viewGroup2, uq1.j1(mainActivity2, 12, 0, 0, 12));
            ArrayList arrayList6 = ar.e;
            ArrayList arrayList7 = new ArrayList(py.no(arrayList6, 10));
            int size5 = arrayList6.size();
            int i11 = 0;
            while (i11 < size5) {
                Object obj4 = arrayList6.get(i11);
                i11++;
                zq zqVar2 = (zq) obj4;
                arrayList7.add(new nf1(zqVar2, crVar3.d(zqVar2.a)));
            }
            ArrayList arrayList8 = new ArrayList();
            int size6 = arrayList7.size();
            int i12 = 0;
            while (i12 < size6) {
                Object obj5 = arrayList7.get(i12);
                i12++;
                if (((m31) ((nf1) obj5).d).b >= 3) {
                    arrayList8.add(obj5);
                }
            }
            List listI = ny.I(arrayList8, new nd1((byte) 18));
            nf1 nf1Var2 = (nf1) ny.j(listI);
            if (nf1Var2 == null || (nf1Var = (nf1) ny.l(1, listI)) == null) {
                zqVar = null;
            } else {
                Object obj6 = nf1Var2.c;
                if (((m31) nf1Var2.d).a >= ((m31) nf1Var.d).a) {
                    obj6 = null;
                }
                zqVar = (zq) obj6;
            }
            if (zqVar != null) {
                l72.f.getClass();
                l72VarD = wk1.d(zqVar.b);
            } else {
                l72VarD = null;
            }
            if (zqVar == null || l72VarD == null) {
                mainActivity = mainActivity2;
                String string4 = mainActivity.getString(R.string.stats_exercises);
                string4.getClass();
                wm1VarE = uq1.E(mainActivity, R.drawable.lc_target, string4, null, null, null, null, null, null, null, null, this.b, 2040);
            } else {
                int i13 = l72VarD.e;
                l72.f.getClass();
                wm1VarE = uq1.E(mainActivity2, i13, wk1.c(mainActivity2, zqVar.b), null, mainActivity2.getString(R.string.stats_track_focus, numberFormat2.format(Integer.valueOf(crVar3.d(zqVar.a).a))), l72VarD.d, null, null, null, null, null, new j8(this, zqVar, (byte) 28), 1992);
                mainActivity = mainActivity2;
            }
            LinearLayout linearLayout4 = wm1VarE.a;
            linearLayout4.setTag("rb.stats.track");
            LinearLayout linearLayoutI2 = uq1.i2(mainActivity);
            linearLayoutI2.addView(linearLayout4);
            linearLayout.addView(linearLayoutI2, uq1.j1(mainActivity, 10, 0, 0, 12));
        } else {
            mainActivity = mainActivity2;
        }
        LinearLayout linearLayout5 = this.e;
        linearLayout5.removeAllViews();
        if (i4 == 0) {
            String string5 = mainActivity.getString(R.string.rb_stats_empty);
            string5.getClass();
            LinearLayout linearLayoutI3 = uq1.i2(mainActivity);
            String string6 = mainActivity.getString(R.string.stats_play);
            string6.getClass();
            final byte b = 0;
            linearLayoutI3.addView(uq1.E(mainActivity, R.drawable.lc_play, string6, null, string5, null, null, null, null, null, null, new uj0(this) { // from class: vx1
                public final /* synthetic */ xx1 d;

                {
                    this.d = this;
                }

                @Override // defpackage.uj0
                public final Object a() {
                    byte b2 = b;
                    da2 da2Var = da2.a;
                    xx1 xx1Var = this.d;
                    switch (b2) {
                        case 0:
                            xx1Var.a.startActivity(new Intent(xx1Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", xx1Var.jj ? "draughts" : "chess"));
                            break;
                        case 1:
                            xx1Var.a.startActivity(new Intent(xx1Var.a, (Class<?>) LibraryActivity.class));
                            break;
                        default:
                            xx1Var.h("auto_best");
                            break;
                    }
                    return da2Var;
                }
            }, 2024).a);
            linearLayout5.addView(linearLayoutI3);
        } else {
            MainActivity mainActivity3 = mainActivity;
            LinearLayout linearLayoutNn = uq1.nn(mainActivity3, 14);
            linearLayoutNn.setTag("rb.stats.results");
            linearLayoutNn.addView(a(mainActivity3.getResources().getQuantityString(R.plurals.stats_saved_games, i4, numberFormat2.format(Integer.valueOf(i4))), R.string.rb_results));
            cy1 cy1Var = dy1Var2.ii;
            Double dValueOf = cy1Var.b() > 0 ? Double.valueOf(((double) cy1Var.a) / ((double) cy1Var.b())) : null;
            NumberFormat numberFormat3 = this.g;
            if (dValueOf == null) {
                String string7 = mainActivity3.getString(R.string.stats_no_personal_results);
                string7.getClass();
                linearLayoutNn.addView(uq1.Z(mainActivity3, string7, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity3, 8, 0, 0, 12));
            } else {
                LinearLayout linearLayout6 = new LinearLayout(mainActivity3);
                linearLayout6.setGravity(16);
                int iC2 = c(mainActivity3.getResources().getConfiguration().fontScale >= 1.4f ? 118 : 100);
                FrameLayout frameLayout2 = new FrameLayout(mainActivity3);
                Double d = dValueOf;
                frameLayout2.addView(new yx1(mainActivity3, cy1Var), new FrameLayout.LayoutParams(-1, -1));
                LinearLayout linearLayoutB2 = b();
                linearLayoutB2.setGravity(17);
                linearLayoutB2.setPadding(c(14), c(12), c(14), c(12));
                String str3 = numberFormat3.format(d.doubleValue());
                str3.getClass();
                TextView textViewZ = uq1.Z(mainActivity3, str3, 24.0f, 800, R.color.rb_ink);
                textViewZ.setGravity(17);
                textViewZ.setMaxLines(1);
                linearLayoutB2.addView(textViewZ, uq1.j1(mainActivity3, 0, -2, 0, 10));
                String string8 = mainActivity3.getString(R.string.rb_wins);
                string8.getClass();
                TextView textViewZ2 = uq1.Z(mainActivity3, string8, 11.0f, 700, R.color.rb_sub);
                textViewZ2.setGravity(17);
                linearLayoutB2.addView(textViewZ2, uq1.j1(mainActivity3, 1, -2, 0, 8));
                frameLayout2.addView(linearLayoutB2, new FrameLayout.LayoutParams(-2, -2, 17));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iC2, iC2);
                layoutParams2.setMarginEnd(c(14));
                linearLayout6.addView(frameLayout2, layoutParams2);
                LinearLayout linearLayoutB3 = b();
                linearLayoutB3.addView(f(this, R.string.rb_wins, cy1Var.a, R.color.rb_ok));
                linearLayoutB3.addView(f(this, R.string.rb_draws, cy1Var.b, R.color.rb_ac), uq1.j1(mainActivity3, 5, 0, 0, 12));
                linearLayoutB3.addView(f(this, R.string.rb_losses, cy1Var.c, R.color.rb_red), uq1.j1(mainActivity3, 5, 0, 0, 12));
                linearLayout6.addView(linearLayoutB3, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutNn.addView(linearLayout6, uq1.j1(mainActivity3, 7, 0, 0, 12));
                if (i4 != cy1Var.b()) {
                    String string9 = mainActivity3.getString(R.string.stats_personal_games, numberFormat2.format(Integer.valueOf(cy1Var.b())));
                    string9.getClass();
                    linearLayoutNn.addView(uq1.Z(mainActivity3, string9, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity3, 6, 0, 0, 12));
                }
                dy1Var2 = dy1Var;
            }
            Integer num2 = dy1Var2.e;
            String str4 = " · ";
            if (num2 != null) {
                i = 0;
                linearLayoutNn.addView(uq1.Z(mainActivity3, ow1.a0(mainActivity3.getString(R.string.rb_level_title), " · ", mainActivity3.getString(R.string.rb_level_value, Integer.valueOf(num2.intValue()))), 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity3, 10, 0, 0, 12));
            } else {
                i = 0;
            }
            linearLayout5.addView(linearLayoutNn);
            LinearLayout linearLayoutKk = in0.kk(mainActivity3, 1);
            linearLayoutKk.setBackground(uq1.D(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
            Integer num3 = 14;
            linearLayoutKk.setPadding(uq1.zz(mainActivity3, 14), uq1.zz(mainActivity3, 14), uq1.zz(mainActivity3, 14), uq1.zz(mainActivity3, 14));
            uq1.i1(linearLayoutKk);
            linearLayoutKk.addView(a(null, R.string.stats_activity));
            ArrayList arrayList9 = dy1Var2.b;
            Iterator it = arrayList9.iterator();
            if (!it.hasNext()) {
                e40.kk();
                return;
            }
            int i14 = ((zx1) it.next()).c;
            while (it.hasNext()) {
                int i15 = ((zx1) it.next()).c;
                if (i14 < i15) {
                    i14 = i15;
                }
            }
            if (i14 < 1) {
                i14 = 1;
            }
            LinearLayout linearLayout7 = new LinearLayout(mainActivity3);
            int size7 = arrayList9.size();
            while (true) {
                dateTimeFormatter = this.ii;
                if (i >= size7) {
                    break;
                }
                Object obj7 = arrayList9.get(i);
                int i16 = i + 1;
                zx1 zx1Var = (zx1) obj7;
                LinearLayout linearLayoutB4 = b();
                ArrayList arrayList10 = arrayList9;
                linearLayoutB4.setGravity(1);
                LocalDate localDate = zx1Var.a;
                int i17 = size7;
                int i18 = zx1Var.c;
                String strA0 = localDate.format(dateTimeFormatter);
                Integer num4 = num3;
                LocalDate localDate2 = zx1Var.a;
                LocalDate localDate3 = zx1Var.b;
                if (localDate2.equals(localDate3)) {
                    strA0.getClass();
                } else {
                    strA0 = ow1.a0(strA0, " – ", localDate3.format(dateTimeFormatter));
                }
                linearLayoutB4.setContentDescription(strA0 + str4 + mainActivity3.getString(R.string.rb_games_count, Integer.valueOf(i18)));
                new ec2(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(linearLayoutB4, Boolean.TRUE);
                String str5 = i18 > 0 ? numberFormat2.format(Integer.valueOf(i18)) : "";
                str5.getClass();
                TextView textViewZ3 = uq1.Z(mainActivity3, str5, 11.0f, 700, R.color.rb_sub);
                textViewZ3.setImportantForAccessibility(2);
                textViewZ3.setGravity(17);
                textViewZ3.setLines(1);
                linearLayoutB4.addView(textViewZ3);
                FrameLayout frameLayout3 = new FrameLayout(mainActivity3);
                frameLayout3.setBackground(uq1.D(mainActivity3, mainActivity3.getColor(R.color.rb_soft), 5));
                if (i18 > 0) {
                    int iC3 = (int) ((i18 / i14) * c(54));
                    int iC4 = c(4);
                    if (iC3 < iC4) {
                        iC3 = iC4;
                    }
                    View view = new View(mainActivity3);
                    GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{mainActivity3.getColor(R.color.rb_ac), mainActivity3.getColor(R.color.rb_ac_ink)});
                    gradientDrawable2.setCornerRadius(uq1.a0(mainActivity3, 5));
                    view.setBackground(gradientDrawable2);
                    frameLayout3.addView(view, new FrameLayout.LayoutParams(-1, iC3, 80));
                    i3 = 54;
                } else {
                    i3 = 54;
                }
                LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(mainActivity3, 4, 0, c(i3), 4);
                layoutParamsJ1.setMarginStart(c(4));
                layoutParamsJ1.setMarginEnd(c(4));
                linearLayoutB4.addView(frameLayout3, layoutParamsJ1);
                linearLayout7.addView(linearLayoutB4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                i14 = i14;
                i = i16;
                arrayList9 = arrayList10;
                size7 = i17;
                num3 = num4;
                str4 = str4;
            }
            String str6 = str4;
            Integer num5 = num3;
            ArrayList arrayList11 = arrayList9;
            linearLayoutKk.addView(linearLayout7, uq1.j1(mainActivity3, 10, 0, 0, 12));
            LocalDate localDate4 = ((zx1) ny.i(arrayList11)).a;
            LocalDate localDate5 = ((zx1) ny.p(arrayList11)).b;
            if (localDate4.getYear() == localDate5.getYear()) {
                dateTimeFormatter = this.h;
            }
            String str7 = localDate4.format(dateTimeFormatter);
            String str8 = localDate5.format(dateTimeFormatter);
            LinearLayout linearLayout8 = new LinearLayout(mainActivity3);
            linearLayout8.setImportantForAccessibility(4);
            str7.getClass();
            linearLayout8.addView(uq1.Z(mainActivity3, str7, 13.0f, 500, R.color.rb_sub), new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (!str7.equals(str8)) {
                str8.getClass();
                linearLayout8.addView(uq1.Z(mainActivity3, str8, 13.0f, 500, R.color.rb_sub));
            }
            linearLayoutKk.addView(linearLayout8, uq1.j1(mainActivity3, 7, 0, 0, 12));
            linearLayout5.addView(linearLayoutKk, uq1.j1(mainActivity3, 12, 0, 0, 12));
            if (this.jj) {
                num = r3;
                numberFormat = numberFormat3;
                str = str6;
            } else {
                LinearLayout linearLayoutNn2 = uq1.nn(mainActivity3, 14);
                linearLayoutNn2.setTag("rb.stats.accuracy");
                linearLayoutNn2.addView(a(null, R.string.rb_accuracy));
                ay1 ay1Var = dy1Var2.f;
                LinkedHashMap linkedHashMap = dy1Var2.g;
                if (ay1Var == null) {
                    String string10 = mainActivity3.getString(R.string.rb_accuracy_none);
                    string10.getClass();
                    linearLayoutNn2.addView(uq1.Z(mainActivity3, string10, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity3, 7, 0, 0, 12));
                    String string11 = mainActivity3.getString(R.string.library_title);
                    string11.getClass();
                    final byte b2 = 1;
                    linearLayoutNn2.addView(uq1.jj(4, new uj0(this) { // from class: vx1
                        public final /* synthetic */ xx1 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.uj0
                        public final Object a() {
                            byte b3 = b2;
                            da2 da2Var = da2.a;
                            xx1 xx1Var = this.d;
                            switch (b3) {
                                case 0:
                                    xx1Var.a.startActivity(new Intent(xx1Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", xx1Var.jj ? "draughts" : "chess"));
                                    break;
                                case 1:
                                    xx1Var.a.startActivity(new Intent(xx1Var.a, (Class<?>) LibraryActivity.class));
                                    break;
                                default:
                                    xx1Var.h("auto_best");
                                    break;
                            }
                            return da2Var;
                        }
                    }, mainActivity3, string11), uq1.j1(mainActivity3, 8, 0, 0, 12));
                    numberFormat = numberFormat3;
                    str = str6;
                } else {
                    Set setEntrySet = linkedHashMap.entrySet();
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj8 : setEntrySet) {
                        if (((ay1) ((Map.Entry) obj8).getValue()).b >= 3) {
                            arrayList12.add(obj8);
                        }
                    }
                    List listI2 = ny.I(arrayList12, new nd1((byte) 19));
                    Map.Entry entry2 = (Map.Entry) ny.j(listI2);
                    if (entry2 == null || (entry = (Map.Entry) ny.l(1, listI2)) == null) {
                        nl0Var = null;
                    } else {
                        Object key = entry2.getKey();
                        if (f92.d3(((ay1) entry2.getValue()).a) >= f92.d3(((ay1) entry.getValue()).a)) {
                            key = null;
                        }
                        nl0Var = (nl0) key;
                    }
                    numberFormat = numberFormat3;
                    String str9 = numberFormat.format(((double) f92.d3(ay1Var.a)) / 100.0d);
                    str9.getClass();
                    int i19 = 0;
                    linearLayoutNn2.addView(uq1.Z(mainActivity3, str9, 32.0f, 800, R.color.rb_ink), uq1.j1(mainActivity3, 4, 0, 0, 12));
                    String string12 = mainActivity3.getString(R.string.rb_accuracy_sub, Integer.valueOf(ay1Var.b));
                    string12.getClass();
                    linearLayoutNn2.addView(uq1.Z(mainActivity3, string12, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity3, 3, 0, 0, 12));
                    Map map = pp;
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry3 = (Map.Entry) it2.next();
                        nl0 nl0Var2 = (nl0) entry3.getKey();
                        int iIntValue = ((Number) entry3.getValue()).intValue();
                        ay1 ay1Var2 = (ay1) linkedHashMap.get(nl0Var2);
                        if (ay1Var2 != null) {
                            double d2 = ay1Var2.a;
                            int i20 = nl0Var == nl0Var2 ? R.color.rb_warm : R.color.rb_ac;
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            String string13 = mainActivity3.getString(iIntValue);
                            string13.getClass();
                            Iterator it3 = it2;
                            LinearLayout linearLayoutA = a(numberFormat.format(((double) f92.d3(d2)) / 100.0d), iIntValue);
                            linearLayoutA.setContentDescription(ow1.qq(string13, str6, numberFormat.format(((double) f92.d3(d2)) / 100.0d), str6, mainActivity3.getString(R.string.stats_sample, numberFormat2.format(Integer.valueOf(ay1Var2.b)))));
                            new ec2(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(linearLayoutA, Boolean.TRUE);
                            linearLayoutNn2.addView(linearLayoutA, uq1.j1(mainActivity3, 10, 0, 0, 12));
                            linearLayoutNn2.addView(g(f92.d3(d2), 100, mainActivity3.getColor(i20), mainActivity3.getColor(R.color.rb_line)), uq1.j1(mainActivity3, 5, 0, c(5), 4));
                            i19 = 0;
                            linkedHashMap = linkedHashMap2;
                            it2 = it3;
                        }
                    }
                    int i21 = i19;
                    str = str6;
                    if (nl0Var != null) {
                        String string14 = mainActivity3.getString(((Number) f01.e0(map, nl0Var)).intValue());
                        string14.getClass();
                        String string15 = mainActivity3.getString(R.string.stats_practice_phase, string14);
                        string15.getClass();
                        final byte b3 = 2;
                        TextView textViewJj = uq1.jj(4, new uj0(this) { // from class: vx1
                            public final /* synthetic */ xx1 d;

                            {
                                this.d = this;
                            }

                            @Override // defpackage.uj0
                            public final Object a() {
                                byte b4 = b3;
                                da2 da2Var = da2.a;
                                xx1 xx1Var = this.d;
                                switch (b4) {
                                    case 0:
                                        xx1Var.a.startActivity(new Intent(xx1Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", xx1Var.jj ? "draughts" : "chess"));
                                        break;
                                    case 1:
                                        xx1Var.a.startActivity(new Intent(xx1Var.a, (Class<?>) LibraryActivity.class));
                                        break;
                                    default:
                                        xx1Var.h("auto_best");
                                        break;
                                }
                                return da2Var;
                            }
                        }, mainActivity3, string15);
                        textViewJj.setTag("rb.stats.phase");
                        linearLayoutNn2.addView(textViewJj, uq1.j1(mainActivity3, 10, i21, i21, 12));
                    }
                }
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                num = 12;
                layoutParams3.topMargin = uq1.zz(mainActivity3, 12);
                linearLayout5.addView(linearLayoutNn2, layoutParams3);
            }
            cy1 cy1Var2 = dy1Var2.c;
            int iA = cy1Var2.a();
            cy1 cy1Var3 = dy1Var2.d;
            if (Math.min(iA, cy1Var3.a()) >= 3) {
                int i22 = cy1Var2.a;
                int iA2 = cy1Var2.a();
                int i23 = cy1Var3.a;
                int iA3 = cy1Var3.a();
                if (Math.min(iA2, iA3) < 3) {
                    ih1Var = null;
                    i2 = 1;
                } else {
                    long j8 = iA2;
                    i2 = 1;
                    int i24 = (int) (((((long) i22) * 200) + j8) / (j8 << 1));
                    long j9 = iA3;
                    int i25 = (int) (((((long) i23) * 200) + j9) / (j9 << 1));
                    ih1Var = Math.abs(i24 - i25) < 8 ? null : i24 > i25 ? new ih1(true) : new ih1(false);
                }
                LinearLayout linearLayoutKk2 = in0.kk(mainActivity3, i2);
                linearLayoutKk2.setBackground(uq1.D(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
                linearLayoutKk2.setPadding(uq1.zz(mainActivity3, num5), uq1.zz(mainActivity3, num5), uq1.zz(mainActivity3, num5), uq1.zz(mainActivity3, num5));
                uq1.i1(linearLayoutKk2);
                linearLayoutKk2.addView(a(null, R.string.stats_sides));
                for (nf1 nf1Var3 : oy.a3(new nf1(Integer.valueOf(R.string.native_light), cy1Var2), new nf1(Integer.valueOf(R.string.native_dark), cy1Var3))) {
                    int iIntValue2 = ((Number) nf1Var3.c).intValue();
                    cy1 cy1Var4 = (cy1) nf1Var3.d;
                    LinearLayout linearLayoutE = e(iIntValue2, R.color.rb_ac, numberFormat.format(((double) cy1Var4.a) / ((double) cy1Var4.a())) + str + numberFormat2.format(Integer.valueOf(cy1Var4.a)) + "/" + numberFormat2.format(Integer.valueOf(cy1Var4.a())));
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams4.topMargin = uq1.zz(mainActivity3, 6);
                    linearLayoutKk2.addView(linearLayoutE, layoutParams4);
                    ih1Var = ih1Var;
                }
                ih1 ih1Var2 = ih1Var;
                if (ih1Var2 != null) {
                    String string16 = mainActivity3.getString(ih1Var2.a ? R.string.native_light : R.string.native_dark);
                    string16.getClass();
                    String string17 = mainActivity3.getString(R.string.rb_insight_side, string16);
                    string17.getClass();
                    linearLayoutKk2.addView(uq1.Z(mainActivity3, string17, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity3, 7, 0, 0, 12));
                }
                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams5.topMargin = uq1.zz(mainActivity3, num);
                linearLayout5.addView(linearLayoutKk2, layoutParams5);
            }
        }
        Integer num6 = this.ll;
        if (num6 != null) {
            int iIntValue3 = num6.intValue();
            this.ll = null;
            this.c.post(new op(this, iIntValue3, (byte) 3));
        }
    }
}
