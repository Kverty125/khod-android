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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k40 extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ wi h;
    public final /* synthetic */ LinearLayout ii;
    public final /* synthetic */ Context jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ c40 ll;
    public final /* synthetic */ long mm;
    public final /* synthetic */ cu0 nn;
    public final /* synthetic */ gk0 oo;
    public final /* synthetic */ gk0 pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(wi wiVar, LinearLayout linearLayout, Context context, String str, c40 c40Var, long j, cu0 cu0Var, gk0 gk0Var, gk0 gk0Var2, s10 s10Var) {
        super(2, s10Var);
        this.h = wiVar;
        this.ii = linearLayout;
        this.jj = context;
        this.kk = str;
        this.ll = c40Var;
        this.mm = j;
        this.nn = cu0Var;
        this.oo = gk0Var;
        this.pp = gk0Var2;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((k40) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new k40(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, s10Var);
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
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Context context;
        Object objE3;
        String str;
        int i;
        yg1 yg1Var;
        Long l;
        int i2;
        c40 c40Var;
        wi wiVar;
        zb2 zb2Var;
        yg1 yg1Var2;
        int i3;
        int i4;
        LinearLayout linearLayout;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        yg1 yg1Var3;
        int iIntValue;
        float f;
        TextView textView;
        int i9;
        int i10;
        ArrayList arrayList;
        int i11;
        int i12;
        int i13;
        gk0 gk0Var;
        wi wiVar2;
        int i14;
        byte b;
        Integer num;
        boolean z2 = this.g;
        Context context2 = this.jj;
        if (!z2) {
            jk2.h3(obj);
            x40 x40Var = y60.b;
            context = context2;
            j40 j40Var = new j40(this.ll, this.kk, context, this.mm, (s10) null);
            this.g = true;
            objE3 = wr.e3(x40Var, j40Var, this);
            w20 w20Var = w20.c;
            if (objE3 == w20Var) {
                return w20Var;
            }
        } else {
            if (!z2) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(obj);
            objE3 = obj;
            context = context2;
        }
        a40 a40Var = (a40) objE3;
        wi wiVar3 = this.h;
        boolean zIsShowing = wiVar3.isShowing();
        zb2 zb2Var2 = zb2.a;
        if (!zIsShowing) {
            return zb2Var2;
        }
        LinearLayout linearLayout2 = this.ii;
        linearLayout2.removeAllViews();
        if (a40Var == null) {
            str = "offline";
        } else {
            str = a40Var.c.isEmpty() ? "empty" : "ok";
        }
        String str2 = this.kk;
        boolean z3 = str2 != null;
        c40 c40Var2 = this.ll;
        List listH3 = uy.h3(new yg1("target", "rank_view"), new yg1("result", z90.a1(str)), new yg1("nick", Boolean.valueOf(z3)), new yg1("kept", Boolean.valueOf(c40Var2 != null)), new yg1("placed", Boolean.valueOf((a40Var != null ? a40Var.d : null) != null)));
        try {
            g72 g72VarC = g72.ii.c(context);
            yg1[] yg1VarArr = (yg1[]) listH3.toArray(new yg1[0]);
            g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        } catch (Throwable unused) {
        }
        yg1 yg1Var4 = (a40Var == null || (num = a40Var.d) == null) ? null : new yg1(new Integer(num.intValue()), new Integer(a40Var.b));
        long j = this.mm;
        if (yg1Var4 == null) {
            if (a40Var == null) {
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
                        yg1Var = new yg1(Integer.valueOf(numValueOf.intValue()), Integer.valueOf(sharedPreferences.getInt("daily_sent_total", 0)));
                    }
                }
            } else {
                i = 0;
            }
            yg1Var = null;
        } else {
            i = 0;
            yg1Var = yg1Var4;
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
        if (yg1Var != null) {
            String string = context.getString(R.string.ch_rank_you, yg1Var.c, yg1Var.d);
            string.getClass();
            View viewX = z90.X(context, string, 15.0f, 700, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParamsHe = z90.he(context, 0, 0, 0, 14);
            layoutParamsHe.setMarginStart(z90.e0(context, new Integer(4)));
            layoutParamsHe.bottomMargin = z90.e0(context, new Integer(10));
            linearLayout2.addView(viewX, layoutParamsHe);
        } else if (l != null) {
            if (z90.j(context, j) != null) {
                i2 = R.string.ch_rank_pending;
            } else {
                i2 = str2 == null ? R.string.ch_daily_unranked : R.string.ch_daily_no_rank;
            }
            View viewX2 = z90.X(context, fy1.yy(context.getString(R.string.ch_stat_time), ": ", z90.a0(l.longValue())), 15.0f, 700, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParamsHe2 = z90.he(context, 0, 0, 0, 14);
            layoutParamsHe2.setMarginStart(z90.e0(context, new Integer(4)));
            layoutParamsHe2.bottomMargin = z90.e0(context, new Integer(4));
            linearLayout2.addView(viewX2, layoutParamsHe2);
            String string2 = context.getString(i2);
            string2.getClass();
            View viewX3 = z90.X(context, string2, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsHe3 = z90.he(context, 0, 0, 0, 14);
            layoutParamsHe3.setMarginStart(z90.e0(context, new Integer(4)));
            layoutParamsHe3.bottomMargin = z90.e0(context, new Integer(10));
            linearLayout2.addView(viewX3, layoutParamsHe3);
        } else if (z90.g1(context, j)) {
            String string3 = context.getString(R.string.ch_daily_not_clean);
            string3.getClass();
            View viewX4 = z90.X(context, string3, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsHe4 = z90.he(context, 0, 0, 0, 14);
            layoutParamsHe4.setMarginStart(z90.e0(context, new Integer(4)));
            layoutParamsHe4.bottomMargin = z90.e0(context, new Integer(10));
            linearLayout2.addView(viewX4, layoutParamsHe4);
        } else {
            String string4 = context.getString(R.string.ch_rank_sub);
            string4.getClass();
            View viewX5 = z90.X(context, string4, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsHe5 = z90.he(context, 0, 0, 0, 14);
            layoutParamsHe5.setMarginStart(z90.e0(context, new Integer(4)));
            layoutParamsHe5.bottomMargin = z90.e0(context, new Integer(10));
            linearLayout2.addView(viewX5, layoutParamsHe5);
        }
        if (a40Var != null) {
            ArrayList arrayList2 = a40Var.c;
            if (arrayList2.isEmpty()) {
                String string5 = context.getString(R.string.ch_rank_empty);
                string5.getClass();
                View viewX6 = z90.X(context, string5, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsHe6 = z90.he(context, 0, 0, 0, 14);
                layoutParamsHe6.setMarginStart(z90.e0(context, new Integer(4)));
                linearLayout2.addView(viewX6, layoutParamsHe6);
            } else {
                String string6 = context.getString(R.string.ch_rank_top);
                string6.getClass();
                linearLayout2.addView(z90.K(context, string6));
                LinearLayout linearLayoutSo = z90.so(context);
                Iterator it = ty.E(arrayList2, 10).iterator();
                while (it.hasNext()) {
                    b40 b40Var = (b40) it.next();
                    if (yg1Var4 != null) {
                        i4 = 12;
                        boolean z4 = b40Var.a == ((Number) yg1Var4.c).intValue();
                        linearLayout = new LinearLayout(context);
                        Iterator it2 = it;
                        linearLayout.setOrientation(0);
                        yg1 yg1Var5 = yg1Var4;
                        linearLayout.setGravity(16);
                        linearLayout.setMinimumHeight(z90.e0(context, 48));
                        z = z4;
                        c40 c40Var3 = c40Var2;
                        zb2 zb2Var3 = zb2Var2;
                        linearLayout.setPadding(z90.e0(context, 16), z90.e0(context, 6), z90.e0(context, 16), z90.e0(context, 6));
                        if (z) {
                            linearLayout.setBackground(z90.E(context, context.getColor(R.color.rb_ac_soft), 16));
                        }
                        i5 = b40Var.a;
                        i6 = b40Var.f;
                        i7 = b40Var.e;
                        if (i5 != 1) {
                            i8 = R.color.rb_ink;
                            yg1Var3 = new yg1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
                        } else if (i5 != 2) {
                            i8 = R.color.rb_ink;
                            yg1Var3 = new yg1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac_ink));
                        } else if (i5 != 3) {
                            if (z) {
                                i13 = R.color.rb_ac;
                            } else {
                                i13 = R.color.rb_sub;
                            }
                            yg1Var3 = new yg1(0, Integer.valueOf(i13));
                            i8 = R.color.rb_ink;
                        } else {
                            Integer numValueOf2 = Integer.valueOf(R.color.rb_line);
                            i8 = R.color.rb_ink;
                            yg1Var3 = new yg1(numValueOf2, Integer.valueOf(R.color.rb_ink));
                        }
                        iIntValue = ((Number) yg1Var3.c).intValue();
                        int iIntValue2 = ((Number) yg1Var3.d).intValue();
                        String strValueOf = String.valueOf(i5);
                        wi wiVar4 = wiVar3;
                        if (i5 <= 3) {
                            f = 13.0f;
                        } else {
                            f = 15.0f;
                        }
                        strValueOf.getClass();
                        textView = new TextView(context);
                        textView.setText(strValueOf);
                        textView.setTextSize(2, f);
                        textView.setTypeface(z90.g2(context, 800));
                        textView.setTextColor(context.getColor(iIntValue2));
                        textView.setIncludeFontPadding(false);
                        textView.setLineSpacing(0.0f, 1.18f);
                        textView.setGravity(17);
                        if (iIntValue != 0) {
                            GradientDrawable gradientDrawableH = fy1.h(context.getColor(iIntValue));
                            gradientDrawableH.setCornerRadius(z90.e2(context, 13));
                            textView.setBackground(gradientDrawableH);
                        }
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.e0(context, 26), z90.e0(context, 26));
                        layoutParams.setMarginEnd(z90.e0(context, Integer.valueOf(i4)));
                        linearLayout.addView(textView, layoutParams);
                        String str3 = b40Var.b;
                        if (z) {
                            i9 = 800;
                            i10 = R.color.rb_ac_ink;
                        } else {
                            i9 = 600;
                            i10 = i8;
                        }
                        TextView textViewX = z90.X(context, str3, 15.0f, i9, i10);
                        textViewX.setMaxLines(1);
                        textViewX.setEllipsize(TextUtils.TruncateAt.END);
                        linearLayout.addView(textViewX, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        if (i7 <= 0 || i6 > 0) {
                            arrayList = new ArrayList();
                            if (i7 > 0) {
                                arrayList.add("✗ " + i7);
                            }
                            if (i6 > 0) {
                                arrayList.add("💡 " + i6);
                            }
                            TextView textViewX2 = z90.X(context, ty.as(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                            textViewX2.setMaxLines(1);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams2.setMarginStart(z90.e0(context, 8));
                            linearLayout.addView(textViewX2, layoutParams2);
                        }
                        String strA0 = z90.a0(b40Var.c);
                        if (z) {
                            i12 = R.color.rb_ac;
                            i11 = 800;
                        } else {
                            i11 = 700;
                            i12 = R.color.rb_sub;
                        }
                        TextView textViewX3 = z90.X(context, strA0, 14.0f, i11, i12);
                        textViewX3.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams3.setMarginStart(z90.e0(context, 10));
                        linearLayout.addView(textViewX3, layoutParams3);
                        linearLayout.setTag("ch.rank." + b40Var.a);
                        linearLayoutSo.addView(linearLayout);
                        c40Var2 = c40Var3;
                        it = it2;
                        yg1Var4 = yg1Var5;
                        zb2Var2 = zb2Var3;
                        wiVar3 = wiVar4;
                        yg1Var = yg1Var;
                    } else {
                        i4 = 12;
                    }
                    linearLayout = new LinearLayout(context);
                    Iterator it3 = it;
                    linearLayout.setOrientation(0);
                    yg1 yg1Var6 = yg1Var4;
                    linearLayout.setGravity(16);
                    linearLayout.setMinimumHeight(z90.e0(context, 48));
                    z = z4;
                    c40 c40Var4 = c40Var2;
                    zb2 zb2Var4 = zb2Var2;
                    linearLayout.setPadding(z90.e0(context, 16), z90.e0(context, 6), z90.e0(context, 16), z90.e0(context, 6));
                    if (z) {
                        linearLayout.setBackground(z90.E(context, context.getColor(R.color.rb_ac_soft), 16));
                    }
                    i5 = b40Var.a;
                    i6 = b40Var.f;
                    i7 = b40Var.e;
                    if (i5 != 1) {
                        i8 = R.color.rb_ink;
                        yg1Var3 = new yg1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
                    } else if (i5 != 2) {
                        i8 = R.color.rb_ink;
                        yg1Var3 = new yg1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac_ink));
                    } else if (i5 != 3) {
                        if (z) {
                            i13 = R.color.rb_ac;
                        } else {
                            i13 = R.color.rb_sub;
                        }
                        yg1Var3 = new yg1(0, Integer.valueOf(i13));
                        i8 = R.color.rb_ink;
                    } else {
                        Integer numValueOf3 = Integer.valueOf(R.color.rb_line);
                        i8 = R.color.rb_ink;
                        yg1Var3 = new yg1(numValueOf3, Integer.valueOf(R.color.rb_ink));
                    }
                    iIntValue = ((Number) yg1Var3.c).intValue();
                    int iIntValue3 = ((Number) yg1Var3.d).intValue();
                    String strValueOf2 = String.valueOf(i5);
                    wi wiVar5 = wiVar3;
                    if (i5 <= 3) {
                        f = 13.0f;
                    } else {
                        f = 15.0f;
                    }
                    strValueOf2.getClass();
                    textView = new TextView(context);
                    textView.setText(strValueOf2);
                    textView.setTextSize(2, f);
                    textView.setTypeface(z90.g2(context, 800));
                    textView.setTextColor(context.getColor(iIntValue3));
                    textView.setIncludeFontPadding(false);
                    textView.setLineSpacing(0.0f, 1.18f);
                    textView.setGravity(17);
                    if (iIntValue != 0) {
                        GradientDrawable gradientDrawableH2 = fy1.h(context.getColor(iIntValue));
                        gradientDrawableH2.setCornerRadius(z90.e2(context, 13));
                        textView.setBackground(gradientDrawableH2);
                    }
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(z90.e0(context, 26), z90.e0(context, 26));
                    layoutParams4.setMarginEnd(z90.e0(context, Integer.valueOf(i4)));
                    linearLayout.addView(textView, layoutParams4);
                    String str4 = b40Var.b;
                    if (z) {
                        i9 = 800;
                        i10 = R.color.rb_ac_ink;
                    } else {
                        i9 = 600;
                        i10 = i8;
                    }
                    TextView textViewX4 = z90.X(context, str4, 15.0f, i9, i10);
                    textViewX4.setMaxLines(1);
                    textViewX4.setEllipsize(TextUtils.TruncateAt.END);
                    linearLayout.addView(textViewX4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    if (i7 <= 0) {
                        arrayList = new ArrayList();
                        if (i7 > 0) {
                            arrayList.add("✗ " + i7);
                        }
                        if (i6 > 0) {
                            arrayList.add("💡 " + i6);
                        }
                        TextView textViewX5 = z90.X(context, ty.as(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                        textViewX5.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams5.setMarginStart(z90.e0(context, 8));
                        linearLayout.addView(textViewX5, layoutParams5);
                    } else {
                        arrayList = new ArrayList();
                        if (i7 > 0) {
                            arrayList.add("✗ " + i7);
                        }
                        if (i6 > 0) {
                            arrayList.add("💡 " + i6);
                        }
                        TextView textViewX6 = z90.X(context, ty.as(arrayList, "  ", null, null, null, 62), 12.0f, 600, R.color.rb_sub);
                        textViewX6.setMaxLines(1);
                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams6.setMarginStart(z90.e0(context, 8));
                        linearLayout.addView(textViewX6, layoutParams6);
                    }
                    String strA1 = z90.a0(b40Var.c);
                    if (z) {
                        i12 = R.color.rb_ac;
                        i11 = 800;
                    } else {
                        i11 = 700;
                        i12 = R.color.rb_sub;
                    }
                    TextView textViewX7 = z90.X(context, strA1, 14.0f, i11, i12);
                    textViewX7.setMaxLines(1);
                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams7.setMarginStart(z90.e0(context, 10));
                    linearLayout.addView(textViewX7, layoutParams7);
                    linearLayout.setTag("ch.rank." + b40Var.a);
                    linearLayoutSo.addView(linearLayout);
                    c40Var2 = c40Var4;
                    it = it3;
                    yg1Var4 = yg1Var6;
                    zb2Var2 = zb2Var4;
                    wiVar3 = wiVar5;
                    yg1Var = yg1Var;
                }
                c40Var = c40Var2;
                wiVar = wiVar3;
                zb2Var = zb2Var2;
                yg1Var2 = yg1Var;
                i3 = 12;
                linearLayout2.addView(linearLayoutSo);
            }
            if (c40Var != null && yg1Var2 == null && l == null && z90.j(context, j) != null) {
                String string7 = context.getString(R.string.ch_rank_pending);
                string7.getClass();
                View viewX7 = z90.X(context, string7, 13.0f, 500, R.color.rb_sub);
                int i16 = i3;
                LinearLayout.LayoutParams layoutParamsHe7 = z90.he(context, i16, 0, 0, i16);
                layoutParamsHe7.setMarginStart(z90.e0(context, new Integer(4)));
                linearLayout2.addView(viewX7, layoutParamsHe7);
            }
            String string8 = context.getString(R.string.ch_rank_rule);
            string8.getClass();
            View viewX8 = z90.X(context, string8, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsHe8 = z90.he(context, 12, 0, 0, 12);
            layoutParamsHe8.setMarginStart(z90.e0(context, new Integer(4)));
            linearLayout2.addView(viewX8, layoutParamsHe8);
            gk0Var = this.pp;
            if (str2 == null) {
                Context context3 = context;
                i14 = 16;
                a9 a9Var = new a9(context3, this.nn, this.oo, gk0Var, (byte) 7);
                context = context3;
                String string9 = context.getString(R.string.ch_rank_choose_nick);
                string9.getClass();
                wiVar2 = wiVar;
                View viewMm = z90.mm(4, new f9(wiVar2, context, a9Var, (byte) 16), context, string9);
                b = 0;
                linearLayout2.addView(viewMm, z90.he(context, 12, 0, 0, 12));
            } else {
                wiVar2 = wiVar;
                i14 = 16;
                b = 0;
            }
            String string10 = context.getString(R.string.ch_back);
            string10.getClass();
            View viewLl = z90.ll(context, string10, true, true, new i40(wiVar2, gk0Var, b));
            viewLl.setTag("ch.rank.back");
            linearLayout2.addView(viewLl, z90.he(context, i14, b, b, 12));
            return zb2Var;
        }
        String string11 = context.getString(R.string.ch_rank_offline);
        string11.getClass();
        View viewX9 = z90.X(context, string11, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsHe9 = z90.he(context, 0, 0, 0, 14);
        layoutParamsHe9.setMarginStart(z90.e0(context, new Integer(4)));
        linearLayout2.addView(viewX9, layoutParamsHe9);
        c40Var = c40Var2;
        wiVar = wiVar3;
        zb2Var = zb2Var2;
        yg1Var2 = yg1Var;
        i3 = 12;
        if (c40Var != null) {
            String string12 = context.getString(R.string.ch_rank_pending);
            string12.getClass();
            View viewX10 = z90.X(context, string12, 13.0f, 500, R.color.rb_sub);
            int i17 = i3;
            LinearLayout.LayoutParams layoutParamsHe10 = z90.he(context, i17, 0, 0, i17);
            layoutParamsHe10.setMarginStart(z90.e0(context, new Integer(4)));
            linearLayout2.addView(viewX10, layoutParamsHe10);
        }
        String string13 = context.getString(R.string.ch_rank_rule);
        string13.getClass();
        View viewX11 = z90.X(context, string13, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsHe11 = z90.he(context, 12, 0, 0, 12);
        layoutParamsHe11.setMarginStart(z90.e0(context, new Integer(4)));
        linearLayout2.addView(viewX11, layoutParamsHe11);
        gk0Var = this.pp;
        if (str2 == null) {
            Context context4 = context;
            i14 = 16;
            a9 a9Var2 = new a9(context4, this.nn, this.oo, gk0Var, (byte) 7);
            context = context4;
            String string14 = context.getString(R.string.ch_rank_choose_nick);
            string14.getClass();
            wiVar2 = wiVar;
            View viewMm2 = z90.mm(4, new f9(wiVar2, context, a9Var2, (byte) 16), context, string14);
            b = 0;
            linearLayout2.addView(viewMm2, z90.he(context, 12, 0, 0, 12));
        } else {
            wiVar2 = wiVar;
            i14 = 16;
            b = 0;
        }
        String string15 = context.getString(R.string.ch_back);
        string15.getClass();
        View viewLl2 = z90.ll(context, string15, true, true, new i40(wiVar2, gk0Var, b));
        viewLl2.setTag("ch.rank.back");
        linearLayout2.addView(viewLl2, z90.he(context, i14, b, b, 12));
        return zb2Var;
    }
}
