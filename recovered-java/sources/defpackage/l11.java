package defpackage;

import android.content.Context;
import android.os.Looper;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.ViewGroup;
import android.view.WindowInsetsAnimation;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l11 implements bn1, vd1, ne {
    public static final gf1 f = new gf1();
    public static final ff1 g = new ff1();
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;

    public l11(byte b) {
        this.c = b;
        switch (b) {
            case 5:
                break;
            case 6:
                this.d = new SparseIntArray();
                this.e = new SparseIntArray();
                break;
            case 7:
            case 8:
            default:
                this.d = new t51();
                this.e = new aw1();
                g(g);
                break;
            case 9:
                this.d = new Object();
                this.e = new LinkedHashMap();
                break;
        }
    }

    public static int d(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    @Override // defpackage.vd1
    public final void a(vu2 vu2Var) {
        switch (this.c) {
            case 11:
                pk2 pk2Var = (pk2) this.d;
                p52 p52Var = (p52) this.e;
                synchronized (pk2Var.f) {
                    pk2Var.e.remove(p52Var);
                    break;
                }
                return;
            default:
                wu2 wu2Var = (wu2) this.d;
                p52 p52Var2 = (p52) this.e;
                synchronized (wu2Var.f) {
                    wu2Var.e.remove(p52Var2);
                    break;
                }
                return;
        }
    }

    public final boolean b(di2 di2Var) {
        boolean zContainsKey;
        synchronized (this.d) {
            zContainsKey = ((LinkedHashMap) this.e).containsKey(di2Var);
        }
        return zContainsKey;
    }

    public final k11 c(wi1 wi1Var, ec0 ec0Var, String str, ub0 ub0Var, String str2, sk0 sk0Var) throws Exception {
        bc2 bc2VarG;
        Context context = (Context) this.d;
        String str3 = wi1Var.c;
        int i = wi1Var.b;
        ec0Var.getClass();
        str.getClass();
        str2.getClass();
        String str4 = wi1Var.a;
        tb0 tb0VarA = ub0Var.a(str4);
        Integer numValueOf = null;
        if (tb0VarA == null || !tb0VarA.a(ec0Var, str, xc0.c)) {
            String strB = ub0Var.b(str4);
            if (strB == null) {
                strB = "unsupported";
            }
            sk0Var.h(strB);
            return null;
        }
        int iHashCode = str4.hashCode();
        if (iHashCode != -379866952) {
            if (iHashCode != 839014960) {
                if (iHashCode == 1268609646 && str4.equals("stockfish")) {
                    return new p02((ex0) ((hk0) this.e).a(), i, str3, str2);
                }
            } else if (str4.equals("marcher")) {
                File file = new File(context.getApplicationInfo().nativeLibraryDir, "libmarcher.so");
                if (file.exists() && file.length() != 0) {
                    return new d11(new c11(file), str2);
                }
                sk0Var.h("file-missing");
                return null;
            }
        } else if (str4.equals("draughts-builtin")) {
            return new s70(i, str3, str2);
        }
        ba1 ba1VarB = new jf0(context).b(str4);
        ac2 ac2VarSo = ba1VarB != null ? o02.so(context, ba1VarB) : null;
        if (ac2VarSo != null) {
            try {
                bc2VarG = ac2VarSo.g();
            } catch (Exception e) {
                ac2VarSo.a();
                throw e;
            }
        } else {
            bc2VarG = null;
        }
        if (ac2VarSo != null) {
            if (bc2VarG != null) {
                Integer numValueOf2 = Integer.valueOf(i);
                if (tb0VarA.h == t02.c) {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null) {
                    int iIntValue = numValueOf2.intValue();
                    int i2 = ec0Var == ec0.d ? 10 : 20;
                    tq0 tq0Var = tb0VarA.ii;
                    if (tq0Var != null) {
                        double dJj = ((double) (a51.jj(iIntValue, 1, i2) - 1)) / ((double) (i2 - 1));
                        int i3 = tq0Var.c;
                        numValueOf = Integer.valueOf((int) ((dJj * ((double) (tq0Var.d - i3))) + ((double) i3)));
                    }
                }
                return new lw(str4, str2, ac2VarSo, new yc0(1000L, null, 0, numValueOf, 62).a(tb0VarA));
            }
            ac2VarSo.a();
        }
        sk0Var.h("no-uci-answer");
        return null;
    }

    public final void e() {
        ((SparseIntArray) this.d).clear();
    }

    @Override // defpackage.ne
    public final void f(eg egVar) {
        qo2.g("BillingClient", "Reconnection finished with result: " + egVar.a);
        try {
            ((hu2) this.d).a(egVar);
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
        le leVar = (le) this.e;
        if (leVar.a1 != null) {
            tp2 tp2Var = new tp2(this, egVar, (byte) 23);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                tp2Var.run();
            } else {
                leVar.e.post(tp2Var);
            }
        }
    }

    public final void g(no1 no1Var) {
        boolean z;
        t51 t51Var = (t51) this.d;
        synchronized (t51Var.a) {
            z = t51Var.f == t51.kk;
            t51Var.f = no1Var;
        }
        if (z) {
            q8 q8VarI3 = q8.i3();
            lb lbVar = t51Var.jj;
            r50 r50Var = q8VarI3.ll;
            if (r50Var.nn == null) {
                synchronized (r50Var.ll) {
                    if (r50Var.nn == null) {
                        r50Var.nn = r50.i3(Looper.getMainLooper());
                    }
                }
            }
            r50Var.nn.post(lbVar);
        }
        if (no1Var instanceof gf1) {
            ((aw1) this.e).jj((gf1) no1Var);
        } else if (no1Var instanceof ef1) {
            ((aw1) this.e).kk(((ef1) no1Var).g);
        }
    }

    @Override // defpackage.bn1
    public final Object get() {
        return new s31((Context) ((s0) this.d).c, (ji2) ((d30) this.e).get());
    }

    public final void h(m mVar) {
        q42 q42Var = (q42) this.d;
        ((ActionMode.Callback) q42Var.c).onDestroyActionMode(q42Var.ii(mVar));
        n5 n5Var = (n5) this.e;
        if (n5Var.xx != null) {
            n5Var.nn.getDecorView().removeCallbacks(n5Var.yy);
        }
        if (n5Var.ww != null) {
            rf2 rf2Var = n5Var.zz;
            if (rf2Var != null) {
                rf2Var.b();
            }
            rf2 rf2VarB = ff2.b(n5Var.ww);
            rf2VarB.a(0.0f);
            n5Var.zz = rf2VarB;
            rf2VarB.d(new c5(this, (byte) 2));
        }
        n5Var.vv = null;
        ViewGroup viewGroup = n5Var.a1;
        WeakHashMap weakHashMap = ff2.a;
        ve2.c(viewGroup);
        n5Var.b3();
    }

    public final boolean ii(m mVar, y21 y21Var) {
        ViewGroup viewGroup = ((n5) this.e).a1;
        WeakHashMap weakHashMap = ff2.a;
        ve2.c(viewGroup);
        q42 q42Var = (q42) this.d;
        ActionMode.Callback callback = (ActionMode.Callback) q42Var.c;
        b32 b32VarIi = q42Var.ii(mVar);
        by1 by1Var = (by1) q42Var.f;
        Menu r31Var = (Menu) by1Var.get(y21Var);
        if (r31Var == null) {
            r31Var = new r31((Context) q42Var.d, y21Var);
            by1Var.put(y21Var, r31Var);
        }
        return callback.onPrepareActionMode(b32VarIi, r31Var);
    }

    public final void jj(bi0 bi0Var) {
        hr1 hr1Var = (hr1) this.e;
        d71 d71Var = (d71) this.d;
        int i = bi0Var.b;
        if (i == 0) {
            hr1Var.execute(new tp2(d71Var, bi0Var.a, (byte) 5));
        } else {
            hr1Var.execute(new bn(d71Var, i));
        }
    }

    @Override // defpackage.ne
    public final void kk() {
        qo2.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((hu2) this.d).a(cq2.jj);
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
        le leVar = (le) this.e;
        if (leVar.a1 != null) {
            lb lbVar = new lb(this, (byte) 21);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                lbVar.run();
            } else {
                leVar.e.post(lbVar);
            }
        }
    }

    public final pz1 ll(di2 di2Var) {
        pz1 pz1Var;
        synchronized (this.d) {
            pz1Var = (pz1) ((LinkedHashMap) this.e).remove(di2Var);
        }
        return pz1Var;
    }

    public final List mm(String str) {
        List listK;
        str.getClass();
        synchronized (this.d) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.e;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (zq0.a(((di2) entry.getKey()).a, str)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap2.keySet().iterator();
            while (it.hasNext()) {
                ((LinkedHashMap) this.e).remove((di2) it.next());
            }
            listK = uy.K(linkedHashMap2.values());
        }
        return listK;
    }

    public final pz1 nn(di2 di2Var) {
        pz1 pz1Var;
        synchronized (this.d) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.e;
            Object pz1Var2 = linkedHashMap.get(di2Var);
            if (pz1Var2 == null) {
                pz1Var2 = new pz1(di2Var);
                linkedHashMap.put(di2Var, pz1Var2);
            }
            pz1Var = (pz1) pz1Var2;
        }
        return pz1Var;
    }

    public final String toString() {
        switch (this.c) {
            case 10:
                return "Bounds{lower=" + ((mq0) this.d) + " upper=" + ((mq0) this.e) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ l11(Object obj, Object obj2, byte b, boolean z) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
    }

    public l11(Set set, String str, String str2) {
        this.c = (byte) 4;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        Map map = Collections.EMPTY_MAP;
        this.e = str2;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.d = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            n40.a();
            throw null;
        }
    }

    public /* synthetic */ l11(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public l11(WindowInsetsAnimation.Bounds bounds) {
        this.c = (byte) 10;
        this.d = mq0.d(bounds.getLowerBound());
        this.e = mq0.d(bounds.getUpperBound());
    }
}
