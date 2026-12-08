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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zf {
    public static final Set a0;
    public static final Set a1;
    public final sk0 a;
    public ry0 b;
    public iz0 c;
    public final r10 d;
    public final Context e;
    public final w72 f;
    public final cg g;
    public final SharedPreferences h;
    public String ii;
    public volatile Integer jj;
    public volatile boolean kk;
    public Long ll;
    public int mm;
    public long nn;
    public final x22 oo;
    public final le pp;
    public nm1 qq;
    public String rr;
    public final qe ss;
    public final je tt;
    public final d71 uu;
    public volatile ye vv;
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

    public zf(ContextWrapper contextWrapper, sk0 sk0Var) {
        le sp2Var;
        this.a = sk0Var;
        a32 a32Var = new a32();
        k50 k50Var = z60.a;
        r10 r10VarA = ao2.a(sb2.zz(a32Var, t01.a));
        this.d = r10VarA;
        Context applicationContext = contextWrapper.getApplicationContext();
        applicationContext.getClass();
        this.e = applicationContext;
        this.f = w72.ii.c(contextWrapper);
        ag agVar = new ag(contextWrapper.getApplicationContext().getSharedPreferences("billing_reports", 0));
        bg bgVar = bg.jj;
        this.g = new cg(agVar);
        this.h = contextWrapper.getApplicationContext().getSharedPreferences("purchase_journal", 0);
        this.nn = 1000L;
        Context applicationContext2 = contextWrapper.getApplicationContext();
        applicationContext2.getClass();
        this.oo = new x22(applicationContext2);
        ke keVar = new ke(contextWrapper);
        keVar.c = this;
        keVar.a = new aa0();
        keVar.d = true;
        if (keVar.c == null) {
            n40.qq("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (keVar.a == null) {
            n40.qq("Pending purchases for one-time products must be supported.");
            throw null;
        }
        keVar.a.getClass();
        zf zfVar = keVar.c;
        aa0 aa0Var = keVar.a;
        if (zfVar != null) {
            zf zfVar2 = keVar.c;
            sp2Var = keVar.a() ? new sp2(aa0Var, contextWrapper, zfVar2, keVar) : new le(aa0Var, contextWrapper, zfVar2, keVar);
        } else {
            sp2Var = keVar.a() ? new sp2(aa0Var, contextWrapper, keVar) : new le(aa0Var, contextWrapper, keVar);
        }
        this.pp = sp2Var;
        this.ss = new qe((byte) 0);
        this.tt = new je(r10VarA);
        this.uu = new d71(r10VarA);
    }

    public static ArrayList jj(nm1 nm1Var) {
        Iterable<mm1> iterable = nm1Var != null ? nm1Var.h : null;
        if (iterable == null) {
            iterable = jb0.c;
        }
        int i = 10;
        ArrayList arrayList = new ArrayList(wy.j1(iterable, 10));
        for (mm1 mm1Var : iterable) {
            String str = mm1Var.a;
            String str2 = str == null ? "" : str;
            String str3 = mm1Var.c;
            String str4 = str3 == null ? "" : str3;
            String str5 = mm1Var.b;
            ArrayList arrayList2 = mm1Var.e;
            ArrayList arrayList3 = mm1Var.d.a;
            ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, i));
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                lm1 lm1Var = (lm1) obj;
                long j = lm1Var.b;
                String str6 = lm1Var.a;
                String str7 = str6 == null ? "" : str6;
                String str8 = lm1Var.d;
                String str9 = str8 == null ? "" : str8;
                String str10 = lm1Var.c;
                arrayList4.add(new ig(j, str7, str9, str10 == null ? "" : str10));
            }
            arrayList.add(new hg(str2, str4, str5, arrayList2, arrayList4));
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
        Set set = x22.d;
        return mt1.h(str, str2);
    }

    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Purchase purchase = (Purchase) it.next();
            String strB = purchase.b();
            strB.getClass();
            t10 t10Var = null;
            ff ffVar = new ff(this, purchase, t10Var, (byte) 0);
            r10 r10Var = this.d;
            r10Var.getClass();
            yr.vv(r10Var, null, new ie((Object) strB, (Object) ffVar, t10Var, (byte) 1), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Purchase purchase, u10 u10Var) {
        gf gfVar;
        if (u10Var instanceof gf) {
            gfVar = (gf) u10Var;
            int i = gfVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                gfVar.h = i - Integer.MIN_VALUE;
            } else {
                gfVar = new gf(this, u10Var);
            }
        } else {
            gfVar = new gf(this, u10Var);
        }
        gf gfVar2 = gfVar;
        Object objA = gfVar2.f;
        int i2 = gfVar2.h;
        byte b = 1;
        t10 t10Var = null;
        if (i2 == 0) {
            dl2.h3(objA);
            String strB = purchase.b();
            if (strB == null) {
                n40.qq("Purchase token must be set");
                return null;
            }
            byte b2 = 0;
            on onVar = new on(b2);
            onVar.d = strB;
            ng ngVar = ng.a;
            i1 i1Var = new i1((byte) 6);
            ff ffVar = new ff(this, onVar, t10Var, b);
            gfVar2.h = 1;
            objA = ngVar.a(i1Var, ng.d, new lg(2, t10Var, b2), ffVar, gfVar2);
            x20 x20Var = x20.c;
            if (objA == x20Var) {
                return x20Var;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(objA);
        }
        int i3 = ((eg) objA).a;
        if (i3 == 0) {
            new Integer(Log.d("BillingManager", "Purchase acknowledged"));
        } else {
            this.f.d("purchase_result", new dh1("result", "ack_failed"), new dh1("stage", "acknowledge"), new dh1("code", new Integer(i3)));
        }
        return qc2.a;
    }

    public final boolean c(Purchase purchase) {
        String str = purchase.a;
        str.getClass();
        String str2 = purchase.b;
        str2.getClass();
        String strB = purchase.b();
        strB.getClass();
        ArrayList arrayListC = purchase.c();
        x22 x22Var = this.oo;
        x22Var.getClass();
        boolean z = false;
        if (!arrayListC.isEmpty()) {
            int size = arrayListC.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    x22Var.a();
                    break;
                }
                Object obj = arrayListC.get(i);
                i++;
                if (x22.d.contains((String) obj)) {
                    Set set = x22.d;
                    if (!mt1.g(str, str2, strB)) {
                        x22Var.a();
                        break;
                    }
                    z = true;
                    x22Var.a.edit().putString("premiumPurchaseData", str).putString("premiumPurchaseSignature", str2).putString("premiumPurchaseToken", strB).putLong("premiumRefreshedAt", System.currentTimeMillis()).putBoolean("isPremium", true).apply();
                    break;
                }
            }
        } else {
            x22Var.a();
            break;
        }
        if (!z) {
            Log.e("BillingManager", "Verified purchase could not be cached");
            return z;
        }
        ExecutorService executorService = jk1.a;
        String strB2 = purchase.b();
        strB2.getClass();
        jk1.h(this.e, strB2, purchase.c());
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(long j, u10 u10Var) {
        hf hfVar;
        if (u10Var instanceof hf) {
            hfVar = (hf) u10Var;
            int i = hfVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                hfVar.h = i - Integer.MIN_VALUE;
            } else {
                hfVar = new hf(this, u10Var);
            }
        } else {
            hfVar = new hf(this, u10Var);
        }
        Object objG2 = hfVar.f;
        x20 x20Var = x20.c;
        int i2 = hfVar.h;
        Object[] objArr = 0;
        t10 t10Var = null;
        if (i2 == 0) {
            dl2.h3(objG2);
            if (this.pp.c()) {
                return Boolean.TRUE;
            }
            int i3 = this.xx;
            ss(true);
            jf jfVar = new jf(this, i3, t10Var, objArr == true ? 1 : 0);
            hfVar.h = 1;
            objG2 = kk2.g2(j, jfVar, hfVar);
            if (objG2 == x20Var) {
                return x20Var;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(objG2);
        }
        Boolean bool = (Boolean) objG2;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final void e() {
        r10 r10Var = this.d;
        xr0 xr0Var = (xr0) r10Var.c.h(sn0.g);
        if (xr0Var == null) {
            n40.ll(r10Var, "Scope cannot be cancelled because it does not have a job: ");
        } else {
            xr0Var.kk(null);
            this.pp.b();
        }
    }

    public final List f() {
        nm1 nm1Var = this.qq;
        if (nm1Var == null || !zq0.a(this.rr, "subs")) {
            return jb0.c;
        }
        ng ngVar = ng.a;
        return ng.e(jj(nm1Var), new i4(1, kh1.a, kh1.class, "periodDays", "periodDays(Ljava/lang/String;)I", 0, (byte) 4));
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
    public final Object g(Activity activity, String str, String str2, String str3, u10 u10Var) throws Throwable {
        kf kfVar;
        Long l;
        Activity activity2;
        long j;
        String str4;
        long j2;
        String str5;
        String str6;
        long j3;
        Long l2;
        af afVar;
        Long l3;
        if (u10Var instanceof kf) {
            kfVar = (kf) u10Var;
            int i = kfVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                kfVar.mm = i - Integer.MIN_VALUE;
            } else {
                kfVar = new kf(this, u10Var);
            }
        } else {
            kfVar = new kf(this, u10Var);
        }
        kf kfVar2 = kfVar;
        Object objH = kfVar2.kk;
        long j4 = kfVar2.mm;
        int i2 = 12;
        boolean z = false;
        Object obj = x20.c;
        try {
            if (j4 == 0) {
                dl2.h3(objH);
                Long l4 = this.ll;
                if (l4 != null) {
                    jv1 jv1Var = jv1.a;
                    long jLongValue = l4.longValue();
                    jv1.f();
                    if (jv1.b.b.containsKey(Long.valueOf(jLongValue))) {
                        return new af(z, ze.f, i2);
                    }
                }
                try {
                    jv1 jv1Var2 = jv1.a;
                    jv1.f();
                    long jA = jv1.b.a(false);
                    this.ll = new Long(jA);
                    activity2 = activity;
                    try {
                        kfVar2.f = activity2;
                        kfVar2.g = str;
                        kfVar2.h = str2;
                        kfVar2.ii = str3;
                        kfVar2.jj = jA;
                        kfVar2.mm = 1;
                        if (jv1Var2.c(kfVar2) != obj) {
                            str4 = str2;
                            j2 = jA;
                            str5 = str;
                            str6 = str3;
                            j3 = j2;
                            kfVar2.f = null;
                            kfVar2.g = null;
                            kfVar2.h = null;
                            kfVar2.ii = null;
                            kfVar2.jj = j3;
                            kfVar2.mm = 2;
                            objH = h(activity2, str5, str4, str6, kfVar2);
                            if (objH != obj) {
                                j = j3;
                                afVar = (af) objH;
                                if (!afVar.a) {
                                    jv1 jv1Var3 = jv1.a;
                                    jv1.a(j);
                                    l3 = this.ll;
                                    if (l3 != null) {
                                        this.ll = null;
                                    }
                                }
                                return afVar;
                            }
                        }
                        return obj;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        e = e2;
                        j = jA;
                        Log.e("BillingManager", "Checkout failed", e);
                        af afVar2 = new af(z, ze.f, i2);
                        jv1 jv1Var4 = jv1.a;
                        jv1.a(j);
                        l2 = this.ll;
                        if (l2 != null) {
                            this.ll = null;
                        }
                        return afVar2;
                    } catch (Throwable th) {
                        th = th;
                        j4 = jA;
                        jv1 jv1Var5 = jv1.a;
                        jv1.a(j4);
                        l = this.ll;
                        if (l != null) {
                            this.ll = null;
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    Log.e("BillingManager", "Could not remove assistant overlays before checkout", e3);
                    return new af(z, ze.f, i2);
                }
            }
            if (j4 != 1) {
                if (j4 != 2) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = kfVar2.jj;
                try {
                    dl2.h3(objH);
                    afVar = (af) objH;
                    if (!afVar.a) {
                        jv1 jv1Var6 = jv1.a;
                        jv1.a(j);
                        l3 = this.ll;
                        if (l3 != null && l3.longValue() == j) {
                            this.ll = null;
                        }
                    }
                    return afVar;
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    e = e5;
                    Log.e("BillingManager", "Checkout failed", e);
                    af afVar3 = new af(z, ze.f, i2);
                    jv1 jv1Var7 = jv1.a;
                    jv1.a(j);
                    l2 = this.ll;
                    if (l2 != null) {
                        this.ll = null;
                    }
                    return afVar3;
                }
            }
            long j5 = kfVar2.jj;
            String str7 = kfVar2.ii;
            String str8 = kfVar2.h;
            str5 = kfVar2.g;
            Activity activity3 = kfVar2.f;
            try {
                dl2.h3(objH);
                j2 = j5;
                str6 = str7;
                activity2 = activity3;
                str4 = str8;
                j3 = j2;
                try {
                    kfVar2.f = null;
                    kfVar2.g = null;
                    kfVar2.h = null;
                    kfVar2.ii = null;
                    kfVar2.jj = j3;
                    kfVar2.mm = 2;
                    objH = h(activity2, str5, str4, str6, kfVar2);
                    if (objH != obj) {
                        j = j3;
                        afVar = (af) objH;
                        if (!afVar.a) {
                            jv1 jv1Var8 = jv1.a;
                            jv1.a(j);
                            l3 = this.ll;
                            if (l3 != null) {
                                this.ll = null;
                            }
                        }
                        return afVar;
                    }
                    return obj;
                } catch (CancellationException e6) {
                    throw e6;
                } catch (Exception e7) {
                    e = e7;
                    j = j3;
                    Log.e("BillingManager", "Checkout failed", e);
                    af afVar4 = new af(z, ze.f, i2);
                    jv1 jv1Var9 = jv1.a;
                    jv1.a(j);
                    l2 = this.ll;
                    if (l2 != null) {
                        this.ll = null;
                    }
                    return afVar4;
                } catch (Throwable th2) {
                    th = th2;
                    j4 = j3;
                    jv1 jv1Var10 = jv1.a;
                    jv1.a(j4);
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
                af afVar5 = new af(z, ze.f, i2);
                jv1 jv1Var11 = jv1.a;
                jv1.a(j);
                l2 = this.ll;
                if (l2 != null && l2.longValue() == j) {
                    this.ll = null;
                }
                return afVar5;
            } catch (Throwable th3) {
                th = th3;
                j4 = j5;
                jv1 jv1Var12 = jv1.a;
                jv1.a(j4);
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

    /* JADX WARN: Code duplicated, block: B:102:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:105:0x0309  */
    /* JADX WARN: Code duplicated, block: B:106:0x030b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0312  */
    /* JADX WARN: Code duplicated, block: B:111:0x031d  */
    /* JADX WARN: Code duplicated, block: B:113:0x032d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0335  */
    /* JADX WARN: Code duplicated, block: B:117:0x033d  */
    /* JADX WARN: Code duplicated, block: B:126:0x025a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[LOOP:1: B:89:0x024e->B:127:?, LOOP_END, SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:88:0x0249  */
    /* JADX WARN: Code duplicated, block: B:90:0x0250  */
    /* JADX WARN: Code duplicated, block: B:99:0x0280  */
    public final Object h(Activity activity, String str, String str2, String str3, u10 u10Var) {
        lf lfVar;
        Activity activity2;
        String str4;
        String str5;
        String str6;
        Object objPp;
        nm1 nm1Var;
        String str7;
        String str8;
        ArrayList arrayList;
        hg hgVar;
        Object obj;
        hg hgVar2;
        String str9;
        String str10;
        String str11;
        ArrayList arrayList2;
        String strF;
        boolean zIsEmpty;
        int size;
        int i;
        boolean z;
        eg egVarD;
        boolean z2;
        int i2;
        Object obj2;
        String str12;
        Object obj3;
        if (u10Var instanceof lf) {
            lfVar = (lf) u10Var;
            int i3 = lfVar.ll;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                lfVar.ll = i3 - Integer.MIN_VALUE;
            } else {
                lfVar = new lf(this, u10Var);
            }
        } else {
            lfVar = new lf(this, u10Var);
        }
        Object obj4 = lfVar.jj;
        Object obj5 = x20.c;
        int i4 = lfVar.ll;
        int i5 = 12;
        boolean z3 = false;
        ze zeVar = null;
        if (i4 == 0) {
            dl2.h3(obj4);
            if (!this.pp.c()) {
                ss(false);
                return new af(z3, ze.c, i5);
            }
            if (this.qq == null || this.rr == null) {
                activity2 = activity;
                lfVar.f = activity2;
                str4 = str;
                lfVar.g = str4;
                str5 = str2;
                lfVar.h = str5;
                str6 = str3;
                lfVar.ii = str6;
                lfVar.ll = 1;
                objPp = pp(lfVar);
                if (objPp == obj5) {
                    return obj5;
                }
            } else {
                activity2 = activity;
                str4 = str;
                str5 = str2;
                str6 = str3;
            }
            nm1Var = this.qq;
            String str13 = this.rr;
            if (nm1Var != null || str13 == null) {
                return new af(false, ze.d, 12);
            }
            d60 d60Var = new d60();
            d60Var.c = nm1Var;
            if (nm1Var.a() != null) {
                nm1Var.a().getClass();
                String str14 = nm1Var.a().a;
                if (str14 != null) {
                    d60Var.d = str14;
                }
            }
            if (!str13.equals("subs")) {
                this.f.d("purchase_result", new dh1("result", "offer_missing"), new dh1("stage", "offer_selection"), new dh1("product", "premium_monthly_chess"), new dh1("type", str13), new dh1("reason", "not_subscription"));
                return new af(false, ze.d, 12);
            }
            ArrayList arrayListJj = jj(nm1Var);
            if (str4 == null || u02.m(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                str7 = str5;
                ng ngVar = ng.a;
                List listE = ng.e(arrayListJj, new i4(1, kh1.a, kh1.class, "periodDays", "periodDays(Ljava/lang/String;)I", 0, (byte) 5));
                str8 = str4;
                bf bfVar = (bf) uy.an(uy.B(listE, new jh1(yr.g0(listE))));
                if (bfVar != null) {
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
                        if (((hg) obj).b.equals(bfVar.b)) {
                            break;
                        }
                        arrayListJj = arrayList;
                        size2 = i7;
                    }
                    hgVar2 = (hg) obj;
                } else {
                    arrayList = arrayListJj;
                    hgVar = null;
                }
                if (hgVar == null) {
                    w72 w72Var = this.f;
                    dh1 dh1Var = new dh1("result", "offer_missing");
                    dh1 dh1Var2 = new dh1("stage", "offer_selection");
                    dh1 dh1Var3 = new dh1("product", "premium_monthly_chess");
                    dh1 dh1Var4 = new dh1("offers", new Integer(arrayList.size()));
                    if (str8 != null) {
                        str12 = "not_offered";
                    } else {
                        str12 = "no_offer";
                    }
                    w72Var.d("purchase_result", dh1Var, dh1Var2, dh1Var3, dh1Var4, new dh1("reason", str12));
                    arrayList.size();
                    return new af(false, ze.e, 12);
                }
                str9 = hgVar.b;
                if (!TextUtils.isEmpty(str9)) {
                    n40.qq("offerToken can not be empty");
                    return null;
                }
                d60Var.d = str9;
                ng ngVar2 = ng.a;
                str7.getClass();
                str10 = hgVar.a;
                if (hgVar.d.contains("retorno")) {
                    str11 = "comeback";
                } else if (u02.m(str10)) {
                    str11 = str7;
                } else {
                    str11 = str10;
                }
                if (((nm1) d60Var.c) != null) {
                    n40.ss("ProductDetails is required for constructing ProductDetailsParams.");
                    return null;
                }
                arrayList2 = new ArrayList(s40.b3(new se(d60Var)));
                wq1 wq1Var = od2.ww;
                strF = u02.F((String) wq1.kk(activity2).c, 32);
                zIsEmpty = arrayList2.isEmpty();
                if (!zIsEmpty) {
                    n40.qq("Details of the products must be provided.");
                    return null;
                }
                size = arrayList2.size();
                i = 0;
                while (i < size) {
                    obj2 = arrayList2.get(i);
                    i++;
                    if (((se) obj2) == null) {
                        n40.qq("ProductDetailsParams cannot be null.");
                        return null;
                    }
                }
                te teVar = new te();
                if (!zIsEmpty || ((se) arrayList2.get(0)).a.b.optString("packageName").isEmpty()) {
                    z = false;
                } else {
                    z = true;
                }
                teVar.b = z;
                teVar.a = strF;
                teVar.c = new aa0();
                teVar.e = new ArrayList();
                teVar.d = no2.jj(arrayList2);
                this.h.edit().putLong("started", System.currentTimeMillis()).putString("attempt", UUID.randomUUID().toString()).putString("plan", str11).putString("source", str6).apply();
                egVarD = this.pp.d(activity2, teVar);
                egVarD.getClass();
                this.f.d("purchase_result", new dh1("result", "checkout_response"), new dh1("stage", "checkout"), new dh1("code", new Integer(egVarD.a)));
                if (egVarD.a != 0) {
                    this.h.edit().remove("started").apply();
                }
                if (egVarD.a == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.kk = z2;
                i2 = egVarD.a;
                if (i2 == 0) {
                    return new af(false, ze.f, new Integer(i2), egVarD.c);
                }
                return new af(true, zeVar, 14);
            }
            ng ngVar3 = ng.a;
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
                hg hgVar3 = (hg) obj3;
                int i10 = size3;
                if (hgVar3.b.equals(str4)) {
                    ng ngVar4 = ng.a;
                    if (ng.d(hgVar3) != null) {
                        break;
                    }
                }
                i8 = i9;
                size3 = i10;
            }
            hgVar2 = (hg) obj3;
            arrayList = arrayListJj;
            str8 = str4;
            hgVar = hgVar2;
            if (hgVar == null) {
                w72 w72Var2 = this.f;
                dh1 dh1Var5 = new dh1("result", "offer_missing");
                dh1 dh1Var6 = new dh1("stage", "offer_selection");
                dh1 dh1Var7 = new dh1("product", "premium_monthly_chess");
                dh1 dh1Var8 = new dh1("offers", new Integer(arrayList.size()));
                if (str8 != null) {
                    str12 = "not_offered";
                } else {
                    str12 = "no_offer";
                }
                w72Var2.d("purchase_result", dh1Var5, dh1Var6, dh1Var7, dh1Var8, new dh1("reason", str12));
                arrayList.size();
                return new af(false, ze.e, 12);
            }
            str9 = hgVar.b;
            if (!TextUtils.isEmpty(str9)) {
                n40.qq("offerToken can not be empty");
                return null;
            }
            d60Var.d = str9;
            ng ngVar5 = ng.a;
            str7.getClass();
            str10 = hgVar.a;
            if (hgVar.d.contains("retorno")) {
                str11 = "comeback";
            } else if (u02.m(str10)) {
                str11 = str10;
            } else {
                str11 = str7;
            }
            if (((nm1) d60Var.c) != null) {
                n40.ss("ProductDetails is required for constructing ProductDetailsParams.");
                return null;
            }
            arrayList2 = new ArrayList(s40.b3(new se(d60Var)));
            wq1 wq1Var2 = od2.ww;
            strF = u02.F((String) wq1.kk(activity2).c, 32);
            zIsEmpty = arrayList2.isEmpty();
            if (!zIsEmpty) {
                n40.qq("Details of the products must be provided.");
                return null;
            }
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                obj2 = arrayList2.get(i);
                i++;
                if (((se) obj2) == null) {
                    n40.qq("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
            te teVar2 = new te();
            if (zIsEmpty) {
                z = false;
            } else {
                z = false;
            }
            teVar2.b = z;
            teVar2.a = strF;
            teVar2.c = new aa0();
            teVar2.e = new ArrayList();
            teVar2.d = no2.jj(arrayList2);
            this.h.edit().putLong("started", System.currentTimeMillis()).putString("attempt", UUID.randomUUID().toString()).putString("plan", str11).putString("source", str6).apply();
            egVarD = this.pp.d(activity2, teVar2);
            egVarD.getClass();
            this.f.d("purchase_result", new dh1("result", "checkout_response"), new dh1("stage", "checkout"), new dh1("code", new Integer(egVarD.a)));
            if (egVarD.a != 0) {
                this.h.edit().remove("started").apply();
            }
            if (egVarD.a == 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.kk = z2;
            i2 = egVarD.a;
            if (i2 == 0) {
                return new af(false, ze.f, new Integer(i2), egVarD.c);
            }
            return new af(true, zeVar, 14);
        }
        if (i4 != 1) {
            n40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str15 = lfVar.ii;
        String str16 = lfVar.h;
        String str17 = lfVar.g;
        Activity activity3 = lfVar.f;
        dl2.h3(obj4);
        objPp = obj4;
        activity2 = activity3;
        str5 = str16;
        str4 = str17;
        str6 = str15;
        if (!((Boolean) objPp).booleanValue()) {
            return new af(z3, ze.d, i5);
        }
        nm1Var = this.qq;
        String str18 = this.rr;
        if (nm1Var != null) {
        }
        return new af(false, ze.d, 12);
    }

    public final Object ii(u10 u10Var) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x01c0  */
    public final void kk(eg egVar, List list) {
        String str;
        int i;
        fg fgVar;
        egVar.getClass();
        ng ngVar = ng.a;
        t10 t10Var = null;
        String string = this.h.getString("attempt", null);
        int i2 = egVar.a;
        if (string != null) {
            str = string + ":" + i2;
        } else {
            str = null;
        }
        byte b = 0;
        boolean z = str == null || !zq0.a(this.h.getString("answered", null), str);
        if (z && str != null) {
            this.h.edit().putString("answered", str).apply();
        }
        if (z) {
            this.f.d("purchase_result", new dh1("result", "billing_callback"), new dh1("stage", "purchase_callback"), new dh1("code", Integer.valueOf(egVar.a)), new dh1("sub_code", Integer.valueOf(egVar.b)));
        }
        yr.vv(this.d, null, new nf(this, t10Var, b), 3);
        int i3 = egVar.a;
        if (i3 == 0) {
            if (z && (list == null || list.isEmpty())) {
                uu("empty", egVar.a);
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
                                if (x22.d.contains((String) obj)) {
                                    if (purchase.a() != 2) {
                                        break;
                                    }
                                    uu("pending", egVar.a);
                                    break;
                                }
                            }
                        }
                    }
                    ng ngVar2 = ng.a;
                    if (ng.c(purchase.a(), purchase.c())) {
                        yr.vv(this.d, null, new sc(this, purchase, egVar, this.kk, (t10) null), 3);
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
            yr.vv(this.d, null, new pf(this, t10Var, b), 3);
        } else if (z) {
            uu("error", i3);
        }
        if (egVar.a != 0) {
            ng ngVar3 = ng.a;
            i = egVar.a;
            if (i != 0 || i == 1) {
                fgVar = null;
            } else if (i == 3) {
                fgVar = fg.c;
            } else if (i != 7) {
                fgVar = i != 12 ? fg.e : fg.d;
            } else {
                fgVar = null;
            }
        } else {
            List list2 = list == null ? jb0.c : list;
            if (list2.isEmpty()) {
                ng ngVar4 = ng.a;
                i = egVar.a;
                if (i != 0) {
                    fgVar = null;
                } else {
                    fgVar = null;
                }
            } else {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Purchase purchase2 = (Purchase) it2.next();
                        ng ngVar5 = ng.a;
                        int iA = purchase2.a();
                        ArrayList arrayListC2 = purchase2.c();
                        if (iA == 2 && !arrayListC2.isEmpty()) {
                            int size2 = arrayListC2.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size2) {
                                    Object obj2 = arrayListC2.get(i5);
                                    i5++;
                                    if (x22.d.contains((String) obj2)) {
                                        fgVar = fg.f;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    } else {
                        ng ngVar6 = ng.a;
                        i = egVar.a;
                        if (i != 0) {
                            fgVar = null;
                        } else {
                            fgVar = null;
                        }
                    }
                }
            }
        }
        fg fgVar2 = fgVar;
        ry0 ry0Var = this.b;
        if (fgVar2 == null || ry0Var == null) {
            return;
        }
        yr.vv(this.d, null, new w9((Object) ry0Var, (Comparable) fgVar2, this.h.getString("source", null), t10Var, (byte) 2), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object ll(String str, u10 u10Var) {
        qf qfVar;
        boolean zBooleanValue;
        if (u10Var instanceof qf) {
            qfVar = (qf) u10Var;
            int i = qfVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                qfVar.ii = i - Integer.MIN_VALUE;
            } else {
                qfVar = new qf(this, u10Var);
            }
        } else {
            qfVar = new qf(this, u10Var);
        }
        Object objPp = qfVar.g;
        int i2 = qfVar.ii;
        try {
            if (i2 == 0) {
                dl2.h3(objPp);
                ng ngVar = ng.a;
                ig igVarF = ng.f(str, jj(this.qq));
                if (igVarF != null) {
                    return igVarF;
                }
                if (str != null && !u02.m(str)) {
                    qfVar.f = str;
                    qfVar.ii = 1;
                    objPp = pp(qfVar);
                    Object obj = x20.c;
                    if (objPp == obj) {
                        return obj;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = qfVar.f;
            dl2.h3(objPp);
            zBooleanValue = ((Boolean) objPp).booleanValue();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            zBooleanValue = false;
        }
        if (zBooleanValue) {
            ng ngVar2 = ng.a;
            return ng.f(str, jj(this.qq));
        }
        return null;
    }

    public final dh1[] mm() {
        boolean zC = this.pp.c();
        Integer num = this.ww;
        re reVarA = this.ss.a("subs:premium_monthly_chess");
        re reVarA2 = this.ss.a("inapp:premium_monthly_chess");
        dh1 dh1Var = new dh1("stage", zC ? "product_query" : "connection");
        dh1 dh1Var2 = new dh1("setup_code", num);
        if (zC) {
            num = reVarA != null ? reVarA.a : null;
        }
        return new dh1[]{dh1Var, dh1Var2, new dh1("code", num), new dh1("query_code", reVarA != null ? reVarA.a : null), new dh1("query_result", reVarA != null ? reVarA.b : null), new dh1("returned", reVarA != null ? Integer.valueOf(reVarA.c) : null), new dh1("offers", reVarA != null ? Integer.valueOf(reVarA.d) : null), new dh1("unfetched", reVarA != null ? Integer.valueOf(reVarA.e) : null), new dh1("unfetched_status", reVarA != null ? reVarA.f : null), new dh1("fallback_code", reVarA2 != null ? reVarA2.a : null), new dh1("fallback_result", reVarA2 != null ? reVarA2.b : null)};
    }

    public final Object nn(boolean z, long j, u10 u10Var) {
        ye yeVar = ye.c;
        this.vv = yeVar;
        this.a.h(Boolean.TRUE);
        return new xe(true, yeVar);
    }

    public final Object pp(u10 u10Var) {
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
    public final Object qq(String str, String str2, u10 u10Var) {
        vf vfVar;
        pe peVar;
        pe peVar2;
        String str3;
        pe peVar3;
        String str4;
        qe qeVar;
        oe oeVar;
        long j;
        long j2;
        Integer numNn;
        if (u10Var instanceof vf) {
            vfVar = (vf) u10Var;
            int i = vfVar.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                vfVar.kk = i - Integer.MIN_VALUE;
            } else {
                vfVar = new vf(this, u10Var);
            }
        } else {
            vfVar = new vf(this, u10Var);
        }
        Object objTt = vfVar.ii;
        x20 x20Var = x20.c;
        int i2 = vfVar.kk;
        boolean z = false;
        if (i2 == 0) {
            dl2.h3(objTt);
            d60 d60Var = new d60();
            d60Var.c = str2;
            d60Var.d = str;
            if ("first_party".equals(str)) {
                n40.qq("Serialized doc id must be provided for first party products.");
                return null;
            }
            if (((String) d60Var.c) == null) {
                n40.qq("Product id must be provided.");
                return null;
            }
            if (str == null) {
                n40.qq("Product type must be provided.");
                return null;
            }
            List<ln1> listB3 = s40.b3(new ln1(d60Var));
            kn1 kn1Var = new kn1();
            if (listB3.isEmpty()) {
                n40.qq("Product list cannot be empty.");
                return null;
            }
            HashSet hashSet = new HashSet();
            for (ln1 ln1Var : listB3) {
                if (!"play_pass_subs".equals(ln1Var.b)) {
                    hashSet.add(ln1Var.b);
                }
            }
            if (hashSet.size() > 1) {
                n40.qq("All products should be of the same product type.");
                return null;
            }
            no2 no2VarJj = no2.jj(listB3);
            kn1Var.a = no2VarJj;
            if (no2VarJj == null) {
                n40.qq("Product list must be set to a non empty list.");
                return null;
            }
            kn1 kn1Var2 = new kn1();
            kn1Var2.a = kn1Var.a;
            String strMm = ty1.mm(str, ":", str2);
            qe qeVar2 = this.ss;
            synchronized (qeVar2) {
                long j3 = qeVar2.b + 1;
                qeVar2.b = j3;
                peVar = new pe(j3, strMm);
                qeVar2.a.put(strMm, new oe(j3, new re(null, "query_pending", 0, 0, 0, null)));
            }
            try {
                vfVar.f = str;
                vfVar.g = str2;
                vfVar.h = peVar;
                vfVar.kk = 1;
                vf vfVar2 = vfVar;
                peVar2 = peVar;
                try {
                    hn hnVar = new hn(1, yr.oo(vfVar2));
                    hnVar.vv();
                    this.pp.e(kn1Var2, new q5(this, peVar2, str, str2, new AtomicBoolean(false), hnVar, (byte) 3));
                    objTt = hnVar.tt();
                    if (objTt == x20Var) {
                        return x20Var;
                    }
                    str3 = str2;
                    peVar3 = peVar2;
                    str4 = str;
                } catch (CancellationException e) {
                    e = e;
                    str3 = str2;
                    peVar3 = peVar2;
                    str4 = str;
                    qeVar = this.ss;
                    synchronized (qeVar) {
                        peVar3.getClass();
                        oeVar = (oe) qeVar.a.get(peVar3.a);
                        if (oeVar == null) {
                            j = oeVar.a;
                            j2 = peVar3.b;
                            if (j != j2) {
                                if (oeVar.b.a == null) {
                                    qeVar.a.put(peVar3.a, new oe(j2, new re(null, "query_cancelled", 0, 0, 0, null)));
                                }
                                z = true;
                            }
                        }
                        numNn = this.g.nn(ty1.nn("cancel:", str4, ":", str3), "query_cancelled");
                        if (numNn != null) {
                            this.f.d("purchase_result", new dh1("result", "query_cancelled"), new dh1("stage", "product_query"), new dh1("product", str3), new dh1("type", str4), new dh1("stale", Boolean.valueOf(!z)), new dh1("repeats", new Integer(numNn.intValue())));
                        }
                        throw e;
                    }
                }
            } catch (CancellationException e2) {
                e = e2;
                peVar2 = peVar;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            peVar3 = vfVar.h;
            str3 = vfVar.g;
            str4 = vfVar.f;
            try {
                dl2.h3(objTt);
            } catch (CancellationException e3) {
                e = e3;
                qeVar = this.ss;
                synchronized (qeVar) {
                    peVar3.getClass();
                    oeVar = (oe) qeVar.a.get(peVar3.a);
                    if (oeVar == null) {
                        j = oeVar.a;
                        j2 = peVar3.b;
                        if (j != j2) {
                            if (oeVar.b.a == null) {
                                qeVar.a.put(peVar3.a, new oe(j2, new re(null, "query_cancelled", 0, 0, 0, null)));
                            }
                            z = true;
                        }
                    }
                }
                numNn = this.g.nn(ty1.nn("cancel:", str4, ":", str3), "query_cancelled");
                if (numNn != null) {
                    this.f.d("purchase_result", new dh1("result", "query_cancelled"), new dh1("stage", "product_query"), new dh1("product", str3), new dh1("type", str4), new dh1("stale", Boolean.valueOf(!z)), new dh1("repeats", new Integer(numNn.intValue())));
                }
                throw e;
            }
        }
        cf cfVar = (cf) objTt;
        if (cfVar.a.a == 0) {
            for (Object obj : cfVar.b) {
                nm1 nm1Var = (nm1) obj;
                if (zq0.a(nm1Var.c, str3) && zq0.a(nm1Var.d, str4)) {
                    return obj;
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object rr(String str, u10 u10Var) {
        wf wfVar;
        if (u10Var instanceof wf) {
            wfVar = (wf) u10Var;
            int i = wfVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                wfVar.h = i - Integer.MIN_VALUE;
            } else {
                wfVar = new wf(this, u10Var);
            }
        } else {
            wfVar = new wf(this, u10Var);
        }
        wf wfVar2 = wfVar;
        Object objA = wfVar2.f;
        x20 x20Var = x20.c;
        int i2 = wfVar2.h;
        byte b = 0;
        t10 t10Var = null;
        if (i2 == 0) {
            dl2.h3(objA);
            byte b2 = 2;
            on onVar = new on(b2);
            onVar.d = str;
            if (str == null) {
                n40.qq("Product type must be set");
                return null;
            }
            on onVar2 = new on(onVar);
            ng ngVar = ng.a;
            i1 i1Var = new i1((byte) 7);
            ff ffVar = new ff(this, onVar2, t10Var, b2);
            wfVar2.h = 1;
            objA = ngVar.a(i1Var, ng.d, new lg(b2, t10Var, b), ffVar, wfVar2);
            if (objA == x20Var) {
                return x20Var;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(objA);
        }
        ef efVar = (ef) objA;
        int i3 = efVar.a.a;
        if (i3 != 0) {
            this.jj = new Integer(i3);
            String str2 = efVar.a.c;
            return new df(jb0.c, true);
        }
        List list = efVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            ng ngVar2 = ng.a;
            if (ng.c(purchase.a(), purchase.c())) {
                arrayList.add(obj);
            }
        }
        return new df(arrayList, false);
    }

    public final void ss(boolean z) {
    }

    public final void tt(Purchase purchase, boolean z) throws NoSuchAlgorithmException {
        Context context = this.e;
        context.getClass();
        context.getApplicationContext().getSharedPreferences("comeback_offer", 0).edit().putBoolean("shown", true).apply();
        wq1 wq1Var = od2.ww;
        String strB = purchase.b();
        strB.getClass();
        String strNn = wq1.nn(strB);
        long j = this.h.getLong("started", 0L);
        long jOptLong = purchase.c.optLong("purchaseTime");
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = j > 0 && (z || (jCurrentTimeMillis >= j && jCurrentTimeMillis - j <= 604800000 && jOptLong >= j - 86400000 && jOptLong <= jCurrentTimeMillis + 86400000));
        this.kk = false;
        t10 t10Var = null;
        String string = this.h.getString("plan", null);
        String string2 = this.h.getString("source", null);
        String string3 = this.h.getString("attempt", null);
        boolean z3 = a1.add(strNn) && !zq0.a(this.h.getString("reported", null), strNn);
        this.h.edit().putString("reported", strNn).remove("started").apply();
        if (z3) {
            uu(z2 ? "confirmed" : "restored", 0);
            if (z2) {
                d71 d71Var = this.uu;
                xf xfVar = new xf(this, purchase, string, string2, string3, null);
                d71Var.getClass();
                yr.vv((r10) d71Var.c, null, new ge(xfVar, t10Var, (byte) 6), 3);
            }
        }
    }

    public final void uu(String str, int i) {
        String str2;
        SharedPreferences sharedPreferences = this.h;
        String str3 = null;
        String string = sharedPreferences.getString("plan", null);
        ng ngVar = ng.a;
        ig igVarF = ng.f(string, jj(this.qq));
        dh1 dh1Var = igVarF != null ? new dh1(Long.valueOf(igVarF.a), igVarF.d) : null;
        dh1 dh1Var2 = new dh1("result", str);
        dh1 dh1Var3 = new dh1("code", Integer.valueOf(i));
        dh1 dh1Var4 = new dh1("attempt", sharedPreferences.getString("attempt", null));
        dh1 dh1Var5 = new dh1("plan", string);
        dh1 dh1Var6 = new dh1("source", sharedPreferences.getString("source", null));
        dh1 dh1Var7 = new dh1("price_micros", dh1Var != null ? (Long) dh1Var.c : null);
        if (dh1Var != null && (str2 = (String) dh1Var.d) != null && !u02.m(str2)) {
            str3 = str2;
        }
        dh1[] dh1VarArr = {dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, new dh1("currency", str3)};
        w72 w72Var = this.f;
        w72Var.d("purchase_result", dh1VarArr);
        w72Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object vv(Purchase purchase, String str, String str2, String str3, u10 u10Var) {
        yf yfVar;
        ng ngVar;
        Purchase purchase2;
        String str4;
        Object objLl;
        String str5;
        String str6;
        jg jgVar;
        String str7 = str;
        if (u10Var instanceof yf) {
            yfVar = (yf) u10Var;
            int i = yfVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                yfVar.mm = i - Integer.MIN_VALUE;
            } else {
                yfVar = new yf(this, u10Var);
            }
        } else {
            yfVar = new yf(this, u10Var);
        }
        Object obj = yfVar.kk;
        int i2 = yfVar.mm;
        if (i2 == 0) {
            dl2.h3(obj);
            ngVar = ng.a;
            purchase2 = purchase;
            yfVar.f = purchase2;
            str4 = str2;
            yfVar.g = str4;
            yfVar.h = str3;
            yfVar.ii = ngVar;
            yfVar.jj = str7;
            yfVar.mm = 1;
            objLl = ll(str7, yfVar);
            Object obj2 = x20.c;
            if (objLl == obj2) {
                return obj2;
            }
            str5 = str3;
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str7 = yfVar.jj;
            ngVar = yfVar.ii;
            String str8 = yfVar.h;
            str4 = yfVar.g;
            Purchase purchase3 = yfVar.f;
            dl2.h3(obj);
            objLl = obj;
            purchase2 = purchase3;
            str5 = str8;
        }
        String str9 = str7;
        String str10 = str4;
        ig igVar = (ig) objLl;
        String str11 = (String) uy.an(purchase2.c());
        if (igVar != null) {
            ngVar.getClass();
            if (str9 == null || u02.m(str9) || str9.equals("default")) {
                ngVar.getClass();
                if (str9 != null || u02.m(str9) || str9.equals("default")) {
                    str6 = "plan_missing";
                } else {
                    str6 = "price_missing";
                }
                jgVar = new jg("purchase_result", str9, str11, null, null, str6, 96);
            } else {
                jgVar = new jg("purchase_done", str9, str11, Long.valueOf(igVar.a), igVar.d, null, 134);
            }
        } else {
            ngVar.getClass();
            if (str9 != null) {
                str6 = "plan_missing";
            } else {
                str6 = "plan_missing";
            }
            jgVar = new jg("purchase_result", str9, str11, null, null, str6, 96);
        }
        dh1[] dh1VarArr = {new dh1("attempt", str5), new dh1("plan", jgVar.d), new dh1("source", str10), new dh1("product", jgVar.e), new dh1("price_micros", jgVar.f), new dh1("currency", jgVar.g), new dh1("result", jgVar.b), new dh1("reason", jgVar.h), new dh1("stage", jgVar.c)};
        w72 w72Var = this.f;
        w72Var.d(jgVar.a, dh1VarArr);
        w72Var.b();
        return qc2.a;
    }

    public final void ww(ye yeVar) {
        this.vv = yeVar;
        ng ngVar = ng.a;
        if (yeVar == ye.h || zq0.a(this.ii, yeVar.name())) {
            return;
        }
        this.ii = yeVar.name();
        Integer num = this.jj;
        if (yeVar != ye.f) {
            num = null;
        }
        Integer numNn = this.g.nn("entitlement", yeVar.name() + ":" + (num == null ? "-" : num));
        if (numNn != null) {
            this.f.d("entitlement", new dh1("state", yeVar.name()), new dh1("code", num), new dh1("repeats", Integer.valueOf(numNn.intValue())));
        }
    }
}
