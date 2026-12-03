package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.Purchase;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xf {
    public static final Set a0;
    public static final Set a1;
    public final fk0 a;
    public yx0 b;
    public oy0 c;
    public final k10 d;
    public final Context e;
    public final j52 f;
    public final ag g;
    public final SharedPreferences h;
    public String ii;
    public volatile Integer jj;
    public volatile boolean kk;
    public Long ll;
    public int mm;
    public long nn;
    public final j02 oo;
    public final je pp;
    public sk1 qq;
    public String rr;
    public final oe ss;
    public final ge tt;
    public final sb1 uu;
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

    public xf(ContextWrapper contextWrapper, fk0 fk0Var) {
        je zm2Var;
        this.a = fk0Var;
        m02 m02Var = new m02();
        b50 b50Var = r60.a;
        k10 k10VarA = f92.a(jq0.vv(m02Var, xz0.a));
        this.d = k10VarA;
        Context applicationContext = contextWrapper.getApplicationContext();
        applicationContext.getClass();
        this.e = applicationContext;
        this.f = j52.ii.c(contextWrapper);
        yf yfVar = new yf(contextWrapper.getApplicationContext().getSharedPreferences("billing_reports", 0));
        zf zfVar = zf.jj;
        this.g = new ag(yfVar);
        this.h = contextWrapper.getApplicationContext().getSharedPreferences("purchase_journal", 0);
        this.nn = 1000L;
        Context applicationContext2 = contextWrapper.getApplicationContext();
        applicationContext2.getClass();
        this.oo = new j02(applicationContext2);
        ie ieVar = new ie(contextWrapper);
        ieVar.c = this;
        ieVar.a = new q90();
        ieVar.d = true;
        if (ieVar.c == null) {
            e40.qq("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (ieVar.a == null) {
            e40.qq("Pending purchases for one-time products must be supported.");
            throw null;
        }
        ieVar.a.getClass();
        xf xfVar = ieVar.c;
        q90 q90Var = ieVar.a;
        if (xfVar != null) {
            xf xfVar2 = ieVar.c;
            zm2Var = ieVar.a() ? new zm2(q90Var, contextWrapper, xfVar2, ieVar) : new je(q90Var, contextWrapper, xfVar2, ieVar);
        } else {
            zm2Var = ieVar.a() ? new zm2(q90Var, contextWrapper, ieVar) : new je(q90Var, contextWrapper, ieVar);
        }
        this.pp = zm2Var;
        this.ss = new oe((byte) 0);
        this.tt = new ge(k10VarA);
        this.uu = new sb1(k10VarA);
    }

    public static ArrayList jj(sk1 sk1Var) {
        Iterable<rk1> iterable = sk1Var != null ? sk1Var.h : null;
        if (iterable == null) {
            iterable = za0.c;
        }
        int i = 10;
        ArrayList arrayList = new ArrayList(py.no(iterable, 10));
        for (rk1 rk1Var : iterable) {
            String str = rk1Var.a;
            String str2 = str == null ? "" : str;
            String str3 = rk1Var.c;
            String str4 = str3 == null ? "" : str3;
            String str5 = rk1Var.b;
            ArrayList arrayList2 = rk1Var.e;
            ArrayList arrayList3 = rk1Var.d.a;
            ArrayList arrayList4 = new ArrayList(py.no(arrayList3, i));
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                qk1 qk1Var = (qk1) obj;
                long j = qk1Var.b;
                String str6 = qk1Var.a;
                String str7 = str6 == null ? "" : str6;
                String str8 = qk1Var.d;
                String str9 = str8 == null ? "" : str8;
                String str10 = qk1Var.c;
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
        Set set = j02.c;
        return qr1.h(str, str2);
    }

    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Purchase purchase = (Purchase) it.next();
            String strB = purchase.b();
            strB.getClass();
            m10 m10Var = null;
            df dfVar = new df(this, purchase, m10Var, (byte) 0);
            k10 k10Var = this.d;
            k10Var.getClass();
            sh2.b1(k10Var, null, new fe((Object) strB, (Object) dfVar, m10Var, (byte) 1), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Purchase purchase, n10 n10Var) throws Throwable {
        ef efVar;
        if (n10Var instanceof ef) {
            efVar = (ef) n10Var;
            int i = efVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                efVar.h = i - Integer.MIN_VALUE;
            } else {
                efVar = new ef(this, n10Var);
            }
        } else {
            efVar = new ef(this, n10Var);
        }
        ef efVar2 = efVar;
        Object objA = efVar2.f;
        int i2 = efVar2.h;
        byte b = 1;
        m10 m10Var = null;
        if (i2 == 0) {
            iq0.d2(objA);
            String strB = purchase.b();
            if (strB == null) {
                e40.qq("Purchase token must be set");
                return null;
            }
            byte b2 = 0;
            on onVar = new on(b2);
            onVar.d = strB;
            lg lgVar = lg.a;
            i1 i1Var = new i1((byte) 6);
            df dfVar = new df(this, onVar, m10Var, b);
            efVar2.h = 1;
            objA = lgVar.a(i1Var, lg.d, new jg(2, m10Var, b2), dfVar, efVar2);
            o20 o20Var = o20.c;
            if (objA == o20Var) {
                return o20Var;
            }
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(objA);
        }
        int i3 = ((cg) objA).a;
        if (i3 == 0) {
            new Integer(Log.d("BillingManager", "Purchase acknowledged"));
        } else {
            this.f.c("purchase_result", new nf1("result", "ack_failed"), new nf1("stage", "acknowledge"), new nf1("code", new Integer(i3)));
        }
        return da2.a;
    }

    public final boolean c(Purchase purchase) {
        String str = purchase.a;
        str.getClass();
        String str2 = purchase.b;
        str2.getClass();
        String strB = purchase.b();
        strB.getClass();
        ArrayList arrayListC = purchase.c();
        j02 j02Var = this.oo;
        j02Var.getClass();
        boolean z = false;
        if (!arrayListC.isEmpty()) {
            int size = arrayListC.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    j02Var.a();
                    break;
                }
                Object obj = arrayListC.get(i);
                i++;
                if (j02.c.contains((String) obj)) {
                    Set set = j02.c;
                    if (!qr1.g(str, str2, strB)) {
                        j02Var.a();
                        break;
                    }
                    z = true;
                    j02Var.a.edit().putString("premiumPurchaseData", str).putString("premiumPurchaseSignature", str2).putString("premiumPurchaseToken", strB).putLong("premiumRefreshedAt", System.currentTimeMillis()).putBoolean("isPremium", true).apply();
                    break;
                }
            }
        } else {
            j02Var.a();
            break;
        }
        if (!z) {
            Log.e("BillingManager", "Verified purchase could not be cached");
            return z;
        }
        ExecutorService executorService = ri1.a;
        String strB2 = purchase.b();
        strB2.getClass();
        ri1.d(this.e, strB2, purchase.c());
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(long j, n10 n10Var) throws Throwable {
        ff ffVar;
        if (n10Var instanceof ff) {
            ffVar = (ff) n10Var;
            int i = ffVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ffVar.h = i - Integer.MIN_VALUE;
            } else {
                ffVar = new ff(this, n10Var);
            }
        } else {
            ffVar = new ff(this, n10Var);
        }
        Object objG1 = ffVar.f;
        o20 o20Var = o20.c;
        int i2 = ffVar.h;
        Object[] objArr = 0;
        m10 m10Var = null;
        if (i2 == 0) {
            iq0.d2(objG1);
            if (this.pp.c()) {
                return Boolean.TRUE;
            }
            int i3 = this.xx;
            ss(true);
            gf gfVar = new gf(this, i3, m10Var, objArr == true ? 1 : 0);
            ffVar.h = 1;
            objG1 = aq0.g1(j, gfVar, ffVar);
            if (objG1 == o20Var) {
                return o20Var;
            }
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(objG1);
        }
        Boolean bool = (Boolean) objG1;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final void e() {
        k10 k10Var = this.d;
        gr0 gr0Var = (gr0) k10Var.c.h(fn0.g);
        if (gr0Var == null) {
            e40.ll(k10Var, "Scope cannot be cancelled because it does not have a job: ");
        } else {
            gr0Var.kk(null);
            this.pp.b();
        }
    }

    public final List f() {
        sk1 sk1Var = this.qq;
        if (sk1Var == null || !jq0.b(this.rr, "subs")) {
            return za0.c;
        }
        lg lgVar = lg.a;
        return lg.d(jj(sk1Var), new h4(1, uf1.a, uf1.class, "periodDays", "periodDays(Ljava/lang/String;)I", 0, (byte) 4));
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
    public final Object g(Activity activity, String str, String str2, String str3, n10 n10Var) throws Throwable {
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
        if (n10Var instanceof hf) {
            hfVar = (hf) n10Var;
            int i = hfVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                hfVar.mm = i - Integer.MIN_VALUE;
            } else {
                hfVar = new hf(this, n10Var);
            }
        } else {
            hfVar = new hf(this, n10Var);
        }
        hf hfVar2 = hfVar;
        Object objH = hfVar2.kk;
        long j4 = hfVar2.mm;
        int i2 = 12;
        boolean z = false;
        Object obj = o20.c;
        try {
            if (j4 == 0) {
                iq0.d2(objH);
                Long l4 = this.ll;
                if (l4 != null) {
                    lt1 lt1Var = lt1.a;
                    long jLongValue = l4.longValue();
                    lt1.f();
                    if (lt1.b.b.containsKey(Long.valueOf(jLongValue))) {
                        return new ye(z, xe.f, i2);
                    }
                }
                try {
                    lt1 lt1Var2 = lt1.a;
                    lt1.f();
                    long jA = lt1.b.a(false);
                    this.ll = new Long(jA);
                    activity2 = activity;
                    try {
                        hfVar2.f = activity2;
                        hfVar2.g = str;
                        hfVar2.h = str2;
                        hfVar2.ii = str3;
                        hfVar2.jj = jA;
                        hfVar2.mm = 1;
                        if (lt1Var2.c(hfVar2) != obj) {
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
                                    lt1 lt1Var3 = lt1.a;
                                    lt1.a(j);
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
                        lt1 lt1Var4 = lt1.a;
                        lt1.a(j);
                        l2 = this.ll;
                        if (l2 != null) {
                            this.ll = null;
                        }
                        return yeVar2;
                    } catch (Throwable th) {
                        th = th;
                        j4 = jA;
                        lt1 lt1Var5 = lt1.a;
                        lt1.a(j4);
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
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = hfVar2.jj;
                try {
                    iq0.d2(objH);
                    yeVar = (ye) objH;
                    if (!yeVar.a) {
                        lt1 lt1Var6 = lt1.a;
                        lt1.a(j);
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
                    lt1 lt1Var7 = lt1.a;
                    lt1.a(j);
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
                iq0.d2(objH);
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
                            lt1 lt1Var8 = lt1.a;
                            lt1.a(j);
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
                    lt1 lt1Var9 = lt1.a;
                    lt1.a(j);
                    l2 = this.ll;
                    if (l2 != null) {
                        this.ll = null;
                    }
                    return yeVar4;
                } catch (Throwable th2) {
                    th = th2;
                    j4 = j3;
                    lt1 lt1Var10 = lt1.a;
                    lt1.a(j4);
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
                lt1 lt1Var11 = lt1.a;
                lt1.a(j);
                l2 = this.ll;
                if (l2 != null && l2.longValue() == j) {
                    this.ll = null;
                }
                return yeVar5;
            } catch (Throwable th3) {
                th = th3;
                j4 = j5;
                lt1 lt1Var12 = lt1.a;
                lt1.a(j4);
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

    /* JADX WARN: Code duplicated, block: B:102:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:105:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:106:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:109:0x0301  */
    /* JADX WARN: Code duplicated, block: B:111:0x030c  */
    /* JADX WARN: Code duplicated, block: B:113:0x031c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0324  */
    /* JADX WARN: Code duplicated, block: B:117:0x032c  */
    /* JADX WARN: Code duplicated, block: B:126:0x024b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[LOOP:1: B:89:0x023f->B:127:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:77:0x0200  */
    /* JADX WARN: Code duplicated, block: B:79:0x0213  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0216  */
    /* JADX WARN: Code duplicated, block: B:82:0x021c  */
    /* JADX WARN: Code duplicated, block: B:83:0x021e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0226  */
    /* JADX WARN: Code duplicated, block: B:88:0x023a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0241  */
    /* JADX WARN: Code duplicated, block: B:99:0x0271  */
    public final Object h(Activity activity, String str, String str2, String str3, n10 n10Var) throws Throwable {
        jf jfVar;
        Activity activity2;
        String str4;
        String str5;
        String str6;
        Object objPp;
        sk1 sk1Var;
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
        if (n10Var instanceof jf) {
            jfVar = (jf) n10Var;
            int i3 = jfVar.ll;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jfVar.ll = i3 - Integer.MIN_VALUE;
            } else {
                jfVar = new jf(this, n10Var);
            }
        } else {
            jfVar = new jf(this, n10Var);
        }
        Object obj4 = jfVar.jj;
        Object obj5 = o20.c;
        int i4 = jfVar.ll;
        int i5 = 12;
        boolean z3 = false;
        xe xeVar = null;
        if (i4 == 0) {
            iq0.d2(obj4);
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
            sk1Var = this.qq;
            String str13 = this.rr;
            if (sk1Var != null || str13 == null) {
                return new ye(false, xe.d, 12);
            }
            v50 v50Var = new v50((byte) 3);
            v50Var.d = sk1Var;
            if (sk1Var.a() != null) {
                sk1Var.a().getClass();
                String str14 = sk1Var.a().a;
                if (str14 != null) {
                    v50Var.e = str14;
                }
            }
            if (!str13.equals("subs")) {
                this.f.c("purchase_result", new nf1("result", "offer_missing"), new nf1("stage", "offer_selection"), new nf1("product", "premium_monthly_chess"), new nf1("type", str13), new nf1("reason", "not_subscription"));
                return new ye(false, xe.d, 12);
            }
            ArrayList arrayListJj = jj(sk1Var);
            if (str4 == null || my1.o(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                str7 = str5;
                lg lgVar = lg.a;
                List listD = lg.d(arrayListJj, new h4(1, uf1.a, uf1.class, "periodDays", "periodDays(Ljava/lang/String;)I", 0, (byte) 5));
                str8 = str4;
                ze zeVar = (ze) ny.j(ny.I(listD, new tf1(gy1.g3(listD))));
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
                    j52 j52Var = this.f;
                    nf1 nf1Var = new nf1("result", "offer_missing");
                    nf1 nf1Var2 = new nf1("stage", "offer_selection");
                    nf1 nf1Var3 = new nf1("product", "premium_monthly_chess");
                    nf1 nf1Var4 = new nf1("offers", new Integer(arrayList.size()));
                    if (str8 != null) {
                        str12 = "not_offered";
                    } else {
                        str12 = "no_offer";
                    }
                    j52Var.c("purchase_result", nf1Var, nf1Var2, nf1Var3, nf1Var4, new nf1("reason", str12));
                    arrayList.size();
                    return new ye(false, xe.e, 12);
                }
                str9 = fgVar.b;
                if (!TextUtils.isEmpty(str9)) {
                    e40.qq("offerToken can not be empty");
                    return null;
                }
                v50Var.e = str9;
                lg lgVar2 = lg.a;
                str7.getClass();
                str10 = fgVar.a;
                if (fgVar.d.contains("retorno")) {
                    str11 = "comeback";
                } else if (my1.o(str10)) {
                    str11 = str7;
                } else {
                    str11 = str10;
                }
                if (((sk1) v50Var.d) != null) {
                    e40.ss("ProductDetails is required for constructing ProductDetailsParams.");
                    return null;
                }
                arrayList2 = new ArrayList(oy.a2(new qe(v50Var)));
                zIsEmpty = arrayList2.isEmpty();
                if (!zIsEmpty) {
                    e40.qq("Details of the products must be provided.");
                    return null;
                }
                size = arrayList2.size();
                i = 0;
                while (i < size) {
                    obj2 = arrayList2.get(i);
                    i++;
                    if (((qe) obj2) == null) {
                        e40.qq("ProductDetailsParams cannot be null.");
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
                reVar.b = new q90();
                reVar.d = new ArrayList();
                reVar.c = ul2.jj(arrayList2);
                this.h.edit().putLong("started", System.currentTimeMillis()).putString("attempt", UUID.randomUUID().toString()).putString("plan", str11).putString("source", str6).apply();
                cgVarD = this.pp.d(activity2, reVar);
                cgVarD.getClass();
                this.f.c("purchase_result", new nf1("result", "checkout_response"), new nf1("stage", "checkout"), new nf1("code", new Integer(cgVarD.a)));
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
                    if (lg.c(fgVar3) != null) {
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
                j52 j52Var2 = this.f;
                nf1 nf1Var5 = new nf1("result", "offer_missing");
                nf1 nf1Var6 = new nf1("stage", "offer_selection");
                nf1 nf1Var7 = new nf1("product", "premium_monthly_chess");
                nf1 nf1Var8 = new nf1("offers", new Integer(arrayList.size()));
                if (str8 != null) {
                    str12 = "not_offered";
                } else {
                    str12 = "no_offer";
                }
                j52Var2.c("purchase_result", nf1Var5, nf1Var6, nf1Var7, nf1Var8, new nf1("reason", str12));
                arrayList.size();
                return new ye(false, xe.e, 12);
            }
            str9 = fgVar.b;
            if (!TextUtils.isEmpty(str9)) {
                e40.qq("offerToken can not be empty");
                return null;
            }
            v50Var.e = str9;
            lg lgVar5 = lg.a;
            str7.getClass();
            str10 = fgVar.a;
            if (fgVar.d.contains("retorno")) {
                str11 = "comeback";
            } else if (my1.o(str10)) {
                str11 = str10;
            } else {
                str11 = str7;
            }
            if (((sk1) v50Var.d) != null) {
                e40.ss("ProductDetails is required for constructing ProductDetailsParams.");
                return null;
            }
            arrayList2 = new ArrayList(oy.a2(new qe(v50Var)));
            zIsEmpty = arrayList2.isEmpty();
            if (!zIsEmpty) {
                e40.qq("Details of the products must be provided.");
                return null;
            }
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                obj2 = arrayList2.get(i);
                i++;
                if (((qe) obj2) == null) {
                    e40.qq("ProductDetailsParams cannot be null.");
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
            reVar2.b = new q90();
            reVar2.d = new ArrayList();
            reVar2.c = ul2.jj(arrayList2);
            this.h.edit().putLong("started", System.currentTimeMillis()).putString("attempt", UUID.randomUUID().toString()).putString("plan", str11).putString("source", str6).apply();
            cgVarD = this.pp.d(activity2, reVar2);
            cgVarD.getClass();
            this.f.c("purchase_result", new nf1("result", "checkout_response"), new nf1("stage", "checkout"), new nf1("code", new Integer(cgVarD.a)));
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
            e40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str15 = jfVar.ii;
        String str16 = jfVar.h;
        String str17 = jfVar.g;
        Activity activity3 = jfVar.f;
        iq0.d2(obj4);
        objPp = obj4;
        activity2 = activity3;
        str5 = str16;
        str4 = str17;
        str6 = str15;
        if (!((Boolean) objPp).booleanValue()) {
            return new ye(z3, xe.d, i5);
        }
        sk1Var = this.qq;
        String str18 = this.rr;
        if (sk1Var != null) {
        }
        return new ye(false, xe.d, 12);
    }

    public final Object ii(n10 n10Var) {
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
        m10 m10Var = null;
        String string = this.h.getString("attempt", null);
        int i2 = cgVar.a;
        if (string != null) {
            str = string + ":" + i2;
        } else {
            str = null;
        }
        byte b = 0;
        boolean z = str == null || !jq0.b(this.h.getString("answered", null), str);
        if (z && str != null) {
            this.h.edit().putString("answered", str).apply();
        }
        if (z) {
            this.f.c("purchase_result", new nf1("result", "billing_callback"), new nf1("stage", "purchase_callback"), new nf1("code", Integer.valueOf(cgVar.a)), new nf1("sub_code", Integer.valueOf(cgVar.b)));
        }
        sh2.b1(this.d, null, new lf(this, m10Var, b), 3);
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
                                if (j02.c.contains((String) obj)) {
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
                    if (lg.b(purchase.a(), purchase.c())) {
                        sh2.b1(this.d, null, new qc(this, purchase, cgVar, this.kk, (m10) null), 3);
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
            sh2.b1(this.d, null, new mf(this, m10Var, b), 3);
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
            List list2 = list == null ? za0.c : list;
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
                                    if (j02.c.contains((String) obj2)) {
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
        yx0 yx0Var = this.b;
        if (dgVar2 == null || yx0Var == null) {
            return;
        }
        sh2.b1(this.d, null, new u9((Object) yx0Var, (Comparable) dgVar2, this.h.getString("source", null), m10Var, (byte) 2), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object ll(String str, n10 n10Var) throws Throwable {
        nf nfVar;
        boolean zBooleanValue;
        if (n10Var instanceof nf) {
            nfVar = (nf) n10Var;
            int i = nfVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                nfVar.ii = i - Integer.MIN_VALUE;
            } else {
                nfVar = new nf(this, n10Var);
            }
        } else {
            nfVar = new nf(this, n10Var);
        }
        Object objPp = nfVar.g;
        int i2 = nfVar.ii;
        try {
            if (i2 == 0) {
                iq0.d2(objPp);
                lg lgVar = lg.a;
                gg ggVarE = lg.e(str, jj(this.qq));
                if (ggVarE != null) {
                    return ggVarE;
                }
                if (str != null && !my1.o(str)) {
                    nfVar.f = str;
                    nfVar.ii = 1;
                    objPp = pp(nfVar);
                    Object obj = o20.c;
                    if (objPp == obj) {
                        return obj;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = nfVar.f;
            iq0.d2(objPp);
            zBooleanValue = ((Boolean) objPp).booleanValue();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            zBooleanValue = false;
        }
        if (zBooleanValue) {
            lg lgVar2 = lg.a;
            return lg.e(str, jj(this.qq));
        }
        return null;
    }

    public final nf1[] mm() {
        boolean zC = this.pp.c();
        Integer num = this.ww;
        pe peVarA = this.ss.a("subs:premium_monthly_chess");
        pe peVarA2 = this.ss.a("inapp:premium_monthly_chess");
        nf1 nf1Var = new nf1("stage", zC ? "product_query" : "connection");
        nf1 nf1Var2 = new nf1("setup_code", num);
        if (zC) {
            num = peVarA != null ? peVarA.a : null;
        }
        return new nf1[]{nf1Var, nf1Var2, new nf1("code", num), new nf1("query_code", peVarA != null ? peVarA.a : null), new nf1("query_result", peVarA != null ? peVarA.b : null), new nf1("returned", peVarA != null ? Integer.valueOf(peVarA.c) : null), new nf1("offers", peVarA != null ? Integer.valueOf(peVarA.d) : null), new nf1("unfetched", peVarA != null ? Integer.valueOf(peVarA.e) : null), new nf1("unfetched_status", peVarA != null ? peVarA.f : null), new nf1("fallback_code", peVarA2 != null ? peVarA2.a : null), new nf1("fallback_result", peVarA2 != null ? peVarA2.b : null)};
    }

    public final Object nn(boolean z, long j, n10 n10Var) {
        ve veVar = ve.c;
        this.vv = veVar;
        this.a.h(Boolean.TRUE);
        return new ue(true, veVar);
    }

    public final Object pp(n10 n10Var) {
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
    public final Object qq(String str, String str2, n10 n10Var) throws Throwable {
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
        if (n10Var instanceof tf) {
            tfVar = (tf) n10Var;
            int i = tfVar.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                tfVar.kk = i - Integer.MIN_VALUE;
            } else {
                tfVar = new tf(this, n10Var);
            }
        } else {
            tfVar = new tf(this, n10Var);
        }
        Object objTt = tfVar.ii;
        o20 o20Var = o20.c;
        int i2 = tfVar.kk;
        boolean z = false;
        if (i2 == 0) {
            iq0.d2(objTt);
            qf2 qf2Var = new qf2();
            qf2Var.c = str2;
            qf2Var.d = str;
            if ("first_party".equals(str)) {
                e40.qq("Serialized doc id must be provided for first party products.");
                return null;
            }
            if (((String) qf2Var.c) == null) {
                e40.qq("Product id must be provided.");
                return null;
            }
            if (str == null) {
                e40.qq("Product type must be provided.");
                return null;
            }
            List<pl1> listA2 = oy.a2(new pl1(qf2Var));
            ol1 ol1Var = new ol1();
            if (listA2.isEmpty()) {
                e40.qq("Product list cannot be empty.");
                return null;
            }
            HashSet hashSet = new HashSet();
            for (pl1 pl1Var : listA2) {
                if (!"play_pass_subs".equals(pl1Var.b)) {
                    hashSet.add(pl1Var.b);
                }
            }
            if (hashSet.size() > 1) {
                e40.qq("All products should be of the same product type.");
                return null;
            }
            ul2 ul2VarJj = ul2.jj(listA2);
            ol1Var.a = ul2VarJj;
            if (ul2VarJj == null) {
                e40.qq("Product list must be set to a non empty list.");
                return null;
            }
            ol1 ol1Var2 = new ol1();
            ol1Var2.a = ol1Var.a;
            String strOo = ow1.oo(str, ":", str2);
            oe oeVar2 = this.ss;
            synchronized (oeVar2) {
                long j3 = oeVar2.b + 1;
                oeVar2.b = j3;
                neVar = new ne(j3, strOo);
                oeVar2.a.put(strOo, new le(j3, new pe(null, "query_pending", 0, 0, 0, null)));
            }
            try {
                tfVar.f = str;
                tfVar.g = str2;
                tfVar.h = neVar;
                tfVar.kk = 1;
                tf tfVar2 = tfVar;
                neVar2 = neVar;
                try {
                    wm wmVar = new wm(1, f92.zz(tfVar2));
                    wmVar.vv();
                    this.pp.e(ol1Var2, new p5(this, neVar2, str, str2, new AtomicBoolean(false), wmVar, (byte) 3));
                    objTt = wmVar.tt();
                    if (objTt == o20Var) {
                        return o20Var;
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
                        numNn = this.g.nn(ow1.pp("cancel:", str4, ":", str3), "query_cancelled");
                        if (numNn != null) {
                            this.f.c("purchase_result", new nf1("result", "query_cancelled"), new nf1("stage", "product_query"), new nf1("product", str3), new nf1("type", str4), new nf1("stale", Boolean.valueOf(!z)), new nf1("repeats", new Integer(numNn.intValue())));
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
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            neVar3 = tfVar.h;
            str3 = tfVar.g;
            str4 = tfVar.f;
            try {
                iq0.d2(objTt);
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
                numNn = this.g.nn(ow1.pp("cancel:", str4, ":", str3), "query_cancelled");
                if (numNn != null) {
                    this.f.c("purchase_result", new nf1("result", "query_cancelled"), new nf1("stage", "product_query"), new nf1("product", str3), new nf1("type", str4), new nf1("stale", Boolean.valueOf(!z)), new nf1("repeats", new Integer(numNn.intValue())));
                }
                throw e;
            }
        }
        af afVar = (af) objTt;
        if (afVar.a.a == 0) {
            for (Object obj : afVar.b) {
                sk1 sk1Var = (sk1) obj;
                if (jq0.b(sk1Var.c, str3) && jq0.b(sk1Var.d, str4)) {
                    return obj;
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object rr(String str, n10 n10Var) throws Throwable {
        uf ufVar;
        if (n10Var instanceof uf) {
            ufVar = (uf) n10Var;
            int i = ufVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ufVar.h = i - Integer.MIN_VALUE;
            } else {
                ufVar = new uf(this, n10Var);
            }
        } else {
            ufVar = new uf(this, n10Var);
        }
        uf ufVar2 = ufVar;
        Object objA = ufVar2.f;
        o20 o20Var = o20.c;
        int i2 = ufVar2.h;
        byte b = 0;
        m10 m10Var = null;
        if (i2 == 0) {
            iq0.d2(objA);
            byte b2 = 2;
            on onVar = new on(b2);
            onVar.d = str;
            if (str == null) {
                e40.qq("Product type must be set");
                return null;
            }
            on onVar2 = new on(onVar);
            lg lgVar = lg.a;
            i1 i1Var = new i1((byte) 7);
            df dfVar = new df(this, onVar2, m10Var, b2);
            ufVar2.h = 1;
            objA = lgVar.a(i1Var, lg.d, new jg(b2, m10Var, b), dfVar, ufVar2);
            if (objA == o20Var) {
                return o20Var;
            }
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(objA);
        }
        cf cfVar = (cf) objA;
        int i3 = cfVar.a.a;
        if (i3 != 0) {
            this.jj = new Integer(i3);
            String str2 = cfVar.a.c;
            return new bf(za0.c, true);
        }
        List list = cfVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            lg lgVar2 = lg.a;
            if (lg.b(purchase.a(), purchase.c())) {
                arrayList.add(obj);
            }
        }
        return new bf(arrayList, false);
    }

    public final void ss(boolean z) {
    }

    public final void tt(Purchase purchase, boolean z) {
        Context context = this.e;
        context.getClass();
        context.getApplicationContext().getSharedPreferences("comeback_offer", 0).edit().putBoolean("shown", true).apply();
        ap1 ap1Var = bb2.vv;
        String strB = purchase.b();
        strB.getClass();
        String strMm = ap1.mm(strB);
        long j = this.h.getLong("started", 0L);
        long jOptLong = purchase.c.optLong("purchaseTime");
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = j > 0 && (z || (jCurrentTimeMillis >= j && jCurrentTimeMillis - j <= 604800000 && jOptLong >= j - 86400000 && jOptLong <= jCurrentTimeMillis + 86400000));
        this.kk = false;
        m10 m10Var = null;
        String string = this.h.getString("plan", null);
        String string2 = this.h.getString("source", null);
        String string3 = this.h.getString("attempt", null);
        boolean z3 = a1.add(strMm) && !jq0.b(this.h.getString("reported", null), strMm);
        this.h.edit().putString("reported", strMm).remove("started").apply();
        if (z3) {
            uu(z2 ? "confirmed" : "restored", 0);
            if (z2) {
                sb1 sb1Var = this.uu;
                vf vfVar = new vf(this, purchase, string, string2, string3, null);
                sb1Var.getClass();
                sh2.b1((k10) sb1Var.c, null, new ee(vfVar, m10Var, (byte) 6), 3);
            }
        }
    }

    public final void uu(String str, int i) {
        String str2;
        SharedPreferences sharedPreferences = this.h;
        String str3 = null;
        String string = sharedPreferences.getString("plan", null);
        lg lgVar = lg.a;
        gg ggVarE = lg.e(string, jj(this.qq));
        nf1 nf1Var = ggVarE != null ? new nf1(Long.valueOf(ggVarE.a), ggVarE.d) : null;
        nf1 nf1Var2 = new nf1("result", str);
        nf1 nf1Var3 = new nf1("code", Integer.valueOf(i));
        nf1 nf1Var4 = new nf1("attempt", sharedPreferences.getString("attempt", null));
        nf1 nf1Var5 = new nf1("plan", string);
        nf1 nf1Var6 = new nf1("source", sharedPreferences.getString("source", null));
        nf1 nf1Var7 = new nf1("price_micros", nf1Var != null ? (Long) nf1Var.c : null);
        if (nf1Var != null && (str2 = (String) nf1Var.d) != null && !my1.o(str2)) {
            str3 = str2;
        }
        nf1[] nf1VarArr = {nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, new nf1("currency", str3)};
        j52 j52Var = this.f;
        j52Var.c("purchase_result", nf1VarArr);
        j52Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object vv(Purchase purchase, String str, String str2, String str3, n10 n10Var) throws Throwable {
        wf wfVar;
        lg lgVar;
        Purchase purchase2;
        String str4;
        Object objLl;
        String str5;
        String str6;
        hg hgVar;
        String str7 = str;
        if (n10Var instanceof wf) {
            wfVar = (wf) n10Var;
            int i = wfVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                wfVar.mm = i - Integer.MIN_VALUE;
            } else {
                wfVar = new wf(this, n10Var);
            }
        } else {
            wfVar = new wf(this, n10Var);
        }
        Object obj = wfVar.kk;
        int i2 = wfVar.mm;
        if (i2 == 0) {
            iq0.d2(obj);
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
            Object obj2 = o20.c;
            if (objLl == obj2) {
                return obj2;
            }
            str5 = str3;
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str7 = wfVar.jj;
            lgVar = wfVar.ii;
            String str8 = wfVar.h;
            str4 = wfVar.g;
            Purchase purchase3 = wfVar.f;
            iq0.d2(obj);
            objLl = obj;
            purchase2 = purchase3;
            str5 = str8;
        }
        String str9 = str7;
        String str10 = str4;
        gg ggVar = (gg) objLl;
        String str11 = (String) ny.j(purchase2.c());
        if (ggVar != null) {
            lgVar.getClass();
            if (str9 == null || my1.o(str9) || str9.equals("default")) {
                lgVar.getClass();
                if (str9 != null || my1.o(str9) || str9.equals("default")) {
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
        nf1[] nf1VarArr = {new nf1("attempt", str5), new nf1("plan", hgVar.d), new nf1("source", str10), new nf1("product", hgVar.e), new nf1("price_micros", hgVar.f), new nf1("currency", hgVar.g), new nf1("result", hgVar.b), new nf1("reason", hgVar.h), new nf1("stage", hgVar.c)};
        j52 j52Var = this.f;
        j52Var.c(hgVar.a, nf1VarArr);
        j52Var.a();
        return da2.a;
    }

    public final void ww(ve veVar) {
        this.vv = veVar;
        lg lgVar = lg.a;
        if (veVar == ve.h || jq0.b(this.ii, veVar.name())) {
            return;
        }
        this.ii = veVar.name();
        Integer num = this.jj;
        if (veVar != ve.f) {
            num = null;
        }
        Integer numNn = this.g.nn("entitlement", veVar.name() + ":" + (num == null ? "-" : num));
        if (numNn != null) {
            this.f.c("entitlement", new nf1("state", veVar.name()), new nf1("code", num), new nf1("repeats", Integer.valueOf(numNn.intValue())));
        }
    }
}
