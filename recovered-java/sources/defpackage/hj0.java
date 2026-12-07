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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hj0 {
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
    public kj0 c3;
    public ArrayList d;
    public final jb d0;
    public ArrayList e;
    public od1 g;
    public final ak1 ll;
    public final CopyOnWriteArrayList mm;
    public final zi0 nn;
    public final zi0 oo;
    public final zi0 pp;
    public final zi0 qq;
    public final bj0 rr;
    public int ss;
    public wi0 tt;
    public pq0 uu;
    public ui0 vv;
    public ui0 ww;
    public final cj0 xx;
    public final rn0 yy;
    public z0 zz;
    public final ArrayList a = new ArrayList();
    public final a42 c = new a42((byte) 8);
    public final yi0 f = new yi0(this);
    public final ay h = new ay(this, 1);
    public final AtomicInteger ii = new AtomicInteger();
    public final Map jj = Collections.synchronizedMap(new HashMap());
    public final Map kk = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [zi0] */
    /* JADX WARN: Type inference failed for: r0v13, types: [zi0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [zi0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [zi0] */
    public hj0() {
        Collections.synchronizedMap(new HashMap());
        this.ll = new ak1(this);
        this.mm = new CopyOnWriteArrayList();
        final byte b = 0;
        this.nn = new h10(this) { // from class: zi0
            public final /* synthetic */ hj0 b;

            {
                this.b = this;
            }

            @Override // defpackage.h10
            public final void accept(Object obj) {
                byte b2 = b;
                hj0 hj0Var = this.b;
                switch (b2) {
                    case 0:
                        if (hj0Var.b1()) {
                            hj0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (hj0Var.b1() && num.intValue() == 80) {
                            hj0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        m51 m51Var = (m51) obj;
                        if (hj0Var.b1()) {
                            boolean z = m51Var.a;
                            hj0Var.mm(false);
                        }
                        break;
                    default:
                        ph1 ph1Var = (ph1) obj;
                        if (hj0Var.b1()) {
                            boolean z2 = ph1Var.a;
                            hj0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.oo = new h10(this) { // from class: zi0
            public final /* synthetic */ hj0 b;

            {
                this.b = this;
            }

            @Override // defpackage.h10
            public final void accept(Object obj) {
                byte b3 = b2;
                hj0 hj0Var = this.b;
                switch (b3) {
                    case 0:
                        if (hj0Var.b1()) {
                            hj0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (hj0Var.b1() && num.intValue() == 80) {
                            hj0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        m51 m51Var = (m51) obj;
                        if (hj0Var.b1()) {
                            boolean z = m51Var.a;
                            hj0Var.mm(false);
                        }
                        break;
                    default:
                        ph1 ph1Var = (ph1) obj;
                        if (hj0Var.b1()) {
                            boolean z2 = ph1Var.a;
                            hj0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.pp = new h10(this) { // from class: zi0
            public final /* synthetic */ hj0 b;

            {
                this.b = this;
            }

            @Override // defpackage.h10
            public final void accept(Object obj) {
                byte b4 = b3;
                hj0 hj0Var = this.b;
                switch (b4) {
                    case 0:
                        if (hj0Var.b1()) {
                            hj0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (hj0Var.b1() && num.intValue() == 80) {
                            hj0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        m51 m51Var = (m51) obj;
                        if (hj0Var.b1()) {
                            boolean z = m51Var.a;
                            hj0Var.mm(false);
                        }
                        break;
                    default:
                        ph1 ph1Var = (ph1) obj;
                        if (hj0Var.b1()) {
                            boolean z2 = ph1Var.a;
                            hj0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.qq = new h10(this) { // from class: zi0
            public final /* synthetic */ hj0 b;

            {
                this.b = this;
            }

            @Override // defpackage.h10
            public final void accept(Object obj) {
                byte b5 = b4;
                hj0 hj0Var = this.b;
                switch (b5) {
                    case 0:
                        if (hj0Var.b1()) {
                            hj0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (hj0Var.b1() && num.intValue() == 80) {
                            hj0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        m51 m51Var = (m51) obj;
                        if (hj0Var.b1()) {
                            boolean z = m51Var.a;
                            hj0Var.mm(false);
                        }
                        break;
                    default:
                        ph1 ph1Var = (ph1) obj;
                        if (hj0Var.b1()) {
                            boolean z2 = ph1Var.a;
                            hj0Var.rr(false);
                        }
                        break;
                }
            }
        };
        this.rr = new bj0(this);
        this.ss = -1;
        this.xx = new cj0(this);
        this.yy = new rn0();
        this.a2 = new ArrayDeque();
        this.d0 = new jb(this, (byte) 6);
    }

    public static boolean a3(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean b0(ui0 ui0Var) {
        ArrayList arrayListKk = ui0Var.vv.c.kk();
        int size = arrayListKk.size();
        boolean zB0 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListKk.get(i);
            i++;
            ui0 ui0Var2 = (ui0) obj;
            if (ui0Var2 != null) {
                zB0 = b0(ui0Var2);
            }
            if (zB0) {
                return true;
            }
        }
        return false;
    }

    public static boolean b2(ui0 ui0Var) {
        if (ui0Var == null) {
            return true;
        }
        if (ui0Var.a3) {
            return ui0Var.tt == null || b2(ui0Var.ww);
        }
        return false;
    }

    public static boolean b3(ui0 ui0Var) {
        if (ui0Var == null) {
            return true;
        }
        hj0 hj0Var = ui0Var.tt;
        return ui0Var == hj0Var.ww && b3(hj0Var.vv);
    }

    public final oj0 a(ui0 ui0Var) {
        String str = ui0Var.c3;
        if (str != null) {
            qj0.b(ui0Var, str);
        }
        if (a3(2)) {
            ui0Var.toString();
        }
        oj0 oj0VarF = f(ui0Var);
        ui0Var.tt = this;
        a42 a42Var = this.c;
        a42Var.rr(oj0VarF);
        if (!ui0Var.a1) {
            a42Var.b(ui0Var);
            ui0Var.nn = false;
            ui0Var.c1 = false;
            if (b0(ui0Var)) {
                this.a3 = true;
            }
        }
        return oj0VarF;
    }

    public final ViewGroup a0(ui0 ui0Var) {
        ViewGroup viewGroup = ui0Var.b1;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (ui0Var.yy <= 0 || !this.uu.b0()) {
            return null;
        }
        View viewA3 = this.uu.a3(ui0Var.yy);
        if (viewA3 instanceof ViewGroup) {
            return (ViewGroup) viewA3;
        }
        return null;
    }

    public final cj0 a1() {
        ui0 ui0Var = this.vv;
        return ui0Var != null ? ui0Var.tt.a1() : this.xx;
    }

    public final rn0 a2() {
        ui0 ui0Var = this.vv;
        return ui0Var != null ? ui0Var.tt.a2() : this.yy;
    }

    public final void b(wi0 wi0Var, pq0 pq0Var, ui0 ui0Var) {
        kj0 kj0Var;
        if (this.tt != null) {
            m40.f("Already attached");
            return;
        }
        this.tt = wi0Var;
        this.uu = pq0Var;
        this.vv = ui0Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.mm;
        if (ui0Var != null) {
            copyOnWriteArrayList.add(new dj0(ui0Var));
        } else if (wi0Var != null) {
            copyOnWriteArrayList.add(wi0Var);
        }
        if (this.vv != null) {
            f3();
        }
        if (wi0Var != null) {
            od1 od1VarG = wi0Var.vv.g();
            this.g = od1VarG;
            od1VarG.a(ui0Var != null ? ui0Var : wi0Var, this.h);
        }
        byte b = 0;
        if (ui0Var != null) {
            kj0 kj0Var2 = ui0Var.tt.c3;
            HashMap map = kj0Var2.c;
            kj0Var = (kj0) map.get(ui0Var.g);
            if (kj0Var == null) {
                kj0Var = new kj0(kj0Var2.e);
                map.put(ui0Var.g, kj0Var);
            }
            this.c3 = kj0Var;
        } else if (wi0Var != null) {
            kj0Var = (kj0) new y61(wi0Var.vv.d(), (te2) kj0.h).rr(kj0.class);
            this.c3 = kj0Var;
        } else {
            kj0Var = new kj0(false);
            this.c3 = kj0Var;
        }
        kj0 kj0Var3 = kj0Var;
        byte b2 = 1;
        kj0Var.g = this.b0 || this.b1;
        this.c.f = kj0Var3;
        wi0 wi0Var2 = this.tt;
        byte b3 = 2;
        if (wi0Var2 != null && ui0Var == null) {
            r4 r4VarA = wi0Var2.a();
            r4VarA.e("android:support:fragments", new wz(this, b3));
            Bundle bundleC = r4VarA.c("android:support:fragments");
            if (bundleC != null) {
                d2(bundleC);
            }
        }
        wi0 wi0Var3 = this.tt;
        if (wi0Var3 != null) {
            b00 b00Var = wi0Var3.vv.kk;
            String strConcat = "FragmentManager:".concat(ui0Var != null ? fy1.pp(new StringBuilder(), ui0Var.g, ":") : "");
            this.zz = b00Var.c(strConcat.concat("StartActivityForResult"), new s0((byte) 7), new aj0(this, b2));
            this.a0 = b00Var.c(strConcat.concat("StartIntentSenderForResult"), new s0((byte) 11), new aj0(this, b3));
            this.a1 = b00Var.c(strConcat.concat("RequestPermissions"), new s0((byte) 5), new aj0(this, b));
        }
        wi0 wi0Var4 = this.tt;
        if (wi0Var4 != null) {
            l4 l4Var = wi0Var4.vv;
            zi0 zi0Var = this.nn;
            zi0Var.getClass();
            l4Var.ll.add(zi0Var);
        }
        wi0 wi0Var5 = this.tt;
        if (wi0Var5 != null) {
            l4 l4Var2 = wi0Var5.vv;
            zi0 zi0Var2 = this.oo;
            zi0Var2.getClass();
            l4Var2.mm.add(zi0Var2);
        }
        wi0 wi0Var6 = this.tt;
        if (wi0Var6 != null) {
            l4 l4Var3 = wi0Var6.vv;
            zi0 zi0Var3 = this.pp;
            zi0Var3.getClass();
            l4Var3.oo.add(zi0Var3);
        }
        wi0 wi0Var7 = this.tt;
        if (wi0Var7 != null) {
            l4 l4Var4 = wi0Var7.vv;
            zi0 zi0Var4 = this.qq;
            zi0Var4.getClass();
            l4Var4.pp.add(zi0Var4);
        }
        wi0 wi0Var8 = this.tt;
        if (wi0Var8 == null || ui0Var != null) {
            return;
        }
        l4 l4Var5 = wi0Var8.vv;
        bj0 bj0Var = this.rr;
        bj0Var.getClass();
        ph2 ph2Var = l4Var5.e;
        ((CopyOnWriteArrayList) ph2Var.e).add(bj0Var);
        ((Runnable) ph2Var.d).run();
    }

    public final boolean b1() {
        ui0 ui0Var = this.vv;
        if (ui0Var != null) {
            return ui0Var.uu != null && ui0Var.mm && ui0Var.ii().b1();
        }
        return true;
    }

    public final void c(ui0 ui0Var) {
        if (a3(2)) {
            Objects.toString(ui0Var);
        }
        if (ui0Var.a1) {
            ui0Var.a1 = false;
            if (ui0Var.mm) {
                return;
            }
            this.c.b(ui0Var);
            if (a3(2)) {
                ui0Var.toString();
            }
            if (b0(ui0Var)) {
                this.a3 = true;
            }
        }
    }

    public final void c0(int i, boolean z) {
        wi0 wi0Var;
        if (this.tt == null && i != -1) {
            m40.f("No activity");
            return;
        }
        if (z || i != this.ss) {
            this.ss = i;
            a42 a42Var = this.c;
            HashMap map = (HashMap) a42Var.d;
            ArrayList arrayList = (ArrayList) a42Var.c;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                oj0 oj0Var = (oj0) map.get(((ui0) obj).g);
                if (oj0Var != null) {
                    oj0Var.jj();
                }
            }
            for (oj0 oj0Var2 : map.values()) {
                if (oj0Var2 != null) {
                    oj0Var2.jj();
                    ui0 ui0Var = oj0Var2.c;
                    if (ui0Var.nn && !ui0Var.mm()) {
                        a42Var.ss(oj0Var2);
                    }
                }
            }
            f1();
            if (this.a3 && (wi0Var = this.tt) != null && this.ss == 7) {
                wi0Var.vv.invalidateOptionsMenu();
                this.a3 = false;
            }
        }
    }

    public final void c1() {
        if (this.tt != null) {
            this.b0 = false;
            this.b1 = false;
            this.c3.g = false;
            for (ui0 ui0Var : this.c.ll()) {
                if (ui0Var != null) {
                    ui0Var.vv.c1();
                }
            }
        }
    }

    public final boolean c2() {
        xx(false);
        ww(true);
        ui0 ui0Var = this.ww;
        if (ui0Var != null && ui0Var.g().c2()) {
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

    public final void d0(ui0 ui0Var) {
        if (a3(2)) {
            Objects.toString(ui0Var);
        }
        boolean zMm = ui0Var.mm();
        if (ui0Var.a1 && zMm) {
            return;
        }
        a42 a42Var = this.c;
        synchronized (((ArrayList) a42Var.c)) {
            ((ArrayList) a42Var.c).remove(ui0Var);
        }
        ui0Var.mm = false;
        if (b0(ui0Var)) {
            this.a3 = true;
        }
        ui0Var.nn = true;
        f0(ui0Var);
    }

    public final void d1(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            m40.f("Internal error with the back stack records");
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
        ak1 ak1Var;
        int i;
        int i2;
        oj0 oj0Var;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.tt.ss.getClassLoader());
                this.kk.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.tt.ss.getClassLoader());
                arrayList.add((nj0) bundle.getParcelable("state"));
            }
        }
        a42 a42Var = this.c;
        HashMap map = (HashMap) a42Var.e;
        HashMap map2 = (HashMap) a42Var.d;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            nj0 nj0Var = (nj0) obj;
            map.put(nj0Var.d, nj0Var);
        }
        ij0 ij0Var = (ij0) bundle3.getParcelable("state");
        if (ij0Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = ij0Var.c;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            ak1Var = this.ll;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            nj0 nj0Var2 = (nj0) ((HashMap) a42Var.e).remove((String) obj2);
            if (nj0Var2 != null) {
                ui0 ui0Var = (ui0) this.c3.b.get(nj0Var2.d);
                if (ui0Var != null) {
                    if (a3(2)) {
                        ui0Var.toString();
                    }
                    oj0Var = new oj0(ak1Var, a42Var, ui0Var, nj0Var2);
                } else {
                    oj0Var = new oj0(this.ll, this.c, this.tt.ss.getClassLoader(), a1(), nj0Var2);
                }
                ui0 ui0Var2 = oj0Var.c;
                ui0Var2.tt = this;
                if (a3(2)) {
                    ui0Var2.toString();
                }
                oj0Var.kk(this.tt.ss.getClassLoader());
                a42Var.rr(oj0Var);
                oj0Var.e = this.ss;
            }
        }
        kj0 kj0Var = this.c3;
        kj0Var.getClass();
        ArrayList arrayList3 = new ArrayList(kj0Var.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            ui0 ui0Var3 = (ui0) obj3;
            if (map2.get(ui0Var3.g) == null) {
                if (a3(2)) {
                    ui0Var3.toString();
                    Objects.toString(ij0Var.c);
                }
                this.c3.d(ui0Var3);
                ui0Var3.tt = this;
                oj0 oj0Var2 = new oj0(ak1Var, a42Var, ui0Var3);
                oj0Var2.e = 1;
                oj0Var2.jj();
                ui0Var3.nn = true;
                oj0Var2.jj();
            }
        }
        ArrayList arrayList4 = ij0Var.d;
        ((ArrayList) a42Var.c).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                ui0 ui0VarG = a42Var.g(str3);
                if (ui0VarG == null) {
                    m40.f(fy1.mm("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (a3(2)) {
                        ui0VarG.toString();
                    }
                    a42Var.b(ui0VarG);
                }
            }
        }
        if (ij0Var.e != null) {
            this.d = new ArrayList(ij0Var.e.length);
            int i7 = 0;
            while (true) {
                fc[] fcVarArr = ij0Var.e;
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
                    rj0 rj0Var = new rj0();
                    int i10 = i8 + 1;
                    rj0Var.a = iArr[i8];
                    if (a3(i)) {
                        Objects.toString(ecVar);
                        int i11 = iArr[i10];
                    }
                    int i12 = i;
                    rj0Var.h = bu0.values()[fcVar.e[i9]];
                    rj0Var.ii = bu0.values()[fcVar.f[i9]];
                    int i13 = i8 + 2;
                    rj0Var.c = iArr[i10] != 0;
                    int i14 = iArr[i13];
                    rj0Var.d = i14;
                    int i15 = iArr[i8 + 3];
                    rj0Var.e = i15;
                    int i16 = i8 + 5;
                    int i17 = iArr[i8 + 4];
                    rj0Var.f = i17;
                    i8 += 6;
                    int i18 = iArr[i16];
                    rj0Var.g = i18;
                    ecVar.b = i14;
                    ecVar.c = i15;
                    ecVar.d = i17;
                    ecVar.e = i18;
                    ecVar.b(rj0Var);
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
                        ((rj0) ecVar.a.get(i20)).b = a42Var.g(str4);
                    }
                }
                ecVar.c(1);
                if (a3(i19)) {
                    ecVar.toString();
                    PrintWriter printWriter = new PrintWriter(new wx0());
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
        this.ii.set(ij0Var.f);
        String str5 = ij0Var.g;
        if (str5 != null) {
            ui0 ui0VarG2 = a42Var.g(str5);
            this.ww = ui0VarG2;
            qq(ui0VarG2);
        }
        ArrayList arrayList6 = ij0Var.h;
        if (arrayList6 != null) {
            for (int i21 = i2; i21 < arrayList6.size(); i21++) {
                this.jj.put((String) arrayList6.get(i21), (gc) ij0Var.ii.get(i21));
            }
        }
        this.a2 = new ArrayDeque(ij0Var.jj);
    }

    public final Bundle d3() {
        int i;
        ArrayList arrayList;
        fc[] fcVarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((n50) it.next()).getClass();
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((n50) it2.next()).b();
        }
        xx(true);
        this.b0 = true;
        this.c3.g = true;
        a42 a42Var = this.c;
        a42Var.getClass();
        HashMap map = (HashMap) a42Var.d;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it3 = map.values().iterator();
        while (true) {
            i = 0;
            if (!it3.hasNext()) {
                break;
            }
            oj0 oj0Var = (oj0) it3.next();
            if (oj0Var != null) {
                ui0 ui0Var = oj0Var.c;
                nj0 nj0Var = new nj0(ui0Var);
                if (ui0Var.c <= -1 || nj0Var.oo != null) {
                    nj0Var.oo = ui0Var.d;
                } else {
                    Bundle bundle2 = new Bundle();
                    ui0Var.tt(bundle2);
                    ui0Var.d3.e(bundle2);
                    bundle2.putParcelable("android:support:fragments", ui0Var.vv.d3());
                    oj0Var.a.oo(false);
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    if (ui0Var.e != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putSparseParcelableArray("android:view_state", ui0Var.e);
                    }
                    if (ui0Var.f != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBundle("android:view_registry_state", ui0Var.f);
                    }
                    if (!ui0Var.b3) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBoolean("android:user_visible_hint", ui0Var.b3);
                    }
                    nj0Var.oo = bundle3;
                    if (ui0Var.jj != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                            nj0Var.oo = bundle3;
                        }
                        bundle3.putString("android:target_state", ui0Var.jj);
                        int i2 = ui0Var.kk;
                        if (i2 != 0) {
                            nj0Var.oo.putInt("android:target_req_state", i2);
                        }
                    }
                }
                arrayList2.add(ui0Var.g);
                if (a3(2)) {
                    ui0Var.toString();
                    Objects.toString(ui0Var.d);
                }
            }
        }
        a42 a42Var2 = this.c;
        a42Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) a42Var2.e).values());
        if (arrayList3.isEmpty()) {
            a3(2);
            return bundle;
        }
        a42 a42Var3 = this.c;
        synchronized (((ArrayList) a42Var3.c)) {
            if (((ArrayList) a42Var3.c).isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(((ArrayList) a42Var3.c).size());
                ArrayList arrayList4 = (ArrayList) a42Var3.c;
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    ui0 ui0Var2 = (ui0) obj;
                    arrayList.add(ui0Var2.g);
                    if (a3(2)) {
                        ui0Var2.toString();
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
        ij0 ij0Var = new ij0();
        ij0Var.g = null;
        ArrayList arrayList6 = new ArrayList();
        ij0Var.h = arrayList6;
        ArrayList arrayList7 = new ArrayList();
        ij0Var.ii = arrayList7;
        ij0Var.c = arrayList2;
        ij0Var.d = arrayList;
        ij0Var.e = fcVarArr;
        ij0Var.f = this.ii.get();
        ui0 ui0Var3 = this.ww;
        if (ui0Var3 != null) {
            ij0Var.g = ui0Var3.g;
        }
        arrayList6.addAll(this.jj.keySet());
        arrayList7.addAll(this.jj.values());
        ij0Var.jj = new ArrayList(this.a2);
        bundle.putParcelable("state", ij0Var);
        for (String str : this.kk.keySet()) {
            bundle.putBundle(fy1.xx("result_", str), (Bundle) this.kk.get(str));
        }
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            nj0 nj0Var2 = (nj0) obj2;
            Bundle bundle4 = new Bundle();
            bundle4.putParcelable("state", nj0Var2);
            bundle.putBundle("fragment_" + nj0Var2.d, bundle4);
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
            ViewGroup viewGroup = ((oj0) obj).c.b1;
            if (viewGroup != null) {
                hashSet.add(n50.c(viewGroup, a2()));
            }
        }
        return hashSet;
    }

    public final void e0() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.tt.tt.removeCallbacks(this.d0);
                this.tt.tt.post(this.d0);
                f3();
            }
        }
    }

    public final void e1(ui0 ui0Var, boolean z) {
        ViewGroup viewGroupA0 = a0(ui0Var);
        if (viewGroupA0 == null || !(viewGroupA0 instanceof xi0)) {
            return;
        }
        ((xi0) viewGroupA0).setDrawDisappearingViewsLast(!z);
    }

    public final void e2(ui0 ui0Var, bu0 bu0Var) {
        if (ui0Var == this.c.g(ui0Var.g) && (ui0Var.uu == null || ui0Var.tt == this)) {
            ui0Var.d0 = bu0Var;
        } else {
            m40.ii("Fragment ", ui0Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void e3(ui0 ui0Var) {
        if (ui0Var != null) {
            if (ui0Var != this.c.g(ui0Var.g) || (ui0Var.uu != null && ui0Var.tt != this)) {
                m40.ii("Fragment ", ui0Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        ui0 ui0Var2 = this.ww;
        this.ww = ui0Var;
        qq(ui0Var2);
        qq(this.ww);
    }

    public final oj0 f(ui0 ui0Var) {
        String str = ui0Var.g;
        a42 a42Var = this.c;
        oj0 oj0Var = (oj0) ((HashMap) a42Var.d).get(str);
        if (oj0Var != null) {
            return oj0Var;
        }
        oj0 oj0Var2 = new oj0(this.ll, a42Var, ui0Var);
        oj0Var2.kk(this.tt.ss.getClassLoader());
        oj0Var2.e = this.ss;
        return oj0Var2;
    }

    public final void f0(ui0 ui0Var) {
        ViewGroup viewGroupA0 = a0(ui0Var);
        if (viewGroupA0 != null) {
            ti0 ti0Var = ui0Var.c0;
            if ((ti0Var == null ? 0 : ti0Var.e) + (ti0Var == null ? 0 : ti0Var.d) + (ti0Var == null ? 0 : ti0Var.c) + (ti0Var == null ? 0 : ti0Var.b) > 0) {
                if (viewGroupA0.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupA0.setTag(R.id.visible_removing_fragment_view_tag, ui0Var);
                }
                ui0 ui0Var2 = (ui0) viewGroupA0.getTag(R.id.visible_removing_fragment_view_tag);
                ti0 ti0Var2 = ui0Var.c0;
                boolean z = ti0Var2 != null ? ti0Var2.a : false;
                if (ui0Var2.c0 != null) {
                    ui0Var2.f().a = z;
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
            oj0 oj0Var = (oj0) obj;
            ui0 ui0Var = oj0Var.c;
            if (ui0Var.b2) {
                if (this.b) {
                    this.b3 = true;
                } else {
                    ui0Var.b2 = false;
                    oj0Var.jj();
                }
            }
        }
    }

    public final void f2(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new wx0());
        wi0 wi0Var = this.tt;
        if (wi0Var == null) {
            try {
                uu("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            wi0Var.vv.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void f3() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                ay ayVar = this.h;
                ayVar.a = true;
                gk0 gk0Var = ayVar.c;
                if (gk0Var != null) {
                    gk0Var.a();
                }
                return;
            }
            ay ayVar2 = this.h;
            ArrayList arrayList = this.d;
            ayVar2.a = (arrayList != null ? arrayList.size() : 0) > 0 && b3(this.vv);
            gk0 gk0Var2 = ayVar2.c;
            if (gk0Var2 != null) {
                gk0Var2.a();
            }
        }
    }

    public final void g(ui0 ui0Var) {
        if (a3(2)) {
            Objects.toString(ui0Var);
        }
        if (ui0Var.a1) {
            return;
        }
        ui0Var.a1 = true;
        if (ui0Var.mm) {
            if (a3(2)) {
                ui0Var.toString();
            }
            a42 a42Var = this.c;
            synchronized (((ArrayList) a42Var.c)) {
                ((ArrayList) a42Var.c).remove(ui0Var);
            }
            ui0Var.mm = false;
            if (b0(ui0Var)) {
                this.a3 = true;
            }
            f0(ui0Var);
        }
    }

    public final void h(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (ui0 ui0Var : this.c.ll()) {
            if (ui0Var != null) {
                ui0Var.b0 = true;
                if (z) {
                    ui0Var.vv.h(true);
                }
            }
        }
    }

    public final boolean ii() {
        if (this.ss >= 1) {
            for (ui0 ui0Var : this.c.ll()) {
                if (ui0Var != null) {
                    if (!ui0Var.a0 ? ui0Var.vv.ii() : false) {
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
        for (ui0 ui0Var : this.c.ll()) {
            if (ui0Var != null && b2(ui0Var)) {
                if (!ui0Var.a0 ? ui0Var.vv.jj() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(ui0Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                ui0 ui0Var2 = (ui0) this.e.get(i);
                if (arrayList == null || !arrayList.contains(ui0Var2)) {
                    ui0Var2.getClass();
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
            ((n50) it.next()).b();
        }
        wi0 wi0Var = this.tt;
        a42 a42Var = this.c;
        if (wi0Var != null ? ((kj0) a42Var.f).f : true ^ wi0Var.ss.isChangingConfigurations()) {
            Iterator it2 = this.jj.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((gc) it2.next()).c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    kj0 kj0Var = (kj0) a42Var.f;
                    kj0Var.getClass();
                    a3(3);
                    kj0Var.c((String) obj);
                }
            }
        }
        tt(-1);
        wi0 wi0Var2 = this.tt;
        if (wi0Var2 != null) {
            l4 l4Var = wi0Var2.vv;
            zi0 zi0Var = this.oo;
            zi0Var.getClass();
            l4Var.mm.remove(zi0Var);
        }
        wi0 wi0Var3 = this.tt;
        if (wi0Var3 != null) {
            l4 l4Var2 = wi0Var3.vv;
            zi0 zi0Var2 = this.nn;
            zi0Var2.getClass();
            l4Var2.ll.remove(zi0Var2);
        }
        wi0 wi0Var4 = this.tt;
        if (wi0Var4 != null) {
            l4 l4Var3 = wi0Var4.vv;
            zi0 zi0Var3 = this.pp;
            zi0Var3.getClass();
            l4Var3.oo.remove(zi0Var3);
        }
        wi0 wi0Var5 = this.tt;
        if (wi0Var5 != null) {
            l4 l4Var4 = wi0Var5.vv;
            zi0 zi0Var4 = this.qq;
            zi0Var4.getClass();
            l4Var4.pp.remove(zi0Var4);
        }
        wi0 wi0Var6 = this.tt;
        if (wi0Var6 != null) {
            l4 l4Var5 = wi0Var6.vv;
            bj0 bj0Var = this.rr;
            bj0Var.getClass();
            ph2 ph2Var = l4Var5.e;
            ((CopyOnWriteArrayList) ph2Var.e).remove(bj0Var);
            if (((HashMap) ph2Var.f).remove(bj0Var) == null) {
                ((Runnable) ph2Var.d).run();
            } else {
                m40.a();
            }
        }
        this.tt = null;
        this.uu = null;
        this.vv = null;
        if (this.g != null) {
            Iterator it3 = this.h.b.iterator();
            while (it3.hasNext()) {
                ((dn) it3.next()).cancel();
            }
            this.g = null;
        }
        z0 z0Var = this.zz;
        if (z0Var != null) {
            z0Var.at();
            this.a0.at();
            this.a1.at();
        }
    }

    public final void ll(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (ui0 ui0Var : this.c.ll()) {
            if (ui0Var != null) {
                ui0Var.b0 = true;
                if (z) {
                    ui0Var.vv.ll(true);
                }
            }
        }
    }

    public final void mm(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (ui0 ui0Var : this.c.ll()) {
            if (ui0Var != null && z) {
                ui0Var.vv.mm(true);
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
            ui0 ui0Var = (ui0) obj;
            if (ui0Var != null) {
                ui0Var.ll();
                ui0Var.vv.nn();
            }
        }
    }

    public final boolean oo() {
        if (this.ss >= 1) {
            for (ui0 ui0Var : this.c.ll()) {
                if (ui0Var != null) {
                    if (!ui0Var.a0 ? ui0Var.vv.oo() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void pp() {
        if (this.ss >= 1) {
            for (ui0 ui0Var : this.c.ll()) {
                if (ui0Var != null && !ui0Var.a0) {
                    ui0Var.vv.pp();
                }
            }
        }
    }

    public final void qq(ui0 ui0Var) {
        if (ui0Var != null) {
            if (ui0Var == this.c.g(ui0Var.g)) {
                ui0Var.tt.getClass();
                boolean zB3 = b3(ui0Var);
                Boolean bool = ui0Var.ll;
                if (bool == null || bool.booleanValue() != zB3) {
                    ui0Var.ll = Boolean.valueOf(zB3);
                    hj0 hj0Var = ui0Var.vv;
                    hj0Var.f3();
                    hj0Var.qq(hj0Var.ww);
                }
            }
        }
    }

    public final void rr(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (ui0 ui0Var : this.c.ll()) {
            if (ui0Var != null && z) {
                ui0Var.vv.rr(true);
            }
        }
    }

    public final boolean ss() {
        if (this.ss < 1) {
            return false;
        }
        boolean z = false;
        for (ui0 ui0Var : this.c.ll()) {
            if (ui0Var != null && b2(ui0Var)) {
                if (!ui0Var.a0 ? ui0Var.vv.ss() : false) {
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
        ui0 ui0Var = this.vv;
        if (ui0Var != null) {
            sb.append(ui0Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.vv)));
            sb.append("}");
        } else {
            wi0 wi0Var = this.tt;
            if (wi0Var != null) {
                sb.append(wi0Var.getClass().getSimpleName());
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
            for (oj0 oj0Var : ((HashMap) this.c.d).values()) {
                if (oj0Var != null) {
                    oj0Var.e = i;
                }
            }
            c0(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((n50) it.next()).b();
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
        String strZz = fy1.zz(str, "    ");
        a42 a42Var = this.c;
        ArrayList arrayList = (ArrayList) a42Var.c;
        String strZz2 = fy1.zz(str, "    ");
        HashMap map = (HashMap) a42Var.d;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (oj0 oj0Var : map.values()) {
                printWriter.print(str);
                if (oj0Var != null) {
                    ui0 ui0Var = oj0Var.c;
                    printWriter.println(ui0Var);
                    printWriter.print(strZz2);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(ui0Var.xx));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(ui0Var.yy));
                    printWriter.print(" mTag=");
                    printWriter.println(ui0Var.zz);
                    printWriter.print(strZz2);
                    printWriter.print("mState=");
                    printWriter.print(ui0Var.c);
                    printWriter.print(" mWho=");
                    printWriter.print(ui0Var.g);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(ui0Var.ss);
                    printWriter.print(strZz2);
                    printWriter.print("mAdded=");
                    printWriter.print(ui0Var.mm);
                    printWriter.print(" mRemoving=");
                    printWriter.print(ui0Var.nn);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(ui0Var.oo);
                    printWriter.print(" mInLayout=");
                    printWriter.println(ui0Var.pp);
                    printWriter.print(strZz2);
                    printWriter.print("mHidden=");
                    printWriter.print(ui0Var.a0);
                    printWriter.print(" mDetached=");
                    printWriter.print(ui0Var.a1);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(ui0Var.a3);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(strZz2);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(ui0Var.a2);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(ui0Var.b3);
                    if (ui0Var.tt != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(ui0Var.tt);
                    }
                    if (ui0Var.uu != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mHost=");
                        printWriter.println(ui0Var.uu);
                    }
                    if (ui0Var.ww != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mParentFragment=");
                        printWriter.println(ui0Var.ww);
                    }
                    if (ui0Var.h != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mArguments=");
                        printWriter.println(ui0Var.h);
                    }
                    if (ui0Var.d != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(ui0Var.d);
                    }
                    if (ui0Var.e != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(ui0Var.e);
                    }
                    if (ui0Var.f != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(ui0Var.f);
                    }
                    Object objG = ui0Var.ii;
                    if (objG == null) {
                        hj0 hj0Var = ui0Var.tt;
                        objG = (hj0Var == null || (str2 = ui0Var.jj) == null) ? null : hj0Var.c.g(str2);
                    }
                    if (objG != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mTarget=");
                        printWriter.print(objG);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(ui0Var.kk);
                    }
                    printWriter.print(strZz2);
                    printWriter.print("mPopDirection=");
                    ti0 ti0Var = ui0Var.c0;
                    printWriter.println(ti0Var == null ? false : ti0Var.a);
                    ti0 ti0Var2 = ui0Var.c0;
                    if ((ti0Var2 == null ? 0 : ti0Var2.b) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getEnterAnim=");
                        ti0 ti0Var3 = ui0Var.c0;
                        printWriter.println(ti0Var3 == null ? 0 : ti0Var3.b);
                    }
                    ti0 ti0Var4 = ui0Var.c0;
                    if ((ti0Var4 == null ? 0 : ti0Var4.c) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getExitAnim=");
                        ti0 ti0Var5 = ui0Var.c0;
                        printWriter.println(ti0Var5 == null ? 0 : ti0Var5.c);
                    }
                    ti0 ti0Var6 = ui0Var.c0;
                    if ((ti0Var6 == null ? 0 : ti0Var6.d) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getPopEnterAnim=");
                        ti0 ti0Var7 = ui0Var.c0;
                        printWriter.println(ti0Var7 == null ? 0 : ti0Var7.d);
                    }
                    ti0 ti0Var8 = ui0Var.c0;
                    if ((ti0Var8 == null ? 0 : ti0Var8.e) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getPopExitAnim=");
                        ti0 ti0Var9 = ui0Var.c0;
                        printWriter.println(ti0Var9 == null ? 0 : ti0Var9.e);
                    }
                    if (ui0Var.b1 != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mContainer=");
                        printWriter.println(ui0Var.b1);
                    }
                    wi0 wi0Var = ui0Var.uu;
                    if ((wi0Var == null ? null : wi0Var.ss) != null) {
                        dy1 dy1Var = ((bw0) new y61(ui0Var.d(), (te2) bw0.c).rr(bw0.class)).b;
                        if (dy1Var.e > 0) {
                            printWriter.print(strZz2);
                            printWriter.println("Loaders:");
                            if (dy1Var.e > 0) {
                                if (dy1Var.d[0] == null) {
                                    printWriter.print(strZz2);
                                    printWriter.print("  #");
                                    printWriter.print(dy1Var.c[0]);
                                    printWriter.print(": ");
                                    throw null;
                                }
                                m40.a();
                            }
                        }
                    }
                    printWriter.print(strZz2);
                    printWriter.println("Child " + ui0Var.vv + ":");
                    ui0Var.vv.uu(strZz2.concat("  "), fileDescriptor, printWriter, strArr);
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
                ui0 ui0Var2 = (ui0) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(ui0Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                ui0 ui0Var3 = (ui0) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(ui0Var3.toString());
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
                ecVar.f(strZz, printWriter, true);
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
                    Object obj = (fj0) this.a.get(i4);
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

    public final void vv(fj0 fj0Var, boolean z) {
        if (!z) {
            if (this.tt == null) {
                if (this.b2) {
                    m40.f("FragmentManager has been destroyed");
                    return;
                } else {
                    m40.f("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.b0 || this.b1) {
                m40.f("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.tt == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(fj0Var);
                e0();
            }
        }
    }

    public final void ww(boolean z) {
        if (this.b) {
            m40.f("FragmentManager is already executing transactions");
            return;
        }
        if (this.tt == null) {
            if (this.b2) {
                m40.f("FragmentManager has been destroyed");
                return;
            } else {
                m40.f("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.tt.tt.getLooper()) {
            m40.f("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.b0 || this.b1)) {
            m40.f("Can not perform this action after onSaveInstanceState");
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
                            zA |= ((fj0) this.a.get(i)).a(arrayList, arrayList2);
                        }
                        this.a.clear();
                        this.tt.tt.removeCallbacks(this.d0);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.tt.tt.removeCallbacks(this.d0);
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
        a42 a42Var = this.c;
        boolean z4 = ((ec) arrayList.get(i)).oo;
        ArrayList arrayList3 = this.c2;
        if (arrayList3 == null) {
            this.c2 = new ArrayList();
        } else {
            arrayList3.clear();
        }
        this.c2.addAll(a42Var.ll());
        ui0 ui0Var = this.ww;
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
                            ui0 ui0Var2 = ((rj0) obj).b;
                            if (ui0Var2 != null && ui0Var2.tt != null) {
                                a42Var.rr(f(ui0Var2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    ec ecVar = (ec) arrayList.get(i11);
                    if (((Boolean) arrayList2.get(i11)).booleanValue()) {
                        ecVar.c(-1);
                        hj0 hj0Var = ecVar.pp;
                        ArrayList arrayList5 = ecVar.a;
                        boolean z7 = true;
                        for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                            rj0 rj0Var = (rj0) arrayList5.get(size2);
                            ui0 ui0Var3 = rj0Var.b;
                            if (ui0Var3 != null) {
                                if (ui0Var3.c0 != null) {
                                    ui0Var3.f().a = z7;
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
                                if (ui0Var3.c0 != null || c != 0) {
                                    ui0Var3.f();
                                    ui0Var3.c0.getClass();
                                }
                                ui0Var3.f();
                                ui0Var3.c0.getClass();
                            }
                            switch (rj0Var.a) {
                                case 1:
                                    ui0Var3.yy(rj0Var.d, rj0Var.e, rj0Var.f, rj0Var.g);
                                    z7 = true;
                                    hj0Var.e1(ui0Var3, true);
                                    hj0Var.d0(ui0Var3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + rj0Var.a);
                                case 3:
                                    ui0Var3.yy(rj0Var.d, rj0Var.e, rj0Var.f, rj0Var.g);
                                    hj0Var.a(ui0Var3);
                                    z7 = true;
                                    break;
                                case 4:
                                    ui0Var3.yy(rj0Var.d, rj0Var.e, rj0Var.f, rj0Var.g);
                                    if (a3(2)) {
                                        Objects.toString(ui0Var3);
                                    }
                                    if (ui0Var3.a0) {
                                        ui0Var3.a0 = false;
                                        ui0Var3.c1 = !ui0Var3.c1;
                                    }
                                    z7 = true;
                                    break;
                                case 5:
                                    ui0Var3.yy(rj0Var.d, rj0Var.e, rj0Var.f, rj0Var.g);
                                    hj0Var.e1(ui0Var3, true);
                                    if (a3(2)) {
                                        Objects.toString(ui0Var3);
                                    }
                                    if (!ui0Var3.a0) {
                                        ui0Var3.a0 = true;
                                        ui0Var3.c1 = !ui0Var3.c1;
                                        hj0Var.f0(ui0Var3);
                                    }
                                    z7 = true;
                                    break;
                                case 6:
                                    ui0Var3.yy(rj0Var.d, rj0Var.e, rj0Var.f, rj0Var.g);
                                    hj0Var.c(ui0Var3);
                                    z7 = true;
                                    break;
                                case 7:
                                    ui0Var3.yy(rj0Var.d, rj0Var.e, rj0Var.f, rj0Var.g);
                                    hj0Var.e1(ui0Var3, true);
                                    hj0Var.g(ui0Var3);
                                    z7 = true;
                                    break;
                                case 8:
                                    hj0Var.e3(null);
                                    z7 = true;
                                    break;
                                case 9:
                                    hj0Var.e3(ui0Var3);
                                    z7 = true;
                                    break;
                                case 10:
                                    hj0Var.e2(ui0Var3, rj0Var.h);
                                    z7 = true;
                                    break;
                            }
                        }
                    } else {
                        ecVar.c(1);
                        hj0 hj0Var2 = ecVar.pp;
                        ArrayList arrayList6 = ecVar.a;
                        int size3 = arrayList6.size();
                        for (int i13 = 0; i13 < size3; i13++) {
                            rj0 rj0Var2 = (rj0) arrayList6.get(i13);
                            ui0 ui0Var4 = rj0Var2.b;
                            if (ui0Var4 != null) {
                                if (ui0Var4.c0 != null) {
                                    ui0Var4.f().a = false;
                                }
                                int i14 = ecVar.f;
                                if (ui0Var4.c0 != null || i14 != 0) {
                                    ui0Var4.f();
                                    ui0Var4.c0.getClass();
                                }
                                ui0Var4.f();
                                ui0Var4.c0.getClass();
                            }
                            switch (rj0Var2.a) {
                                case 1:
                                    ui0Var4.yy(rj0Var2.d, rj0Var2.e, rj0Var2.f, rj0Var2.g);
                                    hj0Var2.e1(ui0Var4, false);
                                    hj0Var2.a(ui0Var4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + rj0Var2.a);
                                case 3:
                                    ui0Var4.yy(rj0Var2.d, rj0Var2.e, rj0Var2.f, rj0Var2.g);
                                    hj0Var2.d0(ui0Var4);
                                    break;
                                case 4:
                                    ui0Var4.yy(rj0Var2.d, rj0Var2.e, rj0Var2.f, rj0Var2.g);
                                    if (a3(2)) {
                                        Objects.toString(ui0Var4);
                                    }
                                    if (!ui0Var4.a0) {
                                        ui0Var4.a0 = true;
                                        ui0Var4.c1 = !ui0Var4.c1;
                                        hj0Var2.f0(ui0Var4);
                                    }
                                    break;
                                case 5:
                                    ui0Var4.yy(rj0Var2.d, rj0Var2.e, rj0Var2.f, rj0Var2.g);
                                    hj0Var2.e1(ui0Var4, false);
                                    if (a3(2)) {
                                        Objects.toString(ui0Var4);
                                    }
                                    if (ui0Var4.a0) {
                                        ui0Var4.a0 = false;
                                        ui0Var4.c1 = !ui0Var4.c1;
                                    }
                                    break;
                                case 6:
                                    ui0Var4.yy(rj0Var2.d, rj0Var2.e, rj0Var2.f, rj0Var2.g);
                                    hj0Var2.g(ui0Var4);
                                    break;
                                case 7:
                                    ui0Var4.yy(rj0Var2.d, rj0Var2.e, rj0Var2.f, rj0Var2.g);
                                    hj0Var2.e1(ui0Var4, false);
                                    hj0Var2.c(ui0Var4);
                                    break;
                                case 8:
                                    hj0Var2.e3(ui0Var4);
                                    break;
                                case 9:
                                    hj0Var2.e3(null);
                                    break;
                                case 10:
                                    hj0Var2.e2(ui0Var4, rj0Var2.ii);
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
                            ui0 ui0Var5 = ((rj0) ecVar2.a.get(size4)).b;
                            if (ui0Var5 != null) {
                                f(ui0Var5).jj();
                            }
                        }
                    } else {
                        ArrayList arrayList7 = ecVar2.a;
                        int size5 = arrayList7.size();
                        int i16 = 0;
                        while (i16 < size5) {
                            Object obj2 = arrayList7.get(i16);
                            i16++;
                            ui0 ui0Var6 = ((rj0) obj2).b;
                            if (ui0Var6 != null) {
                                f(ui0Var6).jj();
                            }
                        }
                    }
                }
                c0(this.ss, true);
                HashSet<n50> hashSet = new HashSet();
                for (int i17 = i; i17 < i2; i17++) {
                    ArrayList arrayList8 = ((ec) arrayList.get(i17)).a;
                    int size6 = arrayList8.size();
                    int i18 = 0;
                    while (i18 < size6) {
                        Object obj3 = arrayList8.get(i18);
                        i18++;
                        ui0 ui0Var7 = ((rj0) obj3).b;
                        if (ui0Var7 != null && (viewGroup = ui0Var7.b1) != null) {
                            hashSet.add(n50.c(viewGroup, a2()));
                        }
                    }
                }
                for (n50 n50Var : hashSet) {
                    n50Var.d = zBooleanValue;
                    synchronized (n50Var.b) {
                        n50Var.d();
                        int size7 = n50Var.b.size() - 1;
                        if (size7 >= 0) {
                            ((ey1) n50Var.b.get(size7)).getClass();
                            throw null;
                        }
                    }
                    ViewGroup viewGroup2 = n50Var.a;
                    WeakHashMap weakHashMap = le2.a;
                    if (viewGroup2.isAttachedToWindow()) {
                        synchronized (n50Var.b) {
                            if (!n50Var.b.isEmpty()) {
                                ArrayList arrayList9 = new ArrayList(n50Var.c);
                                n50Var.c.clear();
                                int size8 = arrayList9.size();
                                int i19 = 0;
                                while (i19 < size8) {
                                    Object obj4 = arrayList9.get(i19);
                                    i19++;
                                    ey1 ey1Var = (ey1) obj4;
                                    if (a3(2)) {
                                        Objects.toString(ey1Var);
                                    }
                                    ey1Var.a();
                                    n50Var.c.add(ey1Var);
                                }
                                n50Var.d();
                                ArrayList arrayList10 = new ArrayList(n50Var.b);
                                n50Var.b.clear();
                                n50Var.c.addAll(arrayList10);
                                a3(2);
                                int size9 = arrayList10.size();
                                int i20 = 0;
                                while (i20 < size9) {
                                    Object obj5 = arrayList10.get(i20);
                                    i20++;
                                    ((ey1) obj5).b();
                                }
                                n50Var.a(arrayList10, n50Var.d);
                                n50Var.d = false;
                                a3(2);
                            }
                        }
                    } else {
                        n50Var.b();
                        n50Var.d = false;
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
                    rj0 rj0Var3 = (rj0) arrayList12.get(size10);
                    int i23 = rj0Var3.a;
                    if (i23 == i22) {
                        arrayList11.remove(rj0Var3.b);
                    } else if (i23 != 3) {
                        switch (i23) {
                            case 6:
                                arrayList11.add(rj0Var3.b);
                                break;
                            case 7:
                                arrayList11.remove(rj0Var3.b);
                                break;
                            case 8:
                                ui0Var = null;
                                break;
                            case 9:
                                ui0Var = rj0Var3.b;
                                break;
                            case 10:
                                rj0Var3.ii = rj0Var3.h;
                                break;
                        }
                    } else {
                        arrayList11.add(rj0Var3.b);
                    }
                    size10--;
                    i22 = 1;
                }
            } else {
                ArrayList arrayList13 = ecVar4.a;
                int i24 = 0;
                while (i24 < arrayList13.size()) {
                    rj0 rj0Var4 = (rj0) arrayList13.get(i24);
                    int i25 = rj0Var4.a;
                    if (i25 != i8) {
                        if (i25 != 2) {
                            if (i25 == 3 || i25 == 6) {
                                z4 = z4;
                                arrayList11.remove(rj0Var4.b);
                                ui0 ui0Var8 = rj0Var4.b;
                                if (ui0Var8 == ui0Var) {
                                    arrayList13.add(i24, new rj0(9, ui0Var8));
                                    i24++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    ui0Var = null;
                                }
                            } else if (i25 == 7) {
                                i4 = 1;
                            } else if (i25 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList13.add(i24, new rj0(9, ui0Var, 0));
                                rj0Var4.c = true;
                                i24++;
                                ui0Var = rj0Var4.b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            ui0 ui0Var9 = rj0Var4.b;
                            int i26 = ui0Var9.yy;
                            int size11 = arrayList11.size() - 1;
                            boolean z8 = false;
                            while (size11 >= 0) {
                                int i27 = i7;
                                ui0 ui0Var10 = (ui0) arrayList11.get(size11);
                                boolean z9 = z5;
                                if (ui0Var10.yy != i26) {
                                    i26 = i26;
                                } else if (ui0Var10 == ui0Var9) {
                                    i26 = i26;
                                    z8 = true;
                                } else {
                                    if (ui0Var10 == ui0Var) {
                                        i6 = 0;
                                        arrayList13.add(i24, new rj0(9, ui0Var10, 0));
                                        i24++;
                                        ui0Var = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    rj0 rj0Var5 = new rj0(3, ui0Var10, i6);
                                    rj0Var5.d = rj0Var4.d;
                                    rj0Var5.f = rj0Var4.f;
                                    rj0Var5.e = rj0Var4.e;
                                    rj0Var5.g = rj0Var4.g;
                                    arrayList13.add(i24, rj0Var5);
                                    arrayList11.remove(ui0Var10);
                                    i24++;
                                    ui0Var = ui0Var;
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
                                rj0Var4.a = 1;
                                rj0Var4.c = true;
                                arrayList11.add(ui0Var9);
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
                    arrayList11.add(rj0Var4.b);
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

    public final ui0 zz(int i) {
        a42 a42Var = this.c;
        ArrayList arrayList = (ArrayList) a42Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ui0 ui0Var = (ui0) arrayList.get(size);
            if (ui0Var != null && ui0Var.xx == i) {
                return ui0Var;
            }
        }
        for (oj0 oj0Var : ((HashMap) a42Var.d).values()) {
            if (oj0Var != null) {
                ui0 ui0Var2 = oj0Var.c;
                if (ui0Var2.xx == i) {
                    return ui0Var2;
                }
            }
        }
        return null;
    }
}
