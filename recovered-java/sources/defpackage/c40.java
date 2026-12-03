package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c40 extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ qi h;
    public final /* synthetic */ LinearLayout ii;
    public final /* synthetic */ Context jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ u30 ll;
    public final /* synthetic */ long mm;
    public final /* synthetic */ nt0 nn;
    public final /* synthetic */ uj0 oo;
    public final /* synthetic */ uj0 pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c40(qi qiVar, LinearLayout linearLayout, Context context, String str, u30 u30Var, long j, nt0 nt0Var, uj0 uj0Var, uj0 uj0Var2, m10 m10Var) {
        super(2, m10Var);
        this.h = qiVar;
        this.ii = linearLayout;
        this.jj = context;
        this.kk = str;
        this.ll = u30Var;
        this.mm = j;
        this.nn = nt0Var;
        this.oo = uj0Var;
        this.pp = uj0Var2;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((c40) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new c40(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:103:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:104:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:106:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:107:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:108:0x0412  */
    /* JADX WARN: Code duplicated, block: B:111:0x0443  */
    /* JADX WARN: Code duplicated, block: B:112:0x0446  */
    /* JADX WARN: Code duplicated, block: B:115:0x0479  */
    /* JADX WARN: Code duplicated, block: B:118:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:120:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:124:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:126:0x04de  */
    /* JADX WARN: Code duplicated, block: B:128:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:132:0x053c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0541  */
    /* JADX WARN: Code duplicated, block: B:144:0x0600  */
    /* JADX WARN: Code duplicated, block: B:145:0x0633  */
    /* JADX WARN: Code duplicated, block: B:61:0x015b  */
    /* JADX WARN: Code duplicated, block: B:95:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x03c9  */
    /* JADX WARN: Instruction removed from duplicated block: B:126:0x04de, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:128:0x04f1, please report this as an issue */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Context context;
        Object objE2;
        String str;
        int i;
        nf1 nf1Var;
        Long l;
        int i2;
        u30 u30Var;
        qi qiVar;
        da2 da2Var;
        nf1 nf1Var2;
        byte b;
        int i3;
        int i4;
        LinearLayout linearLayout;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        nf1 nf1Var3;
        int iIntValue;
        float f;
        TextView textView;
        int i9;
        int i10;
        ArrayList arrayList;
        int i11;
        int i12;
        int i13;
        uj0 uj0Var;
        qi qiVar2;
        int i14;
        byte b2;
        Integer num;
        boolean z2 = this.g;
        Context context2 = this.jj;
        if (!z2) {
            iq0.d2(obj);
            p40 p40Var = r60.b;
            context = context2;
            b40 b40Var = new b40(this.ll, this.kk, context, this.mm, (m10) null);
            this.g = true;
            objE2 = sh2.e2(p40Var, b40Var, this);
            o20 o20Var = o20.c;
            if (objE2 == o20Var) {
                return o20Var;
            }
        } else {
            if (!z2) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
            objE2 = obj;
            context = context2;
        }
        s30 s30Var = (s30) objE2;
        qi qiVar3 = this.h;
        boolean zIsShowing = qiVar3.isShowing();
        da2 da2Var2 = da2.a;
        if (!zIsShowing) {
            return da2Var2;
        }
        LinearLayout linearLayout2 = this.ii;
        linearLayout2.removeAllViews();
        if (s30Var == null) {
            str = "offline";
        } else {
            str = s30Var.c.isEmpty() ? "empty" : "ok";
        }
        String str2 = this.kk;
        boolean z3 = str2 != null;
        u30 u30Var2 = this.ll;
        List listA3 = oy.a3(new nf1("target", "rank_view"), new nf1("result", q90.tt(str)), new nf1("nick", Boolean.valueOf(z3)), new nf1("kept", Boolean.valueOf(u30Var2 != null)), new nf1("placed", Boolean.valueOf((s30Var != null ? s30Var.d : null) != null)));
        try {
            j52 j52VarC = j52.ii.c(context);
            nf1[] nf1VarArr = (nf1[]) listA3.toArray(new nf1[0]);
            j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
        } catch (Throwable unused) {
        }
        nf1 nf1Var4 = (s30Var == null || (num = s30Var.d) == null) ? null : new nf1(new Integer(num.intValue()), new Integer(s30Var.b));
        long j = this.mm;
        if (nf1Var4 == null) {
            if (s30Var == null) {
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("challenges", 0);
                if (sharedPreferences.getLong("daily_sent_day", Long.MIN_VALUE) != j) {
                    i = 0;
                } else {
                    i = 0;
                    int i15 = sharedPreferences.getInt("daily_sent_rank", 0);
                    Integer numValueOf = Integer.valueOf(i15);
                    if (i15 <= 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        nf1Var = new nf1(Integer.valueOf(numValueOf.intValue()), Integer.valueOf(sharedPreferences.getInt("daily_sent_total", 0)));
                    }
                }
            } else {
                i = 0;
            }
            nf1Var = null;
        } else {
            i = 0;
            nf1Var = nf1Var4;
        }
        SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("challenges", i);
        if (sharedPreferences2.getLong("daily_local_day", Long.MIN_VALUE) == j) {
            long j2 = sharedPreferences2.getLong("daily_local_ms", 0L);
            Long lValueOf = Long.valueOf(j2);
            if (j2 > 0) {
                l = lValueOf;
            } else {
                l = null;
            }
        } else {
            l = null;
        }
        if (nf1Var != null) {
            String string = context.getString(R.string.ch_rank_you, nf1Var.c, nf1Var.d);
            string.getClass();
            View viewZ = uq1.Z(context, string, 15.0f, 700, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(context, 0, 0, 0, 14);
            layoutParamsJ1.setMarginStart(uq1.zz(context, new Integer(4)));
            layoutParamsJ1.bottomMargin = uq1.zz(context, new Integer(10));
            linearLayout2.addView(viewZ, layoutParamsJ1);
        } else if (l != null) {
            if (q90.at(context, j) != null) {
                i2 = R.string.ch_rank_pending;
            } else {
                i2 = str2 == null ? R.string.ch_daily_unranked : R.string.ch_daily_no_rank;
            }
            View viewZ2 = uq1.Z(context, ow1.a0(context.getString(R.string.ch_stat_time), ": ", q90.ss(l.longValue())), 15.0f, 700, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParamsJ2 = uq1.j1(context, 0, 0, 0, 14);
            layoutParamsJ2.setMarginStart(uq1.zz(context, new Integer(4)));
            layoutParamsJ2.bottomMargin = uq1.zz(context, new Integer(4));
            linearLayout2.addView(viewZ2, layoutParamsJ2);
            String string2 = context.getString(i2);
            string2.getClass();
            View viewZ3 = uq1.Z(context, string2, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsJ3 = uq1.j1(context, 0, 0, 0, 14);
            layoutParamsJ3.setMarginStart(uq1.zz(context, new Integer(4)));
            layoutParamsJ3.bottomMargin = uq1.zz(context, new Integer(10));
            linearLayout2.addView(viewZ3, layoutParamsJ3);
        } else if (q90.d3(context, j)) {
            String string3 = context.getString(R.string.ch_daily_not_clean);
            string3.getClass();
            View viewZ4 = uq1.Z(context, string3, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsJ4 = uq1.j1(context, 0, 0, 0, 14);
            layoutParamsJ4.setMarginStart(uq1.zz(context, new Integer(4)));
            layoutParamsJ4.bottomMargin = uq1.zz(context, new Integer(10));
            linearLayout2.addView(viewZ4, layoutParamsJ4);
        } else {
            String string4 = context.getString(R.string.ch_rank_sub);
            string4.getClass();
            View viewZ5 = uq1.Z(context, string4, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsJ5 = uq1.j1(context, 0, 0, 0, 14);
            layoutParamsJ5.setMarginStart(uq1.zz(context, new Integer(4)));
            layoutParamsJ5.bottomMargin = uq1.zz(context, new Integer(10));
            linearLayout2.addView(viewZ5, layoutParamsJ5);
        }
        if (s30Var != null) {
            ArrayList arrayList2 = s30Var.c;
            if (arrayList2.isEmpty()) {
                String string5 = context.getString(R.string.ch_rank_empty);
                string5.getClass();
                View viewZ6 = uq1.Z(context, string5, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsJ6 = uq1.j1(context, 0, 0, 0, 14);
                layoutParamsJ6.setMarginStart(uq1.zz(context, new Integer(4)));
                linearLayout2.addView(viewZ6, layoutParamsJ6);
            } else {
                String string6 = context.getString(R.string.ch_rank_top);
                string6.getClass();
                linearLayout2.addView(uq1.I(context, string6));
                LinearLayout linearLayoutI2 = uq1.i2(context);
                Iterator it = ny.K(arrayList2, 10).iterator();
                while (it.hasNext()) {
                    t30 t30Var = (t30) it.next();
                    if (nf1Var4 != null) {
                        i4 = 12;
                        boolean z4 = t30Var.a == ((Number) nf1Var4.c).intValue();
                        linearLayout = new LinearLayout(context);
                        Iterator it2 = it;
                        linearLayout.setOrientation(0);
                        nf1 nf1Var5 = nf1Var4;
                        linearLayout.setGravity(16);
                        linearLayout.setMinimumHeight(uq1.zz(context, 48));
                        z = z4;
                        u30 u30Var3 = u30Var2;
                        da2 da2Var3 = da2Var2;
                        linearLayout.setPadding(uq1.zz(context, 16), uq1.zz(context, 6), uq1.zz(context, 16), uq1.zz(context, 6));
                        if (z) {
                            linearLayout.setBackground(uq1.D(context, context.getColor(R.color.rb_ac_soft), 16));
                        }
                        i5 = t30Var.a;
                        i6 = t30Var.f;
                        i7 = t30Var.e;
                        if (i5 != 1) {
                            i8 = R.color.rb_ink;
                            nf1Var3 = new nf1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
                        } else if (i5 != 2) {
                            i8 = R.color.rb_ink;
                            nf1Var3 = new nf1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac_ink));
                        } else if (i5 != 3) {
                            if (z) {
                                i13 = R.color.rb_ac;
                            } else {
                                i13 = R.color.rb_sub;
                            }
                            nf1Var3 = new nf1(0, Integer.valueOf(i13));
                            i8 = R.color.rb_ink;
                        } else {
                            Integer numValueOf2 = Integer.valueOf(R.color.rb_line);
                            i8 = R.color.rb_ink;
                            nf1Var3 = new nf1(numValueOf2, Integer.valueOf(R.color.rb_ink));
                        }
                        iIntValue = ((Number) nf1Var3.c).intValue();
                        int iIntValue2 = ((Number) nf1Var3.d).intValue();
                        String strValueOf = String.valueOf(i5);
                        qi qiVar4 = qiVar3;
                        if (i5 <= 3) {
                            f = 13.0f;
                        } else {
                            f = 15.0f;
                        }
                        strValueOf.getClass();
                        textView = new TextView(context);
                        textView.setText(strValueOf);
                        textView.setTextSize(2, f);
                        textView.setTypeface(uq1.c1(context, 800));
                        textView.setTextColor(context.getColor(iIntValue2));
                        textView.setIncludeFontPadding(false);
                        textView.setLineSpacing(0.0f, 1.18f);
                        textView.setGravity(17);
                        if (iIntValue != 0) {
                            GradientDrawable gradientDrawableIi = ow1.ii(context.getColor(iIntValue));
                            gradientDrawableIi.setCornerRadius(uq1.a0(context, 13));
                            textView.setBackground(gradientDrawableIi);
                        }
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(context, 26), uq1.zz(context, 26));
                        layoutParams.setMarginEnd(uq1.zz(context, Integer.valueOf(i4)));
                        linearLayout.addView(textView, layoutParams);
                        String str3 = t30Var.b;
                        if (z) {
                            i9 = 800;
                            i10 = R.color.rb_ac_ink;
                        } else {
                            i9 = 600;
                            i10 = i8;
                        }
                        TextView textViewZ = uq1.Z(context, str3, 15.0f, i9, i10);
                        textViewZ.setMaxLines(1);
                        textViewZ.setEllipsize(TextUtils.TruncateAt.END);
                        linearLayout.addView(textViewZ, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        if (i7 <= 0 || i6 > 0) {
                            arrayList = new ArrayList();
                            if (i7 > 0) {
                                arrayList.add("✗ " + i7);
                            }
                            if (i6 > 0) {
                                arrayList.add("💡 " + i6);
                            }
                            TextView textViewZ2 = uq1.Z(context, ny.o(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                            textViewZ2.setMaxLines(1);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams2.setMarginStart(uq1.zz(context, 8));
                            linearLayout.addView(textViewZ2, layoutParams2);
                        }
                        String strSs = q90.ss(t30Var.c);
                        if (z) {
                            i12 = R.color.rb_ac;
                            i11 = 800;
                        } else {
                            i11 = 700;
                            i12 = R.color.rb_sub;
                        }
                        TextView textViewZ3 = uq1.Z(context, strSs, 14.0f, i11, i12);
                        textViewZ3.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams3.setMarginStart(uq1.zz(context, 10));
                        linearLayout.addView(textViewZ3, layoutParams3);
                        linearLayout.setTag("ch.rank." + t30Var.a);
                        linearLayoutI2.addView(linearLayout);
                        u30Var2 = u30Var3;
                        it = it2;
                        nf1Var4 = nf1Var5;
                        da2Var2 = da2Var3;
                        qiVar3 = qiVar4;
                        nf1Var = nf1Var;
                    } else {
                        i4 = 12;
                    }
                    linearLayout = new LinearLayout(context);
                    Iterator it3 = it;
                    linearLayout.setOrientation(0);
                    nf1 nf1Var6 = nf1Var4;
                    linearLayout.setGravity(16);
                    linearLayout.setMinimumHeight(uq1.zz(context, 48));
                    z = z4;
                    u30 u30Var4 = u30Var2;
                    da2 da2Var4 = da2Var2;
                    linearLayout.setPadding(uq1.zz(context, 16), uq1.zz(context, 6), uq1.zz(context, 16), uq1.zz(context, 6));
                    if (z) {
                        linearLayout.setBackground(uq1.D(context, context.getColor(R.color.rb_ac_soft), 16));
                    }
                    i5 = t30Var.a;
                    i6 = t30Var.f;
                    i7 = t30Var.e;
                    if (i5 != 1) {
                        i8 = R.color.rb_ink;
                        nf1Var3 = new nf1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
                    } else if (i5 != 2) {
                        i8 = R.color.rb_ink;
                        nf1Var3 = new nf1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac_ink));
                    } else if (i5 != 3) {
                        if (z) {
                            i13 = R.color.rb_ac;
                        } else {
                            i13 = R.color.rb_sub;
                        }
                        nf1Var3 = new nf1(0, Integer.valueOf(i13));
                        i8 = R.color.rb_ink;
                    } else {
                        Integer numValueOf3 = Integer.valueOf(R.color.rb_line);
                        i8 = R.color.rb_ink;
                        nf1Var3 = new nf1(numValueOf3, Integer.valueOf(R.color.rb_ink));
                    }
                    iIntValue = ((Number) nf1Var3.c).intValue();
                    int iIntValue3 = ((Number) nf1Var3.d).intValue();
                    String strValueOf2 = String.valueOf(i5);
                    qi qiVar5 = qiVar3;
                    if (i5 <= 3) {
                        f = 13.0f;
                    } else {
                        f = 15.0f;
                    }
                    strValueOf2.getClass();
                    textView = new TextView(context);
                    textView.setText(strValueOf2);
                    textView.setTextSize(2, f);
                    textView.setTypeface(uq1.c1(context, 800));
                    textView.setTextColor(context.getColor(iIntValue3));
                    textView.setIncludeFontPadding(false);
                    textView.setLineSpacing(0.0f, 1.18f);
                    textView.setGravity(17);
                    if (iIntValue != 0) {
                        GradientDrawable gradientDrawableIi2 = ow1.ii(context.getColor(iIntValue));
                        gradientDrawableIi2.setCornerRadius(uq1.a0(context, 13));
                        textView.setBackground(gradientDrawableIi2);
                    }
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(uq1.zz(context, 26), uq1.zz(context, 26));
                    layoutParams4.setMarginEnd(uq1.zz(context, Integer.valueOf(i4)));
                    linearLayout.addView(textView, layoutParams4);
                    String str4 = t30Var.b;
                    if (z) {
                        i9 = 800;
                        i10 = R.color.rb_ac_ink;
                    } else {
                        i9 = 600;
                        i10 = i8;
                    }
                    TextView textViewZ4 = uq1.Z(context, str4, 15.0f, i9, i10);
                    textViewZ4.setMaxLines(1);
                    textViewZ4.setEllipsize(TextUtils.TruncateAt.END);
                    linearLayout.addView(textViewZ4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    if (i7 <= 0) {
                        arrayList = new ArrayList();
                        if (i7 > 0) {
                            arrayList.add("✗ " + i7);
                        }
                        if (i6 > 0) {
                            arrayList.add("💡 " + i6);
                        }
                        TextView textViewZ5 = uq1.Z(context, ny.o(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                        textViewZ5.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams5.setMarginStart(uq1.zz(context, 8));
                        linearLayout.addView(textViewZ5, layoutParams5);
                    } else {
                        arrayList = new ArrayList();
                        if (i7 > 0) {
                            arrayList.add("✗ " + i7);
                        }
                        if (i6 > 0) {
                            arrayList.add("💡 " + i6);
                        }
                        TextView textViewZ6 = uq1.Z(context, ny.o(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                        textViewZ6.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams6.setMarginStart(uq1.zz(context, 8));
                        linearLayout.addView(textViewZ6, layoutParams6);
                    }
                    String strSs2 = q90.ss(t30Var.c);
                    if (z) {
                        i12 = R.color.rb_ac;
                        i11 = 800;
                    } else {
                        i11 = 700;
                        i12 = R.color.rb_sub;
                    }
                    TextView textViewZ7 = uq1.Z(context, strSs2, 14.0f, i11, i12);
                    textViewZ7.setMaxLines(1);
                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams7.setMarginStart(uq1.zz(context, 10));
                    linearLayout.addView(textViewZ7, layoutParams7);
                    linearLayout.setTag("ch.rank." + t30Var.a);
                    linearLayoutI2.addView(linearLayout);
                    u30Var2 = u30Var4;
                    it = it3;
                    nf1Var4 = nf1Var6;
                    da2Var2 = da2Var4;
                    qiVar3 = qiVar5;
                    nf1Var = nf1Var;
                }
                u30Var = u30Var2;
                qiVar = qiVar3;
                da2Var = da2Var2;
                nf1Var2 = nf1Var;
                b = 13;
                i3 = 12;
                linearLayout2.addView(linearLayoutI2);
            }
            if (u30Var != null && nf1Var2 == null && l == null && q90.at(context, j) != null) {
                String string7 = context.getString(R.string.ch_rank_pending);
                string7.getClass();
                View viewZ7 = uq1.Z(context, string7, 13.0f, 500, R.color.rb_sub);
                int i16 = i3;
                LinearLayout.LayoutParams layoutParamsJ7 = uq1.j1(context, i16, 0, 0, i16);
                layoutParamsJ7.setMarginStart(uq1.zz(context, new Integer(4)));
                linearLayout2.addView(viewZ7, layoutParamsJ7);
            }
            String string8 = context.getString(R.string.ch_rank_rule);
            string8.getClass();
            View viewZ8 = uq1.Z(context, string8, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsJ8 = uq1.j1(context, 12, 0, 0, 12);
            layoutParamsJ8.setMarginStart(uq1.zz(context, new Integer(4)));
            linearLayout2.addView(viewZ8, layoutParamsJ8);
            uj0Var = this.pp;
            if (str2 == null) {
                Context context3 = context;
                i14 = 16;
                a9 a9Var = new a9(context3, this.nn, this.oo, uj0Var, (byte) 6);
                context = context3;
                String string9 = context.getString(R.string.ch_rank_choose_nick);
                string9.getClass();
                qiVar2 = qiVar;
                View viewJj = uq1.jj(4, new f9(qiVar2, context, a9Var, b), context, string9);
                b2 = 0;
                linearLayout2.addView(viewJj, uq1.j1(context, 12, 0, 0, 12));
            } else {
                qiVar2 = qiVar;
                i14 = 16;
                b2 = 0;
            }
            String string10 = context.getString(R.string.ch_back);
            string10.getClass();
            View viewIi = uq1.ii(context, string10, true, true, new a40(qiVar2, uj0Var, b2));
            viewIi.setTag("ch.rank.back");
            linearLayout2.addView(viewIi, uq1.j1(context, i14, b2, b2, 12));
            return da2Var;
        }
        String string11 = context.getString(R.string.ch_rank_offline);
        string11.getClass();
        View viewZ9 = uq1.Z(context, string11, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsJ9 = uq1.j1(context, 0, 0, 0, 14);
        layoutParamsJ9.setMarginStart(uq1.zz(context, new Integer(4)));
        linearLayout2.addView(viewZ9, layoutParamsJ9);
        u30Var = u30Var2;
        qiVar = qiVar3;
        da2Var = da2Var2;
        nf1Var2 = nf1Var;
        b = 13;
        i3 = 12;
        if (u30Var != null) {
            String string12 = context.getString(R.string.ch_rank_pending);
            string12.getClass();
            View viewZ10 = uq1.Z(context, string12, 13.0f, 500, R.color.rb_sub);
            int i17 = i3;
            LinearLayout.LayoutParams layoutParamsJ10 = uq1.j1(context, i17, 0, 0, i17);
            layoutParamsJ10.setMarginStart(uq1.zz(context, new Integer(4)));
            linearLayout2.addView(viewZ10, layoutParamsJ10);
        }
        String string13 = context.getString(R.string.ch_rank_rule);
        string13.getClass();
        View viewZ11 = uq1.Z(context, string13, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsJ11 = uq1.j1(context, 12, 0, 0, 12);
        layoutParamsJ11.setMarginStart(uq1.zz(context, new Integer(4)));
        linearLayout2.addView(viewZ11, layoutParamsJ11);
        uj0Var = this.pp;
        if (str2 == null) {
            Context context4 = context;
            i14 = 16;
            a9 a9Var2 = new a9(context4, this.nn, this.oo, uj0Var, (byte) 6);
            context = context4;
            String string14 = context.getString(R.string.ch_rank_choose_nick);
            string14.getClass();
            qiVar2 = qiVar;
            View viewJj2 = uq1.jj(4, new f9(qiVar2, context, a9Var2, b), context, string14);
            b2 = 0;
            linearLayout2.addView(viewJj2, uq1.j1(context, 12, 0, 0, 12));
        } else {
            qiVar2 = qiVar;
            i14 = 16;
            b2 = 0;
        }
        String string15 = context.getString(R.string.ch_back);
        string15.getClass();
        View viewIi2 = uq1.ii(context, string15, true, true, new a40(qiVar2, uj0Var, b2));
        viewIi2.setTag("ch.rank.back");
        linearLayout2.addView(viewIi2, uq1.j1(context, i14, b2, b2, 12));
        return da2Var;
    }
}
