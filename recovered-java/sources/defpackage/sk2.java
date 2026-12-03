package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk2 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ je b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public sk2(je jeVar, se seVar, String str) {
        this.a = (byte) 3;
        this.d = seVar;
        this.c = str;
        Objects.requireNonNull(jeVar);
        this.b = jeVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0216 */
    /* JADX WARN: Code duplicated, block: B:104:0x0239  */
    /* JADX WARN: Code duplicated, block: B:105:0x023d  */
    /* JADX WARN: Code duplicated, block: B:266:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x01f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0169  */
    /* JADX WARN: Code duplicated, block: B:70:0x0183  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x0202 A[LOOP:0: B:17:0x0093->B:85:0x0202, LOOP_END] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Throwable {
        Bundle bundleC;
        zk2 zk2Var;
        zk2 zk2Var2;
        hz1 hz1Var;
        zk2 zk2Var3;
        boolean z;
        int i;
        ArrayList arrayList;
        Exception exc;
        oi1 oi1VarA2;
        ArrayList arrayList2;
        se seVar;
        cg cgVar;
        zk2 zk2Var4;
        int i2;
        int i3;
        Bundle bundle;
        Bundle bundleIi;
        cg cgVarA;
        int i4;
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        ArrayList<String> stringArrayList3;
        int i5;
        boolean z2;
        int i6;
        Purchase purchase;
        int i7 = 1;
        Exception exc2 = null;
        int i8 = 107;
        int i9 = 5;
        switch (this.a) {
            case 0:
                je jeVar = this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                try {
                    synchronized (jeVar.a) {
                        zk2Var = jeVar.ii;
                        break;
                    }
                    if (zk2Var == null) {
                        return xl2.c(jn2.jj, 107);
                    }
                    return ((xk2) zk2Var).f(jeVar.g.getPackageName(), str, str2);
                } catch (DeadObjectException e) {
                    cg cgVar2 = jn2.jj;
                    String strA = bn2.a(e);
                    bundleC = xl2.c(cgVar2, 5);
                    if (strA != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                    }
                    return bundleC;
                } catch (Exception e2) {
                    cg cgVar3 = jn2.h;
                    String strA2 = bn2.a(e2);
                    bundleC = xl2.c(cgVar3, 5);
                    if (strA2 != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                    }
                    return bundleC;
                }
            case 1:
                je jeVar2 = this.b;
                se seVar2 = (se) this.c;
                on onVar = (on) this.d;
                try {
                    if (!jeVar2.zz()) {
                        cg cgVar4 = jn2.jj;
                        jeVar2.a3(2, 3, cgVar4);
                        seVar2.a(cgVar4);
                        return null;
                    }
                    if (TextUtils.isEmpty(onVar.d)) {
                        int i10 = xl2.a;
                        Log.isLoggable("BillingClient", 5);
                        cg cgVar5 = jn2.g;
                        jeVar2.a3(26, 3, cgVar5);
                        seVar2.a(cgVar5);
                        return null;
                    }
                    if (!jeVar2.nn) {
                        cg cgVar6 = jn2.a;
                        jeVar2.a3(27, 3, cgVar6);
                        seVar2.a(cgVar6);
                        return null;
                    }
                    synchronized (jeVar2.a) {
                        zk2Var2 = jeVar2.ii;
                        break;
                    }
                    if (zk2Var2 == null) {
                        jeVar2.kk(seVar2, jn2.jj, 107, null);
                        return null;
                    }
                    String packageName = jeVar2.g.getPackageName();
                    String str3 = onVar.d;
                    String str4 = jeVar2.c;
                    String str5 = jeVar2.d;
                    long jLongValue = jeVar2.a3.longValue();
                    int i11 = xl2.a;
                    Bundle bundle2 = new Bundle();
                    xl2.b(bundle2, str4, str5, jLongValue);
                    Bundle bundleD = ((xk2) zk2Var2).d(packageName, str3, bundle2);
                    seVar2.a.h(jn2.a(xl2.f(bundleD, "BillingClient"), xl2.a(bundleD, "BillingClient")));
                    return null;
                } catch (DeadObjectException e3) {
                    jeVar2.kk(seVar2, jn2.jj, 28, e3);
                    return null;
                } catch (Exception e4) {
                    jeVar2.kk(seVar2, jn2.h, 28, e4);
                    return null;
                }
            case 2:
                Exception exc3 = null;
                je jeVar3 = this.b;
                p5 p5Var = (p5) this.c;
                ol1 ol1Var = (ol1) this.d;
                if (!jeVar3.zz()) {
                    cg cgVar7 = jn2.jj;
                    jeVar3.a3(2, 7, cgVar7);
                    rl2 rl2Var = ul2.d;
                    dm2 dm2Var = dm2.g;
                    p5Var.ll(cgVar7, new zf2(dm2Var, dm2Var, (byte) 7));
                    return null;
                }
                if (!jeVar3.ss) {
                    int i12 = xl2.a;
                    Log.isLoggable("BillingClient", 5);
                    cg cgVar8 = jn2.oo;
                    jeVar3.a3(20, 7, cgVar8);
                    rl2 rl2Var2 = ul2.d;
                    dm2 dm2Var2 = dm2.g;
                    p5Var.ll(cgVar8, new zf2(dm2Var2, dm2Var2, (byte) 7));
                    return null;
                }
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                String str6 = ((pl1) ol1Var.a.get(0)).b;
                ul2 ul2Var = ol1Var.a;
                int size = ul2Var.size();
                int i13 = 0;
                while (i13 < size) {
                    int i14 = i13 + 20;
                    ArrayList arrayList5 = new ArrayList(ul2Var.subList(i13, i14 > size ? size : i14));
                    ArrayList<String> arrayList6 = new ArrayList<>();
                    int size2 = arrayList5.size();
                    for (int i15 = 0; i15 < size2; i15++) {
                        arrayList6.add(((pl1) arrayList5.get(i15)).a);
                    }
                    Bundle bundle3 = new Bundle();
                    bundle3.putStringArrayList("ITEM_ID_LIST", arrayList6);
                    String str7 = jeVar3.c;
                    bundle3.putString("playBillingLibraryVersion", str7);
                    try {
                        synchronized (jeVar3.a) {
                            zk2Var3 = jeVar3.ii;
                            break;
                        }
                        if (zk2Var3 == null) {
                            hz1Var = jeVar3.nn(jn2.jj, 107, exc3);
                        } else {
                            if (jeVar3.tt) {
                                jeVar3.yy.getClass();
                                z = true;
                            } else {
                                z = false;
                            }
                            jeVar3.g.getPackageName();
                            jeVar3.g.getPackageName();
                            jeVar3.g.getPackageName();
                            jeVar3.g.getPackageName();
                            ih1 ih1Var = new ih1(z);
                            int i16 = true != jeVar3.uu ? 17 : 20;
                            String packageName2 = jeVar3.g.getPackageName();
                            ul2 ul2Var2 = ul2Var;
                            Bundle bundleD2 = xl2.d(str7, jeVar3.d, arrayList5, ih1Var, jeVar3.a3.longValue());
                            ArrayList arrayList7 = arrayList5;
                            Bundle bundleJj = ((xk2) zk2Var3).jj(i16, packageName2, str6, bundle3, bundleD2);
                            if (bundleJj == null) {
                                hz1Var = jeVar3.nn(jn2.qq, 44, null);
                            } else if (bundleJj.containsKey("DETAILS_LIST")) {
                                ArrayList<String> stringArrayList4 = bundleJj.getStringArrayList("DETAILS_LIST");
                                if (stringArrayList4 == null) {
                                    hz1Var = jeVar3.nn(jn2.qq, 46, null);
                                } else {
                                    ArrayList arrayList8 = new ArrayList();
                                    int size3 = stringArrayList4.size();
                                    for (int i17 = 0; i17 < size3; i17++) {
                                        try {
                                            sk1 sk1Var = new sk1(stringArrayList4.get(i17));
                                            xl2.g("BillingClient", "Got product details: ".concat(sk1Var.toString()));
                                            arrayList8.add(sk1Var);
                                        } catch (JSONException e5) {
                                            hz1Var = jeVar3.nn(jn2.a("Error trying to decode SkuDetails.", 6), 47, e5);
                                        }
                                    }
                                    ArrayList<String> stringArrayList5 = bundleJj.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                    try {
                                        ArrayList arrayList9 = new ArrayList();
                                        if (stringArrayList5 != null) {
                                            int size4 = stringArrayList5.size();
                                            int i18 = 0;
                                            while (i18 < size4) {
                                                String str8 = stringArrayList5.get(i18);
                                                i18++;
                                                ca2 ca2Var = new ca2(str8);
                                                xl2.g("BillingClient", "Got unfetchedProduct: ".concat(ca2Var.toString()));
                                                arrayList9.add(ca2Var);
                                            }
                                        } else {
                                            int size5 = arrayList7.size();
                                            int i19 = 0;
                                            while (i19 < size5) {
                                                Object obj = arrayList7.get(i19);
                                                i19++;
                                                pl1 pl1Var = (pl1) obj;
                                                int size6 = arrayList8.size();
                                                int i20 = 0;
                                                while (true) {
                                                    if (i20 >= size6) {
                                                        i = size5;
                                                        arrayList = arrayList7;
                                                        arrayList9.add(new ca2(new JSONObject().put("productId", pl1Var.a).put("type", pl1Var.b).put("statusCode", 0).toString()));
                                                    }
                                                    Object obj2 = arrayList8.get(i20);
                                                    i20++;
                                                    sk1 sk1Var2 = (sk1) obj2;
                                                    i = size5;
                                                    arrayList = arrayList7;
                                                    if (pl1Var.a.equals(sk1Var2.c) && pl1Var.b.equals(sk1Var2.d)) {
                                                    }
                                                    size5 = i;
                                                    arrayList7 = arrayList;
                                                    break;
                                                    break;
                                                }
                                                size5 = i;
                                                arrayList7 = arrayList;
                                            }
                                        }
                                        arrayList3.addAll(arrayList8);
                                        arrayList4.addAll(arrayList9);
                                        i13 = i14;
                                        ul2Var = ul2Var2;
                                        exc3 = null;
                                    } catch (JSONException e6) {
                                        hz1Var = jeVar3.nn(jn2.a("Error trying to decode SkuDetails.", 6), 47, e6);
                                    }
                                }
                            } else {
                                int iA = xl2.a(bundleJj, "BillingClient");
                                String strF = xl2.f(bundleJj, "BillingClient");
                                hz1Var = iA != 0 ? jeVar3.nn(jn2.a(strF, iA), 23, null) : jeVar3.nn(jn2.a(strF, 6), 45, null);
                            }
                        }
                    } catch (DeadObjectException e7) {
                        hz1Var = jeVar3.nn(jn2.jj, 43, e7);
                    } catch (Exception e8) {
                        hz1Var = jeVar3.nn(jn2.h, 43, e8);
                    }
                    p5Var.ll(jn2.a((String) hz1Var.d, hz1Var.a), new zf2((ArrayList) hz1Var.b, (ArrayList) hz1Var.c, (byte) 7));
                    return null;
                }
                hz1Var = new hz1(0, "", arrayList3, arrayList4);
                p5Var.ll(jn2.a((String) hz1Var.d, hz1Var.a), new zf2((ArrayList) hz1Var.b, (ArrayList) hz1Var.c, (byte) 7));
                return null;
            default:
                je jeVar4 = this.b;
                int i21 = 9;
                if (jeVar4.zz()) {
                    String str9 = (String) this.c;
                    if (!TextUtils.isEmpty(str9)) {
                        xl2.g("BillingClient", "Querying owned items, item type: ".concat(String.valueOf(str9)));
                        ArrayList arrayList10 = new ArrayList();
                        boolean z3 = jeVar4.nn;
                        boolean z4 = jeVar4.tt;
                        jeVar4.yy.getClass();
                        jeVar4.yy.getClass();
                        long jLongValue2 = jeVar4.a3.longValue();
                        Bundle bundle4 = new Bundle();
                        xl2.b(bundle4, jeVar4.c, jeVar4.d, jLongValue2);
                        if (z3) {
                            bundle4.putBoolean("enablePendingPurchases", true);
                        }
                        if (z4) {
                            bundle4.putBoolean("enablePendingPurchaseForSubscriptions", true);
                        }
                        String string = null;
                        while (true) {
                            try {
                                synchronized (jeVar4.a) {
                                    try {
                                        zk2Var4 = jeVar4.ii;
                                        break;
                                    } catch (Throwable th) {
                                        th = th;
                                        exc = exc2;
                                        while (true) {
                                            try {
                                                throw th;
                                            } catch (DeadObjectException e9) {
                                                e = e9;
                                                oi1VarA2 = jeVar4.a2(jn2.jj, 52, e);
                                                arrayList2 = (ArrayList) oi1VarA2.c;
                                                seVar = (se) this.d;
                                                cgVar = (cg) oi1VarA2.d;
                                                if (arrayList2 != null) {
                                                    seVar.b(cgVar, arrayList2);
                                                    return exc;
                                                }
                                                rl2 rl2Var3 = ul2.d;
                                                seVar.b(cgVar, dm2.g);
                                                return exc;
                                            } catch (Exception e10) {
                                                e = e10;
                                                oi1VarA2 = jeVar4.a2(jn2.h, 52, e);
                                                arrayList2 = (ArrayList) oi1VarA2.c;
                                                seVar = (se) this.d;
                                                cgVar = (cg) oi1VarA2.d;
                                                if (arrayList2 != null) {
                                                    seVar.b(cgVar, arrayList2);
                                                    return exc;
                                                }
                                                rl2 rl2Var4 = ul2.d;
                                                seVar.b(cgVar, dm2.g);
                                                return exc;
                                            }
                                        }
                                    }
                                }
                                if (zk2Var4 == null) {
                                    oi1VarA2 = jeVar4.a2(jn2.jj, i8, exc2);
                                    break;
                                } else {
                                    if (jeVar4.nn) {
                                        if (jeVar4.xx) {
                                            i2 = 26;
                                        } else {
                                            if (jeVar4.ww) {
                                                i3 = 24;
                                            } else if (jeVar4.tt) {
                                                i3 = 19;
                                            } else {
                                                i2 = i21;
                                            }
                                            i2 = i3;
                                        }
                                        bundle = bundle4;
                                        bundleIi = ((xk2) zk2Var4).ii(i2, jeVar4.g.getPackageName(), str9, string, bundle);
                                    } else {
                                        bundleIi = ((xk2) zk2Var4).h(jeVar4.g.getPackageName(), str9, string);
                                        bundle = bundle4;
                                    }
                                    cg cgVar9 = jn2.h;
                                    if (bundleIi == null) {
                                        Log.isLoggable("BillingClient", i9);
                                        i4 = 54;
                                    } else {
                                        int iA2 = xl2.a(bundleIi, "BillingClient");
                                        String strF2 = xl2.f(bundleIi, "BillingClient");
                                        bg bgVarA = cg.a();
                                        bgVarA.a = iA2;
                                        bgVarA.c = strF2;
                                        cgVarA = bgVarA.a();
                                        if (iA2 != 0) {
                                            Log.isLoggable("BillingClient", i9);
                                            i4 = 23;
                                        } else if (bundleIi.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleIi.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleIi.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                                            ArrayList<String> stringArrayList6 = bundleIi.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            ArrayList<String> stringArrayList7 = bundleIi.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            ArrayList<String> stringArrayList8 = bundleIi.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            if (stringArrayList6 == null) {
                                                Log.isLoggable("BillingClient", i9);
                                                i4 = 56;
                                            } else if (stringArrayList7 == null) {
                                                Log.isLoggable("BillingClient", i9);
                                                i4 = 57;
                                            } else if (stringArrayList8 == null) {
                                                Log.isLoggable("BillingClient", i9);
                                                i4 = 58;
                                            } else {
                                                cgVarA = jn2.ii;
                                                i4 = i7;
                                            }
                                        } else {
                                            Log.isLoggable("BillingClient", i9);
                                            i4 = 55;
                                        }
                                        if (cgVarA != jn2.ii) {
                                            oi1VarA2 = jeVar4.a2(cgVarA, i4, exc2);
                                        } else {
                                            stringArrayList = bundleIi.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            stringArrayList2 = bundleIi.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            stringArrayList3 = bundleIi.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            i5 = 0;
                                            z2 = false;
                                            while (i5 < stringArrayList2.size()) {
                                                String str10 = stringArrayList2.get(i5);
                                                exc = exc2;
                                                String str11 = stringArrayList3.get(i5);
                                                xl2.g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i5))));
                                                try {
                                                    purchase = new Purchase(str10, str11);
                                                    if (TextUtils.isEmpty(purchase.b())) {
                                                        Log.isLoggable("BillingClient", 5);
                                                        z2 = true;
                                                    }
                                                    arrayList10.add(purchase);
                                                    i5++;
                                                    exc2 = exc;
                                                } catch (JSONException e11) {
                                                    oi1VarA2 = jeVar4.a2(jn2.h, 51, e11);
                                                }
                                            }
                                            exc = exc2;
                                            if (z2) {
                                                i6 = 9;
                                                jeVar4.a3(26, 9, cgVar9);
                                            } else {
                                                i6 = 9;
                                            }
                                            string = bundleIi.getString("INAPP_CONTINUATION_TOKEN");
                                            xl2.g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                                            if (TextUtils.isEmpty(string)) {
                                                oi1VarA2 = new oi1(jn2.ii, arrayList10);
                                            } else {
                                                i21 = i6;
                                                bundle4 = bundle;
                                                exc2 = exc;
                                                i7 = 1;
                                                i8 = 107;
                                                i9 = 5;
                                            }
                                        }
                                    }
                                    cgVarA = cgVar9;
                                    if (cgVarA != jn2.ii) {
                                        oi1VarA2 = jeVar4.a2(cgVarA, i4, exc2);
                                    } else {
                                        stringArrayList = bundleIi.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                        stringArrayList2 = bundleIi.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                        stringArrayList3 = bundleIi.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                        i5 = 0;
                                        z2 = false;
                                        while (i5 < stringArrayList2.size()) {
                                            String str12 = stringArrayList2.get(i5);
                                            exc = exc2;
                                            String str13 = stringArrayList3.get(i5);
                                            xl2.g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i5))));
                                            purchase = new Purchase(str12, str13);
                                            if (TextUtils.isEmpty(purchase.b())) {
                                                Log.isLoggable("BillingClient", 5);
                                                z2 = true;
                                            }
                                            arrayList10.add(purchase);
                                            i5++;
                                            exc2 = exc;
                                        }
                                        exc = exc2;
                                        if (z2) {
                                            i6 = 9;
                                            jeVar4.a3(26, 9, cgVar9);
                                        } else {
                                            i6 = 9;
                                        }
                                        string = bundleIi.getString("INAPP_CONTINUATION_TOKEN");
                                        xl2.g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                                        if (TextUtils.isEmpty(string)) {
                                            oi1VarA2 = new oi1(jn2.ii, arrayList10);
                                        } else {
                                            i21 = i6;
                                            bundle4 = bundle;
                                            exc2 = exc;
                                            i7 = 1;
                                            i8 = 107;
                                            i9 = 5;
                                        }
                                    }
                                }
                                exc = exc2;
                            } catch (DeadObjectException e12) {
                                e = e12;
                                exc = exc2;
                            } catch (Exception e13) {
                                e = e13;
                                exc = exc2;
                            }
                        }
                        arrayList2 = (ArrayList) oi1VarA2.c;
                        seVar = (se) this.d;
                        cgVar = (cg) oi1VarA2.d;
                        if (arrayList2 != null) {
                            seVar.b(cgVar, arrayList2);
                            return exc;
                        }
                        rl2 rl2Var5 = ul2.d;
                        seVar.b(cgVar, dm2.g);
                        return exc;
                    }
                    int i22 = xl2.a;
                    Log.isLoggable("BillingClient", 5);
                    cg cgVar10 = jn2.e;
                    jeVar4.a3(50, 9, cgVar10);
                    se seVar3 = (se) this.d;
                    rl2 rl2Var6 = ul2.d;
                    seVar3.b(cgVar10, dm2.g);
                } else {
                    cg cgVar11 = jn2.jj;
                    jeVar4.a3(2, 9, cgVar11);
                    se seVar4 = (se) this.d;
                    rl2 rl2Var7 = ul2.d;
                    seVar4.b(cgVar11, dm2.g);
                }
                return null;
        }
    }

    public /* synthetic */ sk2(je jeVar, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = jeVar;
        this.c = obj;
        this.d = obj2;
    }
}
