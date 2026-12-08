package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class re0 extends v32 implements wk0 {
    public Context g;
    public dn1 h;
    public a40 ii;
    public Iterator jj;
    public long kk;
    public long ll;
    public boolean mm;
    public byte nn;
    public final /* synthetic */ se0 oo;
    public final /* synthetic */ k41 pp;
    public final /* synthetic */ hk0 qq;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re0(se0 se0Var, k41 k41Var, hk0 hk0Var, t10 t10Var) {
        super(2, t10Var);
        this.oo = se0Var;
        this.pp = k41Var;
        this.qq = hk0Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((re0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new re0(this.oo, this.pp, this.qq, t10Var);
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
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Context context;
        long jW0;
        Object objE3;
        dn1 dn1Var;
        String strMe;
        SharedPreferences sharedPreferences;
        Boolean boolValueOf;
        String str;
        boolean z;
        Context context2;
        dn1 dn1Var2;
        long j;
        Context context3;
        dn1 dn1Var3;
        long j2;
        hn hnVar;
        long j3;
        SharedPreferences sharedPreferences2;
        a40 a40Var;
        boolean z2;
        Context context4;
        dn1 dn1Var4;
        long j4;
        a40 a40Var2;
        Object objE4;
        a40 a40Var3;
        boolean z3;
        long j5;
        long j6;
        a40 a40Var4;
        String str2;
        k41 k41Var;
        a40 a40Var5;
        Iterator it;
        dn1 dn1Var5;
        long j7;
        Iterator it2;
        boolean z4;
        long jLongValue;
        long j8;
        Context context5;
        dn1 dn1Var6;
        String str3;
        String str4;
        qc2 qc2Var;
        long j9;
        Object objE5;
        boolean z5;
        se0 se0Var = this.oo;
        i41 i41Var = se0Var.a;
        byte b = this.nn;
        qc2 qc2Var2 = qc2.a;
        x20 x20Var = x20.c;
        switch (b) {
            case 0:
                dl2.h3(obj);
                context = i41Var.a;
                jW0 = aa0.w0();
                if (aa0.g1(context, jW0)) {
                    se0Var.ss(aa0.c0("done"));
                    eg0 eg0Var = i41Var.h;
                    String string = context.getString(R.string.ch_daily);
                    string.getClass();
                    String string2 = context.getString(R.string.ch_daily_next, aa0.b2(aa0.v0()));
                    string2.getClass();
                    eg0Var.c(new cg0(true, string, string2, context.getString(R.string.ch_back), new ee0(se0Var, (byte) 18), null, null, null, null, 992));
                    return qc2Var2;
                }
                y40 y40Var = z60.b;
                pe0 pe0Var = new pe0(se0Var, jW0, null);
                this.g = context;
                this.kk = jW0;
                this.nn = (byte) 1;
                objE3 = yr.e3(y40Var, pe0Var, this);
                if (objE3 != x20Var) {
                    dn1Var = (dn1) objE3;
                    if (((Boolean) i41Var.f.a()).booleanValue() && zq0.a(se0Var.uu, "daily")) {
                        if (dn1Var == null) {
                            String string3 = context.getString(R.string.ch_none);
                            string3.getClass();
                            se0Var.oo(string3);
                            return qc2Var2;
                        }
                        se0Var.yy = jW0;
                        context.getClass();
                        if (!aa0.C(context).d) {
                            this.g = context;
                            this.h = dn1Var;
                            this.kk = jW0;
                            this.nn = (byte) 2;
                            hnVar = new hn(1, yr.oo(this));
                            hnVar.vv();
                            ne0 ne0Var = new ne0(hnVar, (byte) 0);
                            sn0.h(context, ne0Var, ne0Var, true);
                            if (hnVar.tt() != x20Var) {
                                long j10 = jW0;
                                context3 = context;
                                dn1Var3 = dn1Var;
                                j3 = j10;
                                if (((Boolean) i41Var.f.a()).booleanValue() && zq0.a(se0Var.uu, "daily")) {
                                    j = j3;
                                    str = "daily_done_day";
                                    dn1Var2 = dn1Var3;
                                    context2 = context3;
                                    context2.getClass();
                                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                        if (j5 <= 0) {
                                            a40Var = null;
                                        } else {
                                            a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                        }
                                    } else {
                                        a40Var = null;
                                    }
                                    if (aa0.me(context2) != null) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2 || (a40Var != null && a40Var.d)) {
                                        context4 = context2;
                                        dn1Var4 = dn1Var2;
                                        j4 = j;
                                        a40Var2 = null;
                                        if (((Boolean) i41Var.f.a()).booleanValue() && zq0.a(se0Var.uu, "daily") && !aa0.g1(context4, j4)) {
                                            if (a40Var2 != null) {
                                                j6 = j4;
                                                a40Var = a40Var2;
                                            } else if (a40Var == null) {
                                                j6 = j4;
                                                a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                                                aa0.H(context4, a40Var);
                                            } else {
                                                j6 = j4;
                                            }
                                            se0Var.f = a40Var;
                                            if (a40Var.e) {
                                                yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                                            }
                                            if (z2) {
                                                a40Var4 = se0Var.f;
                                                if (a40Var4 == null && a40Var4.d) {
                                                    str2 = "ranked";
                                                } else {
                                                    str2 = "pending";
                                                }
                                            } else {
                                                str2 = "unranked";
                                            }
                                            se0Var.ss(aa0.c0(str2));
                                            tq0 tq0Var = lr.a;
                                            se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                                            k41Var = this.pp;
                                            if (k41Var != null && zq0.a(k41Var.c, dn1Var4.a) && !k41Var.ii) {
                                                se0Var.nn(k41Var);
                                            }
                                            this.qq.a();
                                            if (z2 && ((a40Var5 = se0Var.f) == null || !a40Var5.d)) {
                                                it = se0Var.zz.iterator();
                                                dn1Var5 = dn1Var4;
                                                j7 = j6;
                                                if (it.hasNext()) {
                                                    qc2 qc2Var3 = qc2Var2;
                                                    se0Var.ss(aa0.c0("no_rank"));
                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                    return qc2Var3;
                                                }
                                                jLongValue = ((Number) it.next()).longValue();
                                                this.g = context4;
                                                this.h = dn1Var5;
                                                this.ii = null;
                                                this.jj = it;
                                                this.kk = j7;
                                                this.mm = z2;
                                                this.ll = jLongValue;
                                                this.nn = (byte) 5;
                                                if (zq0.ii(jLongValue, this) != x20Var) {
                                                    it2 = it;
                                                    z4 = z2;
                                                    j8 = j7;
                                                    context5 = context4;
                                                    dn1Var6 = dn1Var5;
                                                    if (((Boolean) i41Var.f.a()).booleanValue() && zq0.a(se0Var.uu, "daily")) {
                                                        context5.getClass();
                                                        str3 = str;
                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                            y40 y40Var2 = z60.b;
                                                            qe0 qe0Var = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                                            str4 = str3;
                                                            qc2Var = qc2Var2;
                                                            j9 = j8;
                                                            dn1Var5 = dn1Var6;
                                                            this.g = context5;
                                                            this.h = dn1Var5;
                                                            this.ii = null;
                                                            this.jj = it2;
                                                            this.kk = j9;
                                                            this.mm = z4;
                                                            this.ll = jLongValue;
                                                            this.nn = (byte) 6;
                                                            objE5 = yr.e3(y40Var2, qe0Var, this);
                                                            if (objE5 != x20Var) {
                                                                z5 = z4;
                                                                it = it2;
                                                                context4 = context5;
                                                                a40 a40Var6 = (a40) objE5;
                                                                if (((Boolean) i41Var.f.a()).booleanValue() || !zq0.a(se0Var.uu, "daily")) {
                                                                    return qc2Var;
                                                                }
                                                                context4.getClass();
                                                                long j11 = j9;
                                                                String str5 = str4;
                                                                if (context4.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str5, Long.MIN_VALUE) == j11) {
                                                                    return qc2Var;
                                                                }
                                                                if (a40Var6 != null) {
                                                                    se0Var.ss(aa0.c0("ranked_late"));
                                                                    se0Var.f = a40Var6;
                                                                    if (a40Var6.e) {
                                                                        yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 1), 2);
                                                                    }
                                                                    i41Var.d.a();
                                                                    return qc2Var;
                                                                }
                                                                z2 = z5;
                                                                str = str5;
                                                                j7 = j11;
                                                                qc2Var2 = qc2Var;
                                                                if (it.hasNext()) {
                                                                    qc2 qc2Var4 = qc2Var2;
                                                                    se0Var.ss(aa0.c0("no_rank"));
                                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                                    return qc2Var4;
                                                                }
                                                                jLongValue = ((Number) it.next()).longValue();
                                                                this.g = context4;
                                                                this.h = dn1Var5;
                                                                this.ii = null;
                                                                this.jj = it;
                                                                this.kk = j7;
                                                                this.mm = z2;
                                                                this.ll = jLongValue;
                                                                this.nn = (byte) 5;
                                                                if (zq0.ii(jLongValue, this) != x20Var) {
                                                                    it2 = it;
                                                                    z4 = z2;
                                                                    j8 = j7;
                                                                    context5 = context4;
                                                                    dn1Var6 = dn1Var5;
                                                                    if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                                        context5.getClass();
                                                                        str3 = str;
                                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                                            y40 y40Var3 = z60.b;
                                                                            qe0 qe0Var2 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                                                            str4 = str3;
                                                                            qc2Var = qc2Var2;
                                                                            j9 = j8;
                                                                            dn1Var5 = dn1Var6;
                                                                            this.g = context5;
                                                                            this.h = dn1Var5;
                                                                            this.ii = null;
                                                                            this.jj = it2;
                                                                            this.kk = j9;
                                                                            this.mm = z4;
                                                                            this.ll = jLongValue;
                                                                            this.nn = (byte) 6;
                                                                            objE5 = yr.e3(y40Var3, qe0Var2, this);
                                                                            if (objE5 != x20Var) {
                                                                                z5 = z4;
                                                                                it = it2;
                                                                                context4 = context5;
                                                                                a40 a40Var7 = (a40) objE5;
                                                                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                                                    return qc2Var;
                                                                                }
                                                                                return qc2Var;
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
                                        y40 y40Var4 = z60.b;
                                        long j12 = j;
                                        qe0 qe0Var3 = new qe0(context2, j12, dn1Var2, null, (byte) 1);
                                        context4 = context2;
                                        j4 = j12;
                                        dn1Var4 = dn1Var2;
                                        this.g = context4;
                                        this.h = dn1Var4;
                                        this.ii = a40Var;
                                        this.kk = j4;
                                        this.mm = z2;
                                        this.nn = (byte) 4;
                                        objE4 = yr.e3(y40Var4, qe0Var3, this);
                                        if (objE4 != x20Var) {
                                            boolean z6 = z2;
                                            a40Var3 = a40Var;
                                            z3 = z6;
                                            a40Var2 = (a40) objE4;
                                            a40 a40Var8 = a40Var3;
                                            z2 = z3;
                                            a40Var = a40Var8;
                                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                if (a40Var2 != null) {
                                                    j6 = j4;
                                                    a40Var = a40Var2;
                                                } else if (a40Var == null) {
                                                    j6 = j4;
                                                    a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                                                    aa0.H(context4, a40Var);
                                                } else {
                                                    j6 = j4;
                                                }
                                                se0Var.f = a40Var;
                                                if (a40Var.e) {
                                                    yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                                                }
                                                if (z2) {
                                                    str2 = "unranked";
                                                } else {
                                                    a40Var4 = se0Var.f;
                                                    if (a40Var4 == null) {
                                                        str2 = "pending";
                                                    } else {
                                                        str2 = "pending";
                                                    }
                                                }
                                                se0Var.ss(aa0.c0(str2));
                                                tq0 tq0Var2 = lr.a;
                                                se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                                                k41Var = this.pp;
                                                if (k41Var != null) {
                                                    se0Var.nn(k41Var);
                                                }
                                                this.qq.a();
                                                if (z2) {
                                                    it = se0Var.zz.iterator();
                                                    dn1Var5 = dn1Var4;
                                                    j7 = j6;
                                                    if (it.hasNext()) {
                                                        qc2 qc2Var5 = qc2Var2;
                                                        se0Var.ss(aa0.c0("no_rank"));
                                                        Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                        return qc2Var5;
                                                    }
                                                    jLongValue = ((Number) it.next()).longValue();
                                                    this.g = context4;
                                                    this.h = dn1Var5;
                                                    this.ii = null;
                                                    this.jj = it;
                                                    this.kk = j7;
                                                    this.mm = z2;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 5;
                                                    if (zq0.ii(jLongValue, this) != x20Var) {
                                                        it2 = it;
                                                        z4 = z2;
                                                        j8 = j7;
                                                        context5 = context4;
                                                        dn1Var6 = dn1Var5;
                                                        if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                            context5.getClass();
                                                            str3 = str;
                                                            if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                                y40 y40Var5 = z60.b;
                                                                qe0 qe0Var4 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                                                str4 = str3;
                                                                qc2Var = qc2Var2;
                                                                j9 = j8;
                                                                dn1Var5 = dn1Var6;
                                                                this.g = context5;
                                                                this.h = dn1Var5;
                                                                this.ii = null;
                                                                this.jj = it2;
                                                                this.kk = j9;
                                                                this.mm = z4;
                                                                this.ll = jLongValue;
                                                                this.nn = (byte) 6;
                                                                objE5 = yr.e3(y40Var5, qe0Var4, this);
                                                                if (objE5 != x20Var) {
                                                                    z5 = z4;
                                                                    it = it2;
                                                                    context4 = context5;
                                                                    a40 a40Var9 = (a40) objE5;
                                                                    if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                                        return qc2Var;
                                                                    }
                                                                    return qc2Var;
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
                            strMe = aa0.me(context);
                            mq1 mq1Var = b70.a;
                            sharedPreferences = context.getSharedPreferences("display_name", 0);
                            if (sharedPreferences.contains("rank_opt_out")) {
                                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false));
                            } else {
                                boolValueOf = null;
                            }
                            str = "daily_done_day";
                            if (context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_name_asked_day", Long.MIN_VALUE) == jW0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (strMe == null || zq0.a(boolValueOf, Boolean.TRUE) || z) {
                                context2 = context;
                                dn1Var2 = dn1Var;
                                j = jW0;
                                context2.getClass();
                                sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                    j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                    if (j5 <= 0) {
                                        a40Var = null;
                                    } else {
                                        a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                    }
                                } else {
                                    a40Var = null;
                                }
                                if (aa0.me(context2) != null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                }
                                context4 = context2;
                                dn1Var4 = dn1Var2;
                                j4 = j;
                                a40Var2 = null;
                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                    if (a40Var2 != null) {
                                        j6 = j4;
                                        a40Var = a40Var2;
                                    } else if (a40Var == null) {
                                        j6 = j4;
                                        a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                                        aa0.H(context4, a40Var);
                                    } else {
                                        j6 = j4;
                                    }
                                    se0Var.f = a40Var;
                                    if (a40Var.e) {
                                        yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                                    }
                                    if (z2) {
                                        str2 = "unranked";
                                    } else {
                                        a40Var4 = se0Var.f;
                                        if (a40Var4 == null) {
                                            str2 = "pending";
                                        } else {
                                            str2 = "pending";
                                        }
                                    }
                                    se0Var.ss(aa0.c0(str2));
                                    tq0 tq0Var3 = lr.a;
                                    se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                                    k41Var = this.pp;
                                    if (k41Var != null) {
                                        se0Var.nn(k41Var);
                                    }
                                    this.qq.a();
                                    if (z2) {
                                        it = se0Var.zz.iterator();
                                        dn1Var5 = dn1Var4;
                                        j7 = j6;
                                        if (it.hasNext()) {
                                            qc2 qc2Var6 = qc2Var2;
                                            se0Var.ss(aa0.c0("no_rank"));
                                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                            return qc2Var6;
                                        }
                                        jLongValue = ((Number) it.next()).longValue();
                                        this.g = context4;
                                        this.h = dn1Var5;
                                        this.ii = null;
                                        this.jj = it;
                                        this.kk = j7;
                                        this.mm = z2;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 5;
                                        if (zq0.ii(jLongValue, this) != x20Var) {
                                            it2 = it;
                                            z4 = z2;
                                            j8 = j7;
                                            context5 = context4;
                                            dn1Var6 = dn1Var5;
                                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                context5.getClass();
                                                str3 = str;
                                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                    y40 y40Var6 = z60.b;
                                                    qe0 qe0Var5 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                                    str4 = str3;
                                                    qc2Var = qc2Var2;
                                                    j9 = j8;
                                                    dn1Var5 = dn1Var6;
                                                    this.g = context5;
                                                    this.h = dn1Var5;
                                                    this.ii = null;
                                                    this.jj = it2;
                                                    this.kk = j9;
                                                    this.mm = z4;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 6;
                                                    objE5 = yr.e3(y40Var6, qe0Var5, this);
                                                    if (objE5 != x20Var) {
                                                        z5 = z4;
                                                        it = it2;
                                                        context4 = context5;
                                                        a40 a40Var10 = (a40) objE5;
                                                        if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                            return qc2Var;
                                                        }
                                                        return qc2Var;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_name_asked_day", jW0).apply();
                                this.g = context;
                                this.h = dn1Var;
                                this.kk = jW0;
                                this.nn = (byte) 3;
                                hn hnVar2 = new hn(1, yr.oo(this));
                                hnVar2.vv();
                                ne0 ne0Var2 = new ne0(hnVar2, (byte) 1);
                                sn0.h(context, ne0Var2, ne0Var2, false);
                                if (hnVar2.tt() != x20Var) {
                                    long j13 = jW0;
                                    context3 = context;
                                    dn1Var3 = dn1Var;
                                    j2 = j13;
                                    if (((Boolean) i41Var.f.a()).booleanValue() && zq0.a(se0Var.uu, "daily")) {
                                        j = j2;
                                        dn1Var2 = dn1Var3;
                                        context2 = context3;
                                        context2.getClass();
                                        sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                        if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                            j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                            if (j5 <= 0) {
                                                a40Var = null;
                                            } else {
                                                a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                            }
                                        } else {
                                            a40Var = null;
                                        }
                                        if (aa0.me(context2) != null) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                        }
                                        context4 = context2;
                                        dn1Var4 = dn1Var2;
                                        j4 = j;
                                        a40Var2 = null;
                                        if (((Boolean) i41Var.f.a()).booleanValue()) {
                                            if (a40Var2 != null) {
                                                j6 = j4;
                                                a40Var = a40Var2;
                                            } else if (a40Var == null) {
                                                j6 = j4;
                                                a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                                                aa0.H(context4, a40Var);
                                            } else {
                                                j6 = j4;
                                            }
                                            se0Var.f = a40Var;
                                            if (a40Var.e) {
                                                yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                                            }
                                            if (z2) {
                                                str2 = "unranked";
                                            } else {
                                                a40Var4 = se0Var.f;
                                                if (a40Var4 == null) {
                                                    str2 = "pending";
                                                } else {
                                                    str2 = "pending";
                                                }
                                            }
                                            se0Var.ss(aa0.c0(str2));
                                            tq0 tq0Var4 = lr.a;
                                            se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                                            k41Var = this.pp;
                                            if (k41Var != null) {
                                                se0Var.nn(k41Var);
                                            }
                                            this.qq.a();
                                            if (z2) {
                                                it = se0Var.zz.iterator();
                                                dn1Var5 = dn1Var4;
                                                j7 = j6;
                                                if (it.hasNext()) {
                                                    qc2 qc2Var7 = qc2Var2;
                                                    se0Var.ss(aa0.c0("no_rank"));
                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                    return qc2Var7;
                                                }
                                                jLongValue = ((Number) it.next()).longValue();
                                                this.g = context4;
                                                this.h = dn1Var5;
                                                this.ii = null;
                                                this.jj = it;
                                                this.kk = j7;
                                                this.mm = z2;
                                                this.ll = jLongValue;
                                                this.nn = (byte) 5;
                                                if (zq0.ii(jLongValue, this) != x20Var) {
                                                    it2 = it;
                                                    z4 = z2;
                                                    j8 = j7;
                                                    context5 = context4;
                                                    dn1Var6 = dn1Var5;
                                                    if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                        context5.getClass();
                                                        str3 = str;
                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                            y40 y40Var7 = z60.b;
                                                            qe0 qe0Var6 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                                            str4 = str3;
                                                            qc2Var = qc2Var2;
                                                            j9 = j8;
                                                            dn1Var5 = dn1Var6;
                                                            this.g = context5;
                                                            this.h = dn1Var5;
                                                            this.ii = null;
                                                            this.jj = it2;
                                                            this.kk = j9;
                                                            this.mm = z4;
                                                            this.ll = jLongValue;
                                                            this.nn = (byte) 6;
                                                            objE5 = yr.e3(y40Var7, qe0Var6, this);
                                                            if (objE5 != x20Var) {
                                                                z5 = z4;
                                                                it = it2;
                                                                context4 = context5;
                                                                a40 a40Var11 = (a40) objE5;
                                                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                                    return qc2Var;
                                                                }
                                                                return qc2Var;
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
                    return qc2Var2;
                }
                return x20Var;
            case 1:
                long j14 = this.kk;
                Context context6 = this.g;
                dl2.h3(obj);
                context = context6;
                jW0 = j14;
                objE3 = obj;
                dn1Var = (dn1) objE3;
                if (((Boolean) i41Var.f.a()).booleanValue()) {
                    if (dn1Var == null) {
                        String string4 = context.getString(R.string.ch_none);
                        string4.getClass();
                        se0Var.oo(string4);
                        return qc2Var2;
                    }
                    se0Var.yy = jW0;
                    context.getClass();
                    if (!aa0.C(context).d) {
                        strMe = aa0.me(context);
                        mq1 mq1Var2 = b70.a;
                        sharedPreferences = context.getSharedPreferences("display_name", 0);
                        if (sharedPreferences.contains("rank_opt_out")) {
                            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false));
                        } else {
                            boolValueOf = null;
                        }
                        str = "daily_done_day";
                        if (context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_name_asked_day", Long.MIN_VALUE) == jW0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (strMe == null) {
                        }
                        context2 = context;
                        dn1Var2 = dn1Var;
                        j = jW0;
                        context2.getClass();
                        sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                        if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                            j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                            if (j5 <= 0) {
                                a40Var = null;
                            } else {
                                a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                            }
                        } else {
                            a40Var = null;
                        }
                        if (aa0.me(context2) != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                        }
                        context4 = context2;
                        dn1Var4 = dn1Var2;
                        j4 = j;
                        a40Var2 = null;
                        if (((Boolean) i41Var.f.a()).booleanValue()) {
                            if (a40Var2 != null) {
                                j6 = j4;
                                a40Var = a40Var2;
                            } else if (a40Var == null) {
                                j6 = j4;
                                a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                                aa0.H(context4, a40Var);
                            } else {
                                j6 = j4;
                            }
                            se0Var.f = a40Var;
                            if (a40Var.e) {
                                yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                            }
                            if (z2) {
                                str2 = "unranked";
                            } else {
                                a40Var4 = se0Var.f;
                                if (a40Var4 == null) {
                                    str2 = "pending";
                                } else {
                                    str2 = "pending";
                                }
                            }
                            se0Var.ss(aa0.c0(str2));
                            tq0 tq0Var5 = lr.a;
                            se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                            k41Var = this.pp;
                            if (k41Var != null) {
                                se0Var.nn(k41Var);
                            }
                            this.qq.a();
                            if (z2) {
                                it = se0Var.zz.iterator();
                                dn1Var5 = dn1Var4;
                                j7 = j6;
                                if (it.hasNext()) {
                                    qc2 qc2Var8 = qc2Var2;
                                    se0Var.ss(aa0.c0("no_rank"));
                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                    return qc2Var8;
                                }
                                jLongValue = ((Number) it.next()).longValue();
                                this.g = context4;
                                this.h = dn1Var5;
                                this.ii = null;
                                this.jj = it;
                                this.kk = j7;
                                this.mm = z2;
                                this.ll = jLongValue;
                                this.nn = (byte) 5;
                                if (zq0.ii(jLongValue, this) != x20Var) {
                                    it2 = it;
                                    z4 = z2;
                                    j8 = j7;
                                    context5 = context4;
                                    dn1Var6 = dn1Var5;
                                    if (((Boolean) i41Var.f.a()).booleanValue()) {
                                        context5.getClass();
                                        str3 = str;
                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                            y40 y40Var8 = z60.b;
                                            qe0 qe0Var7 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                            str4 = str3;
                                            qc2Var = qc2Var2;
                                            j9 = j8;
                                            dn1Var5 = dn1Var6;
                                            this.g = context5;
                                            this.h = dn1Var5;
                                            this.ii = null;
                                            this.jj = it2;
                                            this.kk = j9;
                                            this.mm = z4;
                                            this.ll = jLongValue;
                                            this.nn = (byte) 6;
                                            objE5 = yr.e3(y40Var8, qe0Var7, this);
                                            if (objE5 != x20Var) {
                                                z5 = z4;
                                                it = it2;
                                                context4 = context5;
                                                a40 a40Var12 = (a40) objE5;
                                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                    return qc2Var;
                                                }
                                                return qc2Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    } else {
                        this.g = context;
                        this.h = dn1Var;
                        this.kk = jW0;
                        this.nn = (byte) 2;
                        hnVar = new hn(1, yr.oo(this));
                        hnVar.vv();
                        ne0 ne0Var3 = new ne0(hnVar, (byte) 0);
                        sn0.h(context, ne0Var3, ne0Var3, true);
                        if (hnVar.tt() != x20Var) {
                            long j15 = jW0;
                            context3 = context;
                            dn1Var3 = dn1Var;
                            j3 = j15;
                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                j = j3;
                                str = "daily_done_day";
                                dn1Var2 = dn1Var3;
                                context2 = context3;
                                context2.getClass();
                                sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                    j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                    if (j5 <= 0) {
                                        a40Var = null;
                                    } else {
                                        a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                    }
                                } else {
                                    a40Var = null;
                                }
                                if (aa0.me(context2) != null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                }
                                context4 = context2;
                                dn1Var4 = dn1Var2;
                                j4 = j;
                                a40Var2 = null;
                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                    if (a40Var2 != null) {
                                        j6 = j4;
                                        a40Var = a40Var2;
                                    } else if (a40Var == null) {
                                        j6 = j4;
                                        a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                                        aa0.H(context4, a40Var);
                                    } else {
                                        j6 = j4;
                                    }
                                    se0Var.f = a40Var;
                                    if (a40Var.e) {
                                        yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                                    }
                                    if (z2) {
                                        str2 = "unranked";
                                    } else {
                                        a40Var4 = se0Var.f;
                                        if (a40Var4 == null) {
                                            str2 = "pending";
                                        } else {
                                            str2 = "pending";
                                        }
                                    }
                                    se0Var.ss(aa0.c0(str2));
                                    tq0 tq0Var6 = lr.a;
                                    se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                                    k41Var = this.pp;
                                    if (k41Var != null) {
                                        se0Var.nn(k41Var);
                                    }
                                    this.qq.a();
                                    if (z2) {
                                        it = se0Var.zz.iterator();
                                        dn1Var5 = dn1Var4;
                                        j7 = j6;
                                        if (it.hasNext()) {
                                            qc2 qc2Var9 = qc2Var2;
                                            se0Var.ss(aa0.c0("no_rank"));
                                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                            return qc2Var9;
                                        }
                                        jLongValue = ((Number) it.next()).longValue();
                                        this.g = context4;
                                        this.h = dn1Var5;
                                        this.ii = null;
                                        this.jj = it;
                                        this.kk = j7;
                                        this.mm = z2;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 5;
                                        if (zq0.ii(jLongValue, this) != x20Var) {
                                            it2 = it;
                                            z4 = z2;
                                            j8 = j7;
                                            context5 = context4;
                                            dn1Var6 = dn1Var5;
                                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                context5.getClass();
                                                str3 = str;
                                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                    y40 y40Var9 = z60.b;
                                                    qe0 qe0Var8 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                                    str4 = str3;
                                                    qc2Var = qc2Var2;
                                                    j9 = j8;
                                                    dn1Var5 = dn1Var6;
                                                    this.g = context5;
                                                    this.h = dn1Var5;
                                                    this.ii = null;
                                                    this.jj = it2;
                                                    this.kk = j9;
                                                    this.mm = z4;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 6;
                                                    objE5 = yr.e3(y40Var9, qe0Var8, this);
                                                    if (objE5 != x20Var) {
                                                        z5 = z4;
                                                        it = it2;
                                                        context4 = context5;
                                                        a40 a40Var13 = (a40) objE5;
                                                        if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                            return qc2Var;
                                                        }
                                                        return qc2Var;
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
                    return x20Var;
                }
                return qc2Var2;
            case 2:
                j3 = this.kk;
                dn1Var3 = this.h;
                context3 = this.g;
                dl2.h3(obj);
                if (((Boolean) i41Var.f.a()).booleanValue()) {
                    j = j3;
                    str = "daily_done_day";
                    dn1Var2 = dn1Var3;
                    context2 = context3;
                    context2.getClass();
                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                        if (j5 <= 0) {
                            a40Var = null;
                        } else {
                            a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                        }
                    } else {
                        a40Var = null;
                    }
                    if (aa0.me(context2) != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                    }
                    context4 = context2;
                    dn1Var4 = dn1Var2;
                    j4 = j;
                    a40Var2 = null;
                    if (((Boolean) i41Var.f.a()).booleanValue()) {
                        if (a40Var2 != null) {
                            j6 = j4;
                            a40Var = a40Var2;
                        } else if (a40Var == null) {
                            j6 = j4;
                            a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                            aa0.H(context4, a40Var);
                        } else {
                            j6 = j4;
                        }
                        se0Var.f = a40Var;
                        if (a40Var.e) {
                            yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                        }
                        if (z2) {
                            str2 = "unranked";
                        } else {
                            a40Var4 = se0Var.f;
                            if (a40Var4 == null) {
                                str2 = "pending";
                            } else {
                                str2 = "pending";
                            }
                        }
                        se0Var.ss(aa0.c0(str2));
                        tq0 tq0Var7 = lr.a;
                        se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                        k41Var = this.pp;
                        if (k41Var != null) {
                            se0Var.nn(k41Var);
                        }
                        this.qq.a();
                        if (z2) {
                            it = se0Var.zz.iterator();
                            dn1Var5 = dn1Var4;
                            j7 = j6;
                            if (it.hasNext()) {
                                qc2 qc2Var10 = qc2Var2;
                                se0Var.ss(aa0.c0("no_rank"));
                                Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                return qc2Var10;
                            }
                            jLongValue = ((Number) it.next()).longValue();
                            this.g = context4;
                            this.h = dn1Var5;
                            this.ii = null;
                            this.jj = it;
                            this.kk = j7;
                            this.mm = z2;
                            this.ll = jLongValue;
                            this.nn = (byte) 5;
                            if (zq0.ii(jLongValue, this) != x20Var) {
                                it2 = it;
                                z4 = z2;
                                j8 = j7;
                                context5 = context4;
                                dn1Var6 = dn1Var5;
                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                    context5.getClass();
                                    str3 = str;
                                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                        y40 y40Var10 = z60.b;
                                        qe0 qe0Var9 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                        str4 = str3;
                                        qc2Var = qc2Var2;
                                        j9 = j8;
                                        dn1Var5 = dn1Var6;
                                        this.g = context5;
                                        this.h = dn1Var5;
                                        this.ii = null;
                                        this.jj = it2;
                                        this.kk = j9;
                                        this.mm = z4;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 6;
                                        objE5 = yr.e3(y40Var10, qe0Var9, this);
                                        if (objE5 != x20Var) {
                                            z5 = z4;
                                            it = it2;
                                            context4 = context5;
                                            a40 a40Var14 = (a40) objE5;
                                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                return qc2Var;
                                            }
                                            return qc2Var;
                                        }
                                    }
                                }
                            }
                            return x20Var;
                        }
                    }
                    break;
                }
                return qc2Var2;
            case 3:
                j2 = this.kk;
                dn1Var3 = this.h;
                context3 = this.g;
                dl2.h3(obj);
                str = "daily_done_day";
                if (((Boolean) i41Var.f.a()).booleanValue()) {
                    j = j2;
                    dn1Var2 = dn1Var3;
                    context2 = context3;
                    context2.getClass();
                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                        if (j5 <= 0) {
                            a40Var = null;
                        } else {
                            a40Var = new a40(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                        }
                    } else {
                        a40Var = null;
                    }
                    if (aa0.me(context2) != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                    }
                    context4 = context2;
                    dn1Var4 = dn1Var2;
                    j4 = j;
                    a40Var2 = null;
                    if (((Boolean) i41Var.f.a()).booleanValue()) {
                        if (a40Var2 != null) {
                            j6 = j4;
                            a40Var = a40Var2;
                        } else if (a40Var == null) {
                            j6 = j4;
                            a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                            aa0.H(context4, a40Var);
                        } else {
                            j6 = j4;
                        }
                        se0Var.f = a40Var;
                        if (a40Var.e) {
                            yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                        }
                        if (z2) {
                            str2 = "unranked";
                        } else {
                            a40Var4 = se0Var.f;
                            if (a40Var4 == null) {
                                str2 = "pending";
                            } else {
                                str2 = "pending";
                            }
                        }
                        se0Var.ss(aa0.c0(str2));
                        tq0 tq0Var8 = lr.a;
                        se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                        k41Var = this.pp;
                        if (k41Var != null) {
                            se0Var.nn(k41Var);
                        }
                        this.qq.a();
                        if (z2) {
                            it = se0Var.zz.iterator();
                            dn1Var5 = dn1Var4;
                            j7 = j6;
                            if (it.hasNext()) {
                                qc2 qc2Var11 = qc2Var2;
                                se0Var.ss(aa0.c0("no_rank"));
                                Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                return qc2Var11;
                            }
                            jLongValue = ((Number) it.next()).longValue();
                            this.g = context4;
                            this.h = dn1Var5;
                            this.ii = null;
                            this.jj = it;
                            this.kk = j7;
                            this.mm = z2;
                            this.ll = jLongValue;
                            this.nn = (byte) 5;
                            if (zq0.ii(jLongValue, this) != x20Var) {
                                it2 = it;
                                z4 = z2;
                                j8 = j7;
                                context5 = context4;
                                dn1Var6 = dn1Var5;
                                if (((Boolean) i41Var.f.a()).booleanValue()) {
                                    context5.getClass();
                                    str3 = str;
                                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                        y40 y40Var11 = z60.b;
                                        qe0 qe0Var10 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                        str4 = str3;
                                        qc2Var = qc2Var2;
                                        j9 = j8;
                                        dn1Var5 = dn1Var6;
                                        this.g = context5;
                                        this.h = dn1Var5;
                                        this.ii = null;
                                        this.jj = it2;
                                        this.kk = j9;
                                        this.mm = z4;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 6;
                                        objE5 = yr.e3(y40Var11, qe0Var10, this);
                                        if (objE5 != x20Var) {
                                            z5 = z4;
                                            it = it2;
                                            context4 = context5;
                                            a40 a40Var15 = (a40) objE5;
                                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                                return qc2Var;
                                            }
                                            return qc2Var;
                                        }
                                    }
                                }
                            }
                            return x20Var;
                        }
                    }
                    break;
                }
                return qc2Var2;
            case 4:
                z3 = this.mm;
                j4 = this.kk;
                a40Var3 = this.ii;
                dn1Var4 = this.h;
                context4 = this.g;
                dl2.h3(obj);
                str = "daily_done_day";
                objE4 = obj;
                a40Var2 = (a40) objE4;
                a40 a40Var16 = a40Var3;
                z2 = z3;
                a40Var = a40Var16;
                if (((Boolean) i41Var.f.a()).booleanValue()) {
                    if (a40Var2 != null) {
                        j6 = j4;
                        a40Var = a40Var2;
                    } else if (a40Var == null) {
                        j6 = j4;
                        a40Var = new a40(j6, System.currentTimeMillis(), 0L, false, false);
                        aa0.H(context4, a40Var);
                    } else {
                        j6 = j4;
                    }
                    se0Var.f = a40Var;
                    if (a40Var.e) {
                        yr.vv(i41Var.c, z60.b, new oe0(context4, null, (byte) 0), 2);
                    }
                    if (z2) {
                        str2 = "unranked";
                    } else {
                        a40Var4 = se0Var.f;
                        if (a40Var4 == null) {
                            str2 = "pending";
                        } else {
                            str2 = "pending";
                        }
                    }
                    se0Var.ss(aa0.c0(str2));
                    tq0 tq0Var9 = lr.a;
                    se0Var.rr(dn1Var4, lr.c("best"), context4.getString(R.string.ch_daily));
                    k41Var = this.pp;
                    if (k41Var != null) {
                        se0Var.nn(k41Var);
                    }
                    this.qq.a();
                    if (z2) {
                        it = se0Var.zz.iterator();
                        dn1Var5 = dn1Var4;
                        j7 = j6;
                        if (it.hasNext()) {
                            qc2 qc2Var12 = qc2Var2;
                            se0Var.ss(aa0.c0("no_rank"));
                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                            return qc2Var12;
                        }
                        jLongValue = ((Number) it.next()).longValue();
                        this.g = context4;
                        this.h = dn1Var5;
                        this.ii = null;
                        this.jj = it;
                        this.kk = j7;
                        this.mm = z2;
                        this.ll = jLongValue;
                        this.nn = (byte) 5;
                        if (zq0.ii(jLongValue, this) != x20Var) {
                            it2 = it;
                            z4 = z2;
                            j8 = j7;
                            context5 = context4;
                            dn1Var6 = dn1Var5;
                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                context5.getClass();
                                str3 = str;
                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                    y40 y40Var12 = z60.b;
                                    qe0 qe0Var11 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                                    str4 = str3;
                                    qc2Var = qc2Var2;
                                    j9 = j8;
                                    dn1Var5 = dn1Var6;
                                    this.g = context5;
                                    this.h = dn1Var5;
                                    this.ii = null;
                                    this.jj = it2;
                                    this.kk = j9;
                                    this.mm = z4;
                                    this.ll = jLongValue;
                                    this.nn = (byte) 6;
                                    objE5 = yr.e3(y40Var12, qe0Var11, this);
                                    if (objE5 != x20Var) {
                                        z5 = z4;
                                        it = it2;
                                        context4 = context5;
                                        a40 a40Var17 = (a40) objE5;
                                        if (((Boolean) i41Var.f.a()).booleanValue()) {
                                            return qc2Var;
                                        }
                                        return qc2Var;
                                    }
                                }
                            }
                        }
                        return x20Var;
                    }
                }
                return qc2Var2;
            case 5:
                long j16 = this.ll;
                boolean z7 = this.mm;
                j7 = this.kk;
                it2 = this.jj;
                dn1Var5 = this.h;
                context4 = this.g;
                dl2.h3(obj);
                str = "daily_done_day";
                z4 = z7;
                jLongValue = j16;
                j8 = j7;
                context5 = context4;
                dn1Var6 = dn1Var5;
                if (((Boolean) i41Var.f.a()).booleanValue()) {
                    context5.getClass();
                    str3 = str;
                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                        y40 y40Var13 = z60.b;
                        qe0 qe0Var12 = new qe0(context5, j8, dn1Var6, null, (byte) 0);
                        str4 = str3;
                        qc2Var = qc2Var2;
                        j9 = j8;
                        dn1Var5 = dn1Var6;
                        this.g = context5;
                        this.h = dn1Var5;
                        this.ii = null;
                        this.jj = it2;
                        this.kk = j9;
                        this.mm = z4;
                        this.ll = jLongValue;
                        this.nn = (byte) 6;
                        objE5 = yr.e3(y40Var13, qe0Var12, this);
                        if (objE5 != x20Var) {
                            z5 = z4;
                            it = it2;
                            context4 = context5;
                            a40 a40Var18 = (a40) objE5;
                            if (((Boolean) i41Var.f.a()).booleanValue()) {
                                return qc2Var;
                            }
                            return qc2Var;
                        }
                        return x20Var;
                    }
                }
                return qc2Var2;
            case 6:
                boolean z8 = this.mm;
                j9 = this.kk;
                Iterator it3 = this.jj;
                dn1 dn1Var7 = this.h;
                Context context7 = this.g;
                dl2.h3(obj);
                context4 = context7;
                str4 = "daily_done_day";
                dn1Var5 = dn1Var7;
                qc2Var = qc2Var2;
                objE5 = obj;
                z5 = z8;
                it = it3;
                a40 a40Var19 = (a40) objE5;
                if (((Boolean) i41Var.f.a()).booleanValue()) {
                    return qc2Var;
                }
                return qc2Var;
            default:
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
