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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class se0 {
    public final i41 a;
    public long a0;
    public int a1;
    public int a2;
    public int a3;
    public ye0 b;
    public final ArrayList b0;
    public final e42 b1;
    public final e42 b2;
    public List b3;
    public String c;
    public int c0;
    public z31 c1;
    public int c2;
    public boolean c3;
    public String d;
    public String e;
    public a40 f;
    public boolean g;
    public ae0 h;
    public int ii;
    public boolean jj;
    public boolean kk;
    public ve0 ll;
    public final e42 mm;
    public final e42 nn;
    public final e42 oo;
    public final List pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public String uu;
    public dn1 vv;
    public kr ww;
    public boolean xx;
    public long yy;
    public final List zz;

    public se0(i41 i41Var) {
        i41Var.getClass();
        this.a = i41Var;
        this.c = "";
        this.d = "";
        this.e = "";
        this.ii = -1;
        this.ll = new ve0();
        this.mm = new e42(new ee0(this, (byte) 0));
        this.nn = new e42(new ee0(this, (byte) 4));
        this.oo = new e42(new ee0(this, (byte) 11));
        vy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        this.pp = vy.h3(null, be0.c, be0.d, be0.e, be0.f, be0.g);
        this.zz = vy.h3(3000L, 7000L, 15000L);
        this.b0 = new ArrayList();
        this.b1 = new e42(new ee0(this, (byte) 13));
        this.b2 = new e42(new ee0(this, (byte) 14));
        this.b3 = jb0.c;
    }

    public static String tt(String str) {
        Object obj;
        Object obj2;
        tq0 tq0Var = lr.a;
        str.getClass();
        if (str.equals("t_opening")) {
            str = "t_tactic";
        } else {
            String str2 = (String) lr.g.get(str);
            if (str2 != null) {
                str = str2;
            }
        }
        if (lr.b(str) != null) {
            return str;
        }
        ArrayList arrayList = lr.e;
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
        } while (!zq0.a(((kr) obj2).a, str));
        kr krVar = (kr) obj2;
        if (krVar != null) {
            if (krVar.d <= 0) {
                krVar = null;
            }
            if (krVar != null) {
                tq0 tq0Var2 = lr.a;
                return lr.a(krVar.b);
            }
        }
        ArrayList arrayList2 = lr.e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            if (zq0.a(((kr) obj3).a, str)) {
                obj = obj3;
                break;
            }
        }
        kr krVar2 = (kr) obj;
        return krVar2 != null ? krVar2.a : "auto_best";
    }

    public final long a() {
        if (zq0.a(this.uu, "daily")) {
            a40 a40Var = this.f;
            if (a40Var != null) {
                return a51.ll((System.currentTimeMillis() + a40Var.c) - a40Var.b, 0L, 3600000L);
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
        ye0 ye0Var;
        Object ur1Var;
        if (this.c3 || (ye0Var = this.b) == null) {
            return;
        }
        String str = this.uu;
        if (str != null) {
            if (str.equals("daily") || !this.jj || ye0Var.c()) {
                return;
            }
            mm(pr.e, false);
            return;
        }
        if (this.kk) {
            return;
        }
        if (this.jj || ye0Var.h || ye0Var.g != 0) {
            this.kk = true;
            this.ll = this.ll.c(ye0Var.a, ye0Var.b(), System.currentTimeMillis());
            try {
                ((we0) this.mm.a()).b(this.ll);
                ur1Var = qc2.a;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (vr1.a(ur1Var) != null) {
                Toast.makeText(this.a.a, R.string.native_save_failed, 1).show();
            }
        }
    }

    public final boolean c() {
        return this.b != null;
    }

    public final qr d() {
        return (qr) this.b1.a();
    }

    public final void e() {
        ye0 ye0Var = this.b;
        if (ye0Var == null || ye0Var.c()) {
            return;
        }
        i41 i41Var = this.a;
        eg0 eg0Var = i41Var.h;
        eg0 eg0Var2 = i41Var.h;
        Context context = i41Var.a;
        e61 e61Var = i41Var.b;
        eg0Var.b();
        if (this.ii != ye0Var.e) {
            Integer numD = ye0Var.d();
            if (numD != null) {
                int iIntValue = numD.intValue();
                this.ii = ye0Var.e;
                e61Var.setTeacherMarks(s40.b3(new ai(iIntValue, ye0Var.b.jj(), g11.d)));
                e61Var.h();
                String string = context.getString(R.string.study_hint_shown);
                string.getClass();
                oo(string);
                return;
            }
            return;
        }
        ye0 ye0Var2 = this.b;
        if (ye0Var2 == null || ye0Var2.c()) {
            return;
        }
        ArrayList arrayListF = ye0Var2.f();
        eg0Var2.b();
        e61Var.setGame(ye0Var2.b);
        e61Var.h();
        String string2 = context.getString(R.string.study_answer_line, uy.as(arrayListF, " ", null, null, null, 62));
        string2.getClass();
        this.c = string2;
        if (this.c3) {
            eg0Var2.c(new cg0(false, string2, "", context.getString(R.string.mistakes_next), new ee0(this, (byte) 16), null, null, null, null, 992));
        } else if (this.uu != null) {
            mm(pr.e, true);
        } else {
            ea1 ea1Var = i41Var.e;
            Map map = x12.a;
            ea1Var.h(x12.a(context, ye0Var2.a, null));
        }
        if (zq0.a(this.uu, "daily")) {
            context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_done_day", this.yy).remove("daily_attempt_day").remove("daily_attempt_start").remove("daily_attempt_offset").remove("daily_attempt_server").remove("daily_attempt_attest").apply();
            this.f = null;
        }
        b();
        i41Var.d.a();
    }

    public final void f() {
        b();
        i41 i41Var = this.a;
        i41Var.h.b();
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
        this.b3 = jb0.c;
        this.c0 = 0;
        this.c1 = null;
        this.c2 = 0;
        i41Var.e.h("");
    }

    public final String g(String str) {
        Object obj;
        tq0 tq0Var = lr.a;
        jr jrVarB = lr.b(str);
        i41 i41Var = this.a;
        if (jrVarB != null) {
            rm1 rm1Var = x92.f;
            Context context = i41Var.a;
            rm1Var.getClass();
            return rm1.c(context, jrVarB);
        }
        ArrayList arrayList = lr.f;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!zq0.a(((kr) obj).a, str));
        kr krVar = (kr) obj;
        if (krVar == null) {
            String string = i41Var.a.getString(R.string.ch_for_you);
            string.getClass();
            return string;
        }
        rm1 rm1Var2 = x92.f;
        Context context2 = i41Var.a;
        jr jrVar = krVar.b;
        rm1Var2.getClass();
        return rm1.c(context2, jrVar);
    }

    public final String h(ye0 ye0Var) {
        Context context = this.a.a;
        String string = context.getString(R.string.study_remaining, context.getString(ye0Var.d == 0 ? R.string.native_light : R.string.native_dark), Integer.valueOf(((ye0Var.a.ii.size() - ye0Var.e) + 1) / 2));
        string.getClass();
        return string;
    }

    public final void ii() {
        String str;
        ae0 ae0Var;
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
            List list = mw0.a;
            str = ((m80) list.get(a51.jj(this.rr, 0, list.size() - 1))).a;
        } else {
            str = null;
        }
        int i = this.tt;
        Integer numValueOf = i > 0 ? Integer.valueOf(i) : null;
        be0 be0Var = (be0) this.pp.get(this.ss);
        ve0 ve0Var = this.ll;
        ye0 ye0Var = this.b;
        yr.vv(this.a.c, null, new ie0(this, str2, str, be0Var, numValueOf, ve0Var, (ye0Var == null || (ae0Var = ye0Var.a) == null) ? null : ae0Var.a, null), 3);
    }

    public final void jj() {
        String str = this.uu;
        if (str == null) {
            return;
        }
        yr.vv(this.a.c, null, new ie((Object) this, (Object) str, (t10) null, (byte) 7), 3);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00cb  */
    public final void kk() {
        dh1 dh1Var;
        String string;
        if (zq0.a(this.uu, "daily")) {
            qq("auto");
            return;
        }
        if (this.a1 < 5) {
            jj();
            return;
        }
        i41 i41Var = this.a;
        Context context = i41Var.a;
        int i = this.a1;
        int i2 = this.a2;
        int i3 = this.a3;
        ArrayList arrayList = this.b0;
        List<dh1> listK = uy.K(arrayList);
        this.a1 = 0;
        this.a2 = 0;
        this.a3 = 0;
        arrayList.clear();
        i41Var.h.b();
        nr nrVarB = d().b();
        String str = this.uu;
        if (str == null) {
            str = "auto";
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String string2 = context.getString(R.string.ch_round_body, Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i3));
        string2.getClass();
        TextView textViewW = aa0.W(context, string2, 17.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsWe = aa0.we(context, 0, 0, 0, 14);
        layoutParamsWe.setMarginStart(aa0.e0(context, 4));
        linearLayout.addView(textViewW, layoutParamsWe);
        if (str.equals("auto") || str.equals("daily")) {
            dh1Var = new dh1(context.getString(R.string.ch_overall, Integer.valueOf(nrVarB.b()), Integer.valueOf(nrVarB.c())), Integer.valueOf(nrVarB.c()));
        } else {
            tq0 tq0Var = lr.a;
            if (lr.b(str) == null) {
                j41 j41VarD = nrVarB.d(str);
                dh1Var = new dh1(context.getString(R.string.ch_level_line, g(str), Integer.valueOf(j41VarD.a())), Integer.valueOf(j41VarD.c));
            } else {
                dh1Var = new dh1(context.getString(R.string.ch_overall, Integer.valueOf(nrVarB.b()), Integer.valueOf(nrVarB.c())), Integer.valueOf(nrVarB.c()));
            }
        }
        Object obj = dh1Var.c;
        obj.getClass();
        int iIntValue = ((Number) dh1Var.d).intValue();
        TextView textViewW2 = aa0.W(context, (String) obj, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsWe2 = aa0.we(context, 14, 0, 0, 12);
        layoutParamsWe2.setMarginStart(aa0.e0(context, 4));
        linearLayout.addView(textViewW2, layoutParamsWe2);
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
        linearLayout.addView(progressBar, aa0.we(context, 6, 0, aa0.e0(context, 8), 4));
        for (dh1 dh1Var2 : listK) {
            String str2 = (String) dh1Var2.c;
            int iIntValue2 = ((Number) dh1Var2.d).intValue();
            int color = context.getColor(R.color.rb_ac);
            int iE0 = aa0.e0(context, 16);
            String string3 = context.getString(R.string.ch_level_up, Integer.valueOf(iIntValue2), g(str2));
            string3.getClass();
            TextView textViewW3 = aa0.W(context, aa0.y0(context, R.drawable.lc_star, color, iE0, string3), 14.0f, 700, R.color.rb_ac_ink);
            LinearLayout.LayoutParams layoutParamsWe3 = aa0.we(context, 10, 0, 0, 12);
            layoutParamsWe3.setMarginStart(aa0.e0(context, 4));
            linearLayout.addView(textViewW3, layoutParamsWe3);
        }
        m40 m40VarY = qs1.y(context, qs1.E());
        int i4 = m40VarY.b;
        if (m40VarY.a() == 0) {
            string = ty1.zz(context.getString(R.string.fb_goal_done), i4 > 0 ? ty1.xx(" · ", context.getResources().getQuantityString(R.plurals.fb_streak, i4, Integer.valueOf(i4))) : "");
        } else {
            string = context.getString(R.string.fb_daily, Integer.valueOf(m40VarY.a), 5);
            string.getClass();
        }
        TextView textViewW4 = aa0.W(context, aa0.y0(context, R.drawable.lc_flame, context.getColor(R.color.rb_warm), aa0.e0(context, 16), string), 14.0f, 700, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsWe4 = aa0.we(context, 14, 0, 0, 12);
        layoutParamsWe4.setMarginStart(aa0.e0(context, 4));
        linearLayout.addView(textViewW4, layoutParamsWe4);
        iq1 iq1Var = new iq1();
        String string4 = context.getString(R.string.ch_more);
        string4.getClass();
        TextView textViewMm = aa0.mm(8, new ge0(iq1Var, this, (byte) 2), context, string4);
        textViewMm.setTag("ch.more");
        linearLayout.addView(textViewMm, aa0.we(context, 20, 0, 0, 12));
        String string5 = context.getString(R.string.ch_back);
        string5.getClass();
        TextView textViewLl = aa0.ll(context, string5, true, true, new ge0(iq1Var, this, (byte) 3));
        textViewLl.setTag("ch.back");
        linearLayout.addView(textViewLl, aa0.we(context, 8, 0, 0, 12));
        String string6 = context.getString(R.string.ch_round_title);
        string6.getClass();
        yi yiVarO = aa0.O(context, string6, linearLayout, null);
        iq1Var.c = yiVarO;
        yiVarO.show();
    }

    public final void ll() {
        ae0 ae0Var;
        z31 z31Var = (z31) uy.is(this.c0, this.b3);
        byte b = 1;
        byte b2 = 0;
        i41 i41Var = this.a;
        String str = null;
        if (z31Var != null) {
            String str2 = z31Var.f;
            this.c1 = z31Var;
            String str3 = "mistake:" + z31Var.a + ":" + z31Var.b;
            pp(new ae0(str3, be0.d, "mistakes", 2, z31Var.c, jb0.c, s40.b3(z31Var.d), null, "own game", z31Var.h, 512), false);
            ye0 ye0Var = this.b;
            if (ye0Var != null && (ae0Var = ye0Var.a) != null) {
                str = ae0Var.a;
            }
            if (!zq0.a(str, str3)) {
                this.c0++;
                ll();
                return;
            }
            Context context = i41Var.a;
            String string = !u02.m(str2) ? context.getString(R.string.mistakes_objective_played, str2) : context.getString(R.string.mistakes_objective);
            string.getClass();
            this.e = string;
            this.d = string;
            i41Var.d.a();
            return;
        }
        Context context2 = i41Var.a;
        int i = this.c2;
        int size = this.b3.size();
        ss(vy.h3(new dh1("target", "mistakes_done"), new dh1("right", Integer.valueOf(a51.jj(i, 0, 999))), new dh1("total", Integer.valueOf(a51.jj(size, 0, 999)))));
        i41Var.h.b();
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(1);
        String string2 = context2.getString(R.string.mistakes_done_body, Integer.valueOf(i), Integer.valueOf(size));
        string2.getClass();
        TextView textViewW = aa0.W(context2, string2, 17.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsWe = aa0.we(context2, 0, 0, 0, 14);
        layoutParamsWe.setMarginStart(aa0.e0(context2, 4));
        linearLayout.addView(textViewW, layoutParamsWe);
        iq1 iq1Var = new iq1();
        String string3 = context2.getString(R.string.mistakes_again);
        string3.getClass();
        TextView textViewMm = aa0.mm(8, new ge0(iq1Var, this, b2), context2, string3);
        textViewMm.setTag("ms.again");
        linearLayout.addView(textViewMm, aa0.we(context2, 20, 0, 0, 12));
        String string4 = context2.getString(R.string.ch_back);
        string4.getClass();
        TextView textViewLl = aa0.ll(context2, string4, true, true, new ge0(iq1Var, this, b));
        textViewLl.setTag("ms.back");
        linearLayout.addView(textViewLl, aa0.we(context2, 8, 0, 0, 12));
        String string5 = context2.getString(R.string.mistakes_done);
        string5.getClass();
        yi yiVarO = aa0.O(context2, string5, linearLayout, null);
        iq1Var.c = yiVarO;
        yiVarO.show();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0097  */
    public final mr mm(pr prVar, boolean z) {
        dn1 dn1Var;
        kr krVar;
        Object ur1Var;
        pr prVar2;
        Object ur1Var2;
        nr nrVar;
        i41 i41Var;
        y92 y92Var;
        Object ur1Var3;
        a40 a40Var;
        y92 y92Var2;
        nr nrVarA;
        if (!this.xx && (dn1Var = this.vv) != null && (krVar = this.ww) != null) {
            String str = krVar.a;
            jr jrVar = krVar.b;
            int i = krVar.d;
            this.xx = true;
            long jA = a();
            i41 i41Var2 = this.a;
            if (z) {
                try {
                    qs1.l(i41Var2.a);
                } catch (Throwable unused) {
                }
            }
            try {
                ur1Var = d().b();
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            nr nrVar2 = (nr) ur1Var;
            if (nrVar2 != null) {
                try {
                    prVar2 = prVar;
                    try {
                        ur1Var2 = nrVar2.e(krVar.a, dn1Var, prVar2, jA);
                        jA = jA;
                    } catch (Throwable th2) {
                        th = th2;
                        jA = jA;
                        ur1Var2 = new ur1(th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    prVar2 = prVar;
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                dh1 dh1Var = (dh1) ur1Var2;
                if (dh1Var != null) {
                    nr nrVar3 = (nr) dh1Var.c;
                    mr mrVar = (mr) dh1Var.d;
                    if (!zq0.a(this.uu, "daily") || prVar2 == pr.e) {
                        nrVar = nrVar3;
                        i41Var = i41Var2;
                    } else {
                        long j = this.yy;
                        if (j == nrVar3.c) {
                            long j2 = nrVar3.d;
                            if (1 > j2 || j2 > jA) {
                                i41Var = i41Var2;
                                nrVarA = nr.a(nrVar3, null, null, j, jA, 0, 19);
                            } else {
                                nrVarA = nrVar3;
                                i41Var = i41Var2;
                            }
                        } else {
                            i41Var = i41Var2;
                            nrVarA = nr.a(nrVar3, null, null, j, jA, 0, 19);
                        }
                        nrVar = nrVarA;
                    }
                    boolean zTt = sb2.tt(i41Var.a);
                    y92 y92VarA = (zq0.a(this.uu, "daily") || i <= 0) ? null : d().a(jrVar, nrVar2, zTt);
                    if (y92VarA == null) {
                        y92Var = null;
                    } else if (y92VarA.a == i) {
                        boolean z2 = prVar2 == pr.c;
                        jrVar.getClass();
                        y92 y92VarE = en2.e(y92VarA, jrVar, zTt);
                        int i2 = y92VarE.a;
                        int iD = en2.d(jrVar, zTt);
                        if (z2) {
                            int i3 = y92VarE.b + 1;
                            if (i3 < 3) {
                                y92Var2 = new y92(i2, i3, 0);
                            } else {
                                y92Var2 = i2 < iD ? new y92(i2 + 1, 0, 0) : new y92(i2, 0, 0);
                            }
                        } else {
                            int i4 = y92VarE.c + 1;
                            if (i4 < 2) {
                                y92Var2 = new y92(i2, 0, i4);
                            } else {
                                y92Var2 = i2 > 1 ? new y92(i2 - 1, 0, 0) : new y92(i2, 0, 0);
                            }
                        }
                        y92Var = y92Var2;
                    } else {
                        y92Var = y92VarA;
                    }
                    try {
                        d().c(nrVar, new qk(y92Var, this, krVar, (byte) 5));
                        ur1Var3 = qc2.a;
                    } catch (Throwable th4) {
                        ur1Var3 = new ur1(th4);
                    }
                    if (vr1.a(ur1Var3) != null) {
                        Toast.makeText(i41Var.a, R.string.native_save_failed, 1).show();
                    }
                    this.a1++;
                    if (prVar2 == pr.c) {
                        this.a2++;
                    }
                    int i5 = this.a3;
                    int i6 = mrVar.a;
                    int i7 = mrVar.d;
                    int i8 = mrVar.e;
                    this.a3 = i5 + i6;
                    if (i8 > i7) {
                        this.b0.add(new dh1(str, Integer.valueOf(i8)));
                    }
                    String strName = prVar2.name();
                    boolean zA = zq0.a(this.uu, "daily");
                    boolean z3 = zq0.a(this.uu, "daily") && (a40Var = this.f) != null && a40Var.d;
                    int i9 = mrVar.a;
                    boolean z4 = i8 > i7;
                    str.getClass();
                    strName.getClass();
                    dh1 dh1Var2 = new dh1("target", "train_done");
                    dh1 dh1Var3 = new dh1("track", aa0.a1(str));
                    dh1 dh1Var4 = new dh1("result", aa0.a1(strName));
                    dh1 dh1Var5 = new dh1("daily", Boolean.valueOf(zA));
                    dh1 dh1Var6 = new dh1("ranked", Boolean.valueOf(z3));
                    if (jA < 0) {
                        jA = 0;
                    }
                    long j3 = (jA + 500) / 1000;
                    ss(vy.h3(dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1("sec", Integer.valueOf((int) (j3 <= 3600 ? j3 : 3600L))), new dh1("xp", Integer.valueOf(a51.jj(i9, 0, 9999))), new dh1("level_up", Boolean.valueOf(z4))));
                    return mrVar;
                }
            }
        }
        return null;
    }

    public final void nn(k41 k41Var) {
        Object ur1Var;
        ye0 ye0Var = this.b;
        if (ye0Var != null) {
            try {
                ye0Var.e(k41Var.f, k41Var.g, k41Var.h);
                ur1Var = qc2.a;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (vr1.a(ur1Var) != null) {
                return;
            }
            this.jj = k41Var.f > 0 || k41Var.g > 0 || k41Var.h > 0;
            i41 i41Var = this.a;
            i41Var.b.setGame(ye0Var.b);
            i41Var.b.h();
            i41Var.d.a();
        }
    }

    public final void oo(String str) {
        this.c = str;
        this.a.d.a();
    }

    public final void pp(ae0 ae0Var, boolean z) {
        Object ur1Var;
        String strC;
        try {
            ur1Var = new ye0(ae0Var);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Throwable thA = vr1.a(ur1Var);
        i41 i41Var = this.a;
        if (thA != null) {
            String string = i41Var.a.getString(R.string.study_empty);
            string.getClass();
            oo(string);
            return;
        }
        ye0 ye0Var = (ye0) ur1Var;
        if (this.b == null) {
            i41Var.g.a();
        }
        this.g = z;
        this.ii = -1;
        this.b = ye0Var;
        this.jj = false;
        this.kk = false;
        this.xx = false;
        eg0 eg0Var = i41Var.h;
        Context context = i41Var.a;
        e61 e61Var = i41Var.b;
        eg0Var.b();
        e61Var.setSelected((Integer) null);
        jb0 jb0Var = jb0.c;
        e61Var.setChoices(jb0Var);
        kb0 kb0Var = kb0.c;
        e61Var.setTones(kb0Var);
        e61Var.setDrawRisks(kb0Var);
        e61Var.setAlerts(jb0Var);
        e61Var.setEditCells(null);
        e61Var.setGame(ye0Var.b);
        int i = ye0Var.d;
        e61Var.setFlipped(i == 1);
        e61Var.setTeacherMarks(jb0Var);
        this.c = "";
        if (z) {
            strC = context.getString(R.string.r5_drill_instr);
            strC.getClass();
        } else {
            Map map = x12.a;
            strC = x12.c(context, ae0Var, i);
        }
        this.e = strC;
        this.d = strC;
        i41Var.e.h("");
        i41Var.d.a();
        e61Var.h();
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

    public final void rr(dn1 dn1Var, kr krVar, String str) {
        Object ur1Var;
        String string;
        Object ur1Var2;
        pw0 result;
        Integer num;
        try {
            ur1Var = qq0.ll(dn1Var, krVar);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        ae0 ae0Var = (ae0) ur1Var;
        i41 i41Var = this.a;
        if (ae0Var == null) {
            String string2 = i41Var.a.getString(R.string.ch_none);
            string2.getClass();
            oo(string2);
            return;
        }
        this.vv = dn1Var;
        this.ww = krVar;
        boolean z = false;
        pp(ae0Var, false);
        ye0 ye0Var = this.b;
        if (ye0Var == null) {
            return;
        }
        this.a0 = System.currentTimeMillis();
        Context context = i41Var.a;
        String string3 = context.getString(ye0Var.d == 0 ? R.string.native_light : R.string.native_dark);
        string3.getClass();
        boolean z2 = dn1Var.a() != null;
        List list = ae0Var.ii;
        if (z2 && zq0.a(ae0Var.b, "chess")) {
            try {
                ur1Var2 = ae0Var.a();
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            nw0 nw0Var = (nw0) ur1Var2;
            if (nw0Var != null) {
                int iIi = nw0Var.ii();
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        pw0 result2 = nw0Var.getResult();
                        if (!zq0.a(result2 != null ? result2.b : null, "checkmate") || (result = nw0Var.getResult()) == null || (num = result.a) == null || num.intValue() != iIi) {
                            break;
                            break;
                            break;
                            break;
                        }
                        z = true;
                        break;
                    }
                } while (nw0Var.g((String) it.next()));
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
            string4 = ty1.mm(str, " · ", string4);
        }
        this.d = string4;
        i41Var.d.a();
    }

    public final void ss(List list) {
        try {
            w72 w72VarC = w72.ii.c(this.a.a);
            dh1[] dh1VarArr = (dh1[]) list.toArray(new dh1[0]);
            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final String uu(String str) {
        ye0 ye0Var = this.b;
        if (ye0Var != null && !u02.m(str) && !ye0Var.c()) {
            nw0 nw0Var = ye0Var.b;
            if (nw0Var instanceof gw0) {
                gw0 gw0Var = (gw0) nw0Var;
                if (gw0Var.getResult() == null && gw0Var.b.qq()) {
                    String string = this.a.a.getString(R.string.study_in_check, str);
                    string.getClass();
                    return string;
                }
            }
        }
        return str;
    }
}
