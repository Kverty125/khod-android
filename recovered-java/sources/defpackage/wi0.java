package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.aero.khod.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wi0 {
    public z0 a0;
    public z0 a1;
    public ArrayDeque a2;
    public boolean a3;
    public boolean b;
    public boolean b0;
    public boolean b1;
    public boolean b2;
    public boolean b3;
    public ArrayList c0;
    public ArrayList c1;
    public ArrayList c2;
    public zi0 c3;
    public ArrayList d;
    public final jb d0;
    public ArrayList e;
    public kc1 g;
    public final oi1 ll;
    public final CopyOnWriteArrayList mm;
    public final oi0 nn;
    public final oi0 oo;
    public final oi0 pp;
    public final oi0 qq;
    public final qi0 rr;
    public int ss;
    public li0 tt;
    public hl2 uu;
    public ji0 vv;
    public ji0 ww;
    public final ri0 xx;
    public final fn0 yy;
    public z0 zz;
    public final ArrayList a = new ArrayList();
    public final c22 c = new c22((byte) 8);
    public final ni0 f = new ni0(this);
    public final tx h = new tx(this, 1);
    public final AtomicInteger ii = new AtomicInteger();
    public final Map jj = Collections.synchronizedMap(new HashMap());
    public final Map kk = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [oi0] */
    /* JADX WARN: Type inference failed for: r0v13, types: [oi0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [oi0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [oi0] */
    public wi0() {
        Collections.synchronizedMap(new HashMap());
        oi1 oi1Var = new oi1();
        oi1Var.c = new CopyOnWriteArrayList();
        oi1Var.d = this;
        this.ll = oi1Var;
        this.mm = new CopyOnWriteArrayList();
        final byte b = 0;
        this.nn = new b10(this) { // from class: oi0
            public final /* synthetic */ wi0 b;

            {
                this.b = this;
            }

            @Override // defpackage.b10
            public final void accept(Object obj) {
                byte b2 = b;
                wi0 wi0Var = this.b;
                switch (b2) {
                    case 0:
                        if (wi0Var.b1()) {
                            wi0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (wi0Var.b1() && num.intValue() == 80) {
                            wi0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        u41 u41Var = (u41) obj;
                        if (wi0Var.b1()) {
                            boolean z = u41Var.a;
                            wi0Var.mm(false);
                        }
                        break;
                    default:
                        eg1 eg1Var = (eg1) obj;
                        if (wi0Var.b1()) {
                            boolean z2 = eg1Var.a;
                            wi0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.oo = new b10(this) { // from class: oi0
            public final /* synthetic */ wi0 b;

            {
                this.b = this;
            }

            @Override // defpackage.b10
            public final void accept(Object obj) {
                byte b3 = b2;
                wi0 wi0Var = this.b;
                switch (b3) {
                    case 0:
                        if (wi0Var.b1()) {
                            wi0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (wi0Var.b1() && num.intValue() == 80) {
                            wi0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        u41 u41Var = (u41) obj;
                        if (wi0Var.b1()) {
                            boolean z = u41Var.a;
                            wi0Var.mm(false);
                        }
                        break;
                    default:
                        eg1 eg1Var = (eg1) obj;
                        if (wi0Var.b1()) {
                            boolean z2 = eg1Var.a;
                            wi0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.pp = new b10(this) { // from class: oi0
            public final /* synthetic */ wi0 b;

            {
                this.b = this;
            }

            @Override // defpackage.b10
            public final void accept(Object obj) {
                byte b4 = b3;
                wi0 wi0Var = this.b;
                switch (b4) {
                    case 0:
                        if (wi0Var.b1()) {
                            wi0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (wi0Var.b1() && num.intValue() == 80) {
                            wi0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        u41 u41Var = (u41) obj;
                        if (wi0Var.b1()) {
                            boolean z = u41Var.a;
                            wi0Var.mm(false);
                        }
                        break;
                    default:
                        eg1 eg1Var = (eg1) obj;
                        if (wi0Var.b1()) {
                            boolean z2 = eg1Var.a;
                            wi0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.qq = new b10(this) { // from class: oi0
            public final /* synthetic */ wi0 b;

            {
                this.b = this;
            }

            @Override // defpackage.b10
            public final void accept(Object obj) {
                byte b5 = b4;
                wi0 wi0Var = this.b;
                switch (b5) {
                    case 0:
                        if (wi0Var.b1()) {
                            wi0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (wi0Var.b1() && num.intValue() == 80) {
                            wi0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        u41 u41Var = (u41) obj;
                        if (wi0Var.b1()) {
                            boolean z = u41Var.a;
                            wi0Var.mm(false);
                        }
                        break;
                    default:
                        eg1 eg1Var = (eg1) obj;
                        if (wi0Var.b1()) {
                            boolean z2 = eg1Var.a;
                            wi0Var.rr(false);
                        }
                        break;
                }
            }
        };
        this.rr = new qi0(this);
        this.ss = -1;
        this.xx = new ri0(this);
        this.yy = new fn0();
        this.a2 = new ArrayDeque();
        this.d0 = new jb(this, (byte) 6);
    }

    public static boolean a3(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean b0(ji0 ji0Var) {
        ArrayList arrayListKk = ji0Var.vv.c.kk();
        int size = arrayListKk.size();
        boolean zB0 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListKk.get(i);
            i++;
            ji0 ji0Var2 = (ji0) obj;
            if (ji0Var2 != null) {
                zB0 = b0(ji0Var2);
            }
            if (zB0) {
                return true;
            }
        }
        return false;
    }

    public static boolean b2(ji0 ji0Var) {
        if (ji0Var == null) {
            return true;
        }
        if (ji0Var.a3) {
            return ji0Var.tt == null || b2(ji0Var.ww);
        }
        return false;
    }

    public static boolean b3(ji0 ji0Var) {
        if (ji0Var == null) {
            return true;
        }
        wi0 wi0Var = ji0Var.tt;
        return ji0Var == wi0Var.ww && b3(wi0Var.vv);
    }

    public final dj0 a(ji0 ji0Var) {
        String str = ji0Var.c3;
        if (str != null) {
            fj0.b(ji0Var, str);
        }
        if (a3(2)) {
            ji0Var.toString();
        }
        dj0 dj0VarF = f(ji0Var);
        ji0Var.tt = this;
        c22 c22Var = this.c;
        c22Var.rr(dj0VarF);
        if (!ji0Var.a1) {
            c22Var.b(ji0Var);
            ji0Var.nn = false;
            ji0Var.c1 = false;
            if (b0(ji0Var)) {
                this.a3 = true;
            }
        }
        return dj0VarF;
    }

    public final ViewGroup a0(ji0 ji0Var) {
        ViewGroup viewGroup = ji0Var.b1;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (ji0Var.yy <= 0 || !this.uu.xx()) {
            return null;
        }
        View viewWw = this.uu.ww(ji0Var.yy);
        if (viewWw instanceof ViewGroup) {
            return (ViewGroup) viewWw;
        }
        return null;
    }

    public final ri0 a1() {
        ji0 ji0Var = this.vv;
        return ji0Var != null ? ji0Var.tt.a1() : this.xx;
    }

    public final fn0 a2() {
        ji0 ji0Var = this.vv;
        return ji0Var != null ? ji0Var.tt.a2() : this.yy;
    }

    public final void b(li0 li0Var, hl2 hl2Var, ji0 ji0Var) {
        zi0 zi0Var;
        if (this.tt != null) {
            e40.f("Already attached");
            return;
        }
        this.tt = li0Var;
        this.uu = hl2Var;
        this.vv = ji0Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.mm;
        if (ji0Var != null) {
            copyOnWriteArrayList.add(new si0(ji0Var));
        } else if (li0Var != null) {
            copyOnWriteArrayList.add(li0Var);
        }
        if (this.vv != null) {
            f3();
        }
        if (li0Var != null) {
            kc1 kc1VarG = li0Var.ww.g();
            this.g = kc1VarG;
            kc1VarG.a(ji0Var != null ? ji0Var : li0Var, this.h);
        }
        byte b = 0;
        if (ji0Var != null) {
            zi0 zi0Var2 = ji0Var.tt.c3;
            HashMap map = zi0Var2.c;
            zi0Var = (zi0) map.get(ji0Var.g);
            if (zi0Var == null) {
                zi0Var = new zi0(zi0Var2.e);
                map.put(ji0Var.g, zi0Var);
            }
            this.c3 = zi0Var;
        } else if (li0Var != null) {
            zi0Var = (zi0) new sb1(li0Var.ww.d(), (yc2) zi0.h).rr(zi0.class);
            this.c3 = zi0Var;
        } else {
            zi0Var = new zi0(false);
            this.c3 = zi0Var;
        }
        zi0 zi0Var3 = zi0Var;
        byte b2 = 1;
        zi0Var.g = this.b0 || this.b1;
        this.c.f = zi0Var3;
        li0 li0Var2 = this.tt;
        byte b3 = 2;
        if (li0Var2 != null && ji0Var == null) {
            r4 r4VarA = li0Var2.a();
            r4VarA.e("android:support:fragments", new qz(this, b3));
            Bundle bundleC = r4VarA.c("android:support:fragments");
            if (bundleC != null) {
                d2(bundleC);
            }
        }
        li0 li0Var3 = this.tt;
        if (li0Var3 != null) {
            uz uzVar = li0Var3.ww.kk;
            String strConcat = "FragmentManager:".concat(ji0Var != null ? ow1.rr(new StringBuilder(), ji0Var.g, ":") : "");
            this.zz = uzVar.c(strConcat.concat("StartActivityForResult"), new s0((byte) 7), new pi0(this, b2));
            this.a0 = uzVar.c(strConcat.concat("StartIntentSenderForResult"), new s0((byte) 11), new pi0(this, b3));
            this.a1 = uzVar.c(strConcat.concat("RequestPermissions"), new s0((byte) 5), new pi0(this, b));
        }
        li0 li0Var4 = this.tt;
        if (li0Var4 != null) {
            l4 l4Var = li0Var4.ww;
            oi0 oi0Var = this.nn;
            oi0Var.getClass();
            l4Var.ll.add(oi0Var);
        }
        li0 li0Var5 = this.tt;
        if (li0Var5 != null) {
            l4 l4Var2 = li0Var5.ww;
            oi0 oi0Var2 = this.oo;
            oi0Var2.getClass();
            l4Var2.mm.add(oi0Var2);
        }
        li0 li0Var6 = this.tt;
        if (li0Var6 != null) {
            l4 l4Var3 = li0Var6.ww;
            oi0 oi0Var3 = this.pp;
            oi0Var3.getClass();
            l4Var3.oo.add(oi0Var3);
        }
        li0 li0Var7 = this.tt;
        if (li0Var7 != null) {
            l4 l4Var4 = li0Var7.ww;
            oi0 oi0Var4 = this.qq;
            oi0Var4.getClass();
            l4Var4.pp.add(oi0Var4);
        }
        li0 li0Var8 = this.tt;
        if (li0Var8 == null || ji0Var != null) {
            return;
        }
        l4 l4Var5 = li0Var8.ww;
        qi0 qi0Var = this.rr;
        qi0Var.getClass();
        rf2 rf2Var = l4Var5.e;
        ((CopyOnWriteArrayList) rf2Var.e).add(qi0Var);
        ((Runnable) rf2Var.d).run();
    }

    public final boolean b1() {
        ji0 ji0Var = this.vv;
        if (ji0Var != null) {
            return ji0Var.uu != null && ji0Var.mm && ji0Var.ii().b1();
        }
        return true;
    }

    public final void c(ji0 ji0Var) {
        if (a3(2)) {
            Objects.toString(ji0Var);
        }
        if (ji0Var.a1) {
            ji0Var.a1 = false;
            if (ji0Var.mm) {
                return;
            }
            this.c.b(ji0Var);
            if (a3(2)) {
                ji0Var.toString();
            }
            if (b0(ji0Var)) {
                this.a3 = true;
            }
        }
    }

    public final void c0(int i, boolean z) {
        li0 li0Var;
        if (this.tt == null && i != -1) {
            e40.f("No activity");
            return;
        }
        if (z || i != this.ss) {
            this.ss = i;
            c22 c22Var = this.c;
            HashMap map = (HashMap) c22Var.d;
            ArrayList arrayList = (ArrayList) c22Var.c;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                dj0 dj0Var = (dj0) map.get(((ji0) obj).g);
                if (dj0Var != null) {
                    dj0Var.jj();
                }
            }
            for (dj0 dj0Var2 : map.values()) {
                if (dj0Var2 != null) {
                    dj0Var2.jj();
                    ji0 ji0Var = dj0Var2.c;
                    if (ji0Var.nn && !ji0Var.mm()) {
                        c22Var.ss(dj0Var2);
                    }
                }
            }
            f1();
            if (this.a3 && (li0Var = this.tt) != null && this.ss == 7) {
                li0Var.ww.invalidateOptionsMenu();
                this.a3 = false;
            }
        }
    }

    public final void c1() {
        if (this.tt != null) {
            this.b0 = false;
            this.b1 = false;
            this.c3.g = false;
            for (ji0 ji0Var : this.c.ll()) {
                if (ji0Var != null) {
                    ji0Var.vv.c1();
                }
            }
        }
    }

    public final boolean c2() {
        xx(false);
        ww(true);
        ji0 ji0Var = this.ww;
        if (ji0Var != null && ji0Var.g().c2()) {
            return true;
        }
        boolean zC3 = c3(this.c0, this.c1, -1, 0);
        if (zC3) {
            this.b = true;
            try {
                d1(this.c0, this.c1);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        f3();
        if (this.b3) {
            this.b3 = false;
            f1();
        }
        ((HashMap) this.c.d).values().removeAll(Collections.singleton(null));
        return zC3;
    }

    public final boolean c3(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i >= 0) {
                int size2 = this.d.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        size = size2;
                        break;
                    }
                    ec ecVar = (ec) this.d.get(size2);
                    if (i >= 0 && i == ecVar.rr) {
                        if (!z) {
                            if (size2 == this.d.size() - 1) {
                                break;
                            }
                            size = size2 + 1;
                            break;
                        }
                        size = size2;
                        while (size > 0) {
                            ec ecVar2 = (ec) this.d.get(size - 1);
                            if (i < 0 || i != ecVar2.rr) {
                                break;
                            }
                            size--;
                        }
                        break;
                    }
                    size2--;
                }
            } else {
                size = z ? 0 : this.d.size() - 1;
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((ec) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void d() {
        this.b = false;
        this.c1.clear();
        this.c0.clear();
    }

    public final void d0(ji0 ji0Var) {
        if (a3(2)) {
            Objects.toString(ji0Var);
        }
        boolean zMm = ji0Var.mm();
        if (ji0Var.a1 && zMm) {
            return;
        }
        c22 c22Var = this.c;
        synchronized (((ArrayList) c22Var.c)) {
            ((ArrayList) c22Var.c).remove(ji0Var);
        }
        ji0Var.mm = false;
        if (b0(ji0Var)) {
            this.a3 = true;
        }
        ji0Var.nn = true;
        f0(ji0Var);
    }

    public final void d1(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            e40.f("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((ec) arrayList.get(i)).oo) {
                if (i2 != i) {
                    yy(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((ec) arrayList.get(i2)).oo) {
                        i2++;
                    }
                }
                yy(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            yy(arrayList, arrayList2, i2, size);
        }
    }

    public final void d2(Parcelable parcelable) {
        oi1 oi1Var;
        int i;
        int i2;
        dj0 dj0Var;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.tt.tt.getClassLoader());
                this.kk.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.tt.tt.getClassLoader());
                arrayList.add((cj0) bundle.getParcelable("state"));
            }
        }
        c22 c22Var = this.c;
        HashMap map = (HashMap) c22Var.e;
        HashMap map2 = (HashMap) c22Var.d;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            cj0 cj0Var = (cj0) obj;
            map.put(cj0Var.d, cj0Var);
        }
        xi0 xi0Var = (xi0) bundle3.getParcelable("state");
        if (xi0Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = xi0Var.c;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            oi1Var = this.ll;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            cj0 cj0Var2 = (cj0) ((HashMap) c22Var.e).remove((String) obj2);
            if (cj0Var2 != null) {
                ji0 ji0Var = (ji0) this.c3.b.get(cj0Var2.d);
                if (ji0Var != null) {
                    if (a3(2)) {
                        ji0Var.toString();
                    }
                    dj0Var = new dj0(oi1Var, c22Var, ji0Var, cj0Var2);
                } else {
                    dj0Var = new dj0(this.ll, this.c, this.tt.tt.getClassLoader(), a1(), cj0Var2);
                }
                ji0 ji0Var2 = dj0Var.c;
                ji0Var2.tt = this;
                if (a3(2)) {
                    ji0Var2.toString();
                }
                dj0Var.kk(this.tt.tt.getClassLoader());
                c22Var.rr(dj0Var);
                dj0Var.e = this.ss;
            }
        }
        zi0 zi0Var = this.c3;
        zi0Var.getClass();
        ArrayList arrayList3 = new ArrayList(zi0Var.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            ji0 ji0Var3 = (ji0) obj3;
            if (map2.get(ji0Var3.g) == null) {
                if (a3(2)) {
                    ji0Var3.toString();
                    Objects.toString(xi0Var.c);
                }
                this.c3.d(ji0Var3);
                ji0Var3.tt = this;
                dj0 dj0Var2 = new dj0(oi1Var, c22Var, ji0Var3);
                dj0Var2.e = 1;
                dj0Var2.jj();
                ji0Var3.nn = true;
                dj0Var2.jj();
            }
        }
        ArrayList arrayList4 = xi0Var.d;
        ((ArrayList) c22Var.c).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                ji0 ji0VarG = c22Var.g(str3);
                if (ji0VarG == null) {
                    e40.f(ow1.oo("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (a3(2)) {
                        ji0VarG.toString();
                    }
                    c22Var.b(ji0VarG);
                }
            }
        }
        if (xi0Var.e != null) {
            this.d = new ArrayList(xi0Var.e.length);
            int i7 = 0;
            while (true) {
                fc[] fcVarArr = xi0Var.e;
                if (i7 >= fcVarArr.length) {
                    break;
                }
                fc fcVar = fcVarArr[i7];
                ArrayList arrayList5 = fcVar.d;
                ec ecVar = new ec(this);
                int[] iArr = fcVar.c;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    gj0 gj0Var = new gj0();
                    int i10 = i8 + 1;
                    gj0Var.a = iArr[i8];
                    if (a3(i)) {
                        Objects.toString(ecVar);
                        int i11 = iArr[i10];
                    }
                    int i12 = i;
                    gj0Var.h = mt0.values()[fcVar.e[i9]];
                    gj0Var.ii = mt0.values()[fcVar.f[i9]];
                    int i13 = i8 + 2;
                    gj0Var.c = iArr[i10] != 0;
                    int i14 = iArr[i13];
                    gj0Var.d = i14;
                    int i15 = iArr[i8 + 3];
                    gj0Var.e = i15;
                    int i16 = i8 + 5;
                    int i17 = iArr[i8 + 4];
                    gj0Var.f = i17;
                    i8 += 6;
                    int i18 = iArr[i16];
                    gj0Var.g = i18;
                    ecVar.b = i14;
                    ecVar.c = i15;
                    ecVar.d = i17;
                    ecVar.e = i18;
                    ecVar.b(gj0Var);
                    i9++;
                    i = i12;
                }
                int i19 = i;
                ecVar.f = fcVar.g;
                ecVar.h = fcVar.h;
                ecVar.g = true;
                ecVar.ii = fcVar.jj;
                ecVar.jj = fcVar.kk;
                ecVar.kk = fcVar.ll;
                ecVar.ll = fcVar.mm;
                ecVar.mm = fcVar.nn;
                ecVar.nn = fcVar.oo;
                ecVar.oo = fcVar.pp;
                ecVar.rr = fcVar.ii;
                for (int i20 = 0; i20 < arrayList5.size(); i20++) {
                    String str4 = (String) arrayList5.get(i20);
                    if (str4 != null) {
                        ((gj0) ecVar.a.get(i20)).b = c22Var.g(str4);
                    }
                }
                ecVar.c(1);
                if (a3(i19)) {
                    ecVar.toString();
                    PrintWriter printWriter = new PrintWriter(new hx0());
                    ecVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(ecVar);
                i7++;
                i = i19;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.ii.set(xi0Var.f);
        String str5 = xi0Var.g;
        if (str5 != null) {
            ji0 ji0VarG2 = c22Var.g(str5);
            this.ww = ji0VarG2;
            qq(ji0VarG2);
        }
        ArrayList arrayList6 = xi0Var.h;
        if (arrayList6 != null) {
            for (int i21 = i2; i21 < arrayList6.size(); i21++) {
                this.jj.put((String) arrayList6.get(i21), (gc) xi0Var.ii.get(i21));
            }
        }
        this.a2 = new ArrayDeque(xi0Var.jj);
    }

    public final Bundle d3() {
        int i;
        ArrayList arrayList;
        fc[] fcVarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((f50) it.next()).getClass();
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((f50) it2.next()).b();
        }
        xx(true);
        this.b0 = true;
        this.c3.g = true;
        c22 c22Var = this.c;
        c22Var.getClass();
        HashMap map = (HashMap) c22Var.d;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it3 = map.values().iterator();
        while (true) {
            i = 0;
            if (!it3.hasNext()) {
                break;
            }
            dj0 dj0Var = (dj0) it3.next();
            if (dj0Var != null) {
                ji0 ji0Var = dj0Var.c;
                cj0 cj0Var = new cj0(ji0Var);
                if (ji0Var.c <= -1 || cj0Var.oo != null) {
                    cj0Var.oo = ji0Var.d;
                } else {
                    Bundle bundle2 = new Bundle();
                    ji0Var.tt(bundle2);
                    ji0Var.d3.e(bundle2);
                    bundle2.putParcelable("android:support:fragments", ji0Var.vv.d3());
                    dj0Var.a.nn(false);
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    if (ji0Var.e != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putSparseParcelableArray("android:view_state", ji0Var.e);
                    }
                    if (ji0Var.f != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBundle("android:view_registry_state", ji0Var.f);
                    }
                    if (!ji0Var.b3) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBoolean("android:user_visible_hint", ji0Var.b3);
                    }
                    cj0Var.oo = bundle3;
                    if (ji0Var.jj != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                            cj0Var.oo = bundle3;
                        }
                        bundle3.putString("android:target_state", ji0Var.jj);
                        int i2 = ji0Var.kk;
                        if (i2 != 0) {
                            cj0Var.oo.putInt("android:target_req_state", i2);
                        }
                    }
                }
                arrayList2.add(ji0Var.g);
                if (a3(2)) {
                    ji0Var.toString();
                    Objects.toString(ji0Var.d);
                }
            }
        }
        c22 c22Var2 = this.c;
        c22Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) c22Var2.e).values());
        if (arrayList3.isEmpty()) {
            a3(2);
            return bundle;
        }
        c22 c22Var3 = this.c;
        synchronized (((ArrayList) c22Var3.c)) {
            if (((ArrayList) c22Var3.c).isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(((ArrayList) c22Var3.c).size());
                ArrayList arrayList4 = (ArrayList) c22Var3.c;
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    ji0 ji0Var2 = (ji0) obj;
                    arrayList.add(ji0Var2.g);
                    if (a3(2)) {
                        ji0Var2.toString();
                    }
                }
            }
        }
        ArrayList arrayList5 = this.d;
        if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
            fcVarArr = null;
        } else {
            fcVarArr = new fc[size];
            for (int i4 = 0; i4 < size; i4++) {
                fcVarArr[i4] = new fc((ec) this.d.get(i4));
                if (a3(2)) {
                    Objects.toString(this.d.get(i4));
                }
            }
        }
        xi0 xi0Var = new xi0();
        xi0Var.g = null;
        ArrayList arrayList6 = new ArrayList();
        xi0Var.h = arrayList6;
        ArrayList arrayList7 = new ArrayList();
        xi0Var.ii = arrayList7;
        xi0Var.c = arrayList2;
        xi0Var.d = arrayList;
        xi0Var.e = fcVarArr;
        xi0Var.f = this.ii.get();
        ji0 ji0Var3 = this.ww;
        if (ji0Var3 != null) {
            xi0Var.g = ji0Var3.g;
        }
        arrayList6.addAll(this.jj.keySet());
        arrayList7.addAll(this.jj.values());
        xi0Var.jj = new ArrayList(this.a2);
        bundle.putParcelable("state", xi0Var);
        for (String str : this.kk.keySet()) {
            bundle.putBundle(ow1.zz("result_", str), (Bundle) this.kk.get(str));
        }
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            cj0 cj0Var2 = (cj0) obj2;
            Bundle bundle4 = new Bundle();
            bundle4.putParcelable("state", cj0Var2);
            bundle.putBundle("fragment_" + cj0Var2.d, bundle4);
        }
        return bundle;
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListJj = this.c.jj();
        int size = arrayListJj.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            ViewGroup viewGroup = ((dj0) obj).c.b1;
            if (viewGroup != null) {
                hashSet.add(f50.c(viewGroup, a2()));
            }
        }
        return hashSet;
    }

    public final void e0() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.tt.uu.removeCallbacks(this.d0);
                this.tt.uu.post(this.d0);
                f3();
            }
        }
    }

    public final void e1(ji0 ji0Var, boolean z) {
        ViewGroup viewGroupA0 = a0(ji0Var);
        if (viewGroupA0 == null || !(viewGroupA0 instanceof mi0)) {
            return;
        }
        ((mi0) viewGroupA0).setDrawDisappearingViewsLast(!z);
    }

    public final void e2(ji0 ji0Var, mt0 mt0Var) {
        if (ji0Var == this.c.g(ji0Var.g) && (ji0Var.uu == null || ji0Var.tt == this)) {
            ji0Var.d0 = mt0Var;
        } else {
            e40.ii("Fragment ", ji0Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void e3(ji0 ji0Var) {
        if (ji0Var != null) {
            if (ji0Var != this.c.g(ji0Var.g) || (ji0Var.uu != null && ji0Var.tt != this)) {
                e40.ii("Fragment ", ji0Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        ji0 ji0Var2 = this.ww;
        this.ww = ji0Var;
        qq(ji0Var2);
        qq(this.ww);
    }

    public final dj0 f(ji0 ji0Var) {
        String str = ji0Var.g;
        c22 c22Var = this.c;
        dj0 dj0Var = (dj0) ((HashMap) c22Var.d).get(str);
        if (dj0Var != null) {
            return dj0Var;
        }
        dj0 dj0Var2 = new dj0(this.ll, c22Var, ji0Var);
        dj0Var2.kk(this.tt.tt.getClassLoader());
        dj0Var2.e = this.ss;
        return dj0Var2;
    }

    public final void f0(ji0 ji0Var) {
        ViewGroup viewGroupA0 = a0(ji0Var);
        if (viewGroupA0 != null) {
            ii0 ii0Var = ji0Var.c0;
            if ((ii0Var == null ? 0 : ii0Var.e) + (ii0Var == null ? 0 : ii0Var.d) + (ii0Var == null ? 0 : ii0Var.c) + (ii0Var == null ? 0 : ii0Var.b) > 0) {
                if (viewGroupA0.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupA0.setTag(R.id.visible_removing_fragment_view_tag, ji0Var);
                }
                ji0 ji0Var2 = (ji0) viewGroupA0.getTag(R.id.visible_removing_fragment_view_tag);
                ii0 ii0Var2 = ji0Var.c0;
                boolean z = ii0Var2 != null ? ii0Var2.a : false;
                if (ji0Var2.c0 != null) {
                    ji0Var2.f().a = z;
                }
            }
        }
    }

    public final void f1() {
        ArrayList arrayListJj = this.c.jj();
        int size = arrayListJj.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            dj0 dj0Var = (dj0) obj;
            ji0 ji0Var = dj0Var.c;
            if (ji0Var.b2) {
                if (this.b) {
                    this.b3 = true;
                } else {
                    ji0Var.b2 = false;
                    dj0Var.jj();
                }
            }
        }
    }

    public final void f2(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new hx0());
        li0 li0Var = this.tt;
        if (li0Var == null) {
            try {
                uu("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            li0Var.ww.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void f3() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                tx txVar = this.h;
                txVar.a = true;
                uj0 uj0Var = txVar.c;
                if (uj0Var != null) {
                    uj0Var.a();
                }
                return;
            }
            tx txVar2 = this.h;
            ArrayList arrayList = this.d;
            txVar2.a = (arrayList != null ? arrayList.size() : 0) > 0 && b3(this.vv);
            uj0 uj0Var2 = txVar2.c;
            if (uj0Var2 != null) {
                uj0Var2.a();
            }
        }
    }

    public final void g(ji0 ji0Var) {
        if (a3(2)) {
            Objects.toString(ji0Var);
        }
        if (ji0Var.a1) {
            return;
        }
        ji0Var.a1 = true;
        if (ji0Var.mm) {
            if (a3(2)) {
                ji0Var.toString();
            }
            c22 c22Var = this.c;
            synchronized (((ArrayList) c22Var.c)) {
                ((ArrayList) c22Var.c).remove(ji0Var);
            }
            ji0Var.mm = false;
            if (b0(ji0Var)) {
                this.a3 = true;
            }
            f0(ji0Var);
        }
    }

    public final void h(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (ji0 ji0Var : this.c.ll()) {
            if (ji0Var != null) {
                ji0Var.b0 = true;
                if (z) {
                    ji0Var.vv.h(true);
                }
            }
        }
    }

    public final boolean ii() {
        if (this.ss >= 1) {
            for (ji0 ji0Var : this.c.ll()) {
                if (ji0Var != null) {
                    if (!ji0Var.a0 ? ji0Var.vv.ii() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean jj() {
        if (this.ss < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (ji0 ji0Var : this.c.ll()) {
            if (ji0Var != null && b2(ji0Var)) {
                if (!ji0Var.a0 ? ji0Var.vv.jj() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(ji0Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                ji0 ji0Var2 = (ji0) this.e.get(i);
                if (arrayList == null || !arrayList.contains(ji0Var2)) {
                    ji0Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void kk() {
        this.b2 = true;
        xx(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((f50) it.next()).b();
        }
        li0 li0Var = this.tt;
        c22 c22Var = this.c;
        if (li0Var != null ? ((zi0) c22Var.f).f : true ^ li0Var.tt.isChangingConfigurations()) {
            Iterator it2 = this.jj.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((gc) it2.next()).c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zi0 zi0Var = (zi0) c22Var.f;
                    zi0Var.getClass();
                    a3(3);
                    zi0Var.c((String) obj);
                }
            }
        }
        tt(-1);
        li0 li0Var2 = this.tt;
        if (li0Var2 != null) {
            l4 l4Var = li0Var2.ww;
            oi0 oi0Var = this.oo;
            oi0Var.getClass();
            l4Var.mm.remove(oi0Var);
        }
        li0 li0Var3 = this.tt;
        if (li0Var3 != null) {
            l4 l4Var2 = li0Var3.ww;
            oi0 oi0Var2 = this.nn;
            oi0Var2.getClass();
            l4Var2.ll.remove(oi0Var2);
        }
        li0 li0Var4 = this.tt;
        if (li0Var4 != null) {
            l4 l4Var3 = li0Var4.ww;
            oi0 oi0Var3 = this.pp;
            oi0Var3.getClass();
            l4Var3.oo.remove(oi0Var3);
        }
        li0 li0Var5 = this.tt;
        if (li0Var5 != null) {
            l4 l4Var4 = li0Var5.ww;
            oi0 oi0Var4 = this.qq;
            oi0Var4.getClass();
            l4Var4.pp.remove(oi0Var4);
        }
        li0 li0Var6 = this.tt;
        if (li0Var6 != null) {
            l4 l4Var5 = li0Var6.ww;
            qi0 qi0Var = this.rr;
            qi0Var.getClass();
            rf2 rf2Var = l4Var5.e;
            ((CopyOnWriteArrayList) rf2Var.e).remove(qi0Var);
            if (((HashMap) rf2Var.f).remove(qi0Var) == null) {
                ((Runnable) rf2Var.d).run();
            } else {
                e40.a();
            }
        }
        this.tt = null;
        this.uu = null;
        this.vv = null;
        if (this.g != null) {
            Iterator it3 = this.h.b.iterator();
            while (it3.hasNext()) {
                ((um) it3.next()).cancel();
            }
            this.g = null;
        }
        z0 z0Var = this.zz;
        if (z0Var != null) {
            z0Var.h0();
            this.a0.h0();
            this.a1.h0();
        }
    }

    public final void ll(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (ji0 ji0Var : this.c.ll()) {
            if (ji0Var != null) {
                ji0Var.b0 = true;
                if (z) {
                    ji0Var.vv.ll(true);
                }
            }
        }
    }

    public final void mm(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (ji0 ji0Var : this.c.ll()) {
            if (ji0Var != null && z) {
                ji0Var.vv.mm(true);
            }
        }
    }

    public final void nn() {
        ArrayList arrayListKk = this.c.kk();
        int size = arrayListKk.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListKk.get(i);
            i++;
            ji0 ji0Var = (ji0) obj;
            if (ji0Var != null) {
                ji0Var.ll();
                ji0Var.vv.nn();
            }
        }
    }

    public final boolean oo() {
        if (this.ss >= 1) {
            for (ji0 ji0Var : this.c.ll()) {
                if (ji0Var != null) {
                    if (!ji0Var.a0 ? ji0Var.vv.oo() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void pp() {
        if (this.ss >= 1) {
            for (ji0 ji0Var : this.c.ll()) {
                if (ji0Var != null && !ji0Var.a0) {
                    ji0Var.vv.pp();
                }
            }
        }
    }

    public final void qq(ji0 ji0Var) {
        if (ji0Var != null) {
            if (ji0Var == this.c.g(ji0Var.g)) {
                ji0Var.tt.getClass();
                boolean zB3 = b3(ji0Var);
                Boolean bool = ji0Var.ll;
                if (bool == null || bool.booleanValue() != zB3) {
                    ji0Var.ll = Boolean.valueOf(zB3);
                    wi0 wi0Var = ji0Var.vv;
                    wi0Var.f3();
                    wi0Var.qq(wi0Var.ww);
                }
            }
        }
    }

    public final void rr(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (ji0 ji0Var : this.c.ll()) {
            if (ji0Var != null && z) {
                ji0Var.vv.rr(true);
            }
        }
    }

    public final boolean ss() {
        if (this.ss < 1) {
            return false;
        }
        boolean z = false;
        for (ji0 ji0Var : this.c.ll()) {
            if (ji0Var != null && b2(ji0Var)) {
                if (!ji0Var.a0 ? ji0Var.vv.ss() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        ji0 ji0Var = this.vv;
        if (ji0Var != null) {
            sb.append(ji0Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.vv)));
            sb.append("}");
        } else {
            li0 li0Var = this.tt;
            if (li0Var != null) {
                sb.append(li0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.tt)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void tt(int i) {
        try {
            this.b = true;
            for (dj0 dj0Var : ((HashMap) this.c.d).values()) {
                if (dj0Var != null) {
                    dj0Var.e = i;
                }
            }
            c0(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((f50) it.next()).b();
            }
            this.b = false;
            xx(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void uu(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String str2;
        String strA1 = ow1.a1(str, "    ");
        c22 c22Var = this.c;
        ArrayList arrayList = (ArrayList) c22Var.c;
        String strA2 = ow1.a1(str, "    ");
        HashMap map = (HashMap) c22Var.d;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (dj0 dj0Var : map.values()) {
                printWriter.print(str);
                if (dj0Var != null) {
                    ji0 ji0Var = dj0Var.c;
                    printWriter.println(ji0Var);
                    printWriter.print(strA2);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(ji0Var.xx));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(ji0Var.yy));
                    printWriter.print(" mTag=");
                    printWriter.println(ji0Var.zz);
                    printWriter.print(strA2);
                    printWriter.print("mState=");
                    printWriter.print(ji0Var.c);
                    printWriter.print(" mWho=");
                    printWriter.print(ji0Var.g);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(ji0Var.ss);
                    printWriter.print(strA2);
                    printWriter.print("mAdded=");
                    printWriter.print(ji0Var.mm);
                    printWriter.print(" mRemoving=");
                    printWriter.print(ji0Var.nn);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(ji0Var.oo);
                    printWriter.print(" mInLayout=");
                    printWriter.println(ji0Var.pp);
                    printWriter.print(strA2);
                    printWriter.print("mHidden=");
                    printWriter.print(ji0Var.a0);
                    printWriter.print(" mDetached=");
                    printWriter.print(ji0Var.a1);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(ji0Var.a3);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(strA2);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(ji0Var.a2);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(ji0Var.b3);
                    if (ji0Var.tt != null) {
                        printWriter.print(strA2);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(ji0Var.tt);
                    }
                    if (ji0Var.uu != null) {
                        printWriter.print(strA2);
                        printWriter.print("mHost=");
                        printWriter.println(ji0Var.uu);
                    }
                    if (ji0Var.ww != null) {
                        printWriter.print(strA2);
                        printWriter.print("mParentFragment=");
                        printWriter.println(ji0Var.ww);
                    }
                    if (ji0Var.h != null) {
                        printWriter.print(strA2);
                        printWriter.print("mArguments=");
                        printWriter.println(ji0Var.h);
                    }
                    if (ji0Var.d != null) {
                        printWriter.print(strA2);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(ji0Var.d);
                    }
                    if (ji0Var.e != null) {
                        printWriter.print(strA2);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(ji0Var.e);
                    }
                    if (ji0Var.f != null) {
                        printWriter.print(strA2);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(ji0Var.f);
                    }
                    Object objG = ji0Var.ii;
                    if (objG == null) {
                        wi0 wi0Var = ji0Var.tt;
                        objG = (wi0Var == null || (str2 = ji0Var.jj) == null) ? null : wi0Var.c.g(str2);
                    }
                    if (objG != null) {
                        printWriter.print(strA2);
                        printWriter.print("mTarget=");
                        printWriter.print(objG);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(ji0Var.kk);
                    }
                    printWriter.print(strA2);
                    printWriter.print("mPopDirection=");
                    ii0 ii0Var = ji0Var.c0;
                    printWriter.println(ii0Var == null ? false : ii0Var.a);
                    ii0 ii0Var2 = ji0Var.c0;
                    if ((ii0Var2 == null ? 0 : ii0Var2.b) != 0) {
                        printWriter.print(strA2);
                        printWriter.print("getEnterAnim=");
                        ii0 ii0Var3 = ji0Var.c0;
                        printWriter.println(ii0Var3 == null ? 0 : ii0Var3.b);
                    }
                    ii0 ii0Var4 = ji0Var.c0;
                    if ((ii0Var4 == null ? 0 : ii0Var4.c) != 0) {
                        printWriter.print(strA2);
                        printWriter.print("getExitAnim=");
                        ii0 ii0Var5 = ji0Var.c0;
                        printWriter.println(ii0Var5 == null ? 0 : ii0Var5.c);
                    }
                    ii0 ii0Var6 = ji0Var.c0;
                    if ((ii0Var6 == null ? 0 : ii0Var6.d) != 0) {
                        printWriter.print(strA2);
                        printWriter.print("getPopEnterAnim=");
                        ii0 ii0Var7 = ji0Var.c0;
                        printWriter.println(ii0Var7 == null ? 0 : ii0Var7.d);
                    }
                    ii0 ii0Var8 = ji0Var.c0;
                    if ((ii0Var8 == null ? 0 : ii0Var8.e) != 0) {
                        printWriter.print(strA2);
                        printWriter.print("getPopExitAnim=");
                        ii0 ii0Var9 = ji0Var.c0;
                        printWriter.println(ii0Var9 == null ? 0 : ii0Var9.e);
                    }
                    if (ji0Var.b1 != null) {
                        printWriter.print(strA2);
                        printWriter.print("mContainer=");
                        printWriter.println(ji0Var.b1);
                    }
                    li0 li0Var = ji0Var.uu;
                    if ((li0Var == null ? null : li0Var.tt) != null) {
                        mw1 mw1Var = ((mv0) new sb1(ji0Var.d(), (yc2) mv0.c).rr(mv0.class)).b;
                        if (mw1Var.e > 0) {
                            printWriter.print(strA2);
                            printWriter.println("Loaders:");
                            if (mw1Var.e > 0) {
                                if (mw1Var.d[0] == null) {
                                    printWriter.print(strA2);
                                    printWriter.print("  #");
                                    printWriter.print(mw1Var.c[0]);
                                    printWriter.print(": ");
                                    throw null;
                                }
                                e40.a();
                            }
                        }
                    }
                    printWriter.print(strA2);
                    printWriter.println("Child " + ji0Var.vv + ":");
                    ji0Var.vv.uu(strA2.concat("  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                ji0 ji0Var2 = (ji0) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(ji0Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                ji0 ji0Var3 = (ji0) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(ji0Var3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                ec ecVar = (ec) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(ecVar.toString());
                ecVar.f(strA1, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.ii.get());
        synchronized (this.a) {
            int size4 = this.a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (ui0) this.a.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.tt);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.uu);
        if (this.vv != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.vv);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.ss);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.b0);
        printWriter.print(" mStopped=");
        printWriter.print(this.b1);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.b2);
        if (this.a3) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.a3);
        }
    }

    public final void vv(ui0 ui0Var, boolean z) {
        if (!z) {
            if (this.tt == null) {
                if (this.b2) {
                    e40.f("FragmentManager has been destroyed");
                    return;
                } else {
                    e40.f("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.b0 || this.b1) {
                e40.f("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.tt == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(ui0Var);
                e0();
            }
        }
    }

    public final void ww(boolean z) {
        if (this.b) {
            e40.f("FragmentManager is already executing transactions");
            return;
        }
        if (this.tt == null) {
            if (this.b2) {
                e40.f("FragmentManager has been destroyed");
                return;
            } else {
                e40.f("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.tt.uu.getLooper()) {
            e40.f("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.b0 || this.b1)) {
            e40.f("Can not perform this action after onSaveInstanceState");
        } else if (this.c0 == null) {
            this.c0 = new ArrayList();
            this.c1 = new ArrayList();
        }
    }

    public final boolean xx(boolean z) {
        boolean zA;
        ww(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList = this.c0;
            ArrayList arrayList2 = this.c1;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        zA = false;
                        for (int i = 0; i < size; i++) {
                            zA |= ((ui0) this.a.get(i)).a(arrayList, arrayList2);
                        }
                        this.a.clear();
                        this.tt.uu.removeCallbacks(this.d0);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.tt.uu.removeCallbacks(this.d0);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.b = true;
            try {
                d1(this.c0, this.c1);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        f3();
        if (this.b3) {
            this.b3 = false;
            f1();
        }
        ((HashMap) this.c.d).values().removeAll(Collections.singleton(null));
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x022a A[PHI: r14
      0x022a: PHI (r14v15 char) = (r14v14 char), (r14v16 char) binds: [B:102:0x0218, B:107:0x0224] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x017a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0180  */
    public final void yy(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        c22 c22Var = this.c;
        boolean z4 = ((ec) arrayList.get(i)).oo;
        ArrayList arrayList3 = this.c2;
        if (arrayList3 == null) {
            this.c2 = new ArrayList();
        } else {
            arrayList3.clear();
        }
        this.c2.addAll(c22Var.ll());
        ji0 ji0Var = this.ww;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z6 = z4;
                this.c2.clear();
                if (!z6 && this.ss >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList4 = ((ec) arrayList.get(i9)).a;
                        int size = arrayList4.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList4.get(i10);
                            i10++;
                            ji0 ji0Var2 = ((gj0) obj).b;
                            if (ji0Var2 != null && ji0Var2.tt != null) {
                                c22Var.rr(f(ji0Var2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    ec ecVar = (ec) arrayList.get(i11);
                    if (((Boolean) arrayList2.get(i11)).booleanValue()) {
                        ecVar.c(-1);
                        wi0 wi0Var = ecVar.pp;
                        ArrayList arrayList5 = ecVar.a;
                        boolean z7 = true;
                        for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                            gj0 gj0Var = (gj0) arrayList5.get(size2);
                            ji0 ji0Var3 = gj0Var.b;
                            if (ji0Var3 != null) {
                                if (ji0Var3.c0 != null) {
                                    ji0Var3.f().a = z7;
                                }
                                int i12 = ecVar.f;
                                char c = 8194;
                                char c2 = 4097;
                                if (i12 != 4097) {
                                    if (i12 != 8194) {
                                        c = 4100;
                                        c2 = 8197;
                                        if (i12 != 8197) {
                                            if (i12 == 4099) {
                                                c = 4099;
                                            } else if (i12 != 4100) {
                                                c = 0;
                                            } else {
                                                c = c2;
                                            }
                                        }
                                    } else {
                                        c = c2;
                                    }
                                }
                                if (ji0Var3.c0 != null || c != 0) {
                                    ji0Var3.f();
                                    ji0Var3.c0.getClass();
                                }
                                ji0Var3.f();
                                ji0Var3.c0.getClass();
                            }
                            switch (gj0Var.a) {
                                case 1:
                                    ji0Var3.yy(gj0Var.d, gj0Var.e, gj0Var.f, gj0Var.g);
                                    z7 = true;
                                    wi0Var.e1(ji0Var3, true);
                                    wi0Var.d0(ji0Var3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + gj0Var.a);
                                case 3:
                                    ji0Var3.yy(gj0Var.d, gj0Var.e, gj0Var.f, gj0Var.g);
                                    wi0Var.a(ji0Var3);
                                    z7 = true;
                                    break;
                                case 4:
                                    ji0Var3.yy(gj0Var.d, gj0Var.e, gj0Var.f, gj0Var.g);
                                    if (a3(2)) {
                                        Objects.toString(ji0Var3);
                                    }
                                    if (ji0Var3.a0) {
                                        ji0Var3.a0 = false;
                                        ji0Var3.c1 = !ji0Var3.c1;
                                    }
                                    z7 = true;
                                    break;
                                case 5:
                                    ji0Var3.yy(gj0Var.d, gj0Var.e, gj0Var.f, gj0Var.g);
                                    wi0Var.e1(ji0Var3, true);
                                    if (a3(2)) {
                                        Objects.toString(ji0Var3);
                                    }
                                    if (!ji0Var3.a0) {
                                        ji0Var3.a0 = true;
                                        ji0Var3.c1 = !ji0Var3.c1;
                                        wi0Var.f0(ji0Var3);
                                    }
                                    z7 = true;
                                    break;
                                case 6:
                                    ji0Var3.yy(gj0Var.d, gj0Var.e, gj0Var.f, gj0Var.g);
                                    wi0Var.c(ji0Var3);
                                    z7 = true;
                                    break;
                                case 7:
                                    ji0Var3.yy(gj0Var.d, gj0Var.e, gj0Var.f, gj0Var.g);
                                    wi0Var.e1(ji0Var3, true);
                                    wi0Var.g(ji0Var3);
                                    z7 = true;
                                    break;
                                case 8:
                                    wi0Var.e3(null);
                                    z7 = true;
                                    break;
                                case 9:
                                    wi0Var.e3(ji0Var3);
                                    z7 = true;
                                    break;
                                case 10:
                                    wi0Var.e2(ji0Var3, gj0Var.h);
                                    z7 = true;
                                    break;
                            }
                        }
                    } else {
                        ecVar.c(1);
                        wi0 wi0Var2 = ecVar.pp;
                        ArrayList arrayList6 = ecVar.a;
                        int size3 = arrayList6.size();
                        for (int i13 = 0; i13 < size3; i13++) {
                            gj0 gj0Var2 = (gj0) arrayList6.get(i13);
                            ji0 ji0Var4 = gj0Var2.b;
                            if (ji0Var4 != null) {
                                if (ji0Var4.c0 != null) {
                                    ji0Var4.f().a = false;
                                }
                                int i14 = ecVar.f;
                                if (ji0Var4.c0 != null || i14 != 0) {
                                    ji0Var4.f();
                                    ji0Var4.c0.getClass();
                                }
                                ji0Var4.f();
                                ji0Var4.c0.getClass();
                            }
                            switch (gj0Var2.a) {
                                case 1:
                                    ji0Var4.yy(gj0Var2.d, gj0Var2.e, gj0Var2.f, gj0Var2.g);
                                    wi0Var2.e1(ji0Var4, false);
                                    wi0Var2.a(ji0Var4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + gj0Var2.a);
                                case 3:
                                    ji0Var4.yy(gj0Var2.d, gj0Var2.e, gj0Var2.f, gj0Var2.g);
                                    wi0Var2.d0(ji0Var4);
                                    break;
                                case 4:
                                    ji0Var4.yy(gj0Var2.d, gj0Var2.e, gj0Var2.f, gj0Var2.g);
                                    if (a3(2)) {
                                        Objects.toString(ji0Var4);
                                    }
                                    if (!ji0Var4.a0) {
                                        ji0Var4.a0 = true;
                                        ji0Var4.c1 = !ji0Var4.c1;
                                        wi0Var2.f0(ji0Var4);
                                    }
                                    break;
                                case 5:
                                    ji0Var4.yy(gj0Var2.d, gj0Var2.e, gj0Var2.f, gj0Var2.g);
                                    wi0Var2.e1(ji0Var4, false);
                                    if (a3(2)) {
                                        Objects.toString(ji0Var4);
                                    }
                                    if (ji0Var4.a0) {
                                        ji0Var4.a0 = false;
                                        ji0Var4.c1 = !ji0Var4.c1;
                                    }
                                    break;
                                case 6:
                                    ji0Var4.yy(gj0Var2.d, gj0Var2.e, gj0Var2.f, gj0Var2.g);
                                    wi0Var2.g(ji0Var4);
                                    break;
                                case 7:
                                    ji0Var4.yy(gj0Var2.d, gj0Var2.e, gj0Var2.f, gj0Var2.g);
                                    wi0Var2.e1(ji0Var4, false);
                                    wi0Var2.c(ji0Var4);
                                    break;
                                case 8:
                                    wi0Var2.e3(ji0Var4);
                                    break;
                                case 9:
                                    wi0Var2.e3(null);
                                    break;
                                case 10:
                                    wi0Var2.e2(ji0Var4, gj0Var2.ii);
                                    break;
                            }
                        }
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i15 = i; i15 < i2; i15++) {
                    ec ecVar2 = (ec) arrayList.get(i15);
                    if (zBooleanValue) {
                        for (int size4 = ecVar2.a.size() - 1; size4 >= 0; size4--) {
                            ji0 ji0Var5 = ((gj0) ecVar2.a.get(size4)).b;
                            if (ji0Var5 != null) {
                                f(ji0Var5).jj();
                            }
                        }
                    } else {
                        ArrayList arrayList7 = ecVar2.a;
                        int size5 = arrayList7.size();
                        int i16 = 0;
                        while (i16 < size5) {
                            Object obj2 = arrayList7.get(i16);
                            i16++;
                            ji0 ji0Var6 = ((gj0) obj2).b;
                            if (ji0Var6 != null) {
                                f(ji0Var6).jj();
                            }
                        }
                    }
                }
                c0(this.ss, true);
                HashSet<f50> hashSet = new HashSet();
                for (int i17 = i; i17 < i2; i17++) {
                    ArrayList arrayList8 = ((ec) arrayList.get(i17)).a;
                    int size6 = arrayList8.size();
                    int i18 = 0;
                    while (i18 < size6) {
                        Object obj3 = arrayList8.get(i18);
                        i18++;
                        ji0 ji0Var7 = ((gj0) obj3).b;
                        if (ji0Var7 != null && (viewGroup = ji0Var7.b1) != null) {
                            hashSet.add(f50.c(viewGroup, a2()));
                        }
                    }
                }
                for (f50 f50Var : hashSet) {
                    f50Var.d = zBooleanValue;
                    synchronized (f50Var.b) {
                        f50Var.d();
                        int size7 = f50Var.b.size() - 1;
                        if (size7 >= 0) {
                            ((nw1) f50Var.b.get(size7)).getClass();
                            throw null;
                        }
                    }
                    ViewGroup viewGroup2 = f50Var.a;
                    WeakHashMap weakHashMap = qc2.a;
                    if (viewGroup2.isAttachedToWindow()) {
                        synchronized (f50Var.b) {
                            if (!f50Var.b.isEmpty()) {
                                ArrayList arrayList9 = new ArrayList(f50Var.c);
                                f50Var.c.clear();
                                int size8 = arrayList9.size();
                                int i19 = 0;
                                while (i19 < size8) {
                                    Object obj4 = arrayList9.get(i19);
                                    i19++;
                                    nw1 nw1Var = (nw1) obj4;
                                    if (a3(2)) {
                                        Objects.toString(nw1Var);
                                    }
                                    nw1Var.a();
                                    f50Var.c.add(nw1Var);
                                }
                                f50Var.d();
                                ArrayList arrayList10 = new ArrayList(f50Var.b);
                                f50Var.b.clear();
                                f50Var.c.addAll(arrayList10);
                                a3(2);
                                int size9 = arrayList10.size();
                                int i20 = 0;
                                while (i20 < size9) {
                                    Object obj5 = arrayList10.get(i20);
                                    i20++;
                                    ((nw1) obj5).b();
                                }
                                f50Var.a(arrayList10, f50Var.d);
                                f50Var.d = false;
                                a3(2);
                            }
                        }
                    } else {
                        f50Var.b();
                        f50Var.d = false;
                    }
                }
                for (int i21 = i; i21 < i2; i21++) {
                    ec ecVar3 = (ec) arrayList.get(i21);
                    if (((Boolean) arrayList2.get(i21)).booleanValue() && ecVar3.rr >= 0) {
                        ecVar3.rr = -1;
                    }
                    ecVar3.getClass();
                }
                return;
            }
            ec ecVar4 = (ec) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList11 = this.c2;
            if (zBooleanValue2) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i22 = 1;
                ArrayList arrayList12 = ecVar4.a;
                int size10 = arrayList12.size() - 1;
                while (size10 >= 0) {
                    gj0 gj0Var3 = (gj0) arrayList12.get(size10);
                    int i23 = gj0Var3.a;
                    if (i23 == i22) {
                        arrayList11.remove(gj0Var3.b);
                    } else if (i23 != 3) {
                        switch (i23) {
                            case 6:
                                arrayList11.add(gj0Var3.b);
                                break;
                            case 7:
                                arrayList11.remove(gj0Var3.b);
                                break;
                            case 8:
                                ji0Var = null;
                                break;
                            case 9:
                                ji0Var = gj0Var3.b;
                                break;
                            case 10:
                                gj0Var3.ii = gj0Var3.h;
                                break;
                        }
                    } else {
                        arrayList11.add(gj0Var3.b);
                    }
                    size10--;
                    i22 = 1;
                }
            } else {
                ArrayList arrayList13 = ecVar4.a;
                int i24 = 0;
                while (i24 < arrayList13.size()) {
                    gj0 gj0Var4 = (gj0) arrayList13.get(i24);
                    int i25 = gj0Var4.a;
                    if (i25 != i8) {
                        if (i25 != 2) {
                            if (i25 == 3 || i25 == 6) {
                                z4 = z4;
                                arrayList11.remove(gj0Var4.b);
                                ji0 ji0Var8 = gj0Var4.b;
                                if (ji0Var8 == ji0Var) {
                                    arrayList13.add(i24, new gj0(9, ji0Var8));
                                    i24++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    ji0Var = null;
                                }
                            } else if (i25 == 7) {
                                i4 = 1;
                            } else if (i25 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList13.add(i24, new gj0(9, ji0Var, 0));
                                gj0Var4.c = true;
                                i24++;
                                ji0Var = gj0Var4.b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            ji0 ji0Var9 = gj0Var4.b;
                            int i26 = ji0Var9.yy;
                            int size11 = arrayList11.size() - 1;
                            boolean z8 = false;
                            while (size11 >= 0) {
                                int i27 = i7;
                                ji0 ji0Var10 = (ji0) arrayList11.get(size11);
                                boolean z9 = z5;
                                if (ji0Var10.yy != i26) {
                                    i26 = i26;
                                } else if (ji0Var10 == ji0Var9) {
                                    i26 = i26;
                                    z8 = true;
                                } else {
                                    if (ji0Var10 == ji0Var) {
                                        i6 = 0;
                                        arrayList13.add(i24, new gj0(9, ji0Var10, 0));
                                        i24++;
                                        ji0Var = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    gj0 gj0Var5 = new gj0(3, ji0Var10, i6);
                                    gj0Var5.d = gj0Var4.d;
                                    gj0Var5.f = gj0Var4.f;
                                    gj0Var5.e = gj0Var4.e;
                                    gj0Var5.g = gj0Var4.g;
                                    arrayList13.add(i24, gj0Var5);
                                    arrayList11.remove(ji0Var10);
                                    i24++;
                                    ji0Var = ji0Var;
                                }
                                size11--;
                                i26 = i26;
                                z5 = z9;
                                i7 = i27;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                            if (z8) {
                                arrayList13.remove(i24);
                                i24--;
                            } else {
                                gj0Var4.a = 1;
                                gj0Var4.c = true;
                                arrayList11.add(ji0Var9);
                            }
                        }
                        i24 += i4;
                        i8 = i4;
                        z4 = z4;
                        z5 = z3;
                        i7 = i5;
                    } else {
                        i4 = i8;
                    }
                    i5 = i7;
                    z3 = z5;
                    arrayList11.add(gj0Var4.b);
                    i24 += i4;
                    i8 = i4;
                    z4 = z4;
                    z5 = z3;
                    i7 = i5;
                }
                z = z4;
                i3 = i7;
                z2 = z5;
            }
            z5 = z2 || ecVar4.g;
            i7 = i3 + 1;
            z4 = z;
        }
    }

    public final ji0 zz(int i) {
        c22 c22Var = this.c;
        ArrayList arrayList = (ArrayList) c22Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ji0 ji0Var = (ji0) arrayList.get(size);
            if (ji0Var != null && ji0Var.xx == i) {
                return ji0Var;
            }
        }
        for (dj0 dj0Var : ((HashMap) c22Var.d).values()) {
            if (dj0Var != null) {
                ji0 ji0Var2 = dj0Var.c;
                if (ji0Var2.xx == i) {
                    return ji0Var2;
                }
            }
        }
        return null;
    }
}
