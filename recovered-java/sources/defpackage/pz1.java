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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pz1 {
    public static final List oo = uy.h3(new yg1(Integer.valueOf(R.string.rb_period_7), 7), new yg1(Integer.valueOf(R.string.rb_period_30), 30), new yg1(Integer.valueOf(R.string.rb_period_90), 90), new yg1(Integer.valueOf(R.string.rb_period_all), null));
    public static final Map pp = x01.h1(new yg1(zl0.c, Integer.valueOf(R.string.rb_phase_opening)), new yg1(zl0.d, Integer.valueOf(R.string.rb_phase_middle)), new yg1(zl0.e, Integer.valueOf(R.string.rb_phase_end)));
    public final MainActivity a;
    public final uo0 b;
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
    public yy1 mm;
    public boolean nn;

    public pz1(MainActivity mainActivity, Bundle bundle, uo0 uo0Var) {
        int i;
        int i2;
        this.a = mainActivity;
        this.b = uo0Var;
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
        this.kk = v41.kk(i3, uy.h1(list));
        this.ll = bundle != null ? Integer.valueOf(bundle.getInt("scroll")) : null;
        LinearLayout linearLayoutB2 = b();
        nestedScrollView.addView(linearLayoutB2, new ViewGroup.LayoutParams(-1, -2));
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        String string = mainActivity.getString(R.string.rb_tab_stats);
        string.getClass();
        TextView textViewX = z90.X(mainActivity, string, 28.0f, 800, R.color.rb_ink);
        textViewX.setLetterSpacing(-0.02f);
        le2.pp(textViewX, true);
        textViewX.setTag("rb.title");
        linearLayout.addView(textViewX, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i = R.drawable.lc_sun;
            i2 = R.string.rb_theme_go_light;
        } else {
            i = R.drawable.lc_moon;
            i2 = R.string.rb_theme_go_dark;
        }
        String string2 = mainActivity.getString(i2);
        string2.getClass();
        View viewXx = z90.xx(mainActivity, i, string2, 44, new w((Object) mainActivity, (byte) 18));
        viewXx.setTag("rb.theme");
        linearLayout.addView(viewXx, new LinearLayout.LayoutParams(c(44), c(44)));
        linearLayoutB2.addView(linearLayout);
        View viewL = z90.L(mainActivity, uy.h3(new yg1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new yg1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), this.jj ? 1 : 0, new rk0(this) { // from class: lz1
            public final /* synthetic */ pz1 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                pz1 pz1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                switch (b3) {
                    case 0:
                        boolean z = iIntValue == 1;
                        if (z != pz1Var.jj) {
                            pz1Var.jj = z;
                            pz1Var.d.removeAllViews();
                            pz1Var.nn = false;
                            pz1Var.ii();
                        }
                        break;
                    default:
                        if (iIntValue != pz1Var.kk) {
                            pz1Var.kk = iIntValue;
                            pz1Var.nn = false;
                            pz1Var.ii();
                        }
                        break;
                }
                return zb2Var;
            }
        });
        viewL.setTag("rb.stats.game");
        linearLayoutB2.addView(viewL, z90.he(mainActivity, 10, 0, 0, 12));
        linearLayoutB2.addView(linearLayoutB);
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new yg1(this.a.getString(((Number) ((yg1) it.next()).c).intValue()), null));
        }
        View viewL2 = z90.L(mainActivity, arrayList, this.kk, new rk0(this) { // from class: lz1
            public final /* synthetic */ pz1 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b3 = b;
                zb2 zb2Var = zb2.a;
                pz1 pz1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                switch (b3) {
                    case 0:
                        boolean z = iIntValue == 1;
                        if (z != pz1Var.jj) {
                            pz1Var.jj = z;
                            pz1Var.d.removeAllViews();
                            pz1Var.nn = false;
                            pz1Var.ii();
                        }
                        break;
                    default:
                        if (iIntValue != pz1Var.kk) {
                            pz1Var.kk = iIntValue;
                            pz1Var.nn = false;
                            pz1Var.ii();
                        }
                        break;
                }
                return zb2Var;
            }
        });
        viewL2.setTag("rb.stats.period");
        linearLayoutB2.addView(viewL2, z90.he(this.a, 14, 0, 0, 12));
        linearLayoutB2.addView(this.e, z90.he(this.a, 10, 0, 0, 12));
    }

    public static /* synthetic */ LinearLayout f(pz1 pz1Var, int i, int i2, int i3) {
        String str = pz1Var.f.format(Integer.valueOf(i2));
        str.getClass();
        return pz1Var.e(i, i3, str);
    }

    public final LinearLayout a(String str, int i) {
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setGravity(16);
        String string = mainActivity.getString(i);
        string.getClass();
        TextView textViewX = z90.X(mainActivity, string, 15.0f, 700, R.color.rb_ink);
        le2.pp(textViewX, true);
        linearLayout.addView(textViewX, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (str != null) {
            TextView textViewX2 = z90.X(mainActivity, str, 13.0f, 500, R.color.rb_sub);
            textViewX2.setGravity(8388613);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(c(6));
            linearLayout.addView(textViewX2, layoutParams);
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
        textView.setTypeface(z90.g2(mainActivity, i));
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
        view.setBackground(z90.E(mainActivity, mainActivity.getColor(i2), 20));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c(7), c(7));
        layoutParams.setMarginEnd(c(7));
        linearLayout.addView(view, layoutParams);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayout.addView(z90.X(mainActivity, string, 13.0f, 500, R.color.rb_sub), new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewX = z90.X(mainActivity, str, 15.0f, 700, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(c(5));
        linearLayout.addView(textViewX, layoutParams2);
        return linearLayout;
    }

    public final LinearLayout g(int i, int i2, int i3, int i4) {
        float f = i;
        if (i2 < 1) {
            i2 = 1;
        }
        float fIi = v41.ii(f / i2, 0.0f, 1.0f);
        MainActivity mainActivity = this.a;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        GradientDrawable gradientDrawableH = fy1.h(i4);
        gradientDrawableH.setCornerRadius(z90.e2(mainActivity, 6));
        linearLayout.setBackground(gradientDrawableH);
        linearLayout.setClipToOutline(true);
        if (fIi > 0.0f) {
            View view = new View(mainActivity);
            GradientDrawable gradientDrawableH2 = fy1.h(i3);
            gradientDrawableH2.setCornerRadius(z90.e2(mainActivity, 6));
            view.setBackground(gradientDrawableH2);
            linearLayout.addView(view, new LinearLayout.LayoutParams(0, -1, fIi));
        }
        if (fIi < 1.0f) {
            linearLayout.addView(new View(mainActivity), new LinearLayout.LayoutParams(0, -1, 1.0f - fIi));
        }
        return linearLayout;
    }

    public final void h(String str) {
        sq0 sq0Var = jr.a;
        hr hrVarB = jr.b(str);
        if (hrVarB == null) {
            hrVarB = jr.c(str).b;
        }
        hr hrVar = hr.d;
        MainActivity mainActivity = this.a;
        if (hrVarB != hrVar || bb2.tt(mainActivity)) {
            mainActivity.startActivity(new Intent(mainActivity, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "track").putExtra("trackKey", str));
            return;
        }
        i41 i41Var = i41.a;
        i41.a(mainActivity, "premium_entry_blocked", new yg1("feature", "track_mate"));
        String string = mainActivity.getString(R.string.premium_feature_locked);
        string.getClass();
        qj2.e3(mainActivity, string, "lock", "track_mate");
    }

    public final void ii() {
        yy1 yy1Var = this.mm;
        if (yy1Var != null) {
            yy1Var.kk(null);
        }
        boolean z = this.jj;
        Integer num = (Integer) ((yg1) oo.get(this.kk)).d;
        boolean z2 = this.nn;
        MainActivity mainActivity = this.a;
        if (!z2) {
            LinearLayout linearLayout = this.e;
            linearLayout.removeAllViews();
            ProgressBar progressBar = new ProgressBar(mainActivity);
            progressBar.setIndeterminateTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
            progressBar.setContentDescription(mainActivity.getString(R.string.stats_loading));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c(24), c(24));
            layoutParams.topMargin = z90.e0(mainActivity, 26);
            layoutParams.gravity = 1;
            linearLayout.addView(progressBar, layoutParams);
        }
        this.mm = wr.vv(bb2.ss(mainActivity), null, new oz1(this, z, num, null), 3);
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
    /* JADX WARN: Type inference failed for: r23v2, types: [zd2] */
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
    public final void jj(vz1 vz1Var) {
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
        si1 si1Var;
        si1 si1Var2;
        LinearLayout linearLayoutKk;
        int i3;
        zl0 zl0Var;
        Map.Entry entry;
        boolean z;
        ?? r11;
        int i4;
        Integer numValueOf;
        String str3;
        ir irVar;
        h92 h92VarD;
        mo1 mo1VarF;
        yg1 yg1Var;
        vz1 vz1Var2 = vz1Var;
        this.nn = true;
        ?? r7 = this.d;
        r7.removeAllViews();
        lr lrVar = vz1Var2.h;
        int i5 = vz1Var2.a;
        NumberFormat numberFormat2 = this.f;
        MainActivity mainActivity2 = this.a;
        if (lrVar != null) {
            int iC = lrVar.c();
            int iB = lrVar.b();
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
            le2.pp(textViewD, true);
            linearLayoutB.addView(textViewD);
            ArrayList arrayList = jr.e;
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int i7 = 0;
            for (int size = arrayList.size(); i7 < size; size = size) {
                Object obj = arrayList.get(i7);
                i7++;
                arrayList2.add(lrVar.d(((ir) obj).a));
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i8 = 0;
            while (i8 < size2) {
                int i9 = size2;
                Object obj2 = arrayList2.get(i8);
                i8++;
                ArrayList arrayList4 = arrayList2;
                if (((e41) obj2).b > 0) {
                    arrayList3.add(obj2);
                }
                size2 = i9;
                arrayList2 = arrayList4;
            }
            long j4 = 0;
            int i10 = 0;
            for (int size3 = arrayList3.size(); i10 < size3; size3 = size3) {
                j4 += (long) ((e41) arrayList3.get(i10)).b;
                i10++;
            }
            if (j4 == 0) {
                numValueOf = null;
            } else {
                int size4 = arrayList3.size();
                long j5 = 0;
                for (int i11 = 0; i11 < size4; i11++) {
                    ArrayList arrayList5 = arrayList3;
                    e41 e41Var = (e41) arrayList3.get(i11);
                    j5 += ((long) e41Var.b) * ((long) e41Var.a);
                    size4 = size4;
                    arrayList3 = arrayList5;
                }
                numValueOf = Integer.valueOf(wr.c0(j5 / j4));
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
            linearLayoutB.addView(textViewD2, z90.he(mainActivity, 3, 0, 0, 12));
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
            B.addView(linearLayout2, z90.he(mainActivity, 2, 0, 0, 12));
            long j6 = iC;
            LinearLayout linearLayoutG = g((int) (j6 - j2), (int) (j3 - j2), -3820545, -10466927);
            long j7 = j3 - j6;
            linearLayoutG.setContentDescription(mainActivity.getString(R.string.rb_xp_next, Long.valueOf(j7 >= 0 ? j7 : 0L), Integer.valueOf(i6)));
            linearLayoutG.setImportantForAccessibility(1);
            B.addView(linearLayoutG, z90.he(mainActivity, 7, 0, c(5), 4));
            r7.addView(B, z90.he(mainActivity, 12, 0, 0, 12));
            ArrayList arrayList6 = jr.e;
            ArrayList arrayList7 = new ArrayList(vy.j1(arrayList6, 10));
            int size5 = arrayList6.size();
            int i12 = 0;
            while (i12 < size5) {
                Object obj3 = arrayList6.get(i12);
                i12++;
                ir irVar2 = (ir) obj3;
                arrayList7.add(new yg1(irVar2, lrVar.d(irVar2.a)));
            }
            ArrayList arrayList8 = new ArrayList();
            int size6 = arrayList7.size();
            int i13 = 0;
            while (i13 < size6) {
                Object obj4 = arrayList7.get(i13);
                i13++;
                if (((e41) ((yg1) obj4).d).b >= 3) {
                    arrayList8.add(obj4);
                }
            }
            List listB = ty.B(arrayList8, new yc1((byte) 20));
            yg1 yg1Var2 = (yg1) ty.an(listB);
            if (yg1Var2 == null || (yg1Var = (yg1) ty.is(1, listB)) == null) {
                irVar = null;
            } else {
                Object obj5 = yg1Var2.c;
                if (((e41) yg1Var2.d).a >= ((e41) yg1Var.d).a) {
                    obj5 = null;
                }
                irVar = (ir) obj5;
            }
            if (irVar != null) {
                h92.f.getClass();
                h92VarD = lm1.d(irVar.b);
            } else {
                h92VarD = null;
            }
            if (irVar == null || h92VarD == null) {
                String string4 = mainActivity.getString(R.string.stats_exercises);
                string4.getClass();
                mo1VarF = z90.F(mainActivity, R.drawable.lc_target, string4, null, null, null, null, null, null, null, null, this.b, 2040);
            } else {
                int i14 = h92VarD.e;
                h92.f.getClass();
                mo1VarF = z90.F(mainActivity, i14, lm1.c(mainActivity, irVar.b), null, mainActivity.getString(R.string.stats_track_focus, numberFormat2.format(Integer.valueOf(lrVar.d(irVar.a).a))), h92VarD.d, null, null, null, null, null, new nz1(this, irVar, (byte) 0), 1992);
            }
            LinearLayout linearLayout3 = mo1VarF.a;
            linearLayout3.setTag("rb.stats.track");
            LinearLayout linearLayoutSo = z90.so(mainActivity);
            linearLayoutSo.addView(linearLayout3);
            r7.addView(linearLayoutSo, z90.he(mainActivity, 10, 0, 0, 12));
        } else {
            i5 = i5;
            mainActivity = mainActivity2;
        }
        LinearLayout linearLayout4 = this.e;
        linearLayout4.removeAllViews();
        if (i5 == 0) {
            String string5 = mainActivity.getString(R.string.rb_stats_empty);
            string5.getClass();
            LinearLayout linearLayoutSo2 = z90.so(mainActivity);
            String string6 = mainActivity.getString(R.string.stats_play);
            string6.getClass();
            final byte b = 0;
            linearLayoutSo2.addView(z90.F(mainActivity, R.drawable.lc_play, string6, null, string5, null, null, null, null, null, null, new gk0(this) { // from class: mz1
                public final /* synthetic */ pz1 d;

                {
                    this.d = this;
                }

                @Override // defpackage.gk0
                public final Object a() {
                    byte b2 = b;
                    zb2 zb2Var = zb2.a;
                    pz1 pz1Var = this.d;
                    switch (b2) {
                        case 0:
                            pz1Var.a.startActivity(new Intent(pz1Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", pz1Var.jj ? "draughts" : "chess"));
                            break;
                        case 1:
                            pz1Var.a.startActivity(new Intent(pz1Var.a, (Class<?>) LibraryActivity.class));
                            break;
                        default:
                            pz1Var.h("auto_best");
                            break;
                    }
                    return zb2Var;
                }
            }, 2024).a);
            linearLayout4.addView(linearLayoutSo2);
        } else {
            MainActivity mainActivity3 = mainActivity;
            ?? Qq = z90.qq(mainActivity3, 14);
            Qq.setTag("rb.stats.results");
            int i15 = i5;
            Qq.addView(a(mainActivity3.getResources().getQuantityString(R.plurals.stats_saved_games, i15, numberFormat2.format(Integer.valueOf(i5))), R.string.rb_results));
            uz1 uz1Var = vz1Var2.ii;
            Double dValueOf = uz1Var.b() > 0 ? Double.valueOf(((double) uz1Var.a) / ((double) uz1Var.b())) : null;
            NumberFormat numberFormat3 = this.g;
            if (dValueOf == null) {
                String string7 = mainActivity3.getString(R.string.stats_no_personal_results);
                string7.getClass();
                Qq.addView(z90.X(mainActivity3, string7, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 8, 0, 0, 12));
            } else {
                ?? linearLayout5 = new LinearLayout(mainActivity3);
                linearLayout5.setGravity(16);
                int iC2 = c(mainActivity3.getResources().getConfiguration().fontScale >= 1.4f ? 118 : 100);
                ?? frameLayout2 = new FrameLayout(mainActivity3);
                Double d = dValueOf;
                frameLayout2.addView(new qz1(mainActivity3, uz1Var), new FrameLayout.LayoutParams(-1, -1));
                LinearLayout linearLayoutB2 = b();
                linearLayoutB2.setGravity(17);
                linearLayoutB2.setPadding(c(14), c(12), c(14), c(12));
                String str4 = numberFormat3.format(d.doubleValue());
                str4.getClass();
                TextView textViewX = z90.X(mainActivity3, str4, 24.0f, 800, R.color.rb_ink);
                textViewX.setGravity(17);
                textViewX.setMaxLines(1);
                linearLayoutB2.addView(textViewX, z90.he(mainActivity3, 0, -2, 0, 10));
                String string8 = mainActivity3.getString(R.string.rb_wins);
                string8.getClass();
                TextView textViewX2 = z90.X(mainActivity3, string8, 11.0f, 700, R.color.rb_sub);
                textViewX2.setGravity(17);
                linearLayoutB2.addView(textViewX2, z90.he(mainActivity3, 1, -2, 0, 8));
                frameLayout2.addView(linearLayoutB2, new FrameLayout.LayoutParams(-2, -2, 17));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iC2, iC2);
                layoutParams2.setMarginEnd(c(14));
                linearLayout5.addView(frameLayout2, layoutParams2);
                LinearLayout linearLayoutB3 = b();
                linearLayoutB3.addView(f(this, R.string.rb_wins, uz1Var.a, R.color.rb_ok));
                linearLayoutB3.addView(f(this, R.string.rb_draws, uz1Var.b, R.color.rb_ac), z90.he(mainActivity3, 5, 0, 0, 12));
                linearLayoutB3.addView(f(this, R.string.rb_losses, uz1Var.c, R.color.rb_red), z90.he(mainActivity3, 5, 0, 0, 12));
                linearLayout5.addView(linearLayoutB3, new LinearLayout.LayoutParams(0, -2, 1.0f));
                Qq.addView(linearLayout5, z90.he(mainActivity3, 7, 0, 0, 12));
                if (i15 != uz1Var.b()) {
                    String string9 = mainActivity3.getString(R.string.stats_personal_games, numberFormat2.format(Integer.valueOf(uz1Var.b())));
                    string9.getClass();
                    Qq.addView(z90.X(mainActivity3, string9, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 6, 0, 0, 12));
                }
                vz1Var2 = vz1Var;
            }
            Integer num2 = vz1Var2.e;
            String str5 = " · ";
            if (num2 != null) {
                i = 0;
                Qq.addView(z90.X(mainActivity3, fy1.yy(mainActivity3.getString(R.string.rb_level_title), " · ", mainActivity3.getString(R.string.rb_level_value, Integer.valueOf(num2.intValue()))), 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 10, 0, 0, 12));
            } else {
                i = 0;
            }
            ?? r4 = linearLayout4;
            r4.addView(Qq);
            ?? Kk = uj0.kk(mainActivity3, 1);
            Kk.setBackground(z90.E(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
            Integer num3 = 14;
            Kk.setPadding(z90.e0(mainActivity3, 14), z90.e0(mainActivity3, 14), z90.e0(mainActivity3, 14), z90.e0(mainActivity3, 14));
            z90.no(Kk);
            Kk.addView(a(null, R.string.stats_activity));
            ArrayList arrayList9 = vz1Var2.b;
            Iterator it = arrayList9.iterator();
            if (!it.hasNext()) {
                m40.kk();
                return;
            }
            int i16 = ((rz1) it.next()).c;
            while (it.hasNext()) {
                int i17 = ((rz1) it.next()).c;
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
                rz1 rz1Var = (rz1) obj6;
                ArrayList arrayList10 = arrayList9;
                ?? B2 = b();
                B2.setGravity(1);
                LocalDate localDate = rz1Var.a;
                int i19 = size7;
                int i20 = rz1Var.c;
                String strYy = localDate.format(dateTimeFormatter);
                Integer num4 = num3;
                LocalDate localDate2 = rz1Var.a;
                LocalDate localDate3 = rz1Var.b;
                if (localDate2.equals(localDate3)) {
                    strYy.getClass();
                } else {
                    strYy = fy1.yy(strYy, " – ", localDate3.format(dateTimeFormatter));
                }
                B2.setContentDescription(strYy + str5 + mainActivity3.getString(R.string.rb_games_count, Integer.valueOf(i20)));
                new zd2(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(B2, Boolean.TRUE);
                String str6 = i20 > 0 ? numberFormat2.format(Integer.valueOf(i20)) : "";
                str6.getClass();
                TextView textViewX3 = z90.X(mainActivity3, str6, 11.0f, 700, R.color.rb_sub);
                textViewX3.setImportantForAccessibility(2);
                textViewX3.setGravity(17);
                textViewX3.setLines(1);
                B2.addView(textViewX3);
                FrameLayout frameLayout3 = new FrameLayout(mainActivity3);
                frameLayout3.setBackground(z90.E(mainActivity3, mainActivity3.getColor(R.color.rb_soft), 5));
                if (i20 > 0) {
                    int iC3 = (int) ((i20 / i16) * c(54));
                    int iC4 = c(4);
                    if (iC3 < iC4) {
                        iC3 = iC4;
                    }
                    View view = new View(mainActivity3);
                    GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{mainActivity3.getColor(R.color.rb_ac), mainActivity3.getColor(R.color.rb_ac_ink)});
                    gradientDrawable2.setCornerRadius(z90.e2(mainActivity3, 5));
                    view.setBackground(gradientDrawable2);
                    frameLayout3.addView(view, new FrameLayout.LayoutParams(-1, iC3, 80));
                    i4 = 54;
                } else {
                    i4 = 54;
                }
                LinearLayout.LayoutParams layoutParamsHe = z90.he(mainActivity3, 4, 0, c(i4), 4);
                layoutParamsHe.setMarginStart(c(4));
                layoutParamsHe.setMarginEnd(c(4));
                B2.addView(frameLayout3, layoutParamsHe);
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
            Kk.addView(linearLayout6, z90.he(mainActivity3, 10, 0, 0, 12));
            LocalDate localDate4 = ((rz1) ty.or(arrayList11)).a;
            LocalDate localDate5 = ((rz1) ty.i(arrayList11)).b;
            if (localDate4.getYear() == localDate5.getYear()) {
                dateTimeFormatter = this.h;
            }
            String str8 = localDate4.format(dateTimeFormatter);
            String str9 = localDate5.format(dateTimeFormatter);
            LinearLayout linearLayout7 = new LinearLayout(mainActivity3);
            linearLayout7.setImportantForAccessibility(4);
            str8.getClass();
            linearLayout7.addView(z90.X(mainActivity3, str8, 13.0f, 500, R.color.rb_sub), new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (!str8.equals(str9)) {
                str9.getClass();
                linearLayout7.addView(z90.X(mainActivity3, str9, 13.0f, 500, R.color.rb_sub));
            }
            Kk.addView(linearLayout7, z90.he(mainActivity3, 7, 0, 0, 12));
            r4.addView(Kk, z90.he(mainActivity3, 12, 0, 0, 12));
            if (this.jj) {
                r10 = r4;
                num = r3;
                numberFormat = numberFormat3;
                str = str7;
                r15 = 0;
            } else {
                LinearLayout linearLayoutQq = z90.qq(mainActivity3, 14);
                linearLayoutQq.setTag("rb.stats.accuracy");
                linearLayoutQq.addView(a(null, R.string.rb_accuracy));
                sz1 sz1Var = vz1Var2.f;
                LinkedHashMap linkedHashMap = vz1Var2.g;
                if (sz1Var == null) {
                    String string10 = mainActivity3.getString(R.string.rb_accuracy_none);
                    string10.getClass();
                    linearLayoutQq.addView(z90.X(mainActivity3, string10, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 7, 0, 0, 12));
                    String string11 = mainActivity3.getString(R.string.library_title);
                    string11.getClass();
                    final byte b2 = 1;
                    linearLayoutQq.addView(z90.mm(4, new gk0(this) { // from class: mz1
                        public final /* synthetic */ pz1 d;

                        {
                            this.d = this;
                        }

                        @Override // defpackage.gk0
                        public final Object a() {
                            byte b3 = b2;
                            zb2 zb2Var = zb2.a;
                            pz1 pz1Var = this.d;
                            switch (b3) {
                                case 0:
                                    pz1Var.a.startActivity(new Intent(pz1Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", pz1Var.jj ? "draughts" : "chess"));
                                    break;
                                case 1:
                                    pz1Var.a.startActivity(new Intent(pz1Var.a, (Class<?>) LibraryActivity.class));
                                    break;
                                default:
                                    pz1Var.h("auto_best");
                                    break;
                            }
                            return zb2Var;
                        }
                    }, mainActivity3, string11), z90.he(mainActivity3, 8, 0, 0, 12));
                    r11 = r4;
                    numberFormat = numberFormat3;
                    str = str7;
                    z = false;
                } else {
                    Set setEntrySet = linkedHashMap.entrySet();
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj7 : setEntrySet) {
                        if (((sz1) ((Map.Entry) obj7).getValue()).b >= 3) {
                            arrayList12.add(obj7);
                        }
                    }
                    List listB2 = ty.B(arrayList12, new yc1((byte) 21));
                    Map.Entry entry2 = (Map.Entry) ty.an(listB2);
                    if (entry2 == null || (entry = (Map.Entry) ty.is(1, listB2)) == null) {
                        zl0Var = null;
                    } else {
                        Object key = entry2.getKey();
                        if (wr.c0(((sz1) entry2.getValue()).a) >= wr.c0(((sz1) entry.getValue()).a)) {
                            key = null;
                        }
                        zl0Var = (zl0) key;
                    }
                    numberFormat = numberFormat3;
                    String str10 = numberFormat.format(((double) wr.c0(sz1Var.a)) / 100.0d);
                    str10.getClass();
                    boolean z2 = false;
                    linearLayoutQq.addView(z90.X(mainActivity3, str10, 32.0f, 800, R.color.rb_ink), z90.he(mainActivity3, 4, 0, 0, 12));
                    String string12 = mainActivity3.getString(R.string.rb_accuracy_sub, Integer.valueOf(sz1Var.b));
                    string12.getClass();
                    linearLayoutQq.addView(z90.X(mainActivity3, string12, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 3, 0, 0, 12));
                    Map map = pp;
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry3 = (Map.Entry) it2.next();
                        zl0 zl0Var2 = (zl0) entry3.getKey();
                        int iIntValue = ((Number) entry3.getValue()).intValue();
                        sz1 sz1Var2 = (sz1) linkedHashMap.get(zl0Var2);
                        if (sz1Var2 != null) {
                            Iterator it3 = it2;
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            double d2 = sz1Var2.a;
                            int i21 = zl0Var == zl0Var2 ? R.color.rb_warm : R.color.rb_ac;
                            String string13 = mainActivity3.getString(iIntValue);
                            string13.getClass();
                            LinearLayout linearLayoutA = a(numberFormat.format(((double) wr.c0(d2)) / 100.0d), iIntValue);
                            linearLayoutA.setContentDescription(fy1.oo(string13, str7, numberFormat.format(((double) wr.c0(d2)) / 100.0d), str7, mainActivity3.getString(R.string.stats_sample, numberFormat2.format(Integer.valueOf(sz1Var2.b)))));
                            z2 = false;
                            new zd2(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(linearLayoutA, Boolean.TRUE);
                            linearLayoutQq.addView(linearLayoutA, z90.he(mainActivity3, 10, 0, 0, 12));
                            linearLayoutQq.addView(g(wr.c0(d2), 100, mainActivity3.getColor(i21), mainActivity3.getColor(R.color.rb_line)), z90.he(mainActivity3, 5, 0, c(5), 4));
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
                    if (zl0Var != null) {
                        String string14 = mainActivity3.getString(((Number) x01.g2(map2, zl0Var)).intValue());
                        string14.getClass();
                        String string15 = mainActivity3.getString(R.string.stats_practice_phase, string14);
                        string15.getClass();
                        final byte b3 = 2;
                        TextView textViewMm = z90.mm(4, new gk0(this) { // from class: mz1
                            public final /* synthetic */ pz1 d;

                            {
                                this.d = this;
                            }

                            @Override // defpackage.gk0
                            public final Object a() {
                                byte b4 = b3;
                                zb2 zb2Var = zb2.a;
                                pz1 pz1Var = this.d;
                                switch (b4) {
                                    case 0:
                                        pz1Var.a.startActivity(new Intent(pz1Var.a, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new").putExtra("homeKind", pz1Var.jj ? "draughts" : "chess"));
                                        break;
                                    case 1:
                                        pz1Var.a.startActivity(new Intent(pz1Var.a, (Class<?>) LibraryActivity.class));
                                        break;
                                    default:
                                        pz1Var.h("auto_best");
                                        break;
                                }
                                return zb2Var;
                            }
                        }, mainActivity3, string15);
                        textViewMm.setTag("rb.stats.phase");
                        linearLayoutQq.addView(textViewMm, z90.he(mainActivity3, 10, z2 ? 1 : 0, z2 ? 1 : 0, 12));
                        r11 = r12;
                        z = z2;
                    }
                }
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                num = 12;
                layoutParams3.topMargin = z90.e0(mainActivity3, 12);
                r11.addView(linearLayoutQq, layoutParams3);
                r10 = r11;
                r15 = z;
            }
            uz1 uz1Var2 = vz1Var2.c;
            int iA = uz1Var2.a();
            uz1 uz1Var3 = vz1Var2.d;
            if (Math.min(iA, uz1Var3.a()) >= 3) {
                int i22 = uz1Var2.a;
                int iA2 = uz1Var2.a();
                int i23 = uz1Var3.a;
                int iA3 = uz1Var3.a();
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
                            si1Var = new si1(true);
                        } else {
                            i2 = 1;
                            si1Var = new si1((boolean) r15);
                        }
                        si1Var2 = si1Var;
                    }
                    linearLayoutKk = uj0.kk(mainActivity3, i2);
                    linearLayoutKk.setBackground(z90.E(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
                    linearLayoutKk.setPadding(z90.e0(mainActivity3, num5), z90.e0(mainActivity3, num5), z90.e0(mainActivity3, num5), z90.e0(mainActivity3, num5));
                    z90.no(linearLayoutKk);
                    linearLayoutKk.addView(a(null, R.string.stats_sides));
                    for (yg1 yg1Var3 : uy.h3(new yg1(Integer.valueOf(R.string.native_light), uz1Var2), new yg1(Integer.valueOf(R.string.native_dark), uz1Var3))) {
                        int iIntValue2 = ((Number) yg1Var3.c).intValue();
                        uz1 uz1Var4 = (uz1) yg1Var3.d;
                        LinearLayout linearLayoutE = e(iIntValue2, R.color.rb_ac, numberFormat.format(((double) uz1Var4.a) / ((double) uz1Var4.a())) + str2 + numberFormat2.format(Integer.valueOf(uz1Var4.a)) + "/" + numberFormat2.format(Integer.valueOf(uz1Var4.a())));
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams4.topMargin = z90.e0(mainActivity3, 6);
                        linearLayoutKk.addView(linearLayoutE, layoutParams4);
                    }
                    if (si1Var2 != null) {
                        if (si1Var2.a) {
                            i3 = R.string.native_light;
                        } else {
                            i3 = R.string.native_dark;
                        }
                        String string16 = mainActivity3.getString(i3);
                        string16.getClass();
                        String string17 = mainActivity3.getString(R.string.rb_insight_side, string16);
                        string17.getClass();
                        linearLayoutKk.addView(z90.X(mainActivity3, string17, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 7, r15, r15, 12));
                    }
                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams5.topMargin = z90.e0(mainActivity3, num);
                    r10.addView(linearLayoutKk, layoutParams5);
                }
                si1Var2 = null;
                linearLayoutKk = uj0.kk(mainActivity3, i2);
                linearLayoutKk.setBackground(z90.E(mainActivity3, mainActivity3.getColor(R.color.rb_card), 24));
                linearLayoutKk.setPadding(z90.e0(mainActivity3, num5), z90.e0(mainActivity3, num5), z90.e0(mainActivity3, num5), z90.e0(mainActivity3, num5));
                z90.no(linearLayoutKk);
                linearLayoutKk.addView(a(null, R.string.stats_sides));
                while (r1.hasNext()) {
                    int iIntValue3 = ((Number) yg1Var3.c).intValue();
                    uz1 uz1Var5 = (uz1) yg1Var3.d;
                    LinearLayout linearLayoutE2 = e(iIntValue3, R.color.rb_ac, numberFormat.format(((double) uz1Var5.a) / ((double) uz1Var5.a())) + str2 + numberFormat2.format(Integer.valueOf(uz1Var5.a)) + "/" + numberFormat2.format(Integer.valueOf(uz1Var5.a())));
                    LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams6.topMargin = z90.e0(mainActivity3, 6);
                    linearLayoutKk.addView(linearLayoutE2, layoutParams6);
                }
                if (si1Var2 != null) {
                    if (si1Var2.a) {
                        i3 = R.string.native_light;
                    } else {
                        i3 = R.string.native_dark;
                    }
                    String string18 = mainActivity3.getString(i3);
                    string18.getClass();
                    String string19 = mainActivity3.getString(R.string.rb_insight_side, string18);
                    string19.getClass();
                    linearLayoutKk.addView(z90.X(mainActivity3, string19, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity3, 7, r15, r15, 12));
                }
                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams7.topMargin = z90.e0(mainActivity3, num);
                r10.addView(linearLayoutKk, layoutParams7);
            }
        }
        Integer num6 = this.ll;
        if (num6 != null) {
            int iIntValue4 = num6.intValue();
            this.ll = null;
            this.c.post(new yp(this, iIntValue4, (byte) 3));
        }
    }
}
