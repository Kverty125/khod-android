package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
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
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h11 implements vm1, qd1, ke {
    public static final bf1 f = new bf1();
    public static final af1 g = new af1();
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;

    public h11(byte b) {
        this.c = b;
        switch (b) {
            case 5:
                break;
            case 6:
                this.d = new SparseIntArray();
                this.e = new SparseIntArray();
                break;
            default:
                this.d = new o51();
                this.e = new tv1();
                g(g);
                break;
        }
    }

    public static int c(int i, int i2) {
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

    @Override // defpackage.qd1
    public final void a(bu2 bu2Var) {
        switch (this.c) {
            case 11:
                vj2 vj2Var = (vj2) this.d;
                z42 z42Var = (z42) this.e;
                synchronized (vj2Var.f) {
                    vj2Var.e.remove(z42Var);
                    break;
                }
                return;
            default:
                cu2 cu2Var = (cu2) this.d;
                z42 z42Var2 = (z42) this.e;
                synchronized (cu2Var.f) {
                    cu2Var.e.remove(z42Var2);
                    break;
                }
                return;
        }
    }

    public final g11 b(ri1 ri1Var, dc0 dc0Var, String str, tb0 tb0Var, String str2, rk0 rk0Var) throws Exception {
        kb2 kb2VarG;
        Context context = (Context) this.d;
        String str3 = ri1Var.c;
        int i = ri1Var.b;
        dc0Var.getClass();
        str.getClass();
        str2.getClass();
        String str4 = ri1Var.a;
        sb0 sb0VarA = tb0Var.a(str4);
        Integer numValueOf = null;
        if (sb0VarA == null || !sb0VarA.a(dc0Var, str, wc0.c)) {
            String strB = tb0Var.b(str4);
            if (strB == null) {
                strB = "unsupported";
            }
            rk0Var.h(strB);
            return null;
        }
        int iHashCode = str4.hashCode();
        if (iHashCode != -379866952) {
            if (iHashCode != 839014960) {
                if (iHashCode == 1268609646 && str4.equals("stockfish")) {
                    return new zz1((bx0) ((gk0) this.e).a(), i, str3, str2);
                }
            } else if (str4.equals("marcher")) {
                File file = new File(context.getApplicationInfo().nativeLibraryDir, "libmarcher.so");
                if (file.exists() && file.length() != 0) {
                    return new z01(new y01(file), str2);
                }
                rk0Var.h("file-missing");
                return null;
            }
        } else if (str4.equals("draughts-builtin")) {
            return new r70(i, str3, str2);
        }
        w91 w91VarB = new if0(context).b(str4);
        jb2 jb2VarSo = w91VarB != null ? yz1.so(context, w91VarB) : null;
        if (jb2VarSo != null) {
            try {
                kb2VarG = jb2VarSo.g();
            } catch (Exception e) {
                jb2VarSo.a();
                throw e;
            }
        } else {
            kb2VarG = null;
        }
        if (jb2VarSo != null) {
            if (kb2VarG != null) {
                Integer numValueOf2 = Integer.valueOf(i);
                if (sb0VarA.h == d02.c) {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null) {
                    int iIntValue = numValueOf2.intValue();
                    int i2 = dc0Var == dc0.d ? 10 : 20;
                    sq0 sq0Var = sb0VarA.ii;
                    if (sq0Var != null) {
                        double dJj = ((double) (v41.jj(iIntValue, 1, i2) - 1)) / ((double) (i2 - 1));
                        int i3 = sq0Var.c;
                        numValueOf = Integer.valueOf((int) ((dJj * ((double) (sq0Var.d - i3))) + ((double) i3)));
                    }
                }
                return new kw(str4, str2, jb2VarSo, new xc0(1000L, null, 0, numValueOf, 62).a(sb0VarA));
            }
            jb2VarSo.a();
        }
        rk0Var.h("no-uci-answer");
        return null;
    }

    public final void d() {
        ((SparseIntArray) this.d).clear();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e A[Catch: all -> 0x0088, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x000c, B:6:0x0015, B:10:0x001e), top: B:19:0x000c }] */
    public final vc2 e() {
        String str;
        qq1 qq1Var = wc2.vv;
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        sharedPreferences.getClass();
        synchronized (wc2.yy) {
            String string = sharedPreferences.getString("installId", null);
            if (string == null) {
                string = UUID.randomUUID().toString();
                sharedPreferences.edit().putString("installId", string).apply();
                string.getClass();
            } else {
                if (e02.m(string)) {
                    string = null;
                }
                if (string == null) {
                    string = UUID.randomUUID().toString();
                    sharedPreferences.edit().putString("installId", string).apply();
                    string.getClass();
                }
            }
            str = string;
        }
        return new vc2(str, ((SharedPreferences) this.d).getLong("localTotal", 0L), ((SharedPreferences) this.d).getLong("ackedTotal", 0L), ((SharedPreferences) this.d).getBoolean("serverBlocked", false), ((SharedPreferences) this.d).getString("serverDay", null), ((SharedPreferences) this.d).getBoolean("synced", false), ((SharedPreferences) this.d).getString("serverReason", null), ((SharedPreferences) this.d).getInt("blockedAppVersion", 0));
    }

    @Override // defpackage.ke
    public final void f(cg cgVar) {
        wn2.g("BillingClient", "Reconnection finished with result: " + cgVar.a);
        try {
            ((nt2) this.d).a(cgVar);
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
        je jeVar = (je) this.e;
        if (jeVar.a1 != null) {
            zo2 zo2Var = new zo2(this, cgVar, (byte) 23);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                zo2Var.run();
            } else {
                jeVar.e.post(zo2Var);
            }
        }
    }

    public final void g(ho1 ho1Var) {
        boolean z;
        o51 o51Var = (o51) this.d;
        synchronized (o51Var.a) {
            z = o51Var.f == o51.kk;
            o51Var.f = ho1Var;
        }
        if (z) {
            o8 o8VarI3 = o8.i3();
            jb jbVar = o51Var.jj;
            q50 q50Var = o8VarI3.ll;
            if (q50Var.nn == null) {
                synchronized (q50Var.ll) {
                    if (q50Var.nn == null) {
                        q50Var.nn = q50.i3(Looper.getMainLooper());
                    }
                }
            }
            q50Var.nn.post(jbVar);
        }
        if (ho1Var instanceof bf1) {
            ((tv1) this.e).jj((bf1) ho1Var);
        } else if (ho1Var instanceof ze1) {
            ((tv1) this.e).kk(((ze1) ho1Var).g);
        }
    }

    @Override // defpackage.vm1
    public final Object get() {
        return new n31((Context) ((r0) this.d).c, (ph2) ((c30) this.e).get());
    }

    public final void h(m mVar) {
        a42 a42Var = (a42) this.d;
        ((ActionMode.Callback) a42Var.c).onDestroyActionMode(a42Var.ii(mVar));
        m5 m5Var = (m5) this.e;
        if (m5Var.xx != null) {
            m5Var.nn.getDecorView().removeCallbacks(m5Var.yy);
        }
        if (m5Var.ww != null) {
            xe2 xe2Var = m5Var.zz;
            if (xe2Var != null) {
                xe2Var.b();
            }
            xe2 xe2VarB = le2.b(m5Var.ww);
            xe2VarB.a(0.0f);
            m5Var.zz = xe2VarB;
            xe2VarB.d(new b5(this, (byte) 2));
        }
        m5Var.vv = null;
        ViewGroup viewGroup = m5Var.a1;
        WeakHashMap weakHashMap = le2.a;
        be2.c(viewGroup);
        m5Var.b3();
    }

    public final boolean ii(m mVar, t21 t21Var) {
        ViewGroup viewGroup = ((m5) this.e).a1;
        WeakHashMap weakHashMap = le2.a;
        be2.c(viewGroup);
        a42 a42Var = (a42) this.d;
        ActionMode.Callback callback = (ActionMode.Callback) a42Var.c;
        l22 l22VarIi = a42Var.ii(mVar);
        nx1 nx1Var = (nx1) a42Var.f;
        Menu m31Var = (Menu) nx1Var.get(t21Var);
        if (m31Var == null) {
            m31Var = new m31((Context) a42Var.d, t21Var);
            nx1Var.put(t21Var, m31Var);
        }
        return callback.onPrepareActionMode(l22VarIi, m31Var);
    }

    public final void jj(ai0 ai0Var) {
        br1 br1Var = (br1) this.e;
        y61 y61Var = (y61) this.d;
        int i = ai0Var.b;
        if (i == 0) {
            br1Var.execute(new zo2(y61Var, ai0Var.a, (byte) 5));
        } else {
            br1Var.execute(new ym(y61Var, i));
        }
    }

    @Override // defpackage.ke
    public final void kk() {
        wn2.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((nt2) this.d).a(ip2.jj);
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
        je jeVar = (je) this.e;
        if (jeVar.a1 != null) {
            jb jbVar = new jb(this, (byte) 21);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                jbVar.run();
            } else {
                jeVar.e.post(jbVar);
            }
        }
    }

    public final void ll(vc2 vc2Var) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.d;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (((SharedPreferences) this.e) == sharedPreferences) {
            editorEdit.putString("installId", vc2Var.a);
        }
        editorEdit.putLong("localTotal", vc2Var.b).putLong("ackedTotal", vc2Var.c).putBoolean("serverBlocked", vc2Var.d).putString("serverDay", vc2Var.e).putBoolean("synced", vc2Var.f).putString("serverReason", vc2Var.g).putInt("blockedAppVersion", vc2Var.h).apply();
    }

    public final String toString() {
        switch (this.c) {
            case 10:
                return "Bounds{lower=" + ((lq0) this.d) + " upper=" + ((lq0) this.e) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ h11(Object obj, Object obj2, byte b, boolean z) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
    }

    public h11(Set set, String str, String str2) {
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
            m40.a();
            throw null;
        }
    }

    public /* synthetic */ h11(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public h11(WindowInsetsAnimation.Bounds bounds) {
        this.c = (byte) 10;
        this.d = lq0.d(bounds.getLowerBound());
        this.e = lq0.d(bounds.getUpperBound());
    }

    public h11(SharedPreferences sharedPreferences) {
        this.c = (byte) 9;
        this.d = sharedPreferences;
        this.e = sharedPreferences;
    }
}
