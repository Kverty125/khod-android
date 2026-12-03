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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fe0 {
    public final l31 a;
    public long a0;
    public int a1;
    public int a2;
    public int a3;
    public le0 b;
    public final ArrayList b0;
    public final q12 b1;
    public final q12 b2;
    public List b3;
    public String c;
    public int c0;
    public c31 c1;
    public int c2;
    public boolean c3;
    public String d;
    public String e;
    public r30 f;
    public boolean g;
    public nd0 h;
    public int ii;
    public boolean jj;
    public boolean kk;
    public ie0 ll;
    public final q12 mm;
    public final q12 nn;
    public final q12 oo;
    public final List pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public String uu;
    public hl1 vv;
    public zq ww;
    public boolean xx;
    public long yy;
    public final List zz;

    public fe0(l31 l31Var) {
        l31Var.getClass();
        this.a = l31Var;
        this.c = "";
        this.d = "";
        this.e = "";
        this.ii = -1;
        this.ll = new ie0();
        this.mm = new q12(new rd0(this, (byte) 0));
        this.nn = new q12(new rd0(this, (byte) 4));
        this.oo = new q12(new rd0(this, (byte) 11));
        oy.a3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        this.pp = oy.a3(null, od0.c, od0.d, od0.e, od0.f, od0.g);
        this.zz = oy.a3(3000L, 7000L, 15000L);
        this.b0 = new ArrayList();
        this.b1 = new q12(new rd0(this, (byte) 13));
        this.b2 = new q12(new rd0(this, (byte) 14));
        this.b3 = za0.c;
    }

    public static String tt(String str) {
        Object obj;
        Object obj2;
        dq0 dq0Var = ar.a;
        str.getClass();
        if (str.equals("t_opening")) {
            str = "t_tactic";
        } else {
            String str2 = (String) ar.g.get(str);
            if (str2 != null) {
                str = str2;
            }
        }
        if (ar.b(str) != null) {
            return str;
        }
        ArrayList arrayList = ar.e;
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
        } while (!jq0.b(((zq) obj2).a, str));
        zq zqVar = (zq) obj2;
        if (zqVar != null) {
            if (zqVar.d <= 0) {
                zqVar = null;
            }
            if (zqVar != null) {
                dq0 dq0Var2 = ar.a;
                return ar.a(zqVar.b);
            }
        }
        ArrayList arrayList2 = ar.e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            if (jq0.b(((zq) obj3).a, str)) {
                obj = obj3;
                break;
            }
        }
        zq zqVar2 = (zq) obj;
        return zqVar2 != null ? zqVar2.a : "auto_best";
    }

    public final long a() {
        if (jq0.b(this.uu, "daily")) {
            r30 r30Var = this.f;
            if (r30Var != null) {
                return lr.nn((System.currentTimeMillis() + r30Var.c) - r30Var.b, 0L, 3600000L);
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
        le0 le0Var;
        Object yp1Var;
        if (this.c3 || (le0Var = this.b) == null) {
            return;
        }
        String str = this.uu;
        if (str != null) {
            if (str.equals("daily") || !this.jj || le0Var.c()) {
                return;
            }
            mm(dr.e, false);
            return;
        }
        if (this.kk) {
            return;
        }
        if (this.jj || le0Var.h || le0Var.g != 0) {
            this.kk = true;
            this.ll = this.ll.c(le0Var.a, le0Var.b(), System.currentTimeMillis());
            try {
                ((je0) this.mm.a()).b(this.ll);
                yp1Var = da2.a;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (zp1.a(yp1Var) != null) {
                Toast.makeText(this.a.a, R.string.native_save_failed, 1).show();
            }
        }
    }

    public final boolean c() {
        return this.b != null;
    }

    public final er d() {
        return (er) this.b1.a();
    }

    public final void e() {
        le0 le0Var = this.b;
        if (le0Var == null || le0Var.c()) {
            return;
        }
        l31 l31Var = this.a;
        rf0 rf0Var = l31Var.h;
        rf0 rf0Var2 = l31Var.h;
        Context context = l31Var.a;
        h51 h51Var = l31Var.b;
        rf0Var.b();
        if (this.ii != le0Var.e) {
            Integer numD = le0Var.d();
            if (numD != null) {
                int iIntValue = numD.intValue();
                this.ii = le0Var.e;
                h51Var.setTeacherMarks(oy.a2(new th(iIntValue, le0Var.b.jj(), k01.d)));
                h51Var.h();
                String string = context.getString(R.string.study_hint_shown);
                string.getClass();
                oo(string);
                return;
            }
            return;
        }
        le0 le0Var2 = this.b;
        if (le0Var2 == null || le0Var2.c()) {
            return;
        }
        ArrayList arrayListF = le0Var2.f();
        rf0Var2.b();
        h51Var.setGame(le0Var2.b);
        h51Var.h();
        String string2 = context.getString(R.string.study_answer_line, ny.o(arrayListF, " ", null, null, null, 62));
        string2.getClass();
        this.c = string2;
        if (this.c3) {
            rf0Var2.c(new pf0(false, string2, "", context.getString(R.string.mistakes_next), new rd0(this, (byte) 16), null, null, null, null, 992));
        } else if (this.uu != null) {
            mm(dr.e, true);
        } else {
            y81 y81Var = l31Var.e;
            Map map = jz1.a;
            y81Var.h(jz1.a(context, le0Var2.a, null));
        }
        if (jq0.b(this.uu, "daily")) {
            context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_done_day", this.yy).remove("daily_attempt_day").remove("daily_attempt_start").remove("daily_attempt_offset").remove("daily_attempt_server").remove("daily_attempt_attest").apply();
            this.f = null;
        }
        b();
        l31Var.d.a();
    }

    public final void f() {
        b();
        l31 l31Var = this.a;
        l31Var.h.b();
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
        this.b3 = za0.c;
        this.c0 = 0;
        this.c1 = null;
        this.c2 = 0;
        l31Var.e.h("");
    }

    public final String g(String str) {
        Object obj;
        dq0 dq0Var = ar.a;
        yq yqVarB = ar.b(str);
        l31 l31Var = this.a;
        if (yqVarB != null) {
            wk1 wk1Var = l72.f;
            Context context = l31Var.a;
            wk1Var.getClass();
            return wk1.c(context, yqVarB);
        }
        ArrayList arrayList = ar.f;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!jq0.b(((zq) obj).a, str));
        zq zqVar = (zq) obj;
        if (zqVar == null) {
            String string = l31Var.a.getString(R.string.ch_for_you);
            string.getClass();
            return string;
        }
        wk1 wk1Var2 = l72.f;
        Context context2 = l31Var.a;
        yq yqVar = zqVar.b;
        wk1Var2.getClass();
        return wk1.c(context2, yqVar);
    }

    public final String h(le0 le0Var) {
        Context context = this.a.a;
        String string = context.getString(R.string.study_remaining, context.getString(le0Var.d == 0 ? R.string.native_light : R.string.native_dark), Integer.valueOf(((le0Var.a.ii.size() - le0Var.e) + 1) / 2));
        string.getClass();
        return string;
    }

    public final void ii() {
        String str;
        nd0 nd0Var;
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
            List list = uv0.a;
            str = ((e80) list.get(lr.ll(this.rr, 0, list.size() - 1))).a;
        } else {
            str = null;
        }
        int i = this.tt;
        Integer numValueOf = i > 0 ? Integer.valueOf(i) : null;
        od0 od0Var = (od0) this.pp.get(this.ss);
        ie0 ie0Var = this.ll;
        le0 le0Var = this.b;
        sh2.b1(this.a.c, null, new vd0(this, str2, str, od0Var, numValueOf, ie0Var, (le0Var == null || (nd0Var = le0Var.a) == null) ? null : nd0Var.a, null), 3);
    }

    public final void jj() {
        String str = this.uu;
        if (str == null) {
            return;
        }
        sh2.b1(this.a.c, null, new fe((Object) this, (Object) str, (m10) null, (byte) 7), 3);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00cb  */
    public final void kk() {
        nf1 nf1Var;
        String string;
        if (jq0.b(this.uu, "daily")) {
            qq("auto");
            return;
        }
        if (this.a1 < 5) {
            jj();
            return;
        }
        l31 l31Var = this.a;
        Context context = l31Var.a;
        int i = this.a1;
        int i2 = this.a2;
        int i3 = this.a3;
        ArrayList arrayList = this.b0;
        List<nf1> listQ = ny.Q(arrayList);
        this.a1 = 0;
        this.a2 = 0;
        this.a3 = 0;
        arrayList.clear();
        l31Var.h.b();
        cr crVarB = d().b();
        String str = this.uu;
        if (str == null) {
            str = "auto";
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String string2 = context.getString(R.string.ch_round_body, Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i3));
        string2.getClass();
        TextView textViewZ = uq1.Z(context, string2, 17.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(context, 0, 0, 0, 14);
        layoutParamsJ1.setMarginStart(uq1.zz(context, 4));
        linearLayout.addView(textViewZ, layoutParamsJ1);
        if (str.equals("auto") || str.equals("daily")) {
            nf1Var = new nf1(context.getString(R.string.ch_overall, Integer.valueOf(crVarB.b()), Integer.valueOf(crVarB.c())), Integer.valueOf(crVarB.c()));
        } else {
            dq0 dq0Var = ar.a;
            if (ar.b(str) == null) {
                m31 m31VarD = crVarB.d(str);
                nf1Var = new nf1(context.getString(R.string.ch_level_line, g(str), Integer.valueOf(m31VarD.a())), Integer.valueOf(m31VarD.c));
            } else {
                nf1Var = new nf1(context.getString(R.string.ch_overall, Integer.valueOf(crVarB.b()), Integer.valueOf(crVarB.c())), Integer.valueOf(crVarB.c()));
            }
        }
        Object obj = nf1Var.c;
        obj.getClass();
        int iIntValue = ((Number) nf1Var.d).intValue();
        TextView textViewZ2 = uq1.Z(context, (String) obj, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsJ2 = uq1.j1(context, 14, 0, 0, 12);
        layoutParamsJ2.setMarginStart(uq1.zz(context, 4));
        linearLayout.addView(textViewZ2, layoutParamsJ2);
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
        linearLayout.addView(progressBar, uq1.j1(context, 6, 0, uq1.zz(context, 8), 4));
        for (nf1 nf1Var2 : listQ) {
            String str2 = (String) nf1Var2.c;
            int iIntValue2 = ((Number) nf1Var2.d).intValue();
            int color = context.getColor(R.color.rb_ac);
            int iZz = uq1.zz(context, 16);
            String string3 = context.getString(R.string.ch_level_up, Integer.valueOf(iIntValue2), g(str2));
            string3.getClass();
            TextView textViewZ3 = uq1.Z(context, uq1.q0(context, R.drawable.lc_star, color, iZz, string3), 14.0f, 700, R.color.rb_ac_ink);
            LinearLayout.LayoutParams layoutParamsJ3 = uq1.j1(context, 10, 0, 0, 12);
            layoutParamsJ3.setMarginStart(uq1.zz(context, 4));
            linearLayout.addView(textViewZ3, layoutParamsJ3);
        }
        d40 d40VarU = uq1.U(context, uq1.n0());
        int i4 = d40VarU.b;
        if (d40VarU.a() == 0) {
            string = ow1.a1(context.getString(R.string.fb_goal_done), i4 > 0 ? ow1.zz(" · ", context.getResources().getQuantityString(R.plurals.fb_streak, i4, Integer.valueOf(i4))) : "");
        } else {
            string = context.getString(R.string.fb_daily, Integer.valueOf(d40VarU.a), 5);
            string.getClass();
        }
        TextView textViewZ4 = uq1.Z(context, uq1.q0(context, R.drawable.lc_flame, context.getColor(R.color.rb_warm), uq1.zz(context, 16), string), 14.0f, 700, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsJ4 = uq1.j1(context, 14, 0, 0, 12);
        layoutParamsJ4.setMarginStart(uq1.zz(context, 4));
        linearLayout.addView(textViewZ4, layoutParamsJ4);
        mo1 mo1Var = new mo1();
        String string4 = context.getString(R.string.ch_more);
        string4.getClass();
        TextView textViewJj = uq1.jj(8, new td0(mo1Var, this, (byte) 2), context, string4);
        textViewJj.setTag("ch.more");
        linearLayout.addView(textViewJj, uq1.j1(context, 20, 0, 0, 12));
        String string5 = context.getString(R.string.ch_back);
        string5.getClass();
        TextView textViewIi = uq1.ii(context, string5, true, true, new td0(mo1Var, this, (byte) 3));
        textViewIi.setTag("ch.back");
        linearLayout.addView(textViewIi, uq1.j1(context, 8, 0, 0, 12));
        String string6 = context.getString(R.string.ch_round_title);
        string6.getClass();
        qi qiVarN = uq1.N(context, string6, linearLayout, null);
        mo1Var.c = qiVarN;
        qiVarN.show();
    }

    public final void ll() {
        nd0 nd0Var;
        c31 c31Var = (c31) ny.l(this.c0, this.b3);
        byte b = 1;
        byte b2 = 0;
        l31 l31Var = this.a;
        String str = null;
        if (c31Var != null) {
            String str2 = c31Var.f;
            this.c1 = c31Var;
            String str3 = "mistake:" + c31Var.a + ":" + c31Var.b;
            pp(new nd0(str3, od0.d, "mistakes", 2, c31Var.c, za0.c, oy.a2(c31Var.d), null, "own game", c31Var.h, 512), false);
            le0 le0Var = this.b;
            if (le0Var != null && (nd0Var = le0Var.a) != null) {
                str = nd0Var.a;
            }
            if (!jq0.b(str, str3)) {
                this.c0++;
                ll();
                return;
            }
            Context context = l31Var.a;
            String string = !my1.o(str2) ? context.getString(R.string.mistakes_objective_played, str2) : context.getString(R.string.mistakes_objective);
            string.getClass();
            this.e = string;
            this.d = string;
            l31Var.d.a();
            return;
        }
        Context context2 = l31Var.a;
        int i = this.c2;
        int size = this.b3.size();
        ss(oy.a3(new nf1("target", "mistakes_done"), new nf1("right", Integer.valueOf(lr.ll(i, 0, 999))), new nf1("total", Integer.valueOf(lr.ll(size, 0, 999)))));
        l31Var.h.b();
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(1);
        String string2 = context2.getString(R.string.mistakes_done_body, Integer.valueOf(i), Integer.valueOf(size));
        string2.getClass();
        TextView textViewZ = uq1.Z(context2, string2, 17.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(context2, 0, 0, 0, 14);
        layoutParamsJ1.setMarginStart(uq1.zz(context2, 4));
        linearLayout.addView(textViewZ, layoutParamsJ1);
        mo1 mo1Var = new mo1();
        String string3 = context2.getString(R.string.mistakes_again);
        string3.getClass();
        TextView textViewJj = uq1.jj(8, new td0(mo1Var, this, b2), context2, string3);
        textViewJj.setTag("ms.again");
        linearLayout.addView(textViewJj, uq1.j1(context2, 20, 0, 0, 12));
        String string4 = context2.getString(R.string.ch_back);
        string4.getClass();
        TextView textViewIi = uq1.ii(context2, string4, true, true, new td0(mo1Var, this, b));
        textViewIi.setTag("ms.back");
        linearLayout.addView(textViewIi, uq1.j1(context2, 8, 0, 0, 12));
        String string5 = context2.getString(R.string.mistakes_done);
        string5.getClass();
        qi qiVarN = uq1.N(context2, string5, linearLayout, null);
        mo1Var.c = qiVarN;
        qiVarN.show();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0097  */
    public final br mm(dr drVar, boolean z) {
        hl1 hl1Var;
        zq zqVar;
        Object yp1Var;
        dr drVar2;
        Object yp1Var2;
        cr crVar;
        l31 l31Var;
        m72 m72Var;
        Object yp1Var3;
        r30 r30Var;
        m72 m72Var2;
        cr crVarA;
        if (!this.xx && (hl1Var = this.vv) != null && (zqVar = this.ww) != null) {
            String str = zqVar.a;
            yq yqVar = zqVar.b;
            int i = zqVar.d;
            this.xx = true;
            long jA = a();
            l31 l31Var2 = this.a;
            if (z) {
                try {
                    uq1.A(l31Var2.a);
                } catch (Throwable unused) {
                }
            }
            try {
                yp1Var = d().b();
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            cr crVar2 = (cr) yp1Var;
            if (crVar2 != null) {
                try {
                    drVar2 = drVar;
                    try {
                        yp1Var2 = crVar2.e(zqVar.a, hl1Var, drVar2, jA);
                        jA = jA;
                    } catch (Throwable th2) {
                        th = th2;
                        jA = jA;
                        yp1Var2 = new yp1(th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    drVar2 = drVar;
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                nf1 nf1Var = (nf1) yp1Var2;
                if (nf1Var != null) {
                    cr crVar3 = (cr) nf1Var.c;
                    br brVar = (br) nf1Var.d;
                    if (!jq0.b(this.uu, "daily") || drVar2 == dr.e) {
                        crVar = crVar3;
                        l31Var = l31Var2;
                    } else {
                        long j = this.yy;
                        if (j == crVar3.c) {
                            long j2 = crVar3.d;
                            if (1 > j2 || j2 > jA) {
                                l31Var = l31Var2;
                                crVarA = cr.a(crVar3, null, null, j, jA, 0, 19);
                            } else {
                                crVarA = crVar3;
                                l31Var = l31Var2;
                            }
                        } else {
                            l31Var = l31Var2;
                            crVarA = cr.a(crVar3, null, null, j, jA, 0, 19);
                        }
                        crVar = crVarA;
                    }
                    boolean zRr = aq0.rr(l31Var.a);
                    m72 m72VarA = (jq0.b(this.uu, "daily") || i <= 0) ? null : d().a(yqVar, crVar2, zRr);
                    if (m72VarA == null) {
                        m72Var = null;
                    } else if (m72VarA.a == i) {
                        boolean z2 = drVar2 == dr.c;
                        yqVar.getClass();
                        m72 m72VarG = jq0.g(m72VarA, yqVar, zRr);
                        int i2 = m72VarG.a;
                        int iE = jq0.e(yqVar, zRr);
                        if (z2) {
                            int i3 = m72VarG.b + 1;
                            if (i3 < 3) {
                                m72Var2 = new m72(i2, i3, 0);
                            } else {
                                m72Var2 = i2 < iE ? new m72(i2 + 1, 0, 0) : new m72(i2, 0, 0);
                            }
                        } else {
                            int i4 = m72VarG.c + 1;
                            if (i4 < 2) {
                                m72Var2 = new m72(i2, 0, i4);
                            } else {
                                m72Var2 = i2 > 1 ? new m72(i2 - 1, 0, 0) : new m72(i2, 0, 0);
                            }
                        }
                        m72Var = m72Var2;
                    } else {
                        m72Var = m72VarA;
                    }
                    try {
                        d().c(crVar, new lp(m72Var, this, zqVar, (byte) 4));
                        yp1Var3 = da2.a;
                    } catch (Throwable th4) {
                        yp1Var3 = new yp1(th4);
                    }
                    if (zp1.a(yp1Var3) != null) {
                        Toast.makeText(l31Var.a, R.string.native_save_failed, 1).show();
                    }
                    this.a1++;
                    if (drVar2 == dr.c) {
                        this.a2++;
                    }
                    int i5 = this.a3;
                    int i6 = brVar.a;
                    int i7 = brVar.d;
                    int i8 = brVar.e;
                    this.a3 = i5 + i6;
                    if (i8 > i7) {
                        this.b0.add(new nf1(str, Integer.valueOf(i8)));
                    }
                    String strName = drVar2.name();
                    boolean zB = jq0.b(this.uu, "daily");
                    boolean z3 = jq0.b(this.uu, "daily") && (r30Var = this.f) != null && r30Var.d;
                    int i9 = brVar.a;
                    boolean z4 = i8 > i7;
                    str.getClass();
                    strName.getClass();
                    nf1 nf1Var2 = new nf1("target", "train_done");
                    nf1 nf1Var3 = new nf1("track", q90.tt(str));
                    nf1 nf1Var4 = new nf1("result", q90.tt(strName));
                    nf1 nf1Var5 = new nf1("daily", Boolean.valueOf(zB));
                    nf1 nf1Var6 = new nf1("ranked", Boolean.valueOf(z3));
                    if (jA < 0) {
                        jA = 0;
                    }
                    long j3 = (jA + 500) / 1000;
                    ss(oy.a3(nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1("sec", Integer.valueOf((int) (j3 <= 3600 ? j3 : 3600L))), new nf1("xp", Integer.valueOf(lr.ll(i9, 0, 9999))), new nf1("level_up", Boolean.valueOf(z4))));
                    return brVar;
                }
            }
        }
        return null;
    }

    public final void nn(n31 n31Var) {
        Object yp1Var;
        le0 le0Var = this.b;
        if (le0Var != null) {
            try {
                le0Var.e(n31Var.f, n31Var.g, n31Var.h);
                yp1Var = da2.a;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (zp1.a(yp1Var) != null) {
                return;
            }
            this.jj = n31Var.f > 0 || n31Var.g > 0 || n31Var.h > 0;
            l31 l31Var = this.a;
            l31Var.b.setGame(le0Var.b);
            l31Var.b.h();
            l31Var.d.a();
        }
    }

    public final void oo(String str) {
        this.c = str;
        this.a.d.a();
    }

    public final void pp(nd0 nd0Var, boolean z) {
        Object yp1Var;
        String strC;
        try {
            yp1Var = new le0(nd0Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Throwable thA = zp1.a(yp1Var);
        l31 l31Var = this.a;
        if (thA != null) {
            String string = l31Var.a.getString(R.string.study_empty);
            string.getClass();
            oo(string);
            return;
        }
        le0 le0Var = (le0) yp1Var;
        if (this.b == null) {
            l31Var.g.a();
        }
        this.g = z;
        this.ii = -1;
        this.b = le0Var;
        this.jj = false;
        this.kk = false;
        this.xx = false;
        rf0 rf0Var = l31Var.h;
        Context context = l31Var.a;
        h51 h51Var = l31Var.b;
        rf0Var.b();
        h51Var.setSelected((Integer) null);
        za0 za0Var = za0.c;
        h51Var.setChoices(za0Var);
        ab0 ab0Var = ab0.c;
        h51Var.setTones(ab0Var);
        h51Var.setDrawRisks(ab0Var);
        h51Var.setAlerts(za0Var);
        h51Var.setEditCells(null);
        h51Var.setGame(le0Var.b);
        int i = le0Var.d;
        h51Var.setFlipped(i == 1);
        h51Var.setTeacherMarks(za0Var);
        this.c = "";
        if (z) {
            strC = context.getString(R.string.r5_drill_instr);
            strC.getClass();
        } else {
            Map map = jz1.a;
            strC = jz1.c(context, nd0Var, i);
        }
        this.e = strC;
        this.d = strC;
        l31Var.e.h("");
        l31Var.d.a();
        h51Var.h();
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

    public final void rr(hl1 hl1Var, zq zqVar, String str) {
        Object yp1Var;
        String string;
        Object yp1Var2;
        xv0 result;
        Integer num;
        try {
            yp1Var = oy.mm(hl1Var, zqVar);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        nd0 nd0Var = (nd0) yp1Var;
        l31 l31Var = this.a;
        if (nd0Var == null) {
            String string2 = l31Var.a.getString(R.string.ch_none);
            string2.getClass();
            oo(string2);
            return;
        }
        this.vv = hl1Var;
        this.ww = zqVar;
        boolean z = false;
        pp(nd0Var, false);
        le0 le0Var = this.b;
        if (le0Var == null) {
            return;
        }
        this.a0 = System.currentTimeMillis();
        Context context = l31Var.a;
        String string3 = context.getString(le0Var.d == 0 ? R.string.native_light : R.string.native_dark);
        string3.getClass();
        boolean z2 = hl1Var.a() != null;
        List list = nd0Var.ii;
        if (z2 && jq0.b(nd0Var.b, "chess")) {
            try {
                yp1Var2 = nd0Var.a();
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            vv0 vv0Var = (vv0) yp1Var2;
            if (vv0Var != null) {
                int iIi = vv0Var.ii();
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        xv0 result2 = vv0Var.getResult();
                        if (!jq0.b(result2 != null ? result2.b : null, "checkmate") || (result = vv0Var.getResult()) == null || (num = result.a) == null || num.intValue() != iIi) {
                            break;
                            break;
                            break;
                            break;
                        }
                        z = true;
                        break;
                    }
                } while (vv0Var.g((String) it.next()));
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
            string4 = ow1.oo(str, " · ", string4);
        }
        this.d = string4;
        l31Var.d.a();
    }

    public final void ss(List list) {
        try {
            j52 j52VarC = j52.ii.c(this.a.a);
            nf1[] nf1VarArr = (nf1[]) list.toArray(new nf1[0]);
            j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final String uu(String str) {
        le0 le0Var = this.b;
        if (le0Var != null && !my1.o(str) && !le0Var.c()) {
            vv0 vv0Var = le0Var.b;
            if (vv0Var instanceof ov0) {
                ov0 ov0Var = (ov0) vv0Var;
                if (ov0Var.getResult() == null && ov0Var.b.qq()) {
                    String string = this.a.a.getString(R.string.study_in_check, str);
                    string.getClass();
                    return string;
                }
            }
        }
        return str;
    }
}
