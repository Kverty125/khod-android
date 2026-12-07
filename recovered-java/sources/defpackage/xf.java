package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xf {
    public static final Set a0;
    public static final Set a1;
    public final rk0 a;
    public ny0 b;
    public dz0 c;
    public final q10 d;
    public final Context e;
    public final g72 f;
    public final ag g;
    public final SharedPreferences h;
    public String ii;
    public volatile Integer jj;
    public volatile boolean kk;
    public Long ll;
    public int mm;
    public long nn;
    public final h22 oo;
    public final je pp;
    public hm1 qq;
    public String rr;
    public final oe ss;
    public final ge tt;
    public final y61 uu;
    public volatile ve vv;
    public volatile Integer ww;
    public volatile int xx;
    public volatile long yy;
    public volatile int zz;

    static {
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        a0 = setSynchronizedSet;
        Set setSynchronizedSet2 = Collections.synchronizedSet(new HashSet());
        setSynchronizedSet2.getClass();
        a1 = setSynchronizedSet2;
    }

    public xf(ContextWrapper contextWrapper, rk0 rk0Var) {
        je yo2Var;
        this.a = rk0Var;
        k22 k22Var = new k22();
        j50 j50Var = y60.a;
        q10 q10VarA = gn2.a(bb2.zz(k22Var, p01.a));
        this.d = q10VarA;
        Context applicationContext = contextWrapper.getApplicationContext();
        applicationContext.getClass();
        this.e = applicationContext;
        this.f = g72.ii.c(contextWrapper);
        yf yfVar = new yf(contextWrapper.getApplicationContext().getSharedPreferences("billing_reports", 0));
        zf zfVar = zf.jj;
        this.g = new ag(yfVar);
        this.h = contextWrapper.getApplicationContext().getSharedPreferences("purchase_journal", 0);
        this.nn = 1000L;
        Context applicationContext2 = contextWrapper.getApplicationContext();
        applicationContext2.getClass();
        this.oo = new h22(applicationContext2);
        ie ieVar = new ie(contextWrapper);
        ieVar.c = this;
        ieVar.a = new z90();
        ieVar.d = true;
        if (ieVar.c == null) {
            m40.qq("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (ieVar.a == null) {
            m40.qq("Pending purchases for one-time products must be supported.");
            throw null;
        }
        ieVar.a.getClass();
        xf xfVar = ieVar.c;
        z90 z90Var = ieVar.a;
        if (xfVar != null) {
            xf xfVar2 = ieVar.c;
            yo2Var = ieVar.a() ? new yo2(z90Var, contextWrapper, xfVar2, ieVar) : new je(z90Var, contextWrapper, xfVar2, ieVar);
        } else {
            yo2Var = ieVar.a() ? new yo2(z90Var, contextWrapper, ieVar) : new je(z90Var, contextWrapper, ieVar);
        }
        this.pp = yo2Var;
        this.ss = new oe((byte) 0);
        this.tt = new ge(q10VarA);
        this.uu = new y61(q10VarA);
    }

    public static ArrayList jj(hm1 hm1Var) {
        Iterable<gm1> iterable = hm1Var != null ? hm1Var.h : null;
        if (iterable == null) {
            iterable = ib0.c;
        }
        int i = 10;
        ArrayList arrayList = new ArrayList(vy.j1(iterable, 10));
        for (gm1 gm1Var : iterable) {
            String str = gm1Var.a;
            String str2 = str == null ? "" : str;
            String str3 = gm1Var.c;
            String str4 = str3 == null ? "" : str3;
            String str5 = gm1Var.b;
            ArrayList arrayList2 = gm1Var.e;
            ArrayList arrayList3 = gm1Var.d.a;
            ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, i));
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                fm1 fm1Var = (fm1) obj;
                long j = fm1Var.b;
                String str6 = fm1Var.a;
                String str7 = str6 == null ? "" : str6;
                String str8 = fm1Var.d;
                String str9 = str8 == null ? "" : str8;
                String str10 = fm1Var.c;
                arrayList4.add(new gg(j, str7, str9, str10 == null ? "" : str10));
            }
            arrayList.add(new fg(str2, str4, str5, arrayList2, arrayList4));
            i = 10;
        }
        return arrayList;
    }

    public static boolean xx(Purchase purchase) {
        String str = purchase.a;
        str.getClass();
        String str2 = purchase.b;
        str2.getClass();
        if (str.length() == 0 || str2.length() == 0) {
            Log.e("BillingManager", "Empty purchase data or signature");
            return false;
        }
        Set set = h22.d;
        return gt1.h(str, str2);
    }

    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Purchase purchase = (Purchase) it.next();
            String strB = purchase.b();
            strB.getClass();
            s10 s10Var = null;
            df dfVar = new df(this, purchase, s10Var, (byte) 0);
            q10 q10Var = this.d;
            q10Var.getClass();
            wr.vv(q10Var, null, new fe((Object) strB, (Object) dfVar, s10Var, (byte) 1), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Purchase purchase, t10 t10Var) {
        ef efVar;
        if (t10Var instanceof ef) {
            efVar = (ef) t10Var;
            int i = efVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                efVar.h = i - Integer.MIN_VALUE;
            } else {
                efVar = new ef(this, t10Var);
            }
        } else {
            efVar = new ef(this, t10Var);
        }
        ef efVar2 = efVar;
        Object objA = efVar2.f;
        int i2 = efVar2.h;
        byte b = 1;
        s10 s10Var = null;
        if (i2 == 0) {
            jk2.h3(objA);
            String strB = purchase.b();
            if (strB == null) {
                m40.qq("Purchase token must be set");
                return null;
            }
            byte b2 = 0;
            on onVar = new on(b2);
            onVar.d = strB;
            lg lgVar = lg.a;
            i1 i1Var = new i1((byte) 6);
            df dfVar = new df(this, onVar, s10Var, b);
            efVar2.h = 1;
            objA = lgVar.a(i1Var, lg.d, new jg(2, s10Var, b2), dfVar, efVar2);
            w20 w20Var = w20.c;
            if (objA == w20Var) {
                return w20Var;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(objA);
        }
        int i3 = ((cg) objA).a;
        if (i3 == 0) {
            new Integer(Log.d("BillingManager", "Purchase acknowledged"));
        } else {
            this.f.d("purchase_result", new yg1("result", "ack_failed"), new yg1("stage", "acknowledge"), new yg1("code", new Integer(i3)));
        }
        return zb2.a;
    }

    public final boolean c(Purchase purchase) {
        String str = purchase.a;
        str.getClass();
        String str2 = purchase.b;
        str2.getClass();
        String strB = purchase.b();
        strB.getClass();
        ArrayList arrayListC = purchase.c();
        h22 h22Var = this.oo;
        h22Var.getClass();
        boolean z = false;
        if (!arrayListC.isEmpty()) {
            int size = arrayListC.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    h22Var.a();
                    break;
                }
                Object obj = arrayListC.get(i);
                i++;
                if (h22.d.contains((String) obj)) {
                    Set set = h22.d;
                    if (!gt1.g(str, str2, strB)) {
                        h22Var.a();
                        break;
                    }
                    z = true;
                    h22Var.a.edit().putString("premiumPurchaseData", str).putString("premiumPurchaseSignature", str2).putString("premiumPurchaseToken", strB).putLong("premiumRefreshedAt", System.currentTimeMillis()).putBoolean("isPremium", true).apply();
                    break;
                }
            }
        } else {
            h22Var.a();
            break;
        }
        if (!z) {
            Log.e("BillingManager", "Verified purchase could not be cached");
            return z;
        }
        ExecutorService executorService = ek1.a;
        String strB2 = purchase.b();
        strB2.getClass();
        ek1.h(this.e, strB2, purchase.c());
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(long j, t10 t10Var) {
        ff ffVar;
        if (t10Var instanceof ff) {
            ffVar = (ff) t10Var;
            int i = ffVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ffVar.h = i - Integer.MIN_VALUE;
            } else {
                ffVar = new ff(this, t10Var);
            }
        } else {
            ffVar = new ff(this, t10Var);
        }
        Object objG2 = ffVar.f;
        w20 w20Var = w20.c;
        int i2 = ffVar.h;
        Object[] objArr = 0;
        s10 s10Var = null;
        if (i2 == 0) {
            jk2.h3(objG2);
            if (this.pp.c()) {
                return Boolean.TRUE;
            }
            int i3 = this.xx;
            ss(true);
            gf gfVar = new gf(this, i3, s10Var, objArr == true ? 1 : 0);
            ffVar.h = 1;
            objG2 = qj2.g2(j, gfVar, ffVar);
            if (objG2 == w20Var) {
                return w20Var;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(objG2);
        }
        Boolean bool = (Boolean) objG2;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final void e() {
        q10 q10Var = this.d;
        vr0 vr0Var = (vr0) q10Var.c.h(rn0.g);
        if (vr0Var == null) {
            m40.ll(q10Var, "Scope cannot be cancelled because it does not have a job: ");
        } else {
            vr0Var.kk(null);
            this.pp.b();
        }
    }

    public final List f() {
        hm1 hm1Var = this.qq;
        if (hm1Var == null || !yq0.a(this.rr, "subs")) {
            return ib0.c;
        }
        lg lgVar = lg.a;
        return lg.e(jj(hm1Var), new h4(1, fh1.a, fh1.class, "periodDays", "periodDays(Ljava/lang/String;)I", 0, (byte) 4));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:68:0x010f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0127  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final Object g(Activity activity, String str, String str2, String str3, t10 t10Var) throws Throwable {
        hf hfVar;
        Long l;
        Activity activity2;
        long j;
        String str4;
        long j2;
        String str5;
        String str6;
        long j3;
        Long l2;
        ye yeVar;
        Long l3;
        if (t10Var instanceof hf) {
            hfVar = (hf) t10Var;
            int i = hfVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                hfVar.mm = i - Integer.MIN_VALUE;
            } else {
                hfVar = new hf(this, t10Var);
            }
        } else {
            hfVar = new hf(this, t10Var);
        }
        hf hfVar2 = hfVar;
        Object objH = hfVar2.kk;
        long j4 = hfVar2.mm;
        int i2 = 12;
        boolean z = false;
        Object obj = w20.c;
        try {
            if (j4 == 0) {
                jk2.h3(objH);
                Long l4 = this.ll;
                if (l4 != null) {
                    cv1 cv1Var = cv1.a;
                    long jLongValue = l4.longValue();
                    cv1.f();
                    if (cv1.b.b.containsKey(Long.valueOf(jLongValue))) {
                        return new ye(z, xe.f, i2);
                    }
                }
                try {
                    cv1 cv1Var2 = cv1.a;
                    cv1.f();
                    long jA = cv1.b.a(false);
                    this.ll = new Long(jA);
                    activity2 = activity;
                    try {
                        hfVar2.f = activity2;
                        hfVar2.g = str;
                        hfVar2.h = str2;
                        hfVar2.ii = str3;
                        hfVar2.jj = jA;
                        hfVar2.mm = 1;
                        if (cv1Var2.c(hfVar2) != obj) {
                            str4 = str2;
                            j2 = jA;
                            str5 = str;
                            str6 = str3;
                            j3 = j2;
                            hfVar2.f = null;
                            hfVar2.g = null;
                            hfVar2.h = null;
                            hfVar2.ii = null;
                            hfVar2.jj = j3;
                            hfVar2.mm = 2;
                            objH = h(activity2, str5, str4, str6, hfVar2);
                            if (objH != obj) {
                                j = j3;
                                yeVar = (ye) objH;
                                if (!yeVar.a) {
                                    cv1 cv1Var3 = cv1.a;
                                    cv1.a(j);
                                    l3 = this.ll;
                                    if (l3 != null) {
                                        this.ll = null;
                                    }
                                }
                                return yeVar;
                            }
                        }
                        return obj;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        e = e2;
                        j = jA;
                        Log.e("BillingManager", "Checkout failed", e);
                        ye yeVar2 = new ye(z, xe.f, i2);
                        cv1 cv1Var4 = cv1.a;
                        cv1.a(j);
                        l2 = this.ll;
                        if (l2 != null) {
                            this.ll = null;
                        }
                        return yeVar2;
                    } catch (Throwable th) {
                        th = th;
                        j4 = jA;
                        cv1 cv1Var5 = cv1.a;
                        cv1.a(j4);
                        l = this.ll;
                        if (l != null) {
                            this.ll = null;
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    Log.e("BillingManager", "Could not remove assistant overlays before checkout", e3);
                    return new ye(z, xe.f, i2);
                }
            }
            if (j4 != 1) {
                if (j4 != 2) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = hfVar2.jj;
                try {
                    jk2.h3(objH);
                    yeVar = (ye) objH;
                    if (!yeVar.a) {
                        cv1 cv1Var6 = cv1.a;
                        cv1.a(j);
                        l3 = this.ll;
                        if (l3 != null && l3.longValue() == j) {
                            this.ll = null;
                        }
                    }
                    return yeVar;
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    e = e5;
                    Log.e("BillingManager", "Checkout failed", e);
                    ye yeVar3 = new ye(z, xe.f, i2);
                    cv1 cv1Var7 = cv1.a;
                    cv1.a(j);
                    l2 = this.ll;
                    if (l2 != null) {
                        this.ll = null;
                    }
                    return yeVar3;
                }
            }
            long j5 = hfVar2.jj;
            String str7 = hfVar2.ii;
            String str8 = hfVar2.h;
            str5 = hfVar2.g;
            Activity activity3 = hfVar2.f;
            try {
                jk2.h3(objH);
                j2 = j5;
                str6 = str7;
                activity2 = activity3;
                str4 = str8;
                j3 = j2;
                try {
                    hfVar2.f = null;
                    hfVar2.g = null;
                    hfVar2.h = null;
                    hfVar2.ii = null;
                    hfVar2.jj = j3;
                    hfVar2.mm = 2;
                    objH = h(activity2, str5, str4, str6, hfVar2);
                    if (objH != obj) {
                        j = j3;
                        yeVar = (ye) objH;
                        if (!yeVar.a) {
                            cv1 cv1Var8 = cv1.a;
                            cv1.a(j);
                            l3 = this.ll;
                            if (l3 != null) {
                                this.ll = null;
                            }
                        }
                        return yeVar;
                    }
                    return obj;
                } catch (CancellationException e6) {
                    throw e6;
                } catch (Exception e7) {
                    e = e7;
                    j = j3;
                    Log.e("BillingManager", "Checkout failed", e);
                    ye yeVar4 = new ye(z, xe.f, i2);
                    cv1 cv1Var9 = cv1.a;
                    cv1.a(j);
                    l2 = this.ll;
                    if (l2 != null) {
                        this.ll = null;
                    }
                    return yeVar4;
                } catch (Throwable th2) {
                    th = th2;
                    j4 = j3;
                    cv1 cv1Var10 = cv1.a;
                    cv1.a(j4);
                    l = this.ll;
                    if (l != null) {
                        this.ll = null;
                    }
                    throw th;
                }
            } catch (CancellationException e8) {
                throw e8;
            } catch (Exception e9) {
                e = e9;
                j = j5;
                Log.e("BillingManager", "Checkout failed", e);
                ye yeVar5 = new ye(z, xe.f, i2);
                cv1 cv1Var11 = cv1.a;
                cv1.a(j);
                l2 = this.ll;
                if (l2 != null && l2.longValue() == j) {
                    this.ll = null;
                }
                return yeVar5;
            } catch (Throwable th3) {
                th = th3;
                j4 = j5;
                cv1 cv1Var12 = cv1.a;
                cv1.a(j4);
                l = this.ll;
                if (l != null && l.longValue() == j4) {
                    this.ll = null;
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:105:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:106:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:109:0x0300  */
    /* JADX WARN: Code duplicated, block: B:111:0x030b  */
    /* JADX WARN: Code duplicated, block: B:113:0x031b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0323  */
    /* JADX WARN: Code duplicated, block: B:117:0x032b  */
    /* JADX WARN: Code duplicated, block: B:126:0x024a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[LOOP:1: B:89:0x023e->B:127:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01db  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:79:0x0212  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0215  */
    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
    /* JADX WARN: Code duplicated, block: B:83:0x021d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0225  */
    /* JADX WARN: Code duplicated, block: B:88:0x0239  */
    /* JADX WARN: Code duplicated, block: B:90:0x0240  */
    /* JADX WARN: Code duplicated, block: B:99:0x0270  */
    public final Object h(Activity activity, String str, String str2, String str3, t10 t10Var) {
        jf jfVar;
        Activity activity2;
        String str4;
        String str5;
        String str6;
        Object objPp;
        hm1 hm1Var;
        String str7;
        String str8;
        ArrayList arrayList;
        fg fgVar;
        Object obj;
        fg fgVar2;
        String str9;
        String str10;
        String str11;
        ArrayList arrayList2;
        boolean zIsEmpty;
        int size;
        int i;
        boolean z;
        cg cgVarD;
        boolean z2;
        int i2;
        Object obj2;
        String str12;
        Object obj3;
        if (t10Var instanceof jf) {
            jfVar = (jf) t10Var;
            int i3 = jfVar.ll;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jfVar.ll = i3 - Integer.MIN_VALUE;
            } else {
                jfVar = new jf(this, t10Var);
            }
        } else {
            jfVar = new jf(this, t10Var);
        }
        Object obj4 = jfVar.jj;
        Object obj5 = w20.c;
        int i4 = jfVar.ll;
        int i5 = 12;
        boolean z3 = false;
        xe xeVar = null;
        if (i4 == 0) {
            jk2.h3(obj4);
            if (!this.pp.c()) {
                ss(false);
                return new ye(z3, xe.c, i5);
            }
            if (this.qq == null || this.rr == null) {
                activity2 = activity;
                jfVar.f = activity2;
                str4 = str;
                jfVar.g = str4;
                str5 = str2;
                jfVar.h = str5;
                str6 = str3;
                jfVar.ii = str6;
                jfVar.ll = 1;
                objPp = pp(jfVar);
                if (objPp == obj5) {
                    return obj5;
                }
            } else {
                activity2 = activity;
                str4 = str;
                str5 = str2;
                str6 = str3;
            }
            hm1Var = this.qq;
            String str13 = this.rr;
            if (hm1Var != null || str13 == null) {
                return new ye(false, xe.d, 12);
            }
            c60 c60Var = new c60();
            c60Var.c = hm1Var;
            if (hm1Var.a() != null) {
                hm1Var.a().getClass();
                String str14 = hm1Var.a().a;
                if (str14 != null) {
                    c60Var.d = str14;
                }
            }
            if (!str13.equals("subs")) {
                this.f.d("purchase_result", new yg1("result", "offer_missing"), new yg1("stage", "offer_selection"), new yg1("product", "premium_monthly_chess"), new yg1("type", str13), new yg1("reason", "not_subscription"));
                return new ye(false, xe.d, 12);
            }
            ArrayList arrayListJj = jj(hm1Var);
            if (str4 == null || e02.m(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                str7 = str5;
                lg lgVar = lg.a;
                List listE = lg.e(arrayListJj, new h4(1, fh1.a, fh1.class, "periodDays", "periodDays(Ljava/lang/String;)I", 0, (byte) 5));
                str8 = str4;
                ze zeVar = (ze) ty.an(ty.B(listE, new eh1(wr.g0(listE))));
                if (zeVar != null) {
                    int size2 = arrayListJj.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= size2) {
                            arrayList = arrayListJj;
                            obj = null;
                            break;
                        }
                        obj = arrayListJj.get(i6);
                        i6++;
                        arrayList = arrayListJj;
                        int i7 = size2;
                        if (((fg) obj).b.equals(zeVar.b)) {
                            break;
                        }
                        arrayListJj = arrayList;
                        size2 = i7;
                    }
                    fgVar2 = (fg) obj;
                } else {
                    arrayList = arrayListJj;
                    fgVar = null;
                }
                if (fgVar == null) {
                    g72 g72Var = this.f;
                    yg1 yg1Var = new yg1("result", "offer_missing");
                    yg1 yg1Var2 = new yg1("stage", "offer_selection");
                    yg1 yg1Var3 = new yg1("product", "premium_monthly_chess");
                    yg1 yg1Var4 = new yg1("offers", new Integer(arrayList.size()));
                    if (str8 != null) {
                        str12 = "not_offered";
                    } else {
                        str12 = "no_offer";
                    }
                    g72Var.d("purchase_result", yg1Var, yg1Var2, yg1Var3, yg1Var4, new yg1("reason", str12));
                    arrayList.size();
                    return new ye(false, xe.e, 12);
                }
                str9 = fgVar.b;
                if (!TextUtils.isEmpty(str9)) {
                    m40.qq("offerToken can not be empty");
                    return null;
                }
                c60Var.d = str9;
                lg lgVar2 = lg.a;
                str7.getClass();
                str10 = fgVar.a;
                if (fgVar.d.contains("retorno")) {
                    str11 = "comeback";
                } else if (e02.m(str10)) {
                    str11 = str7;
                } else {
                    str11 = str10;
                }
                if (((hm1) c60Var.c) != null) {
                    m40.ss("ProductDetails is required for constructing ProductDetailsParams.");
                    return null;
                }
                arrayList2 = new ArrayList(r40.b3(new qe(c60Var)));
                zIsEmpty = arrayList2.isEmpty();
                if (!zIsEmpty) {
                    m40.qq("Details of the products must be provided.");
                    return null;
                }
                size = arrayList2.size();
                i = 0;
                while (i < size) {
                    obj2 = arrayList2.get(i);
                    i++;
                    if (((qe) obj2) == null) {
                        m40.qq("ProductDetailsParams cannot be null.");
                        return null;
                    }
                }
                re reVar = new re();
                if (!zIsEmpty || ((qe) arrayList2.get(0)).a.b.optString("packageName").isEmpty()) {
                    z = false;
                } else {
                    z = true;
                }
                reVar.a = z;
                reVar.b = new z90();
                reVar.d = new ArrayList();
                reVar.c = tn2.jj(arrayList2);
                this.h.edit().putLong("started", System.currentTimeMillis()).putString("attempt", UUID.randomUUID().toString()).putString("plan", str11).putString("source", str6).apply();
                cgVarD = this.pp.d(activity2, reVar);
                cgVarD.getClass();
                this.f.d("purchase_result", new yg1("result", "checkout_response"), new yg1("stage", "checkout"), new yg1("code", new Integer(cgVarD.a)));
                if (cgVarD.a != 0) {
                    this.h.edit().remove("started").apply();
                }
                if (cgVarD.a == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.kk = z2;
                i2 = cgVarD.a;
                if (i2 == 0) {
                    return new ye(false, xe.f, new Integer(i2), cgVarD.c);
                }
                return new ye(true, xeVar, 14);
            }
            lg lgVar3 = lg.a;
            int size3 = arrayListJj.size();
            str7 = str5;
            int i8 = 0;
            while (true) {
                if (i8 >= size3) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayListJj.get(i8);
                int i9 = i8 + 1;
                fg fgVar3 = (fg) obj3;
                int i10 = size3;
                if (fgVar3.b.equals(str4)) {
                    lg lgVar4 = lg.a;
                    if (lg.d(fgVar3) != null) {
                        break;
                    }
                }
                i8 = i9;
                size3 = i10;
            }
            fgVar2 = (fg) obj3;
            arrayList = arrayListJj;
            str8 = str4;
            fgVar = fgVar2;
            if (fgVar == null) {
                g72 g72Var2 = this.f;
                yg1 yg1Var5 = new yg1("result", "offer_missing");
                yg1 yg1Var6 = new yg1("stage", "offer_selection");
                yg1 yg1Var7 = new yg1("product", "premium_monthly_chess");
                yg1 yg1Var8 = new yg1("offers", new Integer(arrayList.size()));
                if (str8 != null) {
                    str12 = "not_offered";
                } else {
                    str12 = "no_offer";
                }
                g72Var2.d("purchase_result", yg1Var5, yg1Var6, yg1Var7, yg1Var8, new yg1("reason", str12));
                arrayList.size();
                return new ye(false, xe.e, 12);
            }
            str9 = fgVar.b;
            if (!TextUtils.isEmpty(str9)) {
                m40.qq("offerToken can not be empty");
                return null;
            }
            c60Var.d = str9;
            lg lgVar5 = lg.a;
            str7.getClass();
            str10 = fgVar.a;
            if (fgVar.d.contains("retorno")) {
                str11 = "comeback";
            } else if (e02.m(str10)) {
                str11 = str10;
            } else {
                str11 = str7;
            }
            if (((hm1) c60Var.c) != null) {
                m40.ss("ProductDetails is required for constructing ProductDetailsParams.");
                return null;
            }
            arrayList2 = new ArrayList(r40.b3(new qe(c60Var)));
            zIsEmpty = arrayList2.isEmpty();
            if (!zIsEmpty) {
                m40.qq("Details of the products must be provided.");
                return null;
            }
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                obj2 = arrayList2.get(i);
                i++;
                if (((qe) obj2) == null) {
                    m40.qq("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
            re reVar2 = new re();
            if (zIsEmpty) {
                z = false;
            } else {
                z = false;
            }
            reVar2.a = z;
            reVar2.b = new z90();
            reVar2.d = new ArrayList();
            reVar2.c = tn2.jj(arrayList2);
            this.h.edit().putLong("started", System.currentTimeMillis()).putString("attempt", UUID.randomUUID().toString()).putString("plan", str11).putString("source", str6).apply();
            cgVarD = this.pp.d(activity2, reVar2);
            cgVarD.getClass();
            this.f.d("purchase_result", new yg1("result", "checkout_response"), new yg1("stage", "checkout"), new yg1("code", new Integer(cgVarD.a)));
            if (cgVarD.a != 0) {
                this.h.edit().remove("started").apply();
            }
            if (cgVarD.a == 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.kk = z2;
            i2 = cgVarD.a;
            if (i2 == 0) {
                return new ye(false, xe.f, new Integer(i2), cgVarD.c);
            }
            return new ye(true, xeVar, 14);
        }
        if (i4 != 1) {
            m40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str15 = jfVar.ii;
        String str16 = jfVar.h;
        String str17 = jfVar.g;
        Activity activity3 = jfVar.f;
        jk2.h3(obj4);
        objPp = obj4;
        activity2 = activity3;
        str5 = str16;
        str4 = str17;
        str6 = str15;
        if (!((Boolean) objPp).booleanValue()) {
            return new ye(z3, xe.d, i5);
        }
        hm1Var = this.qq;
        String str18 = this.rr;
        if (hm1Var != null) {
        }
        return new ye(false, xe.d, 12);
    }

    public final Object ii(t10 t10Var) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x01c0  */
    public final void kk(cg cgVar, List list) {
        String str;
        int i;
        dg dgVar;
        cgVar.getClass();
        lg lgVar = lg.a;
        s10 s10Var = null;
        String string = this.h.getString("attempt", null);
        int i2 = cgVar.a;
        if (string != null) {
            str = string + ":" + i2;
        } else {
            str = null;
        }
        byte b = 0;
        boolean z = str == null || !yq0.a(this.h.getString("answered", null), str);
        if (z && str != null) {
            this.h.edit().putString("answered", str).apply();
        }
        if (z) {
            this.f.d("purchase_result", new yg1("result", "billing_callback"), new yg1("stage", "purchase_callback"), new yg1("code", Integer.valueOf(cgVar.a)), new yg1("sub_code", Integer.valueOf(cgVar.b)));
        }
        wr.vv(this.d, null, new lf(this, s10Var, b), 3);
        int i3 = cgVar.a;
        if (i3 == 0) {
            if (z && (list == null || list.isEmpty())) {
                uu("empty", cgVar.a);
            }
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Purchase purchase = (Purchase) it.next();
                    if (z) {
                        ArrayList arrayListC = purchase.c();
                        if (!arrayListC.isEmpty()) {
                            int size = arrayListC.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayListC.get(i4);
                                i4++;
                                if (h22.d.contains((String) obj)) {
                                    if (purchase.a() != 2) {
                                        break;
                                    }
                                    uu("pending", cgVar.a);
                                    break;
                                }
                            }
                        }
                    }
                    lg lgVar2 = lg.a;
                    if (lg.c(purchase.a(), purchase.c())) {
                        wr.vv(this.d, null, new qc(this, purchase, cgVar, this.kk, (s10) null), 3);
                    }
                }
            }
        } else if (i3 == 1) {
            if (z) {
                uu("cancelled", i3);
            }
            this.e.getClass();
            this.h.edit().remove("started").apply();
            this.kk = false;
        } else if (i3 == 7) {
            if (z) {
                uu("already_owned", i3);
            }
            this.h.edit().remove("started").apply();
            this.kk = false;
            wr.vv(this.d, null, new mf(this, s10Var, b), 3);
        } else if (z) {
            uu("error", i3);
        }
        if (cgVar.a != 0) {
            lg lgVar3 = lg.a;
            i = cgVar.a;
            if (i != 0 || i == 1) {
                dgVar = null;
            } else if (i == 3) {
                dgVar = dg.c;
            } else if (i != 7) {
                dgVar = i != 12 ? dg.e : dg.d;
            } else {
                dgVar = null;
            }
        } else {
            List list2 = list == null ? ib0.c : list;
            if (list2.isEmpty()) {
                lg lgVar4 = lg.a;
                i = cgVar.a;
                if (i != 0) {
                    dgVar = null;
                } else {
                    dgVar = null;
                }
            } else {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Purchase purchase2 = (Purchase) it2.next();
                        lg lgVar5 = lg.a;
                        int iA = purchase2.a();
                        ArrayList arrayListC2 = purchase2.c();
                        if (iA == 2 && !arrayListC2.isEmpty()) {
                            int size2 = arrayListC2.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size2) {
                                    Object obj2 = arrayListC2.get(i5);
                                    i5++;
                                    if (h22.d.contains((String) obj2)) {
                                        dgVar = dg.f;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    } else {
                        lg lgVar6 = lg.a;
                        i = cgVar.a;
                        if (i != 0) {
                            dgVar = null;
                        } else {
                            dgVar = null;
                        }
                    }
                }
            }
        }
        dg dgVar2 = dgVar;
        ny0 ny0Var = this.b;
        if (dgVar2 == null || ny0Var == null) {
            return;
        }
        wr.vv(this.d, null, new u9((Object) ny0Var, (Comparable) dgVar2, this.h.getString("source", null), s10Var, (byte) 2), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object ll(String str, t10 t10Var) {
        nf nfVar;
        boolean zBooleanValue;
        if (t10Var instanceof nf) {
            nfVar = (nf) t10Var;
            int i = nfVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                nfVar.ii = i - Integer.MIN_VALUE;
            } else {
                nfVar = new nf(this, t10Var);
            }
        } else {
            nfVar = new nf(this, t10Var);
        }
        Object objPp = nfVar.g;
        int i2 = nfVar.ii;
        try {
            if (i2 == 0) {
                jk2.h3(objPp);
                lg lgVar = lg.a;
                gg ggVarF = lg.f(str, jj(this.qq));
                if (ggVarF != null) {
                    return ggVarF;
                }
                if (str != null && !e02.m(str)) {
                    nfVar.f = str;
                    nfVar.ii = 1;
                    objPp = pp(nfVar);
                    Object obj = w20.c;
                    if (objPp == obj) {
                        return obj;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = nfVar.f;
            jk2.h3(objPp);
            zBooleanValue = ((Boolean) objPp).booleanValue();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            zBooleanValue = false;
        }
        if (zBooleanValue) {
            lg lgVar2 = lg.a;
            return lg.f(str, jj(this.qq));
        }
        return null;
    }

    public final yg1[] mm() {
        boolean zC = this.pp.c();
        Integer num = this.ww;
        pe peVarA = this.ss.a("subs:premium_monthly_chess");
        pe peVarA2 = this.ss.a("inapp:premium_monthly_chess");
        yg1 yg1Var = new yg1("stage", zC ? "product_query" : "connection");
        yg1 yg1Var2 = new yg1("setup_code", num);
        if (zC) {
            num = peVarA != null ? peVarA.a : null;
        }
        return new yg1[]{yg1Var, yg1Var2, new yg1("code", num), new yg1("query_code", peVarA != null ? peVarA.a : null), new yg1("query_result", peVarA != null ? peVarA.b : null), new yg1("returned", peVarA != null ? Integer.valueOf(peVarA.c) : null), new yg1("offers", peVarA != null ? Integer.valueOf(peVarA.d) : null), new yg1("unfetched", peVarA != null ? Integer.valueOf(peVarA.e) : null), new yg1("unfetched_status", peVarA != null ? peVarA.f : null), new yg1("fallback_code", peVarA2 != null ? peVarA2.a : null), new yg1("fallback_result", peVarA2 != null ? peVarA2.b : null)};
    }

    public final Object nn(boolean z, long j, t10 t10Var) {
        ve veVar = ve.c;
        this.vv = veVar;
        this.a.h(Boolean.TRUE);
        return new ue(true, veVar);
    }

    public final Object pp(t10 t10Var) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x015e A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:67:0x0160 A[Catch: all -> 0x01ec, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:63:0x014f, B:67:0x0160, B:72:0x016a, B:74:0x0170), top: B:109:0x014f }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0168 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:72:0x016a A[Catch: all -> 0x01ec, TRY_ENTER, TryCatch #4 {, blocks: (B:63:0x014f, B:67:0x0160, B:72:0x016a, B:74:0x0170), top: B:109:0x014f }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0170 A[Catch: all -> 0x01ec, TRY_LEAVE, TryCatch #4 {, blocks: (B:63:0x014f, B:67:0x0160, B:72:0x016a, B:74:0x0170), top: B:109:0x014f }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object qq(String str, String str2, t10 t10Var) {
        tf tfVar;
        ne neVar;
        ne neVar2;
        String str3;
        ne neVar3;
        String str4;
        oe oeVar;
        le leVar;
        long j;
        long j2;
        Integer numNn;
        if (t10Var instanceof tf) {
            tfVar = (tf) t10Var;
            int i = tfVar.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                tfVar.kk = i - Integer.MIN_VALUE;
            } else {
                tfVar = new tf(this, t10Var);
            }
        } else {
            tfVar = new tf(this, t10Var);
        }
        Object objTt = tfVar.ii;
        w20 w20Var = w20.c;
        int i2 = tfVar.kk;
        boolean z = false;
        if (i2 == 0) {
            jk2.h3(objTt);
            c60 c60Var = new c60();
            c60Var.c = str2;
            c60Var.d = str;
            if ("first_party".equals(str)) {
                m40.qq("Serialized doc id must be provided for first party products.");
                return null;
            }
            if (((String) c60Var.c) == null) {
                m40.qq("Product id must be provided.");
                return null;
            }
            if (str == null) {
                m40.qq("Product type must be provided.");
                return null;
            }
            List<fn1> listB3 = r40.b3(new fn1(c60Var));
            en1 en1Var = new en1();
            if (listB3.isEmpty()) {
                m40.qq("Product list cannot be empty.");
                return null;
            }
            HashSet hashSet = new HashSet();
            for (fn1 fn1Var : listB3) {
                if (!"play_pass_subs".equals(fn1Var.b)) {
                    hashSet.add(fn1Var.b);
                }
            }
            if (hashSet.size() > 1) {
                m40.qq("All products should be of the same product type.");
                return null;
            }
            tn2 tn2VarJj = tn2.jj(listB3);
            en1Var.a = tn2VarJj;
            if (tn2VarJj == null) {
                m40.qq("Product list must be set to a non empty list.");
                return null;
            }
            en1 en1Var2 = new en1();
            en1Var2.a = en1Var.a;
            String strMm = fy1.mm(str, ":", str2);
            oe oeVar2 = this.ss;
            synchronized (oeVar2) {
                long j3 = oeVar2.b + 1;
                oeVar2.b = j3;
                neVar = new ne(j3, strMm);
                oeVar2.a.put(strMm, new le(j3, new pe(null, "query_pending", 0, 0, 0, null)));
            }
            try {
                tfVar.f = str;
                tfVar.g = str2;
                tfVar.h = neVar;
                tfVar.kk = 1;
                tf tfVar2 = tfVar;
                neVar2 = neVar;
                try {
                    fn fnVar = new fn(1, wr.oo(tfVar2));
                    fnVar.vv();
                    this.pp.e(en1Var2, new p5(this, neVar2, str, str2, new AtomicBoolean(false), fnVar, (byte) 3));
                    objTt = fnVar.tt();
                    if (objTt == w20Var) {
                        return w20Var;
                    }
                    str3 = str2;
                    neVar3 = neVar2;
                    str4 = str;
                } catch (CancellationException e) {
                    e = e;
                    str3 = str2;
                    neVar3 = neVar2;
                    str4 = str;
                    oeVar = this.ss;
                    synchronized (oeVar) {
                        neVar3.getClass();
                        leVar = (le) oeVar.a.get(neVar3.a);
                        if (leVar == null) {
                            j = leVar.a;
                            j2 = neVar3.b;
                            if (j != j2) {
                                if (leVar.b.a == null) {
                                    oeVar.a.put(neVar3.a, new le(j2, new pe(null, "query_cancelled", 0, 0, 0, null)));
                                }
                                z = true;
                            }
                        }
                        numNn = this.g.nn(fy1.nn("cancel:", str4, ":", str3), "query_cancelled");
                        if (numNn != null) {
                            this.f.d("purchase_result", new yg1("result", "query_cancelled"), new yg1("stage", "product_query"), new yg1("product", str3), new yg1("type", str4), new yg1("stale", Boolean.valueOf(!z)), new yg1("repeats", new Integer(numNn.intValue())));
                        }
                        throw e;
                    }
                }
            } catch (CancellationException e2) {
                e = e2;
                neVar2 = neVar;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            neVar3 = tfVar.h;
            str3 = tfVar.g;
            str4 = tfVar.f;
            try {
                jk2.h3(objTt);
            } catch (CancellationException e3) {
                e = e3;
                oeVar = this.ss;
                synchronized (oeVar) {
                    neVar3.getClass();
                    leVar = (le) oeVar.a.get(neVar3.a);
                    if (leVar == null) {
                        j = leVar.a;
                        j2 = neVar3.b;
                        if (j != j2) {
                            if (leVar.b.a == null) {
                                oeVar.a.put(neVar3.a, new le(j2, new pe(null, "query_cancelled", 0, 0, 0, null)));
                            }
                            z = true;
                        }
                    }
                }
                numNn = this.g.nn(fy1.nn("cancel:", str4, ":", str3), "query_cancelled");
                if (numNn != null) {
                    this.f.d("purchase_result", new yg1("result", "query_cancelled"), new yg1("stage", "product_query"), new yg1("product", str3), new yg1("type", str4), new yg1("stale", Boolean.valueOf(!z)), new yg1("repeats", new Integer(numNn.intValue())));
                }
                throw e;
            }
        }
        af afVar = (af) objTt;
        if (afVar.a.a == 0) {
            for (Object obj : afVar.b) {
                hm1 hm1Var = (hm1) obj;
                if (yq0.a(hm1Var.c, str3) && yq0.a(hm1Var.d, str4)) {
                    return obj;
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object rr(String str, t10 t10Var) {
        uf ufVar;
        if (t10Var instanceof uf) {
            ufVar = (uf) t10Var;
            int i = ufVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ufVar.h = i - Integer.MIN_VALUE;
            } else {
                ufVar = new uf(this, t10Var);
            }
        } else {
            ufVar = new uf(this, t10Var);
        }
        uf ufVar2 = ufVar;
        Object objA = ufVar2.f;
        w20 w20Var = w20.c;
        int i2 = ufVar2.h;
        byte b = 0;
        s10 s10Var = null;
        if (i2 == 0) {
            jk2.h3(objA);
            byte b2 = 2;
            on onVar = new on(b2);
            onVar.d = str;
            if (str == null) {
                m40.qq("Product type must be set");
                return null;
            }
            on onVar2 = new on(onVar);
            lg lgVar = lg.a;
            i1 i1Var = new i1((byte) 7);
            df dfVar = new df(this, onVar2, s10Var, b2);
            ufVar2.h = 1;
            objA = lgVar.a(i1Var, lg.d, new jg(b2, s10Var, b), dfVar, ufVar2);
            if (objA == w20Var) {
                return w20Var;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(objA);
        }
        cf cfVar = (cf) objA;
        int i3 = cfVar.a.a;
        if (i3 != 0) {
            this.jj = new Integer(i3);
            String str2 = cfVar.a.c;
            return new bf(ib0.c, true);
        }
        List list = cfVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            lg lgVar2 = lg.a;
            if (lg.c(purchase.a(), purchase.c())) {
                arrayList.add(obj);
            }
        }
        return new bf(arrayList, false);
    }

    public final void ss(boolean z) {
    }

    public final void tt(Purchase purchase, boolean z) throws NoSuchAlgorithmException {
        Context context = this.e;
        context.getClass();
        context.getApplicationContext().getSharedPreferences("comeback_offer", 0).edit().putBoolean("shown", true).apply();
        qq1 qq1Var = wc2.vv;
        String strB = purchase.b();
        strB.getClass();
        String strMm = qq1.mm(strB);
        long j = this.h.getLong("started", 0L);
        long jOptLong = purchase.c.optLong("purchaseTime");
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = j > 0 && (z || (jCurrentTimeMillis >= j && jCurrentTimeMillis - j <= 604800000 && jOptLong >= j - 86400000 && jOptLong <= jCurrentTimeMillis + 86400000));
        this.kk = false;
        s10 s10Var = null;
        String string = this.h.getString("plan", null);
        String string2 = this.h.getString("source", null);
        String string3 = this.h.getString("attempt", null);
        boolean z3 = a1.add(strMm) && !yq0.a(this.h.getString("reported", null), strMm);
        this.h.edit().putString("reported", strMm).remove("started").apply();
        if (z3) {
            uu(z2 ? "confirmed" : "restored", 0);
            if (z2) {
                y61 y61Var = this.uu;
                vf vfVar = new vf(this, purchase, string, string2, string3, null);
                y61Var.getClass();
                wr.vv((q10) y61Var.c, null, new ee(vfVar, s10Var, (byte) 6), 3);
            }
        }
    }

    public final void uu(String str, int i) {
        String str2;
        SharedPreferences sharedPreferences = this.h;
        String str3 = null;
        String string = sharedPreferences.getString("plan", null);
        lg lgVar = lg.a;
        gg ggVarF = lg.f(string, jj(this.qq));
        yg1 yg1Var = ggVarF != null ? new yg1(Long.valueOf(ggVarF.a), ggVarF.d) : null;
        yg1 yg1Var2 = new yg1("result", str);
        yg1 yg1Var3 = new yg1("code", Integer.valueOf(i));
        yg1 yg1Var4 = new yg1("attempt", sharedPreferences.getString("attempt", null));
        yg1 yg1Var5 = new yg1("plan", string);
        yg1 yg1Var6 = new yg1("source", sharedPreferences.getString("source", null));
        yg1 yg1Var7 = new yg1("price_micros", yg1Var != null ? (Long) yg1Var.c : null);
        if (yg1Var != null && (str2 = (String) yg1Var.d) != null && !e02.m(str2)) {
            str3 = str2;
        }
        yg1[] yg1VarArr = {yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, new yg1("currency", str3)};
        g72 g72Var = this.f;
        g72Var.d("purchase_result", yg1VarArr);
        g72Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object vv(Purchase purchase, String str, String str2, String str3, t10 t10Var) {
        wf wfVar;
        lg lgVar;
        Purchase purchase2;
        String str4;
        Object objLl;
        String str5;
        String str6;
        hg hgVar;
        String str7 = str;
        if (t10Var instanceof wf) {
            wfVar = (wf) t10Var;
            int i = wfVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                wfVar.mm = i - Integer.MIN_VALUE;
            } else {
                wfVar = new wf(this, t10Var);
            }
        } else {
            wfVar = new wf(this, t10Var);
        }
        Object obj = wfVar.kk;
        int i2 = wfVar.mm;
        if (i2 == 0) {
            jk2.h3(obj);
            lgVar = lg.a;
            purchase2 = purchase;
            wfVar.f = purchase2;
            str4 = str2;
            wfVar.g = str4;
            wfVar.h = str3;
            wfVar.ii = lgVar;
            wfVar.jj = str7;
            wfVar.mm = 1;
            objLl = ll(str7, wfVar);
            Object obj2 = w20.c;
            if (objLl == obj2) {
                return obj2;
            }
            str5 = str3;
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str7 = wfVar.jj;
            lgVar = wfVar.ii;
            String str8 = wfVar.h;
            str4 = wfVar.g;
            Purchase purchase3 = wfVar.f;
            jk2.h3(obj);
            objLl = obj;
            purchase2 = purchase3;
            str5 = str8;
        }
        String str9 = str7;
        String str10 = str4;
        gg ggVar = (gg) objLl;
        String str11 = (String) ty.an(purchase2.c());
        if (ggVar != null) {
            lgVar.getClass();
            if (str9 == null || e02.m(str9) || str9.equals("default")) {
                lgVar.getClass();
                if (str9 != null || e02.m(str9) || str9.equals("default")) {
                    str6 = "plan_missing";
                } else {
                    str6 = "price_missing";
                }
                hgVar = new hg("purchase_result", str9, str11, null, null, str6, 96);
            } else {
                hgVar = new hg("purchase_done", str9, str11, Long.valueOf(ggVar.a), ggVar.d, null, 134);
            }
        } else {
            lgVar.getClass();
            if (str9 != null) {
                str6 = "plan_missing";
            } else {
                str6 = "plan_missing";
            }
            hgVar = new hg("purchase_result", str9, str11, null, null, str6, 96);
        }
        yg1[] yg1VarArr = {new yg1("attempt", str5), new yg1("plan", hgVar.d), new yg1("source", str10), new yg1("product", hgVar.e), new yg1("price_micros", hgVar.f), new yg1("currency", hgVar.g), new yg1("result", hgVar.b), new yg1("reason", hgVar.h), new yg1("stage", hgVar.c)};
        g72 g72Var = this.f;
        g72Var.d(hgVar.a, yg1VarArr);
        g72Var.b();
        return zb2.a;
    }

    public final void ww(ve veVar) {
        this.vv = veVar;
        lg lgVar = lg.a;
        if (veVar == ve.h || yq0.a(this.ii, veVar.name())) {
            return;
        }
        this.ii = veVar.name();
        Integer num = this.jj;
        if (veVar != ve.f) {
            num = null;
        }
        Integer numNn = this.g.nn("entitlement", veVar.name() + ":" + (num == null ? "-" : num));
        if (numNn != null) {
            this.f.d("entitlement", new yg1("state", veVar.name()), new yg1("code", num), new yg1("repeats", Integer.valueOf(numNn.intValue())));
        }
    }
}
