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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l40 extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ yi h;
    public final /* synthetic */ LinearLayout ii;
    public final /* synthetic */ Context jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ d40 ll;
    public final /* synthetic */ long mm;
    public final /* synthetic */ fu0 nn;
    public final /* synthetic */ hk0 oo;
    public final /* synthetic */ hk0 pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l40(yi yiVar, LinearLayout linearLayout, Context context, String str, d40 d40Var, long j, fu0 fu0Var, hk0 hk0Var, hk0 hk0Var2, t10 t10Var) {
        super(2, t10Var);
        this.h = yiVar;
        this.ii = linearLayout;
        this.jj = context;
        this.kk = str;
        this.ll = d40Var;
        this.mm = j;
        this.nn = fu0Var;
        this.oo = hk0Var;
        this.pp = hk0Var2;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((l40) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new l40(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:103:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:104:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:106:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:107:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:108:0x040e  */
    /* JADX WARN: Code duplicated, block: B:111:0x043f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0442  */
    /* JADX WARN: Code duplicated, block: B:115:0x0475  */
    /* JADX WARN: Code duplicated, block: B:118:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:120:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:124:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:126:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:128:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:132:0x053a  */
    /* JADX WARN: Code duplicated, block: B:133:0x053f  */
    /* JADX WARN: Code duplicated, block: B:144:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:145:0x062f  */
    /* JADX WARN: Code duplicated, block: B:61:0x015b  */
    /* JADX WARN: Code duplicated, block: B:95:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x03c5  */
    /* JADX WARN: Instruction removed from duplicated block: B:126:0x04dc, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:128:0x04ef, please report this as an issue */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Context context;
        Object objE3;
        String str;
        int i;
        dh1 dh1Var;
        Long l;
        int i2;
        d40 d40Var;
        yi yiVar;
        qc2 qc2Var;
        dh1 dh1Var2;
        int i3;
        int i4;
        LinearLayout linearLayout;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        dh1 dh1Var3;
        int iIntValue;
        float f;
        TextView textView;
        int i9;
        int i10;
        ArrayList arrayList;
        int i11;
        int i12;
        int i13;
        hk0 hk0Var;
        yi yiVar2;
        int i14;
        byte b;
        Integer num;
        boolean z2 = this.g;
        Context context2 = this.jj;
        if (!z2) {
            dl2.h3(obj);
            y40 y40Var = z60.b;
            context = context2;
            k40 k40Var = new k40(this.ll, this.kk, context, this.mm, (t10) null);
            this.g = true;
            objE3 = yr.e3(y40Var, k40Var, this);
            x20 x20Var = x20.c;
            if (objE3 == x20Var) {
                return x20Var;
            }
        } else {
            if (!z2) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
            objE3 = obj;
            context = context2;
        }
        b40 b40Var = (b40) objE3;
        yi yiVar3 = this.h;
        boolean zIsShowing = yiVar3.isShowing();
        qc2 qc2Var2 = qc2.a;
        if (!zIsShowing) {
            return qc2Var2;
        }
        LinearLayout linearLayout2 = this.ii;
        linearLayout2.removeAllViews();
        if (b40Var == null) {
            str = "offline";
        } else {
            str = b40Var.c.isEmpty() ? "empty" : "ok";
        }
        String str2 = this.kk;
        boolean z3 = str2 != null;
        d40 d40Var2 = this.ll;
        List listH3 = vy.h3(new dh1("target", "rank_view"), new dh1("result", aa0.a1(str)), new dh1("nick", Boolean.valueOf(z3)), new dh1("kept", Boolean.valueOf(d40Var2 != null)), new dh1("placed", Boolean.valueOf((b40Var != null ? b40Var.d : null) != null)));
        try {
            w72 w72VarC = w72.ii.c(context);
            dh1[] dh1VarArr = (dh1[]) listH3.toArray(new dh1[0]);
            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        } catch (Throwable unused) {
        }
        dh1 dh1Var4 = (b40Var == null || (num = b40Var.d) == null) ? null : new dh1(new Integer(num.intValue()), new Integer(b40Var.b));
        long j = this.mm;
        if (dh1Var4 == null) {
            if (b40Var == null) {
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
                        dh1Var = new dh1(Integer.valueOf(numValueOf.intValue()), Integer.valueOf(sharedPreferences.getInt("daily_sent_total", 0)));
                    }
                }
            } else {
                i = 0;
            }
            dh1Var = null;
        } else {
            i = 0;
            dh1Var = dh1Var4;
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
        if (dh1Var != null) {
            String string = context.getString(R.string.ch_rank_you, dh1Var.c, dh1Var.d);
            string.getClass();
            View viewW = aa0.W(context, string, 15.0f, 700, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParamsWe = aa0.we(context, 0, 0, 0, 14);
            layoutParamsWe.setMarginStart(aa0.e0(context, new Integer(4)));
            layoutParamsWe.bottomMargin = aa0.e0(context, new Integer(10));
            linearLayout2.addView(viewW, layoutParamsWe);
        } else if (l != null) {
            if (aa0.i(context, j) != null) {
                i2 = R.string.ch_rank_pending;
            } else {
                i2 = str2 == null ? R.string.ch_daily_unranked : R.string.ch_daily_no_rank;
            }
            View viewW2 = aa0.W(context, ty1.yy(context.getString(R.string.ch_stat_time), ": ", aa0.a0(l.longValue())), 15.0f, 700, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParamsWe2 = aa0.we(context, 0, 0, 0, 14);
            layoutParamsWe2.setMarginStart(aa0.e0(context, new Integer(4)));
            layoutParamsWe2.bottomMargin = aa0.e0(context, new Integer(4));
            linearLayout2.addView(viewW2, layoutParamsWe2);
            String string2 = context.getString(i2);
            string2.getClass();
            View viewW3 = aa0.W(context, string2, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsWe3 = aa0.we(context, 0, 0, 0, 14);
            layoutParamsWe3.setMarginStart(aa0.e0(context, new Integer(4)));
            layoutParamsWe3.bottomMargin = aa0.e0(context, new Integer(10));
            linearLayout2.addView(viewW3, layoutParamsWe3);
        } else if (aa0.g1(context, j)) {
            String string3 = context.getString(R.string.ch_daily_not_clean);
            string3.getClass();
            View viewW4 = aa0.W(context, string3, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsWe4 = aa0.we(context, 0, 0, 0, 14);
            layoutParamsWe4.setMarginStart(aa0.e0(context, new Integer(4)));
            layoutParamsWe4.bottomMargin = aa0.e0(context, new Integer(10));
            linearLayout2.addView(viewW4, layoutParamsWe4);
        } else {
            String string4 = context.getString(R.string.ch_rank_sub);
            string4.getClass();
            View viewW5 = aa0.W(context, string4, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsWe5 = aa0.we(context, 0, 0, 0, 14);
            layoutParamsWe5.setMarginStart(aa0.e0(context, new Integer(4)));
            layoutParamsWe5.bottomMargin = aa0.e0(context, new Integer(10));
            linearLayout2.addView(viewW5, layoutParamsWe5);
        }
        if (b40Var != null) {
            ArrayList arrayList2 = b40Var.c;
            if (arrayList2.isEmpty()) {
                String string5 = context.getString(R.string.ch_rank_empty);
                string5.getClass();
                View viewW6 = aa0.W(context, string5, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsWe6 = aa0.we(context, 0, 0, 0, 14);
                layoutParamsWe6.setMarginStart(aa0.e0(context, new Integer(4)));
                linearLayout2.addView(viewW6, layoutParamsWe6);
            } else {
                String string6 = context.getString(R.string.ch_rank_top);
                string6.getClass();
                linearLayout2.addView(aa0.J(context, string6));
                LinearLayout linearLayoutUp = aa0.up(context);
                Iterator it = uy.E(arrayList2, 10).iterator();
                while (it.hasNext()) {
                    c40 c40Var = (c40) it.next();
                    if (dh1Var4 != null) {
                        i4 = 12;
                        boolean z4 = c40Var.a == ((Number) dh1Var4.c).intValue();
                        linearLayout = new LinearLayout(context);
                        Iterator it2 = it;
                        linearLayout.setOrientation(0);
                        dh1 dh1Var5 = dh1Var4;
                        linearLayout.setGravity(16);
                        linearLayout.setMinimumHeight(aa0.e0(context, 48));
                        z = z4;
                        d40 d40Var3 = d40Var2;
                        qc2 qc2Var3 = qc2Var2;
                        linearLayout.setPadding(aa0.e0(context, 16), aa0.e0(context, 6), aa0.e0(context, 16), aa0.e0(context, 6));
                        if (z) {
                            linearLayout.setBackground(aa0.D(context, context.getColor(R.color.rb_ac_soft), 16));
                        }
                        i5 = c40Var.a;
                        i6 = c40Var.f;
                        i7 = c40Var.e;
                        if (i5 != 1) {
                            i8 = R.color.rb_ink;
                            dh1Var3 = new dh1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
                        } else if (i5 != 2) {
                            i8 = R.color.rb_ink;
                            dh1Var3 = new dh1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac_ink));
                        } else if (i5 != 3) {
                            if (z) {
                                i13 = R.color.rb_ac;
                            } else {
                                i13 = R.color.rb_sub;
                            }
                            dh1Var3 = new dh1(0, Integer.valueOf(i13));
                            i8 = R.color.rb_ink;
                        } else {
                            Integer numValueOf2 = Integer.valueOf(R.color.rb_line);
                            i8 = R.color.rb_ink;
                            dh1Var3 = new dh1(numValueOf2, Integer.valueOf(R.color.rb_ink));
                        }
                        iIntValue = ((Number) dh1Var3.c).intValue();
                        int iIntValue2 = ((Number) dh1Var3.d).intValue();
                        String strValueOf = String.valueOf(i5);
                        yi yiVar4 = yiVar3;
                        if (i5 <= 3) {
                            f = 13.0f;
                        } else {
                            f = 15.0f;
                        }
                        strValueOf.getClass();
                        textView = new TextView(context);
                        textView.setText(strValueOf);
                        textView.setTextSize(2, f);
                        textView.setTypeface(aa0.g2(context, 800));
                        textView.setTextColor(context.getColor(iIntValue2));
                        textView.setIncludeFontPadding(false);
                        textView.setLineSpacing(0.0f, 1.18f);
                        textView.setGravity(17);
                        if (iIntValue != 0) {
                            GradientDrawable gradientDrawableH = ty1.h(context.getColor(iIntValue));
                            gradientDrawableH.setCornerRadius(aa0.e2(context, 13));
                            textView.setBackground(gradientDrawableH);
                        }
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.e0(context, 26), aa0.e0(context, 26));
                        layoutParams.setMarginEnd(aa0.e0(context, Integer.valueOf(i4)));
                        linearLayout.addView(textView, layoutParams);
                        String str3 = c40Var.b;
                        if (z) {
                            i9 = 800;
                            i10 = R.color.rb_ac_ink;
                        } else {
                            i9 = 600;
                            i10 = i8;
                        }
                        TextView textViewW = aa0.W(context, str3, 15.0f, i9, i10);
                        textViewW.setMaxLines(1);
                        textViewW.setEllipsize(TextUtils.TruncateAt.END);
                        linearLayout.addView(textViewW, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        if (i7 <= 0 || i6 > 0) {
                            arrayList = new ArrayList();
                            if (i7 > 0) {
                                arrayList.add("✗ " + i7);
                            }
                            if (i6 > 0) {
                                arrayList.add("💡 " + i6);
                            }
                            TextView textViewW2 = aa0.W(context, uy.as(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                            textViewW2.setMaxLines(1);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams2.setMarginStart(aa0.e0(context, 8));
                            linearLayout.addView(textViewW2, layoutParams2);
                        }
                        String strA0 = aa0.a0(c40Var.c);
                        if (z) {
                            i12 = R.color.rb_ac;
                            i11 = 800;
                        } else {
                            i11 = 700;
                            i12 = R.color.rb_sub;
                        }
                        TextView textViewW3 = aa0.W(context, strA0, 14.0f, i11, i12);
                        textViewW3.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams3.setMarginStart(aa0.e0(context, 10));
                        linearLayout.addView(textViewW3, layoutParams3);
                        linearLayout.setTag("ch.rank." + c40Var.a);
                        linearLayoutUp.addView(linearLayout);
                        d40Var2 = d40Var3;
                        it = it2;
                        dh1Var4 = dh1Var5;
                        qc2Var2 = qc2Var3;
                        yiVar3 = yiVar4;
                        dh1Var = dh1Var;
                    } else {
                        i4 = 12;
                    }
                    linearLayout = new LinearLayout(context);
                    Iterator it3 = it;
                    linearLayout.setOrientation(0);
                    dh1 dh1Var6 = dh1Var4;
                    linearLayout.setGravity(16);
                    linearLayout.setMinimumHeight(aa0.e0(context, 48));
                    z = z4;
                    d40 d40Var4 = d40Var2;
                    qc2 qc2Var4 = qc2Var2;
                    linearLayout.setPadding(aa0.e0(context, 16), aa0.e0(context, 6), aa0.e0(context, 16), aa0.e0(context, 6));
                    if (z) {
                        linearLayout.setBackground(aa0.D(context, context.getColor(R.color.rb_ac_soft), 16));
                    }
                    i5 = c40Var.a;
                    i6 = c40Var.f;
                    i7 = c40Var.e;
                    if (i5 != 1) {
                        i8 = R.color.rb_ink;
                        dh1Var3 = new dh1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
                    } else if (i5 != 2) {
                        i8 = R.color.rb_ink;
                        dh1Var3 = new dh1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac_ink));
                    } else if (i5 != 3) {
                        if (z) {
                            i13 = R.color.rb_ac;
                        } else {
                            i13 = R.color.rb_sub;
                        }
                        dh1Var3 = new dh1(0, Integer.valueOf(i13));
                        i8 = R.color.rb_ink;
                    } else {
                        Integer numValueOf3 = Integer.valueOf(R.color.rb_line);
                        i8 = R.color.rb_ink;
                        dh1Var3 = new dh1(numValueOf3, Integer.valueOf(R.color.rb_ink));
                    }
                    iIntValue = ((Number) dh1Var3.c).intValue();
                    int iIntValue3 = ((Number) dh1Var3.d).intValue();
                    String strValueOf2 = String.valueOf(i5);
                    yi yiVar5 = yiVar3;
                    if (i5 <= 3) {
                        f = 13.0f;
                    } else {
                        f = 15.0f;
                    }
                    strValueOf2.getClass();
                    textView = new TextView(context);
                    textView.setText(strValueOf2);
                    textView.setTextSize(2, f);
                    textView.setTypeface(aa0.g2(context, 800));
                    textView.setTextColor(context.getColor(iIntValue3));
                    textView.setIncludeFontPadding(false);
                    textView.setLineSpacing(0.0f, 1.18f);
                    textView.setGravity(17);
                    if (iIntValue != 0) {
                        GradientDrawable gradientDrawableH2 = ty1.h(context.getColor(iIntValue));
                        gradientDrawableH2.setCornerRadius(aa0.e2(context, 13));
                        textView.setBackground(gradientDrawableH2);
                    }
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(aa0.e0(context, 26), aa0.e0(context, 26));
                    layoutParams4.setMarginEnd(aa0.e0(context, Integer.valueOf(i4)));
                    linearLayout.addView(textView, layoutParams4);
                    String str4 = c40Var.b;
                    if (z) {
                        i9 = 800;
                        i10 = R.color.rb_ac_ink;
                    } else {
                        i9 = 600;
                        i10 = i8;
                    }
                    TextView textViewW4 = aa0.W(context, str4, 15.0f, i9, i10);
                    textViewW4.setMaxLines(1);
                    textViewW4.setEllipsize(TextUtils.TruncateAt.END);
                    linearLayout.addView(textViewW4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    if (i7 <= 0) {
                        arrayList = new ArrayList();
                        if (i7 > 0) {
                            arrayList.add("✗ " + i7);
                        }
                        if (i6 > 0) {
                            arrayList.add("💡 " + i6);
                        }
                        TextView textViewW5 = aa0.W(context, uy.as(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                        textViewW5.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams5.setMarginStart(aa0.e0(context, 8));
                        linearLayout.addView(textViewW5, layoutParams5);
                    } else {
                        arrayList = new ArrayList();
                        if (i7 > 0) {
                            arrayList.add("✗ " + i7);
                        }
                        if (i6 > 0) {
                            arrayList.add("💡 " + i6);
                        }
                        TextView textViewW6 = aa0.W(context, uy.as(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                        textViewW6.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams6.setMarginStart(aa0.e0(context, 8));
                        linearLayout.addView(textViewW6, layoutParams6);
                    }
                    String strA1 = aa0.a0(c40Var.c);
                    if (z) {
                        i12 = R.color.rb_ac;
                        i11 = 800;
                    } else {
                        i11 = 700;
                        i12 = R.color.rb_sub;
                    }
                    TextView textViewW7 = aa0.W(context, strA1, 14.0f, i11, i12);
                    textViewW7.setMaxLines(1);
                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams7.setMarginStart(aa0.e0(context, 10));
                    linearLayout.addView(textViewW7, layoutParams7);
                    linearLayout.setTag("ch.rank." + c40Var.a);
                    linearLayoutUp.addView(linearLayout);
                    d40Var2 = d40Var4;
                    it = it3;
                    dh1Var4 = dh1Var6;
                    qc2Var2 = qc2Var4;
                    yiVar3 = yiVar5;
                    dh1Var = dh1Var;
                }
                d40Var = d40Var2;
                yiVar = yiVar3;
                qc2Var = qc2Var2;
                dh1Var2 = dh1Var;
                i3 = 12;
                linearLayout2.addView(linearLayoutUp);
            }
            if (d40Var != null && dh1Var2 == null && l == null && aa0.i(context, j) != null) {
                String string7 = context.getString(R.string.ch_rank_pending);
                string7.getClass();
                View viewW7 = aa0.W(context, string7, 13.0f, 500, R.color.rb_sub);
                int i16 = i3;
                LinearLayout.LayoutParams layoutParamsWe7 = aa0.we(context, i16, 0, 0, i16);
                layoutParamsWe7.setMarginStart(aa0.e0(context, new Integer(4)));
                linearLayout2.addView(viewW7, layoutParamsWe7);
            }
            String string8 = context.getString(R.string.ch_rank_rule);
            string8.getClass();
            View viewW8 = aa0.W(context, string8, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsWe8 = aa0.we(context, 12, 0, 0, 12);
            layoutParamsWe8.setMarginStart(aa0.e0(context, new Integer(4)));
            linearLayout2.addView(viewW8, layoutParamsWe8);
            hk0Var = this.pp;
            if (str2 == null) {
                Context context3 = context;
                i14 = 16;
                c9 c9Var = new c9(context3, this.nn, this.oo, hk0Var, (byte) 7);
                context = context3;
                String string9 = context.getString(R.string.ch_rank_choose_nick);
                string9.getClass();
                yiVar2 = yiVar;
                View viewMm = aa0.mm(4, new h9(yiVar2, context, c9Var, (byte) 16), context, string9);
                b = 0;
                linearLayout2.addView(viewMm, aa0.we(context, 12, 0, 0, 12));
            } else {
                yiVar2 = yiVar;
                i14 = 16;
                b = 0;
            }
            String string10 = context.getString(R.string.ch_back);
            string10.getClass();
            View viewLl = aa0.ll(context, string10, true, true, new j40(yiVar2, hk0Var, b));
            viewLl.setTag("ch.rank.back");
            linearLayout2.addView(viewLl, aa0.we(context, i14, b, b, 12));
            return qc2Var;
        }
        String string11 = context.getString(R.string.ch_rank_offline);
        string11.getClass();
        View viewW9 = aa0.W(context, string11, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsWe9 = aa0.we(context, 0, 0, 0, 14);
        layoutParamsWe9.setMarginStart(aa0.e0(context, new Integer(4)));
        linearLayout2.addView(viewW9, layoutParamsWe9);
        d40Var = d40Var2;
        yiVar = yiVar3;
        qc2Var = qc2Var2;
        dh1Var2 = dh1Var;
        i3 = 12;
        if (d40Var != null) {
            String string12 = context.getString(R.string.ch_rank_pending);
            string12.getClass();
            View viewW10 = aa0.W(context, string12, 13.0f, 500, R.color.rb_sub);
            int i17 = i3;
            LinearLayout.LayoutParams layoutParamsWe10 = aa0.we(context, i17, 0, 0, i17);
            layoutParamsWe10.setMarginStart(aa0.e0(context, new Integer(4)));
            linearLayout2.addView(viewW10, layoutParamsWe10);
        }
        String string13 = context.getString(R.string.ch_rank_rule);
        string13.getClass();
        View viewW11 = aa0.W(context, string13, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsWe11 = aa0.we(context, 12, 0, 0, 12);
        layoutParamsWe11.setMarginStart(aa0.e0(context, new Integer(4)));
        linearLayout2.addView(viewW11, layoutParamsWe11);
        hk0Var = this.pp;
        if (str2 == null) {
            Context context4 = context;
            i14 = 16;
            c9 c9Var2 = new c9(context4, this.nn, this.oo, hk0Var, (byte) 7);
            context = context4;
            String string14 = context.getString(R.string.ch_rank_choose_nick);
            string14.getClass();
            yiVar2 = yiVar;
            View viewMm2 = aa0.mm(4, new h9(yiVar2, context, c9Var2, (byte) 16), context, string14);
            b = 0;
            linearLayout2.addView(viewMm2, aa0.we(context, 12, 0, 0, 12));
        } else {
            yiVar2 = yiVar;
            i14 = 16;
            b = 0;
        }
        String string15 = context.getString(R.string.ch_back);
        string15.getClass();
        View viewLl2 = aa0.ll(context, string15, true, true, new j40(yiVar2, hk0Var, b));
        viewLl2.setTag("ch.rank.back");
        linearLayout2.addView(viewLl2, aa0.we(context, i14, b, b, 12));
        return qc2Var;
    }
}
