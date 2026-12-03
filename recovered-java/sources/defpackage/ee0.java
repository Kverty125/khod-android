package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ee0 extends h12 implements jk0 {
    public Context g;
    public hl1 h;
    public r30 ii;
    public Iterator jj;
    public long kk;
    public long ll;
    public boolean mm;
    public byte nn;
    public final /* synthetic */ fe0 oo;
    public final /* synthetic */ n31 pp;
    public final /* synthetic */ uj0 qq;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee0(fe0 fe0Var, n31 n31Var, uj0 uj0Var, m10 m10Var) {
        super(2, m10Var);
        this.oo = fe0Var;
        this.pp = n31Var;
        this.qq = uj0Var;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ee0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ee0(this.oo, this.pp, this.qq, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0336  */
    /* JADX WARN: Code duplicated, block: B:108:0x034e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0366  */
    /* JADX WARN: Code duplicated, block: B:117:0x0388  */
    /* JADX WARN: Code duplicated, block: B:120:0x039a  */
    /* JADX WARN: Code duplicated, block: B:124:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:127:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:130:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:141:0x044f  */
    /* JADX WARN: Code duplicated, block: B:145:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x011a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0128  */
    /* JADX WARN: Code duplicated, block: B:28:0x0135  */
    /* JADX WARN: Code duplicated, block: B:30:0x015a  */
    /* JADX WARN: Code duplicated, block: B:33:0x016e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0180  */
    /* JADX WARN: Code duplicated, block: B:39:0x0195  */
    /* JADX WARN: Code duplicated, block: B:40:0x019e  */
    /* JADX WARN: Code duplicated, block: B:43:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:44:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:60:0x023d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0249  */
    /* JADX WARN: Code duplicated, block: B:63:0x024b  */
    /* JADX WARN: Code duplicated, block: B:66:0x026b  */
    /* JADX WARN: Code duplicated, block: B:67:0x026d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0270 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x02d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:86:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:90:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x0308  */
    /* JADX WARN: Code duplicated, block: B:93:0x030b  */
    /* JADX WARN: Code duplicated, block: B:95:0x030f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0317  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x03ea -> B:128:0x03ee). Please report as a decompilation issue!!! */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Context context;
        long jP;
        Object objE2;
        hl1 hl1Var;
        String strI1;
        SharedPreferences sharedPreferences;
        Boolean boolValueOf;
        String str;
        boolean z;
        Context context2;
        hl1 hl1Var2;
        long j;
        Context context3;
        hl1 hl1Var3;
        long j2;
        wm wmVar;
        long j3;
        SharedPreferences sharedPreferences2;
        r30 r30Var;
        boolean z2;
        Context context4;
        hl1 hl1Var4;
        long j4;
        r30 r30Var2;
        Object objE3;
        r30 r30Var3;
        boolean z3;
        long j5;
        long j6;
        r30 r30Var4;
        String str2;
        n31 n31Var;
        r30 r30Var5;
        Iterator it;
        hl1 hl1Var5;
        long j7;
        Iterator it2;
        boolean z4;
        long jLongValue;
        long j8;
        Context context5;
        hl1 hl1Var6;
        String str3;
        String str4;
        da2 da2Var;
        long j9;
        Object objE4;
        boolean z5;
        fe0 fe0Var = this.oo;
        l31 l31Var = fe0Var.a;
        byte b = this.nn;
        da2 da2Var2 = da2.a;
        o20 o20Var = o20.c;
        switch (b) {
            case 0:
                iq0.d2(obj);
                context = l31Var.a;
                jP = q90.P();
                if (q90.d3(context, jP)) {
                    fe0Var.ss(q90.yy("done"));
                    rf0 rf0Var = l31Var.h;
                    String string = context.getString(R.string.ch_daily);
                    string.getClass();
                    String string2 = context.getString(R.string.ch_daily_next, q90.xx(q90.O()));
                    string2.getClass();
                    rf0Var.c(new pf0(true, string, string2, context.getString(R.string.ch_back), new rd0(fe0Var, (byte) 18), null, null, null, null, 992));
                    return da2Var2;
                }
                p40 p40Var = r60.b;
                ce0 ce0Var = new ce0(fe0Var, jP, null);
                this.g = context;
                this.kk = jP;
                this.nn = (byte) 1;
                objE2 = sh2.e2(p40Var, ce0Var, this);
                if (objE2 != o20Var) {
                    hl1Var = (hl1) objE2;
                    if (((Boolean) l31Var.f.a()).booleanValue() && jq0.b(fe0Var.uu, "daily")) {
                        if (hl1Var == null) {
                            String string3 = context.getString(R.string.ch_none);
                            string3.getClass();
                            fe0Var.oo(string3);
                            return da2Var2;
                        }
                        fe0Var.yy = jP;
                        context.getClass();
                        if (!q90.l(context).d) {
                            this.g = context;
                            this.h = hl1Var;
                            this.kk = jP;
                            this.nn = (byte) 2;
                            wmVar = new wm(1, f92.zz(this));
                            wmVar.vv();
                            ae0 ae0Var = new ae0(wmVar, (byte) 0);
                            fn0.h(context, ae0Var, ae0Var, true);
                            if (wmVar.tt() != o20Var) {
                                long j10 = jP;
                                context3 = context;
                                hl1Var3 = hl1Var;
                                j3 = j10;
                                if (((Boolean) l31Var.f.a()).booleanValue() && jq0.b(fe0Var.uu, "daily")) {
                                    j = j3;
                                    str = "daily_done_day";
                                    hl1Var2 = hl1Var3;
                                    context2 = context3;
                                    context2.getClass();
                                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                        if (j5 <= 0) {
                                            r30Var = null;
                                        } else {
                                            r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                        }
                                    } else {
                                        r30Var = null;
                                    }
                                    if (q90.i1(context2) != null) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2 || (r30Var != null && r30Var.d)) {
                                        context4 = context2;
                                        hl1Var4 = hl1Var2;
                                        j4 = j;
                                        r30Var2 = null;
                                        if (((Boolean) l31Var.f.a()).booleanValue() && jq0.b(fe0Var.uu, "daily") && !q90.d3(context4, j4)) {
                                            if (r30Var2 != null) {
                                                j6 = j4;
                                                r30Var = r30Var2;
                                            } else if (r30Var == null) {
                                                j6 = j4;
                                                r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                                                q90.q(context4, r30Var);
                                            } else {
                                                j6 = j4;
                                            }
                                            fe0Var.f = r30Var;
                                            if (r30Var.e) {
                                                sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                                            }
                                            if (z2) {
                                                r30Var4 = fe0Var.f;
                                                if (r30Var4 == null && r30Var4.d) {
                                                    str2 = "ranked";
                                                } else {
                                                    str2 = "pending";
                                                }
                                            } else {
                                                str2 = "unranked";
                                            }
                                            fe0Var.ss(q90.yy(str2));
                                            dq0 dq0Var = ar.a;
                                            fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                                            n31Var = this.pp;
                                            if (n31Var != null && jq0.b(n31Var.c, hl1Var4.a) && !n31Var.ii) {
                                                fe0Var.nn(n31Var);
                                            }
                                            this.qq.a();
                                            if (z2 && ((r30Var5 = fe0Var.f) == null || !r30Var5.d)) {
                                                it = fe0Var.zz.iterator();
                                                hl1Var5 = hl1Var4;
                                                j7 = j6;
                                                if (it.hasNext()) {
                                                    da2 da2Var3 = da2Var2;
                                                    fe0Var.ss(q90.yy("no_rank"));
                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                    return da2Var3;
                                                }
                                                jLongValue = ((Number) it.next()).longValue();
                                                this.g = context4;
                                                this.h = hl1Var5;
                                                this.ii = null;
                                                this.jj = it;
                                                this.kk = j7;
                                                this.mm = z2;
                                                this.ll = jLongValue;
                                                this.nn = (byte) 5;
                                                if (j40.kk(jLongValue, this) != o20Var) {
                                                    it2 = it;
                                                    z4 = z2;
                                                    j8 = j7;
                                                    context5 = context4;
                                                    hl1Var6 = hl1Var5;
                                                    if (((Boolean) l31Var.f.a()).booleanValue() && jq0.b(fe0Var.uu, "daily")) {
                                                        context5.getClass();
                                                        str3 = str;
                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                            p40 p40Var2 = r60.b;
                                                            de0 de0Var = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                                            str4 = str3;
                                                            da2Var = da2Var2;
                                                            j9 = j8;
                                                            hl1Var5 = hl1Var6;
                                                            this.g = context5;
                                                            this.h = hl1Var5;
                                                            this.ii = null;
                                                            this.jj = it2;
                                                            this.kk = j9;
                                                            this.mm = z4;
                                                            this.ll = jLongValue;
                                                            this.nn = (byte) 6;
                                                            objE4 = sh2.e2(p40Var2, de0Var, this);
                                                            if (objE4 != o20Var) {
                                                                z5 = z4;
                                                                it = it2;
                                                                context4 = context5;
                                                                r30 r30Var6 = (r30) objE4;
                                                                if (((Boolean) l31Var.f.a()).booleanValue() || !jq0.b(fe0Var.uu, "daily")) {
                                                                    return da2Var;
                                                                }
                                                                context4.getClass();
                                                                long j11 = j9;
                                                                String str5 = str4;
                                                                if (context4.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str5, Long.MIN_VALUE) == j11) {
                                                                    return da2Var;
                                                                }
                                                                if (r30Var6 != null) {
                                                                    fe0Var.ss(q90.yy("ranked_late"));
                                                                    fe0Var.f = r30Var6;
                                                                    if (r30Var6.e) {
                                                                        sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 1), 2);
                                                                    }
                                                                    l31Var.d.a();
                                                                    return da2Var;
                                                                }
                                                                z2 = z5;
                                                                str = str5;
                                                                j7 = j11;
                                                                da2Var2 = da2Var;
                                                                if (it.hasNext()) {
                                                                    da2 da2Var4 = da2Var2;
                                                                    fe0Var.ss(q90.yy("no_rank"));
                                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                                    return da2Var4;
                                                                }
                                                                jLongValue = ((Number) it.next()).longValue();
                                                                this.g = context4;
                                                                this.h = hl1Var5;
                                                                this.ii = null;
                                                                this.jj = it;
                                                                this.kk = j7;
                                                                this.mm = z2;
                                                                this.ll = jLongValue;
                                                                this.nn = (byte) 5;
                                                                if (j40.kk(jLongValue, this) != o20Var) {
                                                                    it2 = it;
                                                                    z4 = z2;
                                                                    j8 = j7;
                                                                    context5 = context4;
                                                                    hl1Var6 = hl1Var5;
                                                                    if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                                        context5.getClass();
                                                                        str3 = str;
                                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                                            p40 p40Var3 = r60.b;
                                                                            de0 de0Var2 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                                                            str4 = str3;
                                                                            da2Var = da2Var2;
                                                                            j9 = j8;
                                                                            hl1Var5 = hl1Var6;
                                                                            this.g = context5;
                                                                            this.h = hl1Var5;
                                                                            this.ii = null;
                                                                            this.jj = it2;
                                                                            this.kk = j9;
                                                                            this.mm = z4;
                                                                            this.ll = jLongValue;
                                                                            this.nn = (byte) 6;
                                                                            objE4 = sh2.e2(p40Var3, de0Var2, this);
                                                                            if (objE4 != o20Var) {
                                                                                z5 = z4;
                                                                                it = it2;
                                                                                context4 = context5;
                                                                                r30 r30Var7 = (r30) objE4;
                                                                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                                                    return da2Var;
                                                                                }
                                                                                return da2Var;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        p40 p40Var4 = r60.b;
                                        long j12 = j;
                                        de0 de0Var3 = new de0(context2, j12, hl1Var2, null, (byte) 1);
                                        context4 = context2;
                                        j4 = j12;
                                        hl1Var4 = hl1Var2;
                                        this.g = context4;
                                        this.h = hl1Var4;
                                        this.ii = r30Var;
                                        this.kk = j4;
                                        this.mm = z2;
                                        this.nn = (byte) 4;
                                        objE3 = sh2.e2(p40Var4, de0Var3, this);
                                        if (objE3 != o20Var) {
                                            boolean z6 = z2;
                                            r30Var3 = r30Var;
                                            z3 = z6;
                                            r30Var2 = (r30) objE3;
                                            r30 r30Var8 = r30Var3;
                                            z2 = z3;
                                            r30Var = r30Var8;
                                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                if (r30Var2 != null) {
                                                    j6 = j4;
                                                    r30Var = r30Var2;
                                                } else if (r30Var == null) {
                                                    j6 = j4;
                                                    r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                                                    q90.q(context4, r30Var);
                                                } else {
                                                    j6 = j4;
                                                }
                                                fe0Var.f = r30Var;
                                                if (r30Var.e) {
                                                    sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                                                }
                                                if (z2) {
                                                    str2 = "unranked";
                                                } else {
                                                    r30Var4 = fe0Var.f;
                                                    if (r30Var4 == null) {
                                                        str2 = "pending";
                                                    } else {
                                                        str2 = "pending";
                                                    }
                                                }
                                                fe0Var.ss(q90.yy(str2));
                                                dq0 dq0Var2 = ar.a;
                                                fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                                                n31Var = this.pp;
                                                if (n31Var != null) {
                                                    fe0Var.nn(n31Var);
                                                }
                                                this.qq.a();
                                                if (z2) {
                                                    it = fe0Var.zz.iterator();
                                                    hl1Var5 = hl1Var4;
                                                    j7 = j6;
                                                    if (it.hasNext()) {
                                                        da2 da2Var5 = da2Var2;
                                                        fe0Var.ss(q90.yy("no_rank"));
                                                        Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                        return da2Var5;
                                                    }
                                                    jLongValue = ((Number) it.next()).longValue();
                                                    this.g = context4;
                                                    this.h = hl1Var5;
                                                    this.ii = null;
                                                    this.jj = it;
                                                    this.kk = j7;
                                                    this.mm = z2;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 5;
                                                    if (j40.kk(jLongValue, this) != o20Var) {
                                                        it2 = it;
                                                        z4 = z2;
                                                        j8 = j7;
                                                        context5 = context4;
                                                        hl1Var6 = hl1Var5;
                                                        if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                            context5.getClass();
                                                            str3 = str;
                                                            if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                                p40 p40Var5 = r60.b;
                                                                de0 de0Var4 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                                                str4 = str3;
                                                                da2Var = da2Var2;
                                                                j9 = j8;
                                                                hl1Var5 = hl1Var6;
                                                                this.g = context5;
                                                                this.h = hl1Var5;
                                                                this.ii = null;
                                                                this.jj = it2;
                                                                this.kk = j9;
                                                                this.mm = z4;
                                                                this.ll = jLongValue;
                                                                this.nn = (byte) 6;
                                                                objE4 = sh2.e2(p40Var5, de0Var4, this);
                                                                if (objE4 != o20Var) {
                                                                    z5 = z4;
                                                                    it = it2;
                                                                    context4 = context5;
                                                                    r30 r30Var9 = (r30) objE4;
                                                                    if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                                        return da2Var;
                                                                    }
                                                                    return da2Var;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            strI1 = q90.i1(context);
                            qo1 qo1Var = t60.a;
                            sharedPreferences = context.getSharedPreferences("display_name", 0);
                            if (sharedPreferences.contains("rank_opt_out")) {
                                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false));
                            } else {
                                boolValueOf = null;
                            }
                            str = "daily_done_day";
                            if (context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_name_asked_day", Long.MIN_VALUE) == jP) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (strI1 == null || jq0.b(boolValueOf, Boolean.TRUE) || z) {
                                context2 = context;
                                hl1Var2 = hl1Var;
                                j = jP;
                                context2.getClass();
                                sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                    j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                    if (j5 <= 0) {
                                        r30Var = null;
                                    } else {
                                        r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                    }
                                } else {
                                    r30Var = null;
                                }
                                if (q90.i1(context2) != null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                }
                                context4 = context2;
                                hl1Var4 = hl1Var2;
                                j4 = j;
                                r30Var2 = null;
                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                    if (r30Var2 != null) {
                                        j6 = j4;
                                        r30Var = r30Var2;
                                    } else if (r30Var == null) {
                                        j6 = j4;
                                        r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                                        q90.q(context4, r30Var);
                                    } else {
                                        j6 = j4;
                                    }
                                    fe0Var.f = r30Var;
                                    if (r30Var.e) {
                                        sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                                    }
                                    if (z2) {
                                        str2 = "unranked";
                                    } else {
                                        r30Var4 = fe0Var.f;
                                        if (r30Var4 == null) {
                                            str2 = "pending";
                                        } else {
                                            str2 = "pending";
                                        }
                                    }
                                    fe0Var.ss(q90.yy(str2));
                                    dq0 dq0Var3 = ar.a;
                                    fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                                    n31Var = this.pp;
                                    if (n31Var != null) {
                                        fe0Var.nn(n31Var);
                                    }
                                    this.qq.a();
                                    if (z2) {
                                        it = fe0Var.zz.iterator();
                                        hl1Var5 = hl1Var4;
                                        j7 = j6;
                                        if (it.hasNext()) {
                                            da2 da2Var6 = da2Var2;
                                            fe0Var.ss(q90.yy("no_rank"));
                                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                            return da2Var6;
                                        }
                                        jLongValue = ((Number) it.next()).longValue();
                                        this.g = context4;
                                        this.h = hl1Var5;
                                        this.ii = null;
                                        this.jj = it;
                                        this.kk = j7;
                                        this.mm = z2;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 5;
                                        if (j40.kk(jLongValue, this) != o20Var) {
                                            it2 = it;
                                            z4 = z2;
                                            j8 = j7;
                                            context5 = context4;
                                            hl1Var6 = hl1Var5;
                                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                context5.getClass();
                                                str3 = str;
                                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                    p40 p40Var6 = r60.b;
                                                    de0 de0Var5 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                                    str4 = str3;
                                                    da2Var = da2Var2;
                                                    j9 = j8;
                                                    hl1Var5 = hl1Var6;
                                                    this.g = context5;
                                                    this.h = hl1Var5;
                                                    this.ii = null;
                                                    this.jj = it2;
                                                    this.kk = j9;
                                                    this.mm = z4;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 6;
                                                    objE4 = sh2.e2(p40Var6, de0Var5, this);
                                                    if (objE4 != o20Var) {
                                                        z5 = z4;
                                                        it = it2;
                                                        context4 = context5;
                                                        r30 r30Var10 = (r30) objE4;
                                                        if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                            return da2Var;
                                                        }
                                                        return da2Var;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_name_asked_day", jP).apply();
                                this.g = context;
                                this.h = hl1Var;
                                this.kk = jP;
                                this.nn = (byte) 3;
                                wm wmVar2 = new wm(1, f92.zz(this));
                                wmVar2.vv();
                                ae0 ae0Var2 = new ae0(wmVar2, (byte) 1);
                                fn0.h(context, ae0Var2, ae0Var2, false);
                                if (wmVar2.tt() != o20Var) {
                                    long j13 = jP;
                                    context3 = context;
                                    hl1Var3 = hl1Var;
                                    j2 = j13;
                                    if (((Boolean) l31Var.f.a()).booleanValue() && jq0.b(fe0Var.uu, "daily")) {
                                        j = j2;
                                        hl1Var2 = hl1Var3;
                                        context2 = context3;
                                        context2.getClass();
                                        sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                        if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                            j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                            if (j5 <= 0) {
                                                r30Var = null;
                                            } else {
                                                r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                            }
                                        } else {
                                            r30Var = null;
                                        }
                                        if (q90.i1(context2) != null) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                        }
                                        context4 = context2;
                                        hl1Var4 = hl1Var2;
                                        j4 = j;
                                        r30Var2 = null;
                                        if (((Boolean) l31Var.f.a()).booleanValue()) {
                                            if (r30Var2 != null) {
                                                j6 = j4;
                                                r30Var = r30Var2;
                                            } else if (r30Var == null) {
                                                j6 = j4;
                                                r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                                                q90.q(context4, r30Var);
                                            } else {
                                                j6 = j4;
                                            }
                                            fe0Var.f = r30Var;
                                            if (r30Var.e) {
                                                sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                                            }
                                            if (z2) {
                                                str2 = "unranked";
                                            } else {
                                                r30Var4 = fe0Var.f;
                                                if (r30Var4 == null) {
                                                    str2 = "pending";
                                                } else {
                                                    str2 = "pending";
                                                }
                                            }
                                            fe0Var.ss(q90.yy(str2));
                                            dq0 dq0Var4 = ar.a;
                                            fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                                            n31Var = this.pp;
                                            if (n31Var != null) {
                                                fe0Var.nn(n31Var);
                                            }
                                            this.qq.a();
                                            if (z2) {
                                                it = fe0Var.zz.iterator();
                                                hl1Var5 = hl1Var4;
                                                j7 = j6;
                                                if (it.hasNext()) {
                                                    da2 da2Var7 = da2Var2;
                                                    fe0Var.ss(q90.yy("no_rank"));
                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                    return da2Var7;
                                                }
                                                jLongValue = ((Number) it.next()).longValue();
                                                this.g = context4;
                                                this.h = hl1Var5;
                                                this.ii = null;
                                                this.jj = it;
                                                this.kk = j7;
                                                this.mm = z2;
                                                this.ll = jLongValue;
                                                this.nn = (byte) 5;
                                                if (j40.kk(jLongValue, this) != o20Var) {
                                                    it2 = it;
                                                    z4 = z2;
                                                    j8 = j7;
                                                    context5 = context4;
                                                    hl1Var6 = hl1Var5;
                                                    if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                        context5.getClass();
                                                        str3 = str;
                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                            p40 p40Var7 = r60.b;
                                                            de0 de0Var6 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                                            str4 = str3;
                                                            da2Var = da2Var2;
                                                            j9 = j8;
                                                            hl1Var5 = hl1Var6;
                                                            this.g = context5;
                                                            this.h = hl1Var5;
                                                            this.ii = null;
                                                            this.jj = it2;
                                                            this.kk = j9;
                                                            this.mm = z4;
                                                            this.ll = jLongValue;
                                                            this.nn = (byte) 6;
                                                            objE4 = sh2.e2(p40Var7, de0Var6, this);
                                                            if (objE4 != o20Var) {
                                                                z5 = z4;
                                                                it = it2;
                                                                context4 = context5;
                                                                r30 r30Var11 = (r30) objE4;
                                                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                                    return da2Var;
                                                                }
                                                                return da2Var;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return da2Var2;
                }
                return o20Var;
            case 1:
                long j14 = this.kk;
                Context context6 = this.g;
                iq0.d2(obj);
                context = context6;
                jP = j14;
                objE2 = obj;
                hl1Var = (hl1) objE2;
                if (((Boolean) l31Var.f.a()).booleanValue()) {
                    if (hl1Var == null) {
                        String string4 = context.getString(R.string.ch_none);
                        string4.getClass();
                        fe0Var.oo(string4);
                        return da2Var2;
                    }
                    fe0Var.yy = jP;
                    context.getClass();
                    if (!q90.l(context).d) {
                        strI1 = q90.i1(context);
                        qo1 qo1Var2 = t60.a;
                        sharedPreferences = context.getSharedPreferences("display_name", 0);
                        if (sharedPreferences.contains("rank_opt_out")) {
                            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false));
                        } else {
                            boolValueOf = null;
                        }
                        str = "daily_done_day";
                        if (context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_name_asked_day", Long.MIN_VALUE) == jP) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (strI1 == null) {
                        }
                        context2 = context;
                        hl1Var2 = hl1Var;
                        j = jP;
                        context2.getClass();
                        sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                        if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                            j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                            if (j5 <= 0) {
                                r30Var = null;
                            } else {
                                r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                            }
                        } else {
                            r30Var = null;
                        }
                        if (q90.i1(context2) != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                        }
                        context4 = context2;
                        hl1Var4 = hl1Var2;
                        j4 = j;
                        r30Var2 = null;
                        if (((Boolean) l31Var.f.a()).booleanValue()) {
                            if (r30Var2 != null) {
                                j6 = j4;
                                r30Var = r30Var2;
                            } else if (r30Var == null) {
                                j6 = j4;
                                r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                                q90.q(context4, r30Var);
                            } else {
                                j6 = j4;
                            }
                            fe0Var.f = r30Var;
                            if (r30Var.e) {
                                sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                            }
                            if (z2) {
                                str2 = "unranked";
                            } else {
                                r30Var4 = fe0Var.f;
                                if (r30Var4 == null) {
                                    str2 = "pending";
                                } else {
                                    str2 = "pending";
                                }
                            }
                            fe0Var.ss(q90.yy(str2));
                            dq0 dq0Var5 = ar.a;
                            fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                            n31Var = this.pp;
                            if (n31Var != null) {
                                fe0Var.nn(n31Var);
                            }
                            this.qq.a();
                            if (z2) {
                                it = fe0Var.zz.iterator();
                                hl1Var5 = hl1Var4;
                                j7 = j6;
                                if (it.hasNext()) {
                                    da2 da2Var8 = da2Var2;
                                    fe0Var.ss(q90.yy("no_rank"));
                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                    return da2Var8;
                                }
                                jLongValue = ((Number) it.next()).longValue();
                                this.g = context4;
                                this.h = hl1Var5;
                                this.ii = null;
                                this.jj = it;
                                this.kk = j7;
                                this.mm = z2;
                                this.ll = jLongValue;
                                this.nn = (byte) 5;
                                if (j40.kk(jLongValue, this) != o20Var) {
                                    it2 = it;
                                    z4 = z2;
                                    j8 = j7;
                                    context5 = context4;
                                    hl1Var6 = hl1Var5;
                                    if (((Boolean) l31Var.f.a()).booleanValue()) {
                                        context5.getClass();
                                        str3 = str;
                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                            p40 p40Var8 = r60.b;
                                            de0 de0Var7 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                            str4 = str3;
                                            da2Var = da2Var2;
                                            j9 = j8;
                                            hl1Var5 = hl1Var6;
                                            this.g = context5;
                                            this.h = hl1Var5;
                                            this.ii = null;
                                            this.jj = it2;
                                            this.kk = j9;
                                            this.mm = z4;
                                            this.ll = jLongValue;
                                            this.nn = (byte) 6;
                                            objE4 = sh2.e2(p40Var8, de0Var7, this);
                                            if (objE4 != o20Var) {
                                                z5 = z4;
                                                it = it2;
                                                context4 = context5;
                                                r30 r30Var12 = (r30) objE4;
                                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                    return da2Var;
                                                }
                                                return da2Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    } else {
                        this.g = context;
                        this.h = hl1Var;
                        this.kk = jP;
                        this.nn = (byte) 2;
                        wmVar = new wm(1, f92.zz(this));
                        wmVar.vv();
                        ae0 ae0Var3 = new ae0(wmVar, (byte) 0);
                        fn0.h(context, ae0Var3, ae0Var3, true);
                        if (wmVar.tt() != o20Var) {
                            long j15 = jP;
                            context3 = context;
                            hl1Var3 = hl1Var;
                            j3 = j15;
                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                j = j3;
                                str = "daily_done_day";
                                hl1Var2 = hl1Var3;
                                context2 = context3;
                                context2.getClass();
                                sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                    j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                    if (j5 <= 0) {
                                        r30Var = null;
                                    } else {
                                        r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                    }
                                } else {
                                    r30Var = null;
                                }
                                if (q90.i1(context2) != null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                }
                                context4 = context2;
                                hl1Var4 = hl1Var2;
                                j4 = j;
                                r30Var2 = null;
                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                    if (r30Var2 != null) {
                                        j6 = j4;
                                        r30Var = r30Var2;
                                    } else if (r30Var == null) {
                                        j6 = j4;
                                        r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                                        q90.q(context4, r30Var);
                                    } else {
                                        j6 = j4;
                                    }
                                    fe0Var.f = r30Var;
                                    if (r30Var.e) {
                                        sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                                    }
                                    if (z2) {
                                        str2 = "unranked";
                                    } else {
                                        r30Var4 = fe0Var.f;
                                        if (r30Var4 == null) {
                                            str2 = "pending";
                                        } else {
                                            str2 = "pending";
                                        }
                                    }
                                    fe0Var.ss(q90.yy(str2));
                                    dq0 dq0Var6 = ar.a;
                                    fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                                    n31Var = this.pp;
                                    if (n31Var != null) {
                                        fe0Var.nn(n31Var);
                                    }
                                    this.qq.a();
                                    if (z2) {
                                        it = fe0Var.zz.iterator();
                                        hl1Var5 = hl1Var4;
                                        j7 = j6;
                                        if (it.hasNext()) {
                                            da2 da2Var9 = da2Var2;
                                            fe0Var.ss(q90.yy("no_rank"));
                                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                            return da2Var9;
                                        }
                                        jLongValue = ((Number) it.next()).longValue();
                                        this.g = context4;
                                        this.h = hl1Var5;
                                        this.ii = null;
                                        this.jj = it;
                                        this.kk = j7;
                                        this.mm = z2;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 5;
                                        if (j40.kk(jLongValue, this) != o20Var) {
                                            it2 = it;
                                            z4 = z2;
                                            j8 = j7;
                                            context5 = context4;
                                            hl1Var6 = hl1Var5;
                                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                context5.getClass();
                                                str3 = str;
                                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                    p40 p40Var9 = r60.b;
                                                    de0 de0Var8 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                                    str4 = str3;
                                                    da2Var = da2Var2;
                                                    j9 = j8;
                                                    hl1Var5 = hl1Var6;
                                                    this.g = context5;
                                                    this.h = hl1Var5;
                                                    this.ii = null;
                                                    this.jj = it2;
                                                    this.kk = j9;
                                                    this.mm = z4;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 6;
                                                    objE4 = sh2.e2(p40Var9, de0Var8, this);
                                                    if (objE4 != o20Var) {
                                                        z5 = z4;
                                                        it = it2;
                                                        context4 = context5;
                                                        r30 r30Var13 = (r30) objE4;
                                                        if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                            return da2Var;
                                                        }
                                                        return da2Var;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                    return o20Var;
                }
                return da2Var2;
            case 2:
                j3 = this.kk;
                hl1Var3 = this.h;
                context3 = this.g;
                iq0.d2(obj);
                if (((Boolean) l31Var.f.a()).booleanValue()) {
                    j = j3;
                    str = "daily_done_day";
                    hl1Var2 = hl1Var3;
                    context2 = context3;
                    context2.getClass();
                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                        if (j5 <= 0) {
                            r30Var = null;
                        } else {
                            r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                        }
                    } else {
                        r30Var = null;
                    }
                    if (q90.i1(context2) != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                    }
                    context4 = context2;
                    hl1Var4 = hl1Var2;
                    j4 = j;
                    r30Var2 = null;
                    if (((Boolean) l31Var.f.a()).booleanValue()) {
                        if (r30Var2 != null) {
                            j6 = j4;
                            r30Var = r30Var2;
                        } else if (r30Var == null) {
                            j6 = j4;
                            r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                            q90.q(context4, r30Var);
                        } else {
                            j6 = j4;
                        }
                        fe0Var.f = r30Var;
                        if (r30Var.e) {
                            sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                        }
                        if (z2) {
                            str2 = "unranked";
                        } else {
                            r30Var4 = fe0Var.f;
                            if (r30Var4 == null) {
                                str2 = "pending";
                            } else {
                                str2 = "pending";
                            }
                        }
                        fe0Var.ss(q90.yy(str2));
                        dq0 dq0Var7 = ar.a;
                        fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                        n31Var = this.pp;
                        if (n31Var != null) {
                            fe0Var.nn(n31Var);
                        }
                        this.qq.a();
                        if (z2) {
                            it = fe0Var.zz.iterator();
                            hl1Var5 = hl1Var4;
                            j7 = j6;
                            if (it.hasNext()) {
                                da2 da2Var10 = da2Var2;
                                fe0Var.ss(q90.yy("no_rank"));
                                Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                return da2Var10;
                            }
                            jLongValue = ((Number) it.next()).longValue();
                            this.g = context4;
                            this.h = hl1Var5;
                            this.ii = null;
                            this.jj = it;
                            this.kk = j7;
                            this.mm = z2;
                            this.ll = jLongValue;
                            this.nn = (byte) 5;
                            if (j40.kk(jLongValue, this) != o20Var) {
                                it2 = it;
                                z4 = z2;
                                j8 = j7;
                                context5 = context4;
                                hl1Var6 = hl1Var5;
                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                    context5.getClass();
                                    str3 = str;
                                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                        p40 p40Var10 = r60.b;
                                        de0 de0Var9 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                        str4 = str3;
                                        da2Var = da2Var2;
                                        j9 = j8;
                                        hl1Var5 = hl1Var6;
                                        this.g = context5;
                                        this.h = hl1Var5;
                                        this.ii = null;
                                        this.jj = it2;
                                        this.kk = j9;
                                        this.mm = z4;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 6;
                                        objE4 = sh2.e2(p40Var10, de0Var9, this);
                                        if (objE4 != o20Var) {
                                            z5 = z4;
                                            it = it2;
                                            context4 = context5;
                                            r30 r30Var14 = (r30) objE4;
                                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                return da2Var;
                                            }
                                            return da2Var;
                                        }
                                    }
                                }
                            }
                            return o20Var;
                        }
                    }
                    break;
                }
                return da2Var2;
            case 3:
                j2 = this.kk;
                hl1Var3 = this.h;
                context3 = this.g;
                iq0.d2(obj);
                str = "daily_done_day";
                if (((Boolean) l31Var.f.a()).booleanValue()) {
                    j = j2;
                    hl1Var2 = hl1Var3;
                    context2 = context3;
                    context2.getClass();
                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                        if (j5 <= 0) {
                            r30Var = null;
                        } else {
                            r30Var = new r30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                        }
                    } else {
                        r30Var = null;
                    }
                    if (q90.i1(context2) != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                    }
                    context4 = context2;
                    hl1Var4 = hl1Var2;
                    j4 = j;
                    r30Var2 = null;
                    if (((Boolean) l31Var.f.a()).booleanValue()) {
                        if (r30Var2 != null) {
                            j6 = j4;
                            r30Var = r30Var2;
                        } else if (r30Var == null) {
                            j6 = j4;
                            r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                            q90.q(context4, r30Var);
                        } else {
                            j6 = j4;
                        }
                        fe0Var.f = r30Var;
                        if (r30Var.e) {
                            sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                        }
                        if (z2) {
                            str2 = "unranked";
                        } else {
                            r30Var4 = fe0Var.f;
                            if (r30Var4 == null) {
                                str2 = "pending";
                            } else {
                                str2 = "pending";
                            }
                        }
                        fe0Var.ss(q90.yy(str2));
                        dq0 dq0Var8 = ar.a;
                        fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                        n31Var = this.pp;
                        if (n31Var != null) {
                            fe0Var.nn(n31Var);
                        }
                        this.qq.a();
                        if (z2) {
                            it = fe0Var.zz.iterator();
                            hl1Var5 = hl1Var4;
                            j7 = j6;
                            if (it.hasNext()) {
                                da2 da2Var11 = da2Var2;
                                fe0Var.ss(q90.yy("no_rank"));
                                Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                return da2Var11;
                            }
                            jLongValue = ((Number) it.next()).longValue();
                            this.g = context4;
                            this.h = hl1Var5;
                            this.ii = null;
                            this.jj = it;
                            this.kk = j7;
                            this.mm = z2;
                            this.ll = jLongValue;
                            this.nn = (byte) 5;
                            if (j40.kk(jLongValue, this) != o20Var) {
                                it2 = it;
                                z4 = z2;
                                j8 = j7;
                                context5 = context4;
                                hl1Var6 = hl1Var5;
                                if (((Boolean) l31Var.f.a()).booleanValue()) {
                                    context5.getClass();
                                    str3 = str;
                                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                        p40 p40Var11 = r60.b;
                                        de0 de0Var10 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                        str4 = str3;
                                        da2Var = da2Var2;
                                        j9 = j8;
                                        hl1Var5 = hl1Var6;
                                        this.g = context5;
                                        this.h = hl1Var5;
                                        this.ii = null;
                                        this.jj = it2;
                                        this.kk = j9;
                                        this.mm = z4;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 6;
                                        objE4 = sh2.e2(p40Var11, de0Var10, this);
                                        if (objE4 != o20Var) {
                                            z5 = z4;
                                            it = it2;
                                            context4 = context5;
                                            r30 r30Var15 = (r30) objE4;
                                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                                return da2Var;
                                            }
                                            return da2Var;
                                        }
                                    }
                                }
                            }
                            return o20Var;
                        }
                    }
                    break;
                }
                return da2Var2;
            case 4:
                z3 = this.mm;
                j4 = this.kk;
                r30Var3 = this.ii;
                hl1Var4 = this.h;
                context4 = this.g;
                iq0.d2(obj);
                str = "daily_done_day";
                objE3 = obj;
                r30Var2 = (r30) objE3;
                r30 r30Var16 = r30Var3;
                z2 = z3;
                r30Var = r30Var16;
                if (((Boolean) l31Var.f.a()).booleanValue()) {
                    if (r30Var2 != null) {
                        j6 = j4;
                        r30Var = r30Var2;
                    } else if (r30Var == null) {
                        j6 = j4;
                        r30Var = new r30(j6, System.currentTimeMillis(), 0L, false, false);
                        q90.q(context4, r30Var);
                    } else {
                        j6 = j4;
                    }
                    fe0Var.f = r30Var;
                    if (r30Var.e) {
                        sh2.b1(l31Var.c, r60.b, new be0(context4, null, (byte) 0), 2);
                    }
                    if (z2) {
                        str2 = "unranked";
                    } else {
                        r30Var4 = fe0Var.f;
                        if (r30Var4 == null) {
                            str2 = "pending";
                        } else {
                            str2 = "pending";
                        }
                    }
                    fe0Var.ss(q90.yy(str2));
                    dq0 dq0Var9 = ar.a;
                    fe0Var.rr(hl1Var4, ar.c("best"), context4.getString(R.string.ch_daily));
                    n31Var = this.pp;
                    if (n31Var != null) {
                        fe0Var.nn(n31Var);
                    }
                    this.qq.a();
                    if (z2) {
                        it = fe0Var.zz.iterator();
                        hl1Var5 = hl1Var4;
                        j7 = j6;
                        if (it.hasNext()) {
                            da2 da2Var12 = da2Var2;
                            fe0Var.ss(q90.yy("no_rank"));
                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                            return da2Var12;
                        }
                        jLongValue = ((Number) it.next()).longValue();
                        this.g = context4;
                        this.h = hl1Var5;
                        this.ii = null;
                        this.jj = it;
                        this.kk = j7;
                        this.mm = z2;
                        this.ll = jLongValue;
                        this.nn = (byte) 5;
                        if (j40.kk(jLongValue, this) != o20Var) {
                            it2 = it;
                            z4 = z2;
                            j8 = j7;
                            context5 = context4;
                            hl1Var6 = hl1Var5;
                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                context5.getClass();
                                str3 = str;
                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                    p40 p40Var12 = r60.b;
                                    de0 de0Var11 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                                    str4 = str3;
                                    da2Var = da2Var2;
                                    j9 = j8;
                                    hl1Var5 = hl1Var6;
                                    this.g = context5;
                                    this.h = hl1Var5;
                                    this.ii = null;
                                    this.jj = it2;
                                    this.kk = j9;
                                    this.mm = z4;
                                    this.ll = jLongValue;
                                    this.nn = (byte) 6;
                                    objE4 = sh2.e2(p40Var12, de0Var11, this);
                                    if (objE4 != o20Var) {
                                        z5 = z4;
                                        it = it2;
                                        context4 = context5;
                                        r30 r30Var17 = (r30) objE4;
                                        if (((Boolean) l31Var.f.a()).booleanValue()) {
                                            return da2Var;
                                        }
                                        return da2Var;
                                    }
                                }
                            }
                        }
                        return o20Var;
                    }
                }
                return da2Var2;
            case 5:
                long j16 = this.ll;
                boolean z7 = this.mm;
                j7 = this.kk;
                it2 = this.jj;
                hl1Var5 = this.h;
                context4 = this.g;
                iq0.d2(obj);
                str = "daily_done_day";
                z4 = z7;
                jLongValue = j16;
                j8 = j7;
                context5 = context4;
                hl1Var6 = hl1Var5;
                if (((Boolean) l31Var.f.a()).booleanValue()) {
                    context5.getClass();
                    str3 = str;
                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                        p40 p40Var13 = r60.b;
                        de0 de0Var12 = new de0(context5, j8, hl1Var6, null, (byte) 0);
                        str4 = str3;
                        da2Var = da2Var2;
                        j9 = j8;
                        hl1Var5 = hl1Var6;
                        this.g = context5;
                        this.h = hl1Var5;
                        this.ii = null;
                        this.jj = it2;
                        this.kk = j9;
                        this.mm = z4;
                        this.ll = jLongValue;
                        this.nn = (byte) 6;
                        objE4 = sh2.e2(p40Var13, de0Var12, this);
                        if (objE4 != o20Var) {
                            z5 = z4;
                            it = it2;
                            context4 = context5;
                            r30 r30Var18 = (r30) objE4;
                            if (((Boolean) l31Var.f.a()).booleanValue()) {
                                return da2Var;
                            }
                            return da2Var;
                        }
                        return o20Var;
                    }
                }
                return da2Var2;
            case 6:
                boolean z8 = this.mm;
                j9 = this.kk;
                Iterator it3 = this.jj;
                hl1 hl1Var7 = this.h;
                Context context7 = this.g;
                iq0.d2(obj);
                context4 = context7;
                str4 = "daily_done_day";
                hl1Var5 = hl1Var7;
                da2Var = da2Var2;
                objE4 = obj;
                z5 = z8;
                it = it3;
                r30 r30Var19 = (r30) objE4;
                if (((Boolean) l31Var.f.a()).booleanValue()) {
                    return da2Var;
                }
                return da2Var;
            default:
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
