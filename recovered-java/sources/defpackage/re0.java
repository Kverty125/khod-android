package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class re0 {
    public final d41 a;
    public long a0;
    public int a1;
    public int a2;
    public int a3;
    public xe0 b;
    public final ArrayList b0;
    public final o32 b1;
    public final o32 b2;
    public List b3;
    public String c;
    public int c0;
    public u31 c1;
    public int c2;
    public boolean c3;
    public String d;
    public String e;
    public z30 f;
    public boolean g;
    public zd0 h;
    public int ii;
    public boolean jj;
    public boolean kk;
    public ue0 ll;
    public final o32 mm;
    public final o32 nn;
    public final o32 oo;
    public final List pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public String uu;
    public xm1 vv;
    public ir ww;
    public boolean xx;
    public long yy;
    public final List zz;

    public re0(d41 d41Var) {
        d41Var.getClass();
        this.a = d41Var;
        this.c = "";
        this.d = "";
        this.e = "";
        this.ii = -1;
        this.ll = new ue0();
        this.mm = new o32(new de0(this, (byte) 0));
        this.nn = new o32(new de0(this, (byte) 4));
        this.oo = new o32(new de0(this, (byte) 11));
        uy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        this.pp = uy.h3(null, ae0.c, ae0.d, ae0.e, ae0.f, ae0.g);
        this.zz = uy.h3(3000L, 7000L, 15000L);
        this.b0 = new ArrayList();
        this.b1 = new o32(new de0(this, (byte) 13));
        this.b2 = new o32(new de0(this, (byte) 14));
        this.b3 = ib0.c;
    }

    public static String tt(String str) {
        Object obj;
        Object obj2;
        sq0 sq0Var = jr.a;
        str.getClass();
        if (str.equals("t_opening")) {
            str = "t_tactic";
        } else {
            String str2 = (String) jr.g.get(str);
            if (str2 != null) {
                str = str2;
            }
        }
        if (jr.b(str) != null) {
            return str;
        }
        ArrayList arrayList = jr.e;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            obj = null;
            if (i2 >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i2);
            i2++;
        } while (!yq0.a(((ir) obj2).a, str));
        ir irVar = (ir) obj2;
        if (irVar != null) {
            if (irVar.d <= 0) {
                irVar = null;
            }
            if (irVar != null) {
                sq0 sq0Var2 = jr.a;
                return jr.a(irVar.b);
            }
        }
        ArrayList arrayList2 = jr.e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            if (yq0.a(((ir) obj3).a, str)) {
                obj = obj3;
                break;
            }
        }
        ir irVar2 = (ir) obj;
        return irVar2 != null ? irVar2.a : "auto_best";
    }

    public final long a() {
        if (yq0.a(this.uu, "daily")) {
            z30 z30Var = this.f;
            if (z30Var != null) {
                return v41.ll((System.currentTimeMillis() + z30Var.c) - z30Var.b, 0L, 3600000L);
            }
        } else if (this.a0 > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.a0;
            if (jCurrentTimeMillis >= 0) {
                return jCurrentTimeMillis;
            }
        }
        return 0L;
    }

    public final void b() {
        xe0 xe0Var;
        Object or1Var;
        if (this.c3 || (xe0Var = this.b) == null) {
            return;
        }
        String str = this.uu;
        if (str != null) {
            if (str.equals("daily") || !this.jj || xe0Var.c()) {
                return;
            }
            mm(mr.e, false);
            return;
        }
        if (this.kk) {
            return;
        }
        if (this.jj || xe0Var.h || xe0Var.g != 0) {
            this.kk = true;
            this.ll = this.ll.c(xe0Var.a, xe0Var.b(), System.currentTimeMillis());
            try {
                ((ve0) this.mm.a()).b(this.ll);
                or1Var = zb2.a;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (pr1.a(or1Var) != null) {
                Toast.makeText(this.a.a, R.string.native_save_failed, 1).show();
            }
        }
    }

    public final boolean c() {
        return this.b != null;
    }

    public final nr d() {
        return (nr) this.b1.a();
    }

    public final void e() throws Throwable {
        xe0 xe0Var = this.b;
        if (xe0Var == null || xe0Var.c()) {
            return;
        }
        d41 d41Var = this.a;
        dg0 dg0Var = d41Var.h;
        dg0 dg0Var2 = d41Var.h;
        Context context = d41Var.a;
        z51 z51Var = d41Var.b;
        dg0Var.b();
        if (this.ii != xe0Var.e) {
            Integer numD = xe0Var.d();
            if (numD != null) {
                int iIntValue = numD.intValue();
                this.ii = xe0Var.e;
                z51Var.setTeacherMarks(r40.b3(new yh(iIntValue, xe0Var.b.jj(), c11.d)));
                z51Var.h();
                String string = context.getString(R.string.study_hint_shown);
                string.getClass();
                oo(string);
                return;
            }
            return;
        }
        xe0 xe0Var2 = this.b;
        if (xe0Var2 == null || xe0Var2.c()) {
            return;
        }
        ArrayList arrayListF = xe0Var2.f();
        dg0Var2.b();
        z51Var.setGame(xe0Var2.b);
        z51Var.h();
        String string2 = context.getString(R.string.study_answer_line, ty.as(arrayListF, " ", null, null, null, 62));
        string2.getClass();
        this.c = string2;
        if (this.c3) {
            dg0Var2.c(new bg0(false, string2, "", context.getString(R.string.mistakes_next), new de0(this, (byte) 16), null, null, null, null, 992));
        } else if (this.uu != null) {
            mm(mr.e, true);
        } else {
            z91 z91Var = d41Var.e;
            Map map = h12.a;
            z91Var.h(h12.a(context, xe0Var2.a, null));
        }
        if (yq0.a(this.uu, "daily")) {
            context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_done_day", this.yy).remove("daily_attempt_day").remove("daily_attempt_start").remove("daily_attempt_offset").remove("daily_attempt_server").remove("daily_attempt_attest").apply();
            this.f = null;
        }
        b();
        d41Var.d.a();
    }

    public final void f() {
        b();
        d41 d41Var = this.a;
        d41Var.h.b();
        this.b = null;
        this.c = "";
        this.d = "";
        this.e = "";
        this.g = false;
        this.h = null;
        this.uu = null;
        this.vv = null;
        this.ww = null;
        this.a0 = 0L;
        this.f = null;
        this.yy = 0L;
        this.c3 = false;
        this.b3 = ib0.c;
        this.c0 = 0;
        this.c1 = null;
        this.c2 = 0;
        d41Var.e.h("");
    }

    public final String g(String str) {
        Object obj;
        sq0 sq0Var = jr.a;
        hr hrVarB = jr.b(str);
        d41 d41Var = this.a;
        if (hrVarB != null) {
            lm1 lm1Var = h92.f;
            Context context = d41Var.a;
            lm1Var.getClass();
            return lm1.c(context, hrVarB);
        }
        ArrayList arrayList = jr.f;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!yq0.a(((ir) obj).a, str));
        ir irVar = (ir) obj;
        if (irVar == null) {
            String string = d41Var.a.getString(R.string.ch_for_you);
            string.getClass();
            return string;
        }
        lm1 lm1Var2 = h92.f;
        Context context2 = d41Var.a;
        hr hrVar = irVar.b;
        lm1Var2.getClass();
        return lm1.c(context2, hrVar);
    }

    public final String h(xe0 xe0Var) {
        Context context = this.a.a;
        String string = context.getString(R.string.study_remaining, context.getString(xe0Var.d == 0 ? R.string.native_light : R.string.native_dark), Integer.valueOf(((xe0Var.a.ii.size() - xe0Var.e) + 1) / 2));
        string.getClass();
        return string;
    }

    public final void ii() {
        String str;
        zd0 zd0Var;
        if (this.c3) {
            ll();
            return;
        }
        b();
        if (this.uu != null) {
            kk();
            return;
        }
        String str2 = this.qq == 0 ? "chess" : "draughts";
        if (str2.equals("draughts")) {
            List list = jw0.a;
            str = ((l80) list.get(v41.jj(this.rr, 0, list.size() - 1))).a;
        } else {
            str = null;
        }
        int i = this.tt;
        Integer numValueOf = i > 0 ? Integer.valueOf(i) : null;
        ae0 ae0Var = (ae0) this.pp.get(this.ss);
        ue0 ue0Var = this.ll;
        xe0 xe0Var = this.b;
        wr.vv(this.a.c, null, new he0(this, str2, str, ae0Var, numValueOf, ue0Var, (xe0Var == null || (zd0Var = xe0Var.a) == null) ? null : zd0Var.a, null), 3);
    }

    public final void jj() {
        String str = this.uu;
        if (str == null) {
            return;
        }
        wr.vv(this.a.c, null, new fe((Object) this, (Object) str, (s10) null, (byte) 7), 3);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00cb  */
    public final void kk() {
        yg1 yg1Var;
        String string;
        if (yq0.a(this.uu, "daily")) {
            qq("auto");
            return;
        }
        if (this.a1 < 5) {
            jj();
            return;
        }
        d41 d41Var = this.a;
        Context context = d41Var.a;
        int i = this.a1;
        int i2 = this.a2;
        int i3 = this.a3;
        ArrayList arrayList = this.b0;
        List<yg1> listK = ty.K(arrayList);
        this.a1 = 0;
        this.a2 = 0;
        this.a3 = 0;
        arrayList.clear();
        d41Var.h.b();
        lr lrVarB = d().b();
        String str = this.uu;
        if (str == null) {
            str = "auto";
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String string2 = context.getString(R.string.ch_round_body, Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i3));
        string2.getClass();
        TextView textViewX = z90.X(context, string2, 17.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsHe = z90.he(context, 0, 0, 0, 14);
        layoutParamsHe.setMarginStart(z90.e0(context, 4));
        linearLayout.addView(textViewX, layoutParamsHe);
        if (str.equals("auto") || str.equals("daily")) {
            yg1Var = new yg1(context.getString(R.string.ch_overall, Integer.valueOf(lrVarB.b()), Integer.valueOf(lrVarB.c())), Integer.valueOf(lrVarB.c()));
        } else {
            sq0 sq0Var = jr.a;
            if (jr.b(str) == null) {
                e41 e41VarD = lrVarB.d(str);
                yg1Var = new yg1(context.getString(R.string.ch_level_line, g(str), Integer.valueOf(e41VarD.a())), Integer.valueOf(e41VarD.c));
            } else {
                yg1Var = new yg1(context.getString(R.string.ch_overall, Integer.valueOf(lrVarB.b()), Integer.valueOf(lrVarB.c())), Integer.valueOf(lrVarB.c()));
            }
        }
        Object obj = yg1Var.c;
        obj.getClass();
        int iIntValue = ((Number) yg1Var.d).intValue();
        TextView textViewX2 = z90.X(context, (String) obj, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsHe2 = z90.he(context, 14, 0, 0, 12);
        layoutParamsHe2.setMarginStart(z90.e0(context, 4));
        linearLayout.addView(textViewX2, layoutParamsHe2);
        int iSqrt = (int) ((Math.sqrt(((((double) (iIntValue < 0 ? 0 : iIntValue)) / 25.0d) * 4.0d) + 1.0d) + 1.0d) / 2.0d);
        long j = iSqrt;
        long j2 = j * 25 * ((long) (iSqrt - 1));
        long j3 = ((long) (iSqrt + 1)) * 25 * j;
        ProgressBar progressBar = new ProgressBar(context, null, android.R.attr.progressBarStyleHorizontal);
        progressBar.setMax((int) (j3 - j2));
        progressBar.setProgress((int) (((long) iIntValue) - j2));
        progressBar.setProgressTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac)));
        progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_line)));
        progressBar.setContentDescription(iIntValue + " / " + j3 + " XP");
        linearLayout.addView(progressBar, z90.he(context, 6, 0, z90.e0(context, 8), 4));
        for (yg1 yg1Var2 : listK) {
            String str2 = (String) yg1Var2.c;
            int iIntValue2 = ((Number) yg1Var2.d).intValue();
            int color = context.getColor(R.color.rb_ac);
            int iE0 = z90.e0(context, 16);
            String string3 = context.getString(R.string.ch_level_up, Integer.valueOf(iIntValue2), g(str2));
            string3.getClass();
            TextView textViewX3 = z90.X(context, z90.z0(context, R.drawable.lc_star, color, iE0, string3), 14.0f, 700, R.color.rb_ac_ink);
            LinearLayout.LayoutParams layoutParamsHe3 = z90.he(context, 10, 0, 0, 12);
            layoutParamsHe3.setMarginStart(z90.e0(context, 4));
            linearLayout.addView(textViewX3, layoutParamsHe3);
        }
        l40 l40VarY = ks1.y(context, ks1.E());
        int i4 = l40VarY.b;
        if (l40VarY.a() == 0) {
            string = fy1.zz(context.getString(R.string.fb_goal_done), i4 > 0 ? fy1.xx(" · ", context.getResources().getQuantityString(R.plurals.fb_streak, i4, Integer.valueOf(i4))) : "");
        } else {
            string = context.getString(R.string.fb_daily, Integer.valueOf(l40VarY.a), 5);
            string.getClass();
        }
        TextView textViewX4 = z90.X(context, z90.z0(context, R.drawable.lc_flame, context.getColor(R.color.rb_warm), z90.e0(context, 16), string), 14.0f, 700, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsHe4 = z90.he(context, 14, 0, 0, 12);
        layoutParamsHe4.setMarginStart(z90.e0(context, 4));
        linearLayout.addView(textViewX4, layoutParamsHe4);
        cq1 cq1Var = new cq1();
        String string4 = context.getString(R.string.ch_more);
        string4.getClass();
        TextView textViewMm = z90.mm(8, new fe0(cq1Var, this, (byte) 2), context, string4);
        textViewMm.setTag("ch.more");
        linearLayout.addView(textViewMm, z90.he(context, 20, 0, 0, 12));
        String string5 = context.getString(R.string.ch_back);
        string5.getClass();
        TextView textViewLl = z90.ll(context, string5, true, true, new fe0(cq1Var, this, (byte) 3));
        textViewLl.setTag("ch.back");
        linearLayout.addView(textViewLl, z90.he(context, 8, 0, 0, 12));
        String string6 = context.getString(R.string.ch_round_title);
        string6.getClass();
        wi wiVarP = z90.P(context, string6, linearLayout, null);
        cq1Var.c = wiVarP;
        wiVarP.show();
    }

    public final void ll() {
        zd0 zd0Var;
        u31 u31Var = (u31) ty.is(this.c0, this.b3);
        byte b = 1;
        byte b2 = 0;
        d41 d41Var = this.a;
        String str = null;
        if (u31Var != null) {
            String str2 = u31Var.f;
            this.c1 = u31Var;
            String str3 = "mistake:" + u31Var.a + ":" + u31Var.b;
            pp(new zd0(str3, ae0.d, "mistakes", 2, u31Var.c, ib0.c, r40.b3(u31Var.d), null, "own game", u31Var.h, 512), false);
            xe0 xe0Var = this.b;
            if (xe0Var != null && (zd0Var = xe0Var.a) != null) {
                str = zd0Var.a;
            }
            if (!yq0.a(str, str3)) {
                this.c0++;
                ll();
                return;
            }
            Context context = d41Var.a;
            String string = !e02.m(str2) ? context.getString(R.string.mistakes_objective_played, str2) : context.getString(R.string.mistakes_objective);
            string.getClass();
            this.e = string;
            this.d = string;
            d41Var.d.a();
            return;
        }
        Context context2 = d41Var.a;
        int i = this.c2;
        int size = this.b3.size();
        ss(uy.h3(new yg1("target", "mistakes_done"), new yg1("right", Integer.valueOf(v41.jj(i, 0, 999))), new yg1("total", Integer.valueOf(v41.jj(size, 0, 999)))));
        d41Var.h.b();
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(1);
        String string2 = context2.getString(R.string.mistakes_done_body, Integer.valueOf(i), Integer.valueOf(size));
        string2.getClass();
        TextView textViewX = z90.X(context2, string2, 17.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsHe = z90.he(context2, 0, 0, 0, 14);
        layoutParamsHe.setMarginStart(z90.e0(context2, 4));
        linearLayout.addView(textViewX, layoutParamsHe);
        cq1 cq1Var = new cq1();
        String string3 = context2.getString(R.string.mistakes_again);
        string3.getClass();
        TextView textViewMm = z90.mm(8, new fe0(cq1Var, this, b2), context2, string3);
        textViewMm.setTag("ms.again");
        linearLayout.addView(textViewMm, z90.he(context2, 20, 0, 0, 12));
        String string4 = context2.getString(R.string.ch_back);
        string4.getClass();
        TextView textViewLl = z90.ll(context2, string4, true, true, new fe0(cq1Var, this, b));
        textViewLl.setTag("ms.back");
        linearLayout.addView(textViewLl, z90.he(context2, 8, 0, 0, 12));
        String string5 = context2.getString(R.string.mistakes_done);
        string5.getClass();
        wi wiVarP = z90.P(context2, string5, linearLayout, null);
        cq1Var.c = wiVarP;
        wiVarP.show();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0097  */
    public final kr mm(mr mrVar, boolean z) {
        xm1 xm1Var;
        ir irVar;
        Object or1Var;
        mr mrVar2;
        Object or1Var2;
        lr lrVar;
        d41 d41Var;
        i92 i92Var;
        Object or1Var3;
        z30 z30Var;
        i92 i92Var2;
        lr lrVarA;
        if (!this.xx && (xm1Var = this.vv) != null && (irVar = this.ww) != null) {
            String str = irVar.a;
            hr hrVar = irVar.b;
            int i = irVar.d;
            this.xx = true;
            long jA = a();
            d41 d41Var2 = this.a;
            if (z) {
                try {
                    ks1.l(d41Var2.a);
                } catch (Throwable unused) {
                }
            }
            try {
                or1Var = d().b();
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            lr lrVar2 = (lr) or1Var;
            if (lrVar2 != null) {
                try {
                    mrVar2 = mrVar;
                    try {
                        or1Var2 = lrVar2.e(irVar.a, xm1Var, mrVar2, jA);
                        jA = jA;
                    } catch (Throwable th2) {
                        th = th2;
                        jA = jA;
                        or1Var2 = new or1(th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    mrVar2 = mrVar;
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = null;
                }
                yg1 yg1Var = (yg1) or1Var2;
                if (yg1Var != null) {
                    lr lrVar3 = (lr) yg1Var.c;
                    kr krVar = (kr) yg1Var.d;
                    if (!yq0.a(this.uu, "daily") || mrVar2 == mr.e) {
                        lrVar = lrVar3;
                        d41Var = d41Var2;
                    } else {
                        long j = this.yy;
                        if (j == lrVar3.c) {
                            long j2 = lrVar3.d;
                            if (1 > j2 || j2 > jA) {
                                d41Var = d41Var2;
                                lrVarA = lr.a(lrVar3, null, null, j, jA, 0, 19);
                            } else {
                                lrVarA = lrVar3;
                                d41Var = d41Var2;
                            }
                        } else {
                            d41Var = d41Var2;
                            lrVarA = lr.a(lrVar3, null, null, j, jA, 0, 19);
                        }
                        lrVar = lrVarA;
                    }
                    boolean zTt = bb2.tt(d41Var.a);
                    i92 i92VarA = (yq0.a(this.uu, "daily") || i <= 0) ? null : d().a(hrVar, lrVar2, zTt);
                    if (i92VarA == null) {
                        i92Var = null;
                    } else if (i92VarA.a == i) {
                        boolean z2 = mrVar2 == mr.c;
                        hrVar.getClass();
                        i92 i92VarE = km2.e(i92VarA, hrVar, zTt);
                        int i2 = i92VarE.a;
                        int iD = km2.d(hrVar, zTt);
                        if (z2) {
                            int i3 = i92VarE.b + 1;
                            if (i3 < 3) {
                                i92Var2 = new i92(i2, i3, 0);
                            } else {
                                i92Var2 = i2 < iD ? new i92(i2 + 1, 0, 0) : new i92(i2, 0, 0);
                            }
                        } else {
                            int i4 = i92VarE.c + 1;
                            if (i4 < 2) {
                                i92Var2 = new i92(i2, 0, i4);
                            } else {
                                i92Var2 = i2 > 1 ? new i92(i2 - 1, 0, 0) : new i92(i2, 0, 0);
                            }
                        }
                        i92Var = i92Var2;
                    } else {
                        i92Var = i92VarA;
                    }
                    try {
                        d().c(lrVar, new ok(i92Var, this, irVar, (byte) 5));
                        or1Var3 = zb2.a;
                    } catch (Throwable th4) {
                        or1Var3 = new or1(th4);
                    }
                    if (pr1.a(or1Var3) != null) {
                        Toast.makeText(d41Var.a, R.string.native_save_failed, 1).show();
                    }
                    this.a1++;
                    if (mrVar2 == mr.c) {
                        this.a2++;
                    }
                    int i5 = this.a3;
                    int i6 = krVar.a;
                    int i7 = krVar.d;
                    int i8 = krVar.e;
                    this.a3 = i5 + i6;
                    if (i8 > i7) {
                        this.b0.add(new yg1(str, Integer.valueOf(i8)));
                    }
                    String strName = mrVar2.name();
                    boolean zA = yq0.a(this.uu, "daily");
                    boolean z3 = yq0.a(this.uu, "daily") && (z30Var = this.f) != null && z30Var.d;
                    int i9 = krVar.a;
                    boolean z4 = i8 > i7;
                    str.getClass();
                    strName.getClass();
                    yg1 yg1Var2 = new yg1("target", "train_done");
                    yg1 yg1Var3 = new yg1("track", z90.a1(str));
                    yg1 yg1Var4 = new yg1("result", z90.a1(strName));
                    yg1 yg1Var5 = new yg1("daily", Boolean.valueOf(zA));
                    yg1 yg1Var6 = new yg1("ranked", Boolean.valueOf(z3));
                    if (jA < 0) {
                        jA = 0;
                    }
                    long j3 = (jA + 500) / 1000;
                    ss(uy.h3(yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, new yg1("sec", Integer.valueOf((int) (j3 <= 3600 ? j3 : 3600L))), new yg1("xp", Integer.valueOf(v41.jj(i9, 0, 9999))), new yg1("level_up", Boolean.valueOf(z4))));
                    return krVar;
                }
            }
        }
        return null;
    }

    public final void nn(f41 f41Var) throws Throwable {
        Object or1Var;
        xe0 xe0Var = this.b;
        if (xe0Var != null) {
            try {
                xe0Var.e(f41Var.f, f41Var.g, f41Var.h);
                or1Var = zb2.a;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (pr1.a(or1Var) != null) {
                return;
            }
            this.jj = f41Var.f > 0 || f41Var.g > 0 || f41Var.h > 0;
            d41 d41Var = this.a;
            d41Var.b.setGame(xe0Var.b);
            d41Var.b.h();
            d41Var.d.a();
        }
    }

    public final void oo(String str) {
        this.c = str;
        this.a.d.a();
    }

    public final void pp(zd0 zd0Var, boolean z) {
        Object or1Var;
        String strC;
        try {
            or1Var = new xe0(zd0Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Throwable thA = pr1.a(or1Var);
        d41 d41Var = this.a;
        if (thA != null) {
            String string = d41Var.a.getString(R.string.study_empty);
            string.getClass();
            oo(string);
            return;
        }
        xe0 xe0Var = (xe0) or1Var;
        if (this.b == null) {
            d41Var.g.a();
        }
        this.g = z;
        this.ii = -1;
        this.b = xe0Var;
        this.jj = false;
        this.kk = false;
        this.xx = false;
        dg0 dg0Var = d41Var.h;
        Context context = d41Var.a;
        z51 z51Var = d41Var.b;
        dg0Var.b();
        z51Var.setSelected((Integer) null);
        ib0 ib0Var = ib0.c;
        z51Var.setChoices(ib0Var);
        jb0 jb0Var = jb0.c;
        z51Var.setTones(jb0Var);
        z51Var.setDrawRisks(jb0Var);
        z51Var.setAlerts(ib0Var);
        z51Var.setEditCells(null);
        z51Var.setGame(xe0Var.b);
        int i = xe0Var.d;
        z51Var.setFlipped(i == 1);
        z51Var.setTeacherMarks(ib0Var);
        this.c = "";
        if (z) {
            strC = context.getString(R.string.r5_drill_instr);
            strC.getClass();
        } else {
            Map map = h12.a;
            strC = h12.c(context, zd0Var, i);
        }
        this.e = strC;
        this.d = strC;
        d41Var.e.h("");
        d41Var.d.a();
        z51Var.h();
    }

    public final void qq(String str) {
        str.getClass();
        b();
        if (!str.equals("auto") && !str.equals("daily")) {
            str = tt(str);
        }
        this.uu = str;
        this.a1 = 0;
        this.a2 = 0;
        this.a3 = 0;
        this.b0.clear();
        jj();
    }

    public final void rr(xm1 xm1Var, ir irVar, String str) {
        Object or1Var;
        String string;
        Object or1Var2;
        mw0 result;
        Integer num;
        try {
            or1Var = pq0.ll(xm1Var, irVar);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        zd0 zd0Var = (zd0) or1Var;
        d41 d41Var = this.a;
        if (zd0Var == null) {
            String string2 = d41Var.a.getString(R.string.ch_none);
            string2.getClass();
            oo(string2);
            return;
        }
        this.vv = xm1Var;
        this.ww = irVar;
        boolean z = false;
        pp(zd0Var, false);
        xe0 xe0Var = this.b;
        if (xe0Var == null) {
            return;
        }
        this.a0 = System.currentTimeMillis();
        Context context = d41Var.a;
        String string3 = context.getString(xe0Var.d == 0 ? R.string.native_light : R.string.native_dark);
        string3.getClass();
        boolean z2 = xm1Var.a() != null;
        List list = zd0Var.ii;
        if (z2 && yq0.a(zd0Var.b, "chess")) {
            try {
                or1Var2 = zd0Var.a();
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            kw0 kw0Var = (kw0) or1Var2;
            if (kw0Var != null) {
                int iIi = kw0Var.ii();
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        mw0 result2 = kw0Var.getResult();
                        if (!yq0.a(result2 != null ? result2.b : null, "checkmate") || (result = kw0Var.getResult()) == null || (num = result.a) == null || num.intValue() != iIi) {
                            break;
                            break;
                            break;
                            break;
                        }
                        z = true;
                        break;
                    }
                } while (kw0Var.g((String) it.next()));
            }
        }
        int size = (list.size() + 1) / 2;
        if (z) {
            string = context.getResources().getQuantityString(R.plurals.ch_goal_mate_n, size, Integer.valueOf(size));
            string.getClass();
        } else if (size > 1) {
            string = context.getString(R.string.ch_goal_best_n, Integer.valueOf(size));
            string.getClass();
        } else {
            string = context.getString(R.string.ch_goal_best_1);
            string.getClass();
        }
        String string4 = context.getString(R.string.ch_play_side, string3, string);
        string4.getClass();
        this.e = string4;
        if (str != null) {
            string4 = fy1.mm(str, " · ", string4);
        }
        this.d = string4;
        d41Var.d.a();
    }

    public final void ss(List list) {
        try {
            g72 g72VarC = g72.ii.c(this.a.a);
            yg1[] yg1VarArr = (yg1[]) list.toArray(new yg1[0]);
            g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final String uu(String str) {
        xe0 xe0Var = this.b;
        if (xe0Var != null && !e02.m(str) && !xe0Var.c()) {
            kw0 kw0Var = xe0Var.b;
            if (kw0Var instanceof dw0) {
                dw0 dw0Var = (dw0) kw0Var;
                if (dw0Var.getResult() == null && dw0Var.b.qq()) {
                    String string = this.a.a.getString(R.string.study_in_check, str);
                    string.getClass();
                    return string;
                }
            }
        }
        return str;
    }
}
