package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qe0 extends f32 implements vk0 {
    public Context g;
    public xm1 h;
    public z30 ii;
    public Iterator jj;
    public long kk;
    public long ll;
    public boolean mm;
    public byte nn;
    public final /* synthetic */ re0 oo;
    public final /* synthetic */ f41 pp;
    public final /* synthetic */ gk0 qq;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe0(re0 re0Var, f41 f41Var, gk0 gk0Var, s10 s10Var) {
        super(2, s10Var);
        this.oo = re0Var;
        this.pp = f41Var;
        this.qq = gk0Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((qe0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new qe0(this.oo, this.pp, this.qq, s10Var);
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
        long jX0;
        Object objE3;
        xm1 xm1Var;
        String strOr;
        SharedPreferences sharedPreferences;
        Boolean boolValueOf;
        String str;
        boolean z;
        Context context2;
        xm1 xm1Var2;
        long j;
        Context context3;
        xm1 xm1Var3;
        long j2;
        fn fnVar;
        long j3;
        SharedPreferences sharedPreferences2;
        z30 z30Var;
        boolean z2;
        Context context4;
        xm1 xm1Var4;
        long j4;
        z30 z30Var2;
        Object objE4;
        z30 z30Var3;
        boolean z3;
        long j5;
        long j6;
        z30 z30Var4;
        String str2;
        f41 f41Var;
        z30 z30Var5;
        Iterator it;
        xm1 xm1Var5;
        long j7;
        Iterator it2;
        boolean z4;
        long jLongValue;
        long j8;
        Context context5;
        xm1 xm1Var6;
        String str3;
        String str4;
        zb2 zb2Var;
        long j9;
        Object objE5;
        boolean z5;
        re0 re0Var = this.oo;
        d41 d41Var = re0Var.a;
        byte b = this.nn;
        zb2 zb2Var2 = zb2.a;
        w20 w20Var = w20.c;
        switch (b) {
            case 0:
                jk2.h3(obj);
                context = d41Var.a;
                jX0 = z90.x0();
                if (z90.g1(context, jX0)) {
                    re0Var.ss(z90.c0("done"));
                    dg0 dg0Var = d41Var.h;
                    String string = context.getString(R.string.ch_daily);
                    string.getClass();
                    String string2 = context.getString(R.string.ch_daily_next, z90.b2(z90.w0()));
                    string2.getClass();
                    dg0Var.c(new bg0(true, string, string2, context.getString(R.string.ch_back), new de0(re0Var, (byte) 18), null, null, null, null, 992));
                    return zb2Var2;
                }
                x40 x40Var = y60.b;
                oe0 oe0Var = new oe0(re0Var, jX0, null);
                this.g = context;
                this.kk = jX0;
                this.nn = (byte) 1;
                objE3 = wr.e3(x40Var, oe0Var, this);
                if (objE3 != w20Var) {
                    xm1Var = (xm1) objE3;
                    if (((Boolean) d41Var.f.a()).booleanValue() && yq0.a(re0Var.uu, "daily")) {
                        if (xm1Var == null) {
                            String string3 = context.getString(R.string.ch_none);
                            string3.getClass();
                            re0Var.oo(string3);
                            return zb2Var2;
                        }
                        re0Var.yy = jX0;
                        context.getClass();
                        if (!z90.D(context).d) {
                            this.g = context;
                            this.h = xm1Var;
                            this.kk = jX0;
                            this.nn = (byte) 2;
                            fnVar = new fn(1, wr.oo(this));
                            fnVar.vv();
                            me0 me0Var = new me0(fnVar, (byte) 0);
                            rn0.h(context, me0Var, me0Var, true);
                            if (fnVar.tt() != w20Var) {
                                long j10 = jX0;
                                context3 = context;
                                xm1Var3 = xm1Var;
                                j3 = j10;
                                if (((Boolean) d41Var.f.a()).booleanValue() && yq0.a(re0Var.uu, "daily")) {
                                    j = j3;
                                    str = "daily_done_day";
                                    xm1Var2 = xm1Var3;
                                    context2 = context3;
                                    context2.getClass();
                                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                        if (j5 <= 0) {
                                            z30Var = null;
                                        } else {
                                            z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                        }
                                    } else {
                                        z30Var = null;
                                    }
                                    if (z90.or(context2) != null) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2 || (z30Var != null && z30Var.d)) {
                                        context4 = context2;
                                        xm1Var4 = xm1Var2;
                                        j4 = j;
                                        z30Var2 = null;
                                        if (((Boolean) d41Var.f.a()).booleanValue() && yq0.a(re0Var.uu, "daily") && !z90.g1(context4, j4)) {
                                            if (z30Var2 != null) {
                                                j6 = j4;
                                                z30Var = z30Var2;
                                            } else if (z30Var == null) {
                                                j6 = j4;
                                                z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                                                z90.I(context4, z30Var);
                                            } else {
                                                j6 = j4;
                                            }
                                            re0Var.f = z30Var;
                                            if (z30Var.e) {
                                                wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                                            }
                                            if (z2) {
                                                z30Var4 = re0Var.f;
                                                if (z30Var4 == null && z30Var4.d) {
                                                    str2 = "ranked";
                                                } else {
                                                    str2 = "pending";
                                                }
                                            } else {
                                                str2 = "unranked";
                                            }
                                            re0Var.ss(z90.c0(str2));
                                            sq0 sq0Var = jr.a;
                                            re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                                            f41Var = this.pp;
                                            if (f41Var != null && yq0.a(f41Var.c, xm1Var4.a) && !f41Var.ii) {
                                                re0Var.nn(f41Var);
                                            }
                                            this.qq.a();
                                            if (z2 && ((z30Var5 = re0Var.f) == null || !z30Var5.d)) {
                                                it = re0Var.zz.iterator();
                                                xm1Var5 = xm1Var4;
                                                j7 = j6;
                                                if (it.hasNext()) {
                                                    zb2 zb2Var3 = zb2Var2;
                                                    re0Var.ss(z90.c0("no_rank"));
                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                    return zb2Var3;
                                                }
                                                jLongValue = ((Number) it.next()).longValue();
                                                this.g = context4;
                                                this.h = xm1Var5;
                                                this.ii = null;
                                                this.jj = it;
                                                this.kk = j7;
                                                this.mm = z2;
                                                this.ll = jLongValue;
                                                this.nn = (byte) 5;
                                                if (yq0.ii(jLongValue, this) != w20Var) {
                                                    it2 = it;
                                                    z4 = z2;
                                                    j8 = j7;
                                                    context5 = context4;
                                                    xm1Var6 = xm1Var5;
                                                    if (((Boolean) d41Var.f.a()).booleanValue() && yq0.a(re0Var.uu, "daily")) {
                                                        context5.getClass();
                                                        str3 = str;
                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                            x40 x40Var2 = y60.b;
                                                            pe0 pe0Var = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                                            str4 = str3;
                                                            zb2Var = zb2Var2;
                                                            j9 = j8;
                                                            xm1Var5 = xm1Var6;
                                                            this.g = context5;
                                                            this.h = xm1Var5;
                                                            this.ii = null;
                                                            this.jj = it2;
                                                            this.kk = j9;
                                                            this.mm = z4;
                                                            this.ll = jLongValue;
                                                            this.nn = (byte) 6;
                                                            objE5 = wr.e3(x40Var2, pe0Var, this);
                                                            if (objE5 != w20Var) {
                                                                z5 = z4;
                                                                it = it2;
                                                                context4 = context5;
                                                                z30 z30Var6 = (z30) objE5;
                                                                if (((Boolean) d41Var.f.a()).booleanValue() || !yq0.a(re0Var.uu, "daily")) {
                                                                    return zb2Var;
                                                                }
                                                                context4.getClass();
                                                                long j11 = j9;
                                                                String str5 = str4;
                                                                if (context4.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str5, Long.MIN_VALUE) == j11) {
                                                                    return zb2Var;
                                                                }
                                                                if (z30Var6 != null) {
                                                                    re0Var.ss(z90.c0("ranked_late"));
                                                                    re0Var.f = z30Var6;
                                                                    if (z30Var6.e) {
                                                                        wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 1), 2);
                                                                    }
                                                                    d41Var.d.a();
                                                                    return zb2Var;
                                                                }
                                                                z2 = z5;
                                                                str = str5;
                                                                j7 = j11;
                                                                zb2Var2 = zb2Var;
                                                                if (it.hasNext()) {
                                                                    zb2 zb2Var4 = zb2Var2;
                                                                    re0Var.ss(z90.c0("no_rank"));
                                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                                    return zb2Var4;
                                                                }
                                                                jLongValue = ((Number) it.next()).longValue();
                                                                this.g = context4;
                                                                this.h = xm1Var5;
                                                                this.ii = null;
                                                                this.jj = it;
                                                                this.kk = j7;
                                                                this.mm = z2;
                                                                this.ll = jLongValue;
                                                                this.nn = (byte) 5;
                                                                if (yq0.ii(jLongValue, this) != w20Var) {
                                                                    it2 = it;
                                                                    z4 = z2;
                                                                    j8 = j7;
                                                                    context5 = context4;
                                                                    xm1Var6 = xm1Var5;
                                                                    if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                                        context5.getClass();
                                                                        str3 = str;
                                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                                            x40 x40Var3 = y60.b;
                                                                            pe0 pe0Var2 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                                                            str4 = str3;
                                                                            zb2Var = zb2Var2;
                                                                            j9 = j8;
                                                                            xm1Var5 = xm1Var6;
                                                                            this.g = context5;
                                                                            this.h = xm1Var5;
                                                                            this.ii = null;
                                                                            this.jj = it2;
                                                                            this.kk = j9;
                                                                            this.mm = z4;
                                                                            this.ll = jLongValue;
                                                                            this.nn = (byte) 6;
                                                                            objE5 = wr.e3(x40Var3, pe0Var2, this);
                                                                            if (objE5 != w20Var) {
                                                                                z5 = z4;
                                                                                it = it2;
                                                                                context4 = context5;
                                                                                z30 z30Var7 = (z30) objE5;
                                                                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                                                    return zb2Var;
                                                                                }
                                                                                return zb2Var;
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
                                        x40 x40Var4 = y60.b;
                                        long j12 = j;
                                        pe0 pe0Var3 = new pe0(context2, j12, xm1Var2, null, (byte) 1);
                                        context4 = context2;
                                        j4 = j12;
                                        xm1Var4 = xm1Var2;
                                        this.g = context4;
                                        this.h = xm1Var4;
                                        this.ii = z30Var;
                                        this.kk = j4;
                                        this.mm = z2;
                                        this.nn = (byte) 4;
                                        objE4 = wr.e3(x40Var4, pe0Var3, this);
                                        if (objE4 != w20Var) {
                                            boolean z6 = z2;
                                            z30Var3 = z30Var;
                                            z3 = z6;
                                            z30Var2 = (z30) objE4;
                                            z30 z30Var8 = z30Var3;
                                            z2 = z3;
                                            z30Var = z30Var8;
                                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                if (z30Var2 != null) {
                                                    j6 = j4;
                                                    z30Var = z30Var2;
                                                } else if (z30Var == null) {
                                                    j6 = j4;
                                                    z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                                                    z90.I(context4, z30Var);
                                                } else {
                                                    j6 = j4;
                                                }
                                                re0Var.f = z30Var;
                                                if (z30Var.e) {
                                                    wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                                                }
                                                if (z2) {
                                                    str2 = "unranked";
                                                } else {
                                                    z30Var4 = re0Var.f;
                                                    if (z30Var4 == null) {
                                                        str2 = "pending";
                                                    } else {
                                                        str2 = "pending";
                                                    }
                                                }
                                                re0Var.ss(z90.c0(str2));
                                                sq0 sq0Var2 = jr.a;
                                                re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                                                f41Var = this.pp;
                                                if (f41Var != null) {
                                                    re0Var.nn(f41Var);
                                                }
                                                this.qq.a();
                                                if (z2) {
                                                    it = re0Var.zz.iterator();
                                                    xm1Var5 = xm1Var4;
                                                    j7 = j6;
                                                    if (it.hasNext()) {
                                                        zb2 zb2Var5 = zb2Var2;
                                                        re0Var.ss(z90.c0("no_rank"));
                                                        Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                        return zb2Var5;
                                                    }
                                                    jLongValue = ((Number) it.next()).longValue();
                                                    this.g = context4;
                                                    this.h = xm1Var5;
                                                    this.ii = null;
                                                    this.jj = it;
                                                    this.kk = j7;
                                                    this.mm = z2;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 5;
                                                    if (yq0.ii(jLongValue, this) != w20Var) {
                                                        it2 = it;
                                                        z4 = z2;
                                                        j8 = j7;
                                                        context5 = context4;
                                                        xm1Var6 = xm1Var5;
                                                        if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                            context5.getClass();
                                                            str3 = str;
                                                            if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                                x40 x40Var5 = y60.b;
                                                                pe0 pe0Var4 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                                                str4 = str3;
                                                                zb2Var = zb2Var2;
                                                                j9 = j8;
                                                                xm1Var5 = xm1Var6;
                                                                this.g = context5;
                                                                this.h = xm1Var5;
                                                                this.ii = null;
                                                                this.jj = it2;
                                                                this.kk = j9;
                                                                this.mm = z4;
                                                                this.ll = jLongValue;
                                                                this.nn = (byte) 6;
                                                                objE5 = wr.e3(x40Var5, pe0Var4, this);
                                                                if (objE5 != w20Var) {
                                                                    z5 = z4;
                                                                    it = it2;
                                                                    context4 = context5;
                                                                    z30 z30Var9 = (z30) objE5;
                                                                    if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                                        return zb2Var;
                                                                    }
                                                                    return zb2Var;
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
                            strOr = z90.or(context);
                            gq1 gq1Var = a70.a;
                            sharedPreferences = context.getSharedPreferences("display_name", 0);
                            if (sharedPreferences.contains("rank_opt_out")) {
                                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false));
                            } else {
                                boolValueOf = null;
                            }
                            str = "daily_done_day";
                            if (context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_name_asked_day", Long.MIN_VALUE) == jX0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (strOr == null || yq0.a(boolValueOf, Boolean.TRUE) || z) {
                                context2 = context;
                                xm1Var2 = xm1Var;
                                j = jX0;
                                context2.getClass();
                                sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                    j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                    if (j5 <= 0) {
                                        z30Var = null;
                                    } else {
                                        z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                    }
                                } else {
                                    z30Var = null;
                                }
                                if (z90.or(context2) != null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                }
                                context4 = context2;
                                xm1Var4 = xm1Var2;
                                j4 = j;
                                z30Var2 = null;
                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                    if (z30Var2 != null) {
                                        j6 = j4;
                                        z30Var = z30Var2;
                                    } else if (z30Var == null) {
                                        j6 = j4;
                                        z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                                        z90.I(context4, z30Var);
                                    } else {
                                        j6 = j4;
                                    }
                                    re0Var.f = z30Var;
                                    if (z30Var.e) {
                                        wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                                    }
                                    if (z2) {
                                        str2 = "unranked";
                                    } else {
                                        z30Var4 = re0Var.f;
                                        if (z30Var4 == null) {
                                            str2 = "pending";
                                        } else {
                                            str2 = "pending";
                                        }
                                    }
                                    re0Var.ss(z90.c0(str2));
                                    sq0 sq0Var3 = jr.a;
                                    re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                                    f41Var = this.pp;
                                    if (f41Var != null) {
                                        re0Var.nn(f41Var);
                                    }
                                    this.qq.a();
                                    if (z2) {
                                        it = re0Var.zz.iterator();
                                        xm1Var5 = xm1Var4;
                                        j7 = j6;
                                        if (it.hasNext()) {
                                            zb2 zb2Var6 = zb2Var2;
                                            re0Var.ss(z90.c0("no_rank"));
                                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                            return zb2Var6;
                                        }
                                        jLongValue = ((Number) it.next()).longValue();
                                        this.g = context4;
                                        this.h = xm1Var5;
                                        this.ii = null;
                                        this.jj = it;
                                        this.kk = j7;
                                        this.mm = z2;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 5;
                                        if (yq0.ii(jLongValue, this) != w20Var) {
                                            it2 = it;
                                            z4 = z2;
                                            j8 = j7;
                                            context5 = context4;
                                            xm1Var6 = xm1Var5;
                                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                context5.getClass();
                                                str3 = str;
                                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                    x40 x40Var6 = y60.b;
                                                    pe0 pe0Var5 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                                    str4 = str3;
                                                    zb2Var = zb2Var2;
                                                    j9 = j8;
                                                    xm1Var5 = xm1Var6;
                                                    this.g = context5;
                                                    this.h = xm1Var5;
                                                    this.ii = null;
                                                    this.jj = it2;
                                                    this.kk = j9;
                                                    this.mm = z4;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 6;
                                                    objE5 = wr.e3(x40Var6, pe0Var5, this);
                                                    if (objE5 != w20Var) {
                                                        z5 = z4;
                                                        it = it2;
                                                        context4 = context5;
                                                        z30 z30Var10 = (z30) objE5;
                                                        if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                            return zb2Var;
                                                        }
                                                        return zb2Var;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_name_asked_day", jX0).apply();
                                this.g = context;
                                this.h = xm1Var;
                                this.kk = jX0;
                                this.nn = (byte) 3;
                                fn fnVar2 = new fn(1, wr.oo(this));
                                fnVar2.vv();
                                me0 me0Var2 = new me0(fnVar2, (byte) 1);
                                rn0.h(context, me0Var2, me0Var2, false);
                                if (fnVar2.tt() != w20Var) {
                                    long j13 = jX0;
                                    context3 = context;
                                    xm1Var3 = xm1Var;
                                    j2 = j13;
                                    if (((Boolean) d41Var.f.a()).booleanValue() && yq0.a(re0Var.uu, "daily")) {
                                        j = j2;
                                        xm1Var2 = xm1Var3;
                                        context2 = context3;
                                        context2.getClass();
                                        sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                        if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                            j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                            if (j5 <= 0) {
                                                z30Var = null;
                                            } else {
                                                z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                            }
                                        } else {
                                            z30Var = null;
                                        }
                                        if (z90.or(context2) != null) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                        }
                                        context4 = context2;
                                        xm1Var4 = xm1Var2;
                                        j4 = j;
                                        z30Var2 = null;
                                        if (((Boolean) d41Var.f.a()).booleanValue()) {
                                            if (z30Var2 != null) {
                                                j6 = j4;
                                                z30Var = z30Var2;
                                            } else if (z30Var == null) {
                                                j6 = j4;
                                                z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                                                z90.I(context4, z30Var);
                                            } else {
                                                j6 = j4;
                                            }
                                            re0Var.f = z30Var;
                                            if (z30Var.e) {
                                                wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                                            }
                                            if (z2) {
                                                str2 = "unranked";
                                            } else {
                                                z30Var4 = re0Var.f;
                                                if (z30Var4 == null) {
                                                    str2 = "pending";
                                                } else {
                                                    str2 = "pending";
                                                }
                                            }
                                            re0Var.ss(z90.c0(str2));
                                            sq0 sq0Var4 = jr.a;
                                            re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                                            f41Var = this.pp;
                                            if (f41Var != null) {
                                                re0Var.nn(f41Var);
                                            }
                                            this.qq.a();
                                            if (z2) {
                                                it = re0Var.zz.iterator();
                                                xm1Var5 = xm1Var4;
                                                j7 = j6;
                                                if (it.hasNext()) {
                                                    zb2 zb2Var7 = zb2Var2;
                                                    re0Var.ss(z90.c0("no_rank"));
                                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                                    return zb2Var7;
                                                }
                                                jLongValue = ((Number) it.next()).longValue();
                                                this.g = context4;
                                                this.h = xm1Var5;
                                                this.ii = null;
                                                this.jj = it;
                                                this.kk = j7;
                                                this.mm = z2;
                                                this.ll = jLongValue;
                                                this.nn = (byte) 5;
                                                if (yq0.ii(jLongValue, this) != w20Var) {
                                                    it2 = it;
                                                    z4 = z2;
                                                    j8 = j7;
                                                    context5 = context4;
                                                    xm1Var6 = xm1Var5;
                                                    if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                        context5.getClass();
                                                        str3 = str;
                                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                            x40 x40Var7 = y60.b;
                                                            pe0 pe0Var6 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                                            str4 = str3;
                                                            zb2Var = zb2Var2;
                                                            j9 = j8;
                                                            xm1Var5 = xm1Var6;
                                                            this.g = context5;
                                                            this.h = xm1Var5;
                                                            this.ii = null;
                                                            this.jj = it2;
                                                            this.kk = j9;
                                                            this.mm = z4;
                                                            this.ll = jLongValue;
                                                            this.nn = (byte) 6;
                                                            objE5 = wr.e3(x40Var7, pe0Var6, this);
                                                            if (objE5 != w20Var) {
                                                                z5 = z4;
                                                                it = it2;
                                                                context4 = context5;
                                                                z30 z30Var11 = (z30) objE5;
                                                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                                    return zb2Var;
                                                                }
                                                                return zb2Var;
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
                    return zb2Var2;
                }
                return w20Var;
            case 1:
                long j14 = this.kk;
                Context context6 = this.g;
                jk2.h3(obj);
                context = context6;
                jX0 = j14;
                objE3 = obj;
                xm1Var = (xm1) objE3;
                if (((Boolean) d41Var.f.a()).booleanValue()) {
                    if (xm1Var == null) {
                        String string4 = context.getString(R.string.ch_none);
                        string4.getClass();
                        re0Var.oo(string4);
                        return zb2Var2;
                    }
                    re0Var.yy = jX0;
                    context.getClass();
                    if (!z90.D(context).d) {
                        strOr = z90.or(context);
                        gq1 gq1Var2 = a70.a;
                        sharedPreferences = context.getSharedPreferences("display_name", 0);
                        if (sharedPreferences.contains("rank_opt_out")) {
                            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false));
                        } else {
                            boolValueOf = null;
                        }
                        str = "daily_done_day";
                        if (context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_name_asked_day", Long.MIN_VALUE) == jX0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (strOr == null) {
                        }
                        context2 = context;
                        xm1Var2 = xm1Var;
                        j = jX0;
                        context2.getClass();
                        sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                        if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                            j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                            if (j5 <= 0) {
                                z30Var = null;
                            } else {
                                z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                            }
                        } else {
                            z30Var = null;
                        }
                        if (z90.or(context2) != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                        }
                        context4 = context2;
                        xm1Var4 = xm1Var2;
                        j4 = j;
                        z30Var2 = null;
                        if (((Boolean) d41Var.f.a()).booleanValue()) {
                            if (z30Var2 != null) {
                                j6 = j4;
                                z30Var = z30Var2;
                            } else if (z30Var == null) {
                                j6 = j4;
                                z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                                z90.I(context4, z30Var);
                            } else {
                                j6 = j4;
                            }
                            re0Var.f = z30Var;
                            if (z30Var.e) {
                                wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                            }
                            if (z2) {
                                str2 = "unranked";
                            } else {
                                z30Var4 = re0Var.f;
                                if (z30Var4 == null) {
                                    str2 = "pending";
                                } else {
                                    str2 = "pending";
                                }
                            }
                            re0Var.ss(z90.c0(str2));
                            sq0 sq0Var5 = jr.a;
                            re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                            f41Var = this.pp;
                            if (f41Var != null) {
                                re0Var.nn(f41Var);
                            }
                            this.qq.a();
                            if (z2) {
                                it = re0Var.zz.iterator();
                                xm1Var5 = xm1Var4;
                                j7 = j6;
                                if (it.hasNext()) {
                                    zb2 zb2Var8 = zb2Var2;
                                    re0Var.ss(z90.c0("no_rank"));
                                    Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                    return zb2Var8;
                                }
                                jLongValue = ((Number) it.next()).longValue();
                                this.g = context4;
                                this.h = xm1Var5;
                                this.ii = null;
                                this.jj = it;
                                this.kk = j7;
                                this.mm = z2;
                                this.ll = jLongValue;
                                this.nn = (byte) 5;
                                if (yq0.ii(jLongValue, this) != w20Var) {
                                    it2 = it;
                                    z4 = z2;
                                    j8 = j7;
                                    context5 = context4;
                                    xm1Var6 = xm1Var5;
                                    if (((Boolean) d41Var.f.a()).booleanValue()) {
                                        context5.getClass();
                                        str3 = str;
                                        if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                            x40 x40Var8 = y60.b;
                                            pe0 pe0Var7 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                            str4 = str3;
                                            zb2Var = zb2Var2;
                                            j9 = j8;
                                            xm1Var5 = xm1Var6;
                                            this.g = context5;
                                            this.h = xm1Var5;
                                            this.ii = null;
                                            this.jj = it2;
                                            this.kk = j9;
                                            this.mm = z4;
                                            this.ll = jLongValue;
                                            this.nn = (byte) 6;
                                            objE5 = wr.e3(x40Var8, pe0Var7, this);
                                            if (objE5 != w20Var) {
                                                z5 = z4;
                                                it = it2;
                                                context4 = context5;
                                                z30 z30Var12 = (z30) objE5;
                                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                    return zb2Var;
                                                }
                                                return zb2Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    } else {
                        this.g = context;
                        this.h = xm1Var;
                        this.kk = jX0;
                        this.nn = (byte) 2;
                        fnVar = new fn(1, wr.oo(this));
                        fnVar.vv();
                        me0 me0Var3 = new me0(fnVar, (byte) 0);
                        rn0.h(context, me0Var3, me0Var3, true);
                        if (fnVar.tt() != w20Var) {
                            long j15 = jX0;
                            context3 = context;
                            xm1Var3 = xm1Var;
                            j3 = j15;
                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                j = j3;
                                str = "daily_done_day";
                                xm1Var2 = xm1Var3;
                                context2 = context3;
                                context2.getClass();
                                sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                                if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                                    j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                                    if (j5 <= 0) {
                                        z30Var = null;
                                    } else {
                                        z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                                    }
                                } else {
                                    z30Var = null;
                                }
                                if (z90.or(context2) != null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                }
                                context4 = context2;
                                xm1Var4 = xm1Var2;
                                j4 = j;
                                z30Var2 = null;
                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                    if (z30Var2 != null) {
                                        j6 = j4;
                                        z30Var = z30Var2;
                                    } else if (z30Var == null) {
                                        j6 = j4;
                                        z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                                        z90.I(context4, z30Var);
                                    } else {
                                        j6 = j4;
                                    }
                                    re0Var.f = z30Var;
                                    if (z30Var.e) {
                                        wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                                    }
                                    if (z2) {
                                        str2 = "unranked";
                                    } else {
                                        z30Var4 = re0Var.f;
                                        if (z30Var4 == null) {
                                            str2 = "pending";
                                        } else {
                                            str2 = "pending";
                                        }
                                    }
                                    re0Var.ss(z90.c0(str2));
                                    sq0 sq0Var6 = jr.a;
                                    re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                                    f41Var = this.pp;
                                    if (f41Var != null) {
                                        re0Var.nn(f41Var);
                                    }
                                    this.qq.a();
                                    if (z2) {
                                        it = re0Var.zz.iterator();
                                        xm1Var5 = xm1Var4;
                                        j7 = j6;
                                        if (it.hasNext()) {
                                            zb2 zb2Var9 = zb2Var2;
                                            re0Var.ss(z90.c0("no_rank"));
                                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                            return zb2Var9;
                                        }
                                        jLongValue = ((Number) it.next()).longValue();
                                        this.g = context4;
                                        this.h = xm1Var5;
                                        this.ii = null;
                                        this.jj = it;
                                        this.kk = j7;
                                        this.mm = z2;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 5;
                                        if (yq0.ii(jLongValue, this) != w20Var) {
                                            it2 = it;
                                            z4 = z2;
                                            j8 = j7;
                                            context5 = context4;
                                            xm1Var6 = xm1Var5;
                                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                context5.getClass();
                                                str3 = str;
                                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                                    x40 x40Var9 = y60.b;
                                                    pe0 pe0Var8 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                                    str4 = str3;
                                                    zb2Var = zb2Var2;
                                                    j9 = j8;
                                                    xm1Var5 = xm1Var6;
                                                    this.g = context5;
                                                    this.h = xm1Var5;
                                                    this.ii = null;
                                                    this.jj = it2;
                                                    this.kk = j9;
                                                    this.mm = z4;
                                                    this.ll = jLongValue;
                                                    this.nn = (byte) 6;
                                                    objE5 = wr.e3(x40Var9, pe0Var8, this);
                                                    if (objE5 != w20Var) {
                                                        z5 = z4;
                                                        it = it2;
                                                        context4 = context5;
                                                        z30 z30Var13 = (z30) objE5;
                                                        if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                            return zb2Var;
                                                        }
                                                        return zb2Var;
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
                    return w20Var;
                }
                return zb2Var2;
            case 2:
                j3 = this.kk;
                xm1Var3 = this.h;
                context3 = this.g;
                jk2.h3(obj);
                if (((Boolean) d41Var.f.a()).booleanValue()) {
                    j = j3;
                    str = "daily_done_day";
                    xm1Var2 = xm1Var3;
                    context2 = context3;
                    context2.getClass();
                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                        if (j5 <= 0) {
                            z30Var = null;
                        } else {
                            z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                        }
                    } else {
                        z30Var = null;
                    }
                    if (z90.or(context2) != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                    }
                    context4 = context2;
                    xm1Var4 = xm1Var2;
                    j4 = j;
                    z30Var2 = null;
                    if (((Boolean) d41Var.f.a()).booleanValue()) {
                        if (z30Var2 != null) {
                            j6 = j4;
                            z30Var = z30Var2;
                        } else if (z30Var == null) {
                            j6 = j4;
                            z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                            z90.I(context4, z30Var);
                        } else {
                            j6 = j4;
                        }
                        re0Var.f = z30Var;
                        if (z30Var.e) {
                            wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                        }
                        if (z2) {
                            str2 = "unranked";
                        } else {
                            z30Var4 = re0Var.f;
                            if (z30Var4 == null) {
                                str2 = "pending";
                            } else {
                                str2 = "pending";
                            }
                        }
                        re0Var.ss(z90.c0(str2));
                        sq0 sq0Var7 = jr.a;
                        re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                        f41Var = this.pp;
                        if (f41Var != null) {
                            re0Var.nn(f41Var);
                        }
                        this.qq.a();
                        if (z2) {
                            it = re0Var.zz.iterator();
                            xm1Var5 = xm1Var4;
                            j7 = j6;
                            if (it.hasNext()) {
                                zb2 zb2Var10 = zb2Var2;
                                re0Var.ss(z90.c0("no_rank"));
                                Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                return zb2Var10;
                            }
                            jLongValue = ((Number) it.next()).longValue();
                            this.g = context4;
                            this.h = xm1Var5;
                            this.ii = null;
                            this.jj = it;
                            this.kk = j7;
                            this.mm = z2;
                            this.ll = jLongValue;
                            this.nn = (byte) 5;
                            if (yq0.ii(jLongValue, this) != w20Var) {
                                it2 = it;
                                z4 = z2;
                                j8 = j7;
                                context5 = context4;
                                xm1Var6 = xm1Var5;
                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                    context5.getClass();
                                    str3 = str;
                                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                        x40 x40Var10 = y60.b;
                                        pe0 pe0Var9 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                        str4 = str3;
                                        zb2Var = zb2Var2;
                                        j9 = j8;
                                        xm1Var5 = xm1Var6;
                                        this.g = context5;
                                        this.h = xm1Var5;
                                        this.ii = null;
                                        this.jj = it2;
                                        this.kk = j9;
                                        this.mm = z4;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 6;
                                        objE5 = wr.e3(x40Var10, pe0Var9, this);
                                        if (objE5 != w20Var) {
                                            z5 = z4;
                                            it = it2;
                                            context4 = context5;
                                            z30 z30Var14 = (z30) objE5;
                                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                return zb2Var;
                                            }
                                            return zb2Var;
                                        }
                                    }
                                }
                            }
                            return w20Var;
                        }
                    }
                    break;
                }
                return zb2Var2;
            case 3:
                j2 = this.kk;
                xm1Var3 = this.h;
                context3 = this.g;
                jk2.h3(obj);
                str = "daily_done_day";
                if (((Boolean) d41Var.f.a()).booleanValue()) {
                    j = j2;
                    xm1Var2 = xm1Var3;
                    context2 = context3;
                    context2.getClass();
                    sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("challenges", 0);
                    if (sharedPreferences2.getLong("daily_attempt_day", Long.MIN_VALUE) == j) {
                        j5 = sharedPreferences2.getLong("daily_attempt_start", 0L);
                        if (j5 <= 0) {
                            z30Var = null;
                        } else {
                            z30Var = new z30(j, j5, sharedPreferences2.getLong("daily_attempt_offset", 0L), sharedPreferences2.getBoolean("daily_attempt_server", false), sharedPreferences2.getBoolean("daily_attempt_attest", false));
                        }
                    } else {
                        z30Var = null;
                    }
                    if (z90.or(context2) != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                    }
                    context4 = context2;
                    xm1Var4 = xm1Var2;
                    j4 = j;
                    z30Var2 = null;
                    if (((Boolean) d41Var.f.a()).booleanValue()) {
                        if (z30Var2 != null) {
                            j6 = j4;
                            z30Var = z30Var2;
                        } else if (z30Var == null) {
                            j6 = j4;
                            z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                            z90.I(context4, z30Var);
                        } else {
                            j6 = j4;
                        }
                        re0Var.f = z30Var;
                        if (z30Var.e) {
                            wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                        }
                        if (z2) {
                            str2 = "unranked";
                        } else {
                            z30Var4 = re0Var.f;
                            if (z30Var4 == null) {
                                str2 = "pending";
                            } else {
                                str2 = "pending";
                            }
                        }
                        re0Var.ss(z90.c0(str2));
                        sq0 sq0Var8 = jr.a;
                        re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                        f41Var = this.pp;
                        if (f41Var != null) {
                            re0Var.nn(f41Var);
                        }
                        this.qq.a();
                        if (z2) {
                            it = re0Var.zz.iterator();
                            xm1Var5 = xm1Var4;
                            j7 = j6;
                            if (it.hasNext()) {
                                zb2 zb2Var11 = zb2Var2;
                                re0Var.ss(z90.c0("no_rank"));
                                Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                                return zb2Var11;
                            }
                            jLongValue = ((Number) it.next()).longValue();
                            this.g = context4;
                            this.h = xm1Var5;
                            this.ii = null;
                            this.jj = it;
                            this.kk = j7;
                            this.mm = z2;
                            this.ll = jLongValue;
                            this.nn = (byte) 5;
                            if (yq0.ii(jLongValue, this) != w20Var) {
                                it2 = it;
                                z4 = z2;
                                j8 = j7;
                                context5 = context4;
                                xm1Var6 = xm1Var5;
                                if (((Boolean) d41Var.f.a()).booleanValue()) {
                                    context5.getClass();
                                    str3 = str;
                                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                        x40 x40Var11 = y60.b;
                                        pe0 pe0Var10 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                        str4 = str3;
                                        zb2Var = zb2Var2;
                                        j9 = j8;
                                        xm1Var5 = xm1Var6;
                                        this.g = context5;
                                        this.h = xm1Var5;
                                        this.ii = null;
                                        this.jj = it2;
                                        this.kk = j9;
                                        this.mm = z4;
                                        this.ll = jLongValue;
                                        this.nn = (byte) 6;
                                        objE5 = wr.e3(x40Var11, pe0Var10, this);
                                        if (objE5 != w20Var) {
                                            z5 = z4;
                                            it = it2;
                                            context4 = context5;
                                            z30 z30Var15 = (z30) objE5;
                                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                                return zb2Var;
                                            }
                                            return zb2Var;
                                        }
                                    }
                                }
                            }
                            return w20Var;
                        }
                    }
                    break;
                }
                return zb2Var2;
            case 4:
                z3 = this.mm;
                j4 = this.kk;
                z30Var3 = this.ii;
                xm1Var4 = this.h;
                context4 = this.g;
                jk2.h3(obj);
                str = "daily_done_day";
                objE4 = obj;
                z30Var2 = (z30) objE4;
                z30 z30Var16 = z30Var3;
                z2 = z3;
                z30Var = z30Var16;
                if (((Boolean) d41Var.f.a()).booleanValue()) {
                    if (z30Var2 != null) {
                        j6 = j4;
                        z30Var = z30Var2;
                    } else if (z30Var == null) {
                        j6 = j4;
                        z30Var = new z30(j6, System.currentTimeMillis(), 0L, false, false);
                        z90.I(context4, z30Var);
                    } else {
                        j6 = j4;
                    }
                    re0Var.f = z30Var;
                    if (z30Var.e) {
                        wr.vv(d41Var.c, y60.b, new ne0(context4, null, (byte) 0), 2);
                    }
                    if (z2) {
                        str2 = "unranked";
                    } else {
                        z30Var4 = re0Var.f;
                        if (z30Var4 == null) {
                            str2 = "pending";
                        } else {
                            str2 = "pending";
                        }
                    }
                    re0Var.ss(z90.c0(str2));
                    sq0 sq0Var9 = jr.a;
                    re0Var.rr(xm1Var4, jr.c("best"), context4.getString(R.string.ch_daily));
                    f41Var = this.pp;
                    if (f41Var != null) {
                        re0Var.nn(f41Var);
                    }
                    this.qq.a();
                    if (z2) {
                        it = re0Var.zz.iterator();
                        xm1Var5 = xm1Var4;
                        j7 = j6;
                        if (it.hasNext()) {
                            zb2 zb2Var12 = zb2Var2;
                            re0Var.ss(z90.c0("no_rank"));
                            Toast.makeText(context4, R.string.ch_daily_no_rank, 1).show();
                            return zb2Var12;
                        }
                        jLongValue = ((Number) it.next()).longValue();
                        this.g = context4;
                        this.h = xm1Var5;
                        this.ii = null;
                        this.jj = it;
                        this.kk = j7;
                        this.mm = z2;
                        this.ll = jLongValue;
                        this.nn = (byte) 5;
                        if (yq0.ii(jLongValue, this) != w20Var) {
                            it2 = it;
                            z4 = z2;
                            j8 = j7;
                            context5 = context4;
                            xm1Var6 = xm1Var5;
                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                context5.getClass();
                                str3 = str;
                                if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                                    x40 x40Var12 = y60.b;
                                    pe0 pe0Var11 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                                    str4 = str3;
                                    zb2Var = zb2Var2;
                                    j9 = j8;
                                    xm1Var5 = xm1Var6;
                                    this.g = context5;
                                    this.h = xm1Var5;
                                    this.ii = null;
                                    this.jj = it2;
                                    this.kk = j9;
                                    this.mm = z4;
                                    this.ll = jLongValue;
                                    this.nn = (byte) 6;
                                    objE5 = wr.e3(x40Var12, pe0Var11, this);
                                    if (objE5 != w20Var) {
                                        z5 = z4;
                                        it = it2;
                                        context4 = context5;
                                        z30 z30Var17 = (z30) objE5;
                                        if (((Boolean) d41Var.f.a()).booleanValue()) {
                                            return zb2Var;
                                        }
                                        return zb2Var;
                                    }
                                }
                            }
                        }
                        return w20Var;
                    }
                }
                return zb2Var2;
            case 5:
                long j16 = this.ll;
                boolean z7 = this.mm;
                j7 = this.kk;
                it2 = this.jj;
                xm1Var5 = this.h;
                context4 = this.g;
                jk2.h3(obj);
                str = "daily_done_day";
                z4 = z7;
                jLongValue = j16;
                j8 = j7;
                context5 = context4;
                xm1Var6 = xm1Var5;
                if (((Boolean) d41Var.f.a()).booleanValue()) {
                    context5.getClass();
                    str3 = str;
                    if (context5.getApplicationContext().getSharedPreferences("challenges", 0).getLong(str3, Long.MIN_VALUE) != j8) {
                        x40 x40Var13 = y60.b;
                        pe0 pe0Var12 = new pe0(context5, j8, xm1Var6, null, (byte) 0);
                        str4 = str3;
                        zb2Var = zb2Var2;
                        j9 = j8;
                        xm1Var5 = xm1Var6;
                        this.g = context5;
                        this.h = xm1Var5;
                        this.ii = null;
                        this.jj = it2;
                        this.kk = j9;
                        this.mm = z4;
                        this.ll = jLongValue;
                        this.nn = (byte) 6;
                        objE5 = wr.e3(x40Var13, pe0Var12, this);
                        if (objE5 != w20Var) {
                            z5 = z4;
                            it = it2;
                            context4 = context5;
                            z30 z30Var18 = (z30) objE5;
                            if (((Boolean) d41Var.f.a()).booleanValue()) {
                                return zb2Var;
                            }
                            return zb2Var;
                        }
                        return w20Var;
                    }
                }
                return zb2Var2;
            case 6:
                boolean z8 = this.mm;
                j9 = this.kk;
                Iterator it3 = this.jj;
                xm1 xm1Var7 = this.h;
                Context context7 = this.g;
                jk2.h3(obj);
                context4 = context7;
                str4 = "daily_done_day";
                xm1Var5 = xm1Var7;
                zb2Var = zb2Var2;
                objE5 = obj;
                z5 = z8;
                it = it3;
                z30 z30Var19 = (z30) objE5;
                if (((Boolean) d41Var.f.a()).booleanValue()) {
                    return zb2Var;
                }
                return zb2Var;
            default:
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
