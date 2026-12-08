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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ij0 {
    public k1 a0;
    public k1 a1;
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
    public lj0 c3;
    public ArrayList d;
    public final lb d0;
    public ArrayList e;
    public td1 g;
    public final fk1 ll;
    public final CopyOnWriteArrayList mm;
    public final aj0 nn;
    public final aj0 oo;
    public final aj0 pp;
    public final aj0 qq;
    public final cj0 rr;
    public int ss;
    public xi0 tt;
    public qq0 uu;
    public vi0 vv;
    public vi0 ww;
    public final dj0 xx;
    public final sn0 yy;
    public k1 zz;
    public final ArrayList a = new ArrayList();
    public final q42 c = new q42((byte) 8);
    public final zi0 f = new zi0(this);
    public final cy h = new cy(this, 1);
    public final AtomicInteger ii = new AtomicInteger();
    public final Map jj = Collections.synchronizedMap(new HashMap());
    public final Map kk = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [aj0] */
    /* JADX WARN: Type inference failed for: r0v13, types: [aj0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [aj0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [aj0] */
    public ij0() {
        Collections.synchronizedMap(new HashMap());
        this.ll = new fk1(this);
        this.mm = new CopyOnWriteArrayList();
        final byte b = 0;
        this.nn = new i10(this) { // from class: aj0
            public final /* synthetic */ ij0 b;

            {
                this.b = this;
            }

            @Override // defpackage.i10
            public final void accept(Object obj) {
                byte b2 = b;
                ij0 ij0Var = this.b;
                switch (b2) {
                    case 0:
                        if (ij0Var.b1()) {
                            ij0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ij0Var.b1() && num.intValue() == 80) {
                            ij0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        r51 r51Var = (r51) obj;
                        if (ij0Var.b1()) {
                            boolean z = r51Var.a;
                            ij0Var.mm(false);
                        }
                        break;
                    default:
                        uh1 uh1Var = (uh1) obj;
                        if (ij0Var.b1()) {
                            boolean z2 = uh1Var.a;
                            ij0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.oo = new i10(this) { // from class: aj0
            public final /* synthetic */ ij0 b;

            {
                this.b = this;
            }

            @Override // defpackage.i10
            public final void accept(Object obj) {
                byte b3 = b2;
                ij0 ij0Var = this.b;
                switch (b3) {
                    case 0:
                        if (ij0Var.b1()) {
                            ij0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ij0Var.b1() && num.intValue() == 80) {
                            ij0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        r51 r51Var = (r51) obj;
                        if (ij0Var.b1()) {
                            boolean z = r51Var.a;
                            ij0Var.mm(false);
                        }
                        break;
                    default:
                        uh1 uh1Var = (uh1) obj;
                        if (ij0Var.b1()) {
                            boolean z2 = uh1Var.a;
                            ij0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.pp = new i10(this) { // from class: aj0
            public final /* synthetic */ ij0 b;

            {
                this.b = this;
            }

            @Override // defpackage.i10
            public final void accept(Object obj) {
                byte b4 = b3;
                ij0 ij0Var = this.b;
                switch (b4) {
                    case 0:
                        if (ij0Var.b1()) {
                            ij0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ij0Var.b1() && num.intValue() == 80) {
                            ij0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        r51 r51Var = (r51) obj;
                        if (ij0Var.b1()) {
                            boolean z = r51Var.a;
                            ij0Var.mm(false);
                        }
                        break;
                    default:
                        uh1 uh1Var = (uh1) obj;
                        if (ij0Var.b1()) {
                            boolean z2 = uh1Var.a;
                            ij0Var.rr(false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.qq = new i10(this) { // from class: aj0
            public final /* synthetic */ ij0 b;

            {
                this.b = this;
            }

            @Override // defpackage.i10
            public final void accept(Object obj) {
                byte b5 = b4;
                ij0 ij0Var = this.b;
                switch (b5) {
                    case 0:
                        if (ij0Var.b1()) {
                            ij0Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ij0Var.b1() && num.intValue() == 80) {
                            ij0Var.ll(false);
                            break;
                        }
                        break;
                    case 2:
                        r51 r51Var = (r51) obj;
                        if (ij0Var.b1()) {
                            boolean z = r51Var.a;
                            ij0Var.mm(false);
                        }
                        break;
                    default:
                        uh1 uh1Var = (uh1) obj;
                        if (ij0Var.b1()) {
                            boolean z2 = uh1Var.a;
                            ij0Var.rr(false);
                        }
                        break;
                }
            }
        };
        this.rr = new cj0(this);
        this.ss = -1;
        this.xx = new dj0(this);
        this.yy = new sn0();
        this.a2 = new ArrayDeque();
        this.d0 = new lb(this, (byte) 6);
    }

    public static boolean a3(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean b0(vi0 vi0Var) {
        ArrayList arrayListKk = vi0Var.vv.c.kk();
        int size = arrayListKk.size();
        boolean zB0 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListKk.get(i);
            i++;
            vi0 vi0Var2 = (vi0) obj;
            if (vi0Var2 != null) {
                zB0 = b0(vi0Var2);
            }
            if (zB0) {
                return true;
            }
        }
        return false;
    }

    public static boolean b2(vi0 vi0Var) {
        if (vi0Var == null) {
            return true;
        }
        if (vi0Var.a3) {
            return vi0Var.tt == null || b2(vi0Var.ww);
        }
        return false;
    }

    public static boolean b3(vi0 vi0Var) {
        if (vi0Var == null) {
            return true;
        }
        ij0 ij0Var = vi0Var.tt;
        return vi0Var == ij0Var.ww && b3(ij0Var.vv);
    }

    public final pj0 a(vi0 vi0Var) {
        String str = vi0Var.c3;
        if (str != null) {
            rj0.b(vi0Var, str);
        }
        if (a3(2)) {
            vi0Var.toString();
        }
        pj0 pj0VarF = f(vi0Var);
        vi0Var.tt = this;
        q42 q42Var = this.c;
        q42Var.rr(pj0VarF);
        if (!vi0Var.a1) {
            q42Var.b(vi0Var);
            vi0Var.nn = false;
            vi0Var.c1 = false;
            if (b0(vi0Var)) {
                this.a3 = true;
            }
        }
        return pj0VarF;
    }

    public final ViewGroup a0(vi0 vi0Var) {
        ViewGroup viewGroup = vi0Var.b1;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (vi0Var.yy <= 0 || !this.uu.b0()) {
            return null;
        }
        View viewA3 = this.uu.a3(vi0Var.yy);
        if (viewA3 instanceof ViewGroup) {
            return (ViewGroup) viewA3;
        }
        return null;
    }

    public final dj0 a1() {
        vi0 vi0Var = this.vv;
        return vi0Var != null ? vi0Var.tt.a1() : this.xx;
    }

    public final sn0 a2() {
        vi0 vi0Var = this.vv;
        return vi0Var != null ? vi0Var.tt.a2() : this.yy;
    }

    public final void b(xi0 xi0Var, qq0 qq0Var, vi0 vi0Var) {
        lj0 lj0Var;
        if (this.tt != null) {
            n40.f("Already attached");
            return;
        }
        this.tt = xi0Var;
        this.uu = qq0Var;
        this.vv = vi0Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.mm;
        if (vi0Var != null) {
            copyOnWriteArrayList.add(new ej0(vi0Var));
        } else if (xi0Var != null) {
            copyOnWriteArrayList.add(xi0Var);
        }
        if (this.vv != null) {
            f3();
        }
        if (xi0Var != null) {
            td1 td1VarG = xi0Var.vv.g();
            this.g = td1VarG;
            td1VarG.a(vi0Var != null ? vi0Var : xi0Var, this.h);
        }
        byte b = 0;
        if (vi0Var != null) {
            lj0 lj0Var2 = vi0Var.tt.c3;
            HashMap map = lj0Var2.c;
            lj0Var = (lj0) map.get(vi0Var.g);
            if (lj0Var == null) {
                lj0Var = new lj0(lj0Var2.e);
                map.put(vi0Var.g, lj0Var);
            }
            this.c3 = lj0Var;
        } else if (xi0Var != null) {
            lj0Var = (lj0) new d71(xi0Var.vv.d(), (nf2) lj0.h).rr(lj0.class);
            this.c3 = lj0Var;
        } else {
            lj0Var = new lj0(false);
            this.c3 = lj0Var;
        }
        lj0 lj0Var3 = lj0Var;
        byte b2 = 1;
        lj0Var.g = this.b0 || this.b1;
        this.c.f = lj0Var3;
        xi0 xi0Var2 = this.tt;
        byte b3 = 2;
        if (xi0Var2 != null && vi0Var == null) {
            s4 s4VarA = xi0Var2.a();
            s4VarA.e("android:support:fragments", new xz(this, b3));
            Bundle bundleC = s4VarA.c("android:support:fragments");
            if (bundleC != null) {
                d2(bundleC);
            }
        }
        xi0 xi0Var3 = this.tt;
        if (xi0Var3 != null) {
            c00 c00Var = xi0Var3.vv.kk;
            String strConcat = "FragmentManager:".concat(vi0Var != null ? ty1.pp(new StringBuilder(), vi0Var.g, ":") : "");
            this.zz = c00Var.c(strConcat.concat("StartActivityForResult"), new t0((byte) 7), new bj0(this, b2));
            this.a0 = c00Var.c(strConcat.concat("StartIntentSenderForResult"), new t0((byte) 11), new bj0(this, b3));
            this.a1 = c00Var.c(strConcat.concat("RequestPermissions"), new t0((byte) 5), new bj0(this, b));
        }
        xi0 xi0Var4 = this.tt;
        if (xi0Var4 != null) {
            m4 m4Var = xi0Var4.vv;
            aj0 aj0Var = this.nn;
            aj0Var.getClass();
            m4Var.ll.add(aj0Var);
        }
        xi0 xi0Var5 = this.tt;
        if (xi0Var5 != null) {
            m4 m4Var2 = xi0Var5.vv;
            aj0 aj0Var2 = this.oo;
            aj0Var2.getClass();
            m4Var2.mm.add(aj0Var2);
        }
        xi0 xi0Var6 = this.tt;
        if (xi0Var6 != null) {
            m4 m4Var3 = xi0Var6.vv;
            aj0 aj0Var3 = this.pp;
            aj0Var3.getClass();
            m4Var3.oo.add(aj0Var3);
        }
        xi0 xi0Var7 = this.tt;
        if (xi0Var7 != null) {
            m4 m4Var4 = xi0Var7.vv;
            aj0 aj0Var4 = this.qq;
            aj0Var4.getClass();
            m4Var4.pp.add(aj0Var4);
        }
        xi0 xi0Var8 = this.tt;
        if (xi0Var8 == null || vi0Var != null) {
            return;
        }
        m4 m4Var5 = xi0Var8.vv;
        cj0 cj0Var = this.rr;
        cj0Var.getClass();
        ji2 ji2Var = m4Var5.e;
        ((CopyOnWriteArrayList) ji2Var.e).add(cj0Var);
        ((Runnable) ji2Var.d).run();
    }

    public final boolean b1() {
        vi0 vi0Var = this.vv;
        if (vi0Var != null) {
            return vi0Var.uu != null && vi0Var.mm && vi0Var.ii().b1();
        }
        return true;
    }

    public final void c(vi0 vi0Var) {
        if (a3(2)) {
            Objects.toString(vi0Var);
        }
        if (vi0Var.a1) {
            vi0Var.a1 = false;
            if (vi0Var.mm) {
                return;
            }
            this.c.b(vi0Var);
            if (a3(2)) {
                vi0Var.toString();
            }
            if (b0(vi0Var)) {
                this.a3 = true;
            }
        }
    }

    public final void c0(int i, boolean z) {
        xi0 xi0Var;
        if (this.tt == null && i != -1) {
            n40.f("No activity");
            return;
        }
        if (z || i != this.ss) {
            this.ss = i;
            q42 q42Var = this.c;
            HashMap map = (HashMap) q42Var.d;
            ArrayList arrayList = (ArrayList) q42Var.c;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                pj0 pj0Var = (pj0) map.get(((vi0) obj).g);
                if (pj0Var != null) {
                    pj0Var.jj();
                }
            }
            for (pj0 pj0Var2 : map.values()) {
                if (pj0Var2 != null) {
                    pj0Var2.jj();
                    vi0 vi0Var = pj0Var2.c;
                    if (vi0Var.nn && !vi0Var.mm()) {
                        q42Var.ss(pj0Var2);
                    }
                }
            }
            f1();
            if (this.a3 && (xi0Var = this.tt) != null && this.ss == 7) {
                xi0Var.vv.invalidateOptionsMenu();
                this.a3 = false;
            }
        }
    }

    public final void c1() {
        if (this.tt != null) {
            this.b0 = false;
            this.b1 = false;
            this.c3.g = false;
            for (vi0 vi0Var : this.c.ll()) {
                if (vi0Var != null) {
                    vi0Var.vv.c1();
                }
            }
        }
    }

    public final boolean c2() {
        xx(false);
        ww(true);
        vi0 vi0Var = this.ww;
        if (vi0Var != null && vi0Var.g().c2()) {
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
                    gc gcVar = (gc) this.d.get(size2);
                    if (i >= 0 && i == gcVar.rr) {
                        if (!z) {
                            if (size2 == this.d.size() - 1) {
                                break;
                            }
                            size = size2 + 1;
                            break;
                        }
                        size = size2;
                        while (size > 0) {
                            gc gcVar2 = (gc) this.d.get(size - 1);
                            if (i < 0 || i != gcVar2.rr) {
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
            arrayList.add((gc) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void d() {
        this.b = false;
        this.c1.clear();
        this.c0.clear();
    }

    public final void d0(vi0 vi0Var) {
        if (a3(2)) {
            Objects.toString(vi0Var);
        }
        boolean zMm = vi0Var.mm();
        if (vi0Var.a1 && zMm) {
            return;
        }
        q42 q42Var = this.c;
        synchronized (((ArrayList) q42Var.c)) {
            ((ArrayList) q42Var.c).remove(vi0Var);
        }
        vi0Var.mm = false;
        if (b0(vi0Var)) {
            this.a3 = true;
        }
        vi0Var.nn = true;
        f0(vi0Var);
    }

    public final void d1(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            n40.f("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((gc) arrayList.get(i)).oo) {
                if (i2 != i) {
                    yy(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((gc) arrayList.get(i2)).oo) {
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
        fk1 fk1Var;
        int i;
        int i2;
        pj0 pj0Var;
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
                arrayList.add((oj0) bundle.getParcelable("state"));
            }
        }
        q42 q42Var = this.c;
        HashMap map = (HashMap) q42Var.e;
        HashMap map2 = (HashMap) q42Var.d;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            oj0 oj0Var = (oj0) obj;
            map.put(oj0Var.d, oj0Var);
        }
        jj0 jj0Var = (jj0) bundle3.getParcelable("state");
        if (jj0Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = jj0Var.c;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            fk1Var = this.ll;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            oj0 oj0Var2 = (oj0) ((HashMap) q42Var.e).remove((String) obj2);
            if (oj0Var2 != null) {
                vi0 vi0Var = (vi0) this.c3.b.get(oj0Var2.d);
                if (vi0Var != null) {
                    if (a3(2)) {
                        vi0Var.toString();
                    }
                    pj0Var = new pj0(fk1Var, q42Var, vi0Var, oj0Var2);
                } else {
                    pj0Var = new pj0(this.ll, this.c, this.tt.ss.getClassLoader(), a1(), oj0Var2);
                }
                vi0 vi0Var2 = pj0Var.c;
                vi0Var2.tt = this;
                if (a3(2)) {
                    vi0Var2.toString();
                }
                pj0Var.kk(this.tt.ss.getClassLoader());
                q42Var.rr(pj0Var);
                pj0Var.e = this.ss;
            }
        }
        lj0 lj0Var = this.c3;
        lj0Var.getClass();
        ArrayList arrayList3 = new ArrayList(lj0Var.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            vi0 vi0Var3 = (vi0) obj3;
            if (map2.get(vi0Var3.g) == null) {
                if (a3(2)) {
                    vi0Var3.toString();
                    Objects.toString(jj0Var.c);
                }
                this.c3.d(vi0Var3);
                vi0Var3.tt = this;
                pj0 pj0Var2 = new pj0(fk1Var, q42Var, vi0Var3);
                pj0Var2.e = 1;
                pj0Var2.jj();
                vi0Var3.nn = true;
                pj0Var2.jj();
            }
        }
        ArrayList arrayList4 = jj0Var.d;
        ((ArrayList) q42Var.c).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                vi0 vi0VarG = q42Var.g(str3);
                if (vi0VarG == null) {
                    n40.f(ty1.mm("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (a3(2)) {
                        vi0VarG.toString();
                    }
                    q42Var.b(vi0VarG);
                }
            }
        }
        if (jj0Var.e != null) {
            this.d = new ArrayList(jj0Var.e.length);
            int i7 = 0;
            while (true) {
                hc[] hcVarArr = jj0Var.e;
                if (i7 >= hcVarArr.length) {
                    break;
                }
                hc hcVar = hcVarArr[i7];
                ArrayList arrayList5 = hcVar.d;
                gc gcVar = new gc(this);
                int[] iArr = hcVar.c;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    sj0 sj0Var = new sj0();
                    int i10 = i8 + 1;
                    sj0Var.a = iArr[i8];
                    if (a3(i)) {
                        Objects.toString(gcVar);
                        int i11 = iArr[i10];
                    }
                    int i12 = i;
                    sj0Var.h = eu0.values()[hcVar.e[i9]];
                    sj0Var.ii = eu0.values()[hcVar.f[i9]];
                    int i13 = i8 + 2;
                    sj0Var.c = iArr[i10] != 0;
                    int i14 = iArr[i13];
                    sj0Var.d = i14;
                    int i15 = iArr[i8 + 3];
                    sj0Var.e = i15;
                    int i16 = i8 + 5;
                    int i17 = iArr[i8 + 4];
                    sj0Var.f = i17;
                    i8 += 6;
                    int i18 = iArr[i16];
                    sj0Var.g = i18;
                    gcVar.b = i14;
                    gcVar.c = i15;
                    gcVar.d = i17;
                    gcVar.e = i18;
                    gcVar.b(sj0Var);
                    i9++;
                    i = i12;
                }
                int i19 = i;
                gcVar.f = hcVar.g;
                gcVar.h = hcVar.h;
                gcVar.g = true;
                gcVar.ii = hcVar.jj;
                gcVar.jj = hcVar.kk;
                gcVar.kk = hcVar.ll;
                gcVar.ll = hcVar.mm;
                gcVar.mm = hcVar.nn;
                gcVar.nn = hcVar.oo;
                gcVar.oo = hcVar.pp;
                gcVar.rr = hcVar.ii;
                for (int i20 = 0; i20 < arrayList5.size(); i20++) {
                    String str4 = (String) arrayList5.get(i20);
                    if (str4 != null) {
                        ((sj0) gcVar.a.get(i20)).b = q42Var.g(str4);
                    }
                }
                gcVar.c(1);
                if (a3(i19)) {
                    gcVar.toString();
                    PrintWriter printWriter = new PrintWriter(new ay0());
                    gcVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(gcVar);
                i7++;
                i = i19;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.ii.set(jj0Var.f);
        String str5 = jj0Var.g;
        if (str5 != null) {
            vi0 vi0VarG2 = q42Var.g(str5);
            this.ww = vi0VarG2;
            qq(vi0VarG2);
        }
        ArrayList arrayList6 = jj0Var.h;
        if (arrayList6 != null) {
            for (int i21 = i2; i21 < arrayList6.size(); i21++) {
                this.jj.put((String) arrayList6.get(i21), (ic) jj0Var.ii.get(i21));
            }
        }
        this.a2 = new ArrayDeque(jj0Var.jj);
    }

    public final Bundle d3() {
        int i;
        ArrayList arrayList;
        hc[] hcVarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((o50) it.next()).getClass();
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((o50) it2.next()).b();
        }
        xx(true);
        this.b0 = true;
        this.c3.g = true;
        q42 q42Var = this.c;
        q42Var.getClass();
        HashMap map = (HashMap) q42Var.d;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it3 = map.values().iterator();
        while (true) {
            i = 0;
            if (!it3.hasNext()) {
                break;
            }
            pj0 pj0Var = (pj0) it3.next();
            if (pj0Var != null) {
                vi0 vi0Var = pj0Var.c;
                oj0 oj0Var = new oj0(vi0Var);
                if (vi0Var.c <= -1 || oj0Var.oo != null) {
                    oj0Var.oo = vi0Var.d;
                } else {
                    Bundle bundle2 = new Bundle();
                    vi0Var.tt(bundle2);
                    vi0Var.d3.e(bundle2);
                    bundle2.putParcelable("android:support:fragments", vi0Var.vv.d3());
                    pj0Var.a.oo(false);
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    if (vi0Var.e != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putSparseParcelableArray("android:view_state", vi0Var.e);
                    }
                    if (vi0Var.f != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBundle("android:view_registry_state", vi0Var.f);
                    }
                    if (!vi0Var.b3) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBoolean("android:user_visible_hint", vi0Var.b3);
                    }
                    oj0Var.oo = bundle3;
                    if (vi0Var.jj != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                            oj0Var.oo = bundle3;
                        }
                        bundle3.putString("android:target_state", vi0Var.jj);
                        int i2 = vi0Var.kk;
                        if (i2 != 0) {
                            oj0Var.oo.putInt("android:target_req_state", i2);
                        }
                    }
                }
                arrayList2.add(vi0Var.g);
                if (a3(2)) {
                    vi0Var.toString();
                    Objects.toString(vi0Var.d);
                }
            }
        }
        q42 q42Var2 = this.c;
        q42Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) q42Var2.e).values());
        if (arrayList3.isEmpty()) {
            a3(2);
            return bundle;
        }
        q42 q42Var3 = this.c;
        synchronized (((ArrayList) q42Var3.c)) {
            if (((ArrayList) q42Var3.c).isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(((ArrayList) q42Var3.c).size());
                ArrayList arrayList4 = (ArrayList) q42Var3.c;
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    vi0 vi0Var2 = (vi0) obj;
                    arrayList.add(vi0Var2.g);
                    if (a3(2)) {
                        vi0Var2.toString();
                    }
                }
            }
        }
        ArrayList arrayList5 = this.d;
        if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
            hcVarArr = null;
        } else {
            hcVarArr = new hc[size];
            for (int i4 = 0; i4 < size; i4++) {
                hcVarArr[i4] = new hc((gc) this.d.get(i4));
                if (a3(2)) {
                    Objects.toString(this.d.get(i4));
                }
            }
        }
        jj0 jj0Var = new jj0();
        jj0Var.g = null;
        ArrayList arrayList6 = new ArrayList();
        jj0Var.h = arrayList6;
        ArrayList arrayList7 = new ArrayList();
        jj0Var.ii = arrayList7;
        jj0Var.c = arrayList2;
        jj0Var.d = arrayList;
        jj0Var.e = hcVarArr;
        jj0Var.f = this.ii.get();
        vi0 vi0Var3 = this.ww;
        if (vi0Var3 != null) {
            jj0Var.g = vi0Var3.g;
        }
        arrayList6.addAll(this.jj.keySet());
        arrayList7.addAll(this.jj.values());
        jj0Var.jj = new ArrayList(this.a2);
        bundle.putParcelable("state", jj0Var);
        for (String str : this.kk.keySet()) {
            bundle.putBundle(ty1.xx("result_", str), (Bundle) this.kk.get(str));
        }
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            oj0 oj0Var2 = (oj0) obj2;
            Bundle bundle4 = new Bundle();
            bundle4.putParcelable("state", oj0Var2);
            bundle.putBundle("fragment_" + oj0Var2.d, bundle4);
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
            ViewGroup viewGroup = ((pj0) obj).c.b1;
            if (viewGroup != null) {
                hashSet.add(o50.c(viewGroup, a2()));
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

    public final void e1(vi0 vi0Var, boolean z) {
        ViewGroup viewGroupA0 = a0(vi0Var);
        if (viewGroupA0 == null || !(viewGroupA0 instanceof yi0)) {
            return;
        }
        ((yi0) viewGroupA0).setDrawDisappearingViewsLast(!z);
    }

    public final void e2(vi0 vi0Var, eu0 eu0Var) {
        if (vi0Var == this.c.g(vi0Var.g) && (vi0Var.uu == null || vi0Var.tt == this)) {
            vi0Var.d0 = eu0Var;
        } else {
            n40.ii("Fragment ", vi0Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void e3(vi0 vi0Var) {
        if (vi0Var != null) {
            if (vi0Var != this.c.g(vi0Var.g) || (vi0Var.uu != null && vi0Var.tt != this)) {
                n40.ii("Fragment ", vi0Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        vi0 vi0Var2 = this.ww;
        this.ww = vi0Var;
        qq(vi0Var2);
        qq(this.ww);
    }

    public final pj0 f(vi0 vi0Var) {
        String str = vi0Var.g;
        q42 q42Var = this.c;
        pj0 pj0Var = (pj0) ((HashMap) q42Var.d).get(str);
        if (pj0Var != null) {
            return pj0Var;
        }
        pj0 pj0Var2 = new pj0(this.ll, q42Var, vi0Var);
        pj0Var2.kk(this.tt.ss.getClassLoader());
        pj0Var2.e = this.ss;
        return pj0Var2;
    }

    public final void f0(vi0 vi0Var) {
        ViewGroup viewGroupA0 = a0(vi0Var);
        if (viewGroupA0 != null) {
            ui0 ui0Var = vi0Var.c0;
            if ((ui0Var == null ? 0 : ui0Var.e) + (ui0Var == null ? 0 : ui0Var.d) + (ui0Var == null ? 0 : ui0Var.c) + (ui0Var == null ? 0 : ui0Var.b) > 0) {
                if (viewGroupA0.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupA0.setTag(R.id.visible_removing_fragment_view_tag, vi0Var);
                }
                vi0 vi0Var2 = (vi0) viewGroupA0.getTag(R.id.visible_removing_fragment_view_tag);
                ui0 ui0Var2 = vi0Var.c0;
                boolean z = ui0Var2 != null ? ui0Var2.a : false;
                if (vi0Var2.c0 != null) {
                    vi0Var2.f().a = z;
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
            pj0 pj0Var = (pj0) obj;
            vi0 vi0Var = pj0Var.c;
            if (vi0Var.b2) {
                if (this.b) {
                    this.b3 = true;
                } else {
                    vi0Var.b2 = false;
                    pj0Var.jj();
                }
            }
        }
    }

    public final void f2(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new ay0());
        xi0 xi0Var = this.tt;
        if (xi0Var == null) {
            try {
                uu("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            xi0Var.vv.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void f3() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                cy cyVar = this.h;
                cyVar.a = true;
                hk0 hk0Var = cyVar.c;
                if (hk0Var != null) {
                    hk0Var.a();
                }
                return;
            }
            cy cyVar2 = this.h;
            ArrayList arrayList = this.d;
            cyVar2.a = (arrayList != null ? arrayList.size() : 0) > 0 && b3(this.vv);
            hk0 hk0Var2 = cyVar2.c;
            if (hk0Var2 != null) {
                hk0Var2.a();
            }
        }
    }

    public final void g(vi0 vi0Var) {
        if (a3(2)) {
            Objects.toString(vi0Var);
        }
        if (vi0Var.a1) {
            return;
        }
        vi0Var.a1 = true;
        if (vi0Var.mm) {
            if (a3(2)) {
                vi0Var.toString();
            }
            q42 q42Var = this.c;
            synchronized (((ArrayList) q42Var.c)) {
                ((ArrayList) q42Var.c).remove(vi0Var);
            }
            vi0Var.mm = false;
            if (b0(vi0Var)) {
                this.a3 = true;
            }
            f0(vi0Var);
        }
    }

    public final void h(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (vi0 vi0Var : this.c.ll()) {
            if (vi0Var != null) {
                vi0Var.b0 = true;
                if (z) {
                    vi0Var.vv.h(true);
                }
            }
        }
    }

    public final boolean ii() {
        if (this.ss >= 1) {
            for (vi0 vi0Var : this.c.ll()) {
                if (vi0Var != null) {
                    if (!vi0Var.a0 ? vi0Var.vv.ii() : false) {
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
        for (vi0 vi0Var : this.c.ll()) {
            if (vi0Var != null && b2(vi0Var)) {
                if (!vi0Var.a0 ? vi0Var.vv.jj() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(vi0Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                vi0 vi0Var2 = (vi0) this.e.get(i);
                if (arrayList == null || !arrayList.contains(vi0Var2)) {
                    vi0Var2.getClass();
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
            ((o50) it.next()).b();
        }
        xi0 xi0Var = this.tt;
        q42 q42Var = this.c;
        if (xi0Var != null ? ((lj0) q42Var.f).f : true ^ xi0Var.ss.isChangingConfigurations()) {
            Iterator it2 = this.jj.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((ic) it2.next()).c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    lj0 lj0Var = (lj0) q42Var.f;
                    lj0Var.getClass();
                    a3(3);
                    lj0Var.c((String) obj);
                }
            }
        }
        tt(-1);
        xi0 xi0Var2 = this.tt;
        if (xi0Var2 != null) {
            m4 m4Var = xi0Var2.vv;
            aj0 aj0Var = this.oo;
            aj0Var.getClass();
            m4Var.mm.remove(aj0Var);
        }
        xi0 xi0Var3 = this.tt;
        if (xi0Var3 != null) {
            m4 m4Var2 = xi0Var3.vv;
            aj0 aj0Var2 = this.nn;
            aj0Var2.getClass();
            m4Var2.ll.remove(aj0Var2);
        }
        xi0 xi0Var4 = this.tt;
        if (xi0Var4 != null) {
            m4 m4Var3 = xi0Var4.vv;
            aj0 aj0Var3 = this.pp;
            aj0Var3.getClass();
            m4Var3.oo.remove(aj0Var3);
        }
        xi0 xi0Var5 = this.tt;
        if (xi0Var5 != null) {
            m4 m4Var4 = xi0Var5.vv;
            aj0 aj0Var4 = this.qq;
            aj0Var4.getClass();
            m4Var4.pp.remove(aj0Var4);
        }
        xi0 xi0Var6 = this.tt;
        if (xi0Var6 != null) {
            m4 m4Var5 = xi0Var6.vv;
            cj0 cj0Var = this.rr;
            cj0Var.getClass();
            ji2 ji2Var = m4Var5.e;
            ((CopyOnWriteArrayList) ji2Var.e).remove(cj0Var);
            if (((HashMap) ji2Var.f).remove(cj0Var) == null) {
                ((Runnable) ji2Var.d).run();
            } else {
                n40.a();
            }
        }
        this.tt = null;
        this.uu = null;
        this.vv = null;
        if (this.g != null) {
            Iterator it3 = this.h.b.iterator();
            while (it3.hasNext()) {
                ((fn) it3.next()).cancel();
            }
            this.g = null;
        }
        k1 k1Var = this.zz;
        if (k1Var != null) {
            k1Var.at();
            this.a0.at();
            this.a1.at();
        }
    }

    public final void ll(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (vi0 vi0Var : this.c.ll()) {
            if (vi0Var != null) {
                vi0Var.b0 = true;
                if (z) {
                    vi0Var.vv.ll(true);
                }
            }
        }
    }

    public final void mm(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (vi0 vi0Var : this.c.ll()) {
            if (vi0Var != null && z) {
                vi0Var.vv.mm(true);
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
            vi0 vi0Var = (vi0) obj;
            if (vi0Var != null) {
                vi0Var.ll();
                vi0Var.vv.nn();
            }
        }
    }

    public final boolean oo() {
        if (this.ss >= 1) {
            for (vi0 vi0Var : this.c.ll()) {
                if (vi0Var != null) {
                    if (!vi0Var.a0 ? vi0Var.vv.oo() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void pp() {
        if (this.ss >= 1) {
            for (vi0 vi0Var : this.c.ll()) {
                if (vi0Var != null && !vi0Var.a0) {
                    vi0Var.vv.pp();
                }
            }
        }
    }

    public final void qq(vi0 vi0Var) {
        if (vi0Var != null) {
            if (vi0Var == this.c.g(vi0Var.g)) {
                vi0Var.tt.getClass();
                boolean zB3 = b3(vi0Var);
                Boolean bool = vi0Var.ll;
                if (bool == null || bool.booleanValue() != zB3) {
                    vi0Var.ll = Boolean.valueOf(zB3);
                    ij0 ij0Var = vi0Var.vv;
                    ij0Var.f3();
                    ij0Var.qq(ij0Var.ww);
                }
            }
        }
    }

    public final void rr(boolean z) {
        if (z && this.tt != null) {
            f2(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (vi0 vi0Var : this.c.ll()) {
            if (vi0Var != null && z) {
                vi0Var.vv.rr(true);
            }
        }
    }

    public final boolean ss() {
        if (this.ss < 1) {
            return false;
        }
        boolean z = false;
        for (vi0 vi0Var : this.c.ll()) {
            if (vi0Var != null && b2(vi0Var)) {
                if (!vi0Var.a0 ? vi0Var.vv.ss() : false) {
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
        vi0 vi0Var = this.vv;
        if (vi0Var != null) {
            sb.append(vi0Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.vv)));
            sb.append("}");
        } else {
            xi0 xi0Var = this.tt;
            if (xi0Var != null) {
                sb.append(xi0Var.getClass().getSimpleName());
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
            for (pj0 pj0Var : ((HashMap) this.c.d).values()) {
                if (pj0Var != null) {
                    pj0Var.e = i;
                }
            }
            c0(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((o50) it.next()).b();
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
        String strZz = ty1.zz(str, "    ");
        q42 q42Var = this.c;
        ArrayList arrayList = (ArrayList) q42Var.c;
        String strZz2 = ty1.zz(str, "    ");
        HashMap map = (HashMap) q42Var.d;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (pj0 pj0Var : map.values()) {
                printWriter.print(str);
                if (pj0Var != null) {
                    vi0 vi0Var = pj0Var.c;
                    printWriter.println(vi0Var);
                    printWriter.print(strZz2);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(vi0Var.xx));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(vi0Var.yy));
                    printWriter.print(" mTag=");
                    printWriter.println(vi0Var.zz);
                    printWriter.print(strZz2);
                    printWriter.print("mState=");
                    printWriter.print(vi0Var.c);
                    printWriter.print(" mWho=");
                    printWriter.print(vi0Var.g);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(vi0Var.ss);
                    printWriter.print(strZz2);
                    printWriter.print("mAdded=");
                    printWriter.print(vi0Var.mm);
                    printWriter.print(" mRemoving=");
                    printWriter.print(vi0Var.nn);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(vi0Var.oo);
                    printWriter.print(" mInLayout=");
                    printWriter.println(vi0Var.pp);
                    printWriter.print(strZz2);
                    printWriter.print("mHidden=");
                    printWriter.print(vi0Var.a0);
                    printWriter.print(" mDetached=");
                    printWriter.print(vi0Var.a1);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(vi0Var.a3);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(strZz2);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(vi0Var.a2);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(vi0Var.b3);
                    if (vi0Var.tt != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(vi0Var.tt);
                    }
                    if (vi0Var.uu != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mHost=");
                        printWriter.println(vi0Var.uu);
                    }
                    if (vi0Var.ww != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mParentFragment=");
                        printWriter.println(vi0Var.ww);
                    }
                    if (vi0Var.h != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mArguments=");
                        printWriter.println(vi0Var.h);
                    }
                    if (vi0Var.d != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(vi0Var.d);
                    }
                    if (vi0Var.e != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(vi0Var.e);
                    }
                    if (vi0Var.f != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(vi0Var.f);
                    }
                    Object objG = vi0Var.ii;
                    if (objG == null) {
                        ij0 ij0Var = vi0Var.tt;
                        objG = (ij0Var == null || (str2 = vi0Var.jj) == null) ? null : ij0Var.c.g(str2);
                    }
                    if (objG != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mTarget=");
                        printWriter.print(objG);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(vi0Var.kk);
                    }
                    printWriter.print(strZz2);
                    printWriter.print("mPopDirection=");
                    ui0 ui0Var = vi0Var.c0;
                    printWriter.println(ui0Var == null ? false : ui0Var.a);
                    ui0 ui0Var2 = vi0Var.c0;
                    if ((ui0Var2 == null ? 0 : ui0Var2.b) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getEnterAnim=");
                        ui0 ui0Var3 = vi0Var.c0;
                        printWriter.println(ui0Var3 == null ? 0 : ui0Var3.b);
                    }
                    ui0 ui0Var4 = vi0Var.c0;
                    if ((ui0Var4 == null ? 0 : ui0Var4.c) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getExitAnim=");
                        ui0 ui0Var5 = vi0Var.c0;
                        printWriter.println(ui0Var5 == null ? 0 : ui0Var5.c);
                    }
                    ui0 ui0Var6 = vi0Var.c0;
                    if ((ui0Var6 == null ? 0 : ui0Var6.d) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getPopEnterAnim=");
                        ui0 ui0Var7 = vi0Var.c0;
                        printWriter.println(ui0Var7 == null ? 0 : ui0Var7.d);
                    }
                    ui0 ui0Var8 = vi0Var.c0;
                    if ((ui0Var8 == null ? 0 : ui0Var8.e) != 0) {
                        printWriter.print(strZz2);
                        printWriter.print("getPopExitAnim=");
                        ui0 ui0Var9 = vi0Var.c0;
                        printWriter.println(ui0Var9 == null ? 0 : ui0Var9.e);
                    }
                    if (vi0Var.b1 != null) {
                        printWriter.print(strZz2);
                        printWriter.print("mContainer=");
                        printWriter.println(vi0Var.b1);
                    }
                    xi0 xi0Var = vi0Var.uu;
                    if ((xi0Var == null ? null : xi0Var.ss) != null) {
                        ry1 ry1Var = ((ew0) new d71(vi0Var.d(), (nf2) ew0.c).rr(ew0.class)).b;
                        if (ry1Var.e > 0) {
                            printWriter.print(strZz2);
                            printWriter.println("Loaders:");
                            if (ry1Var.e > 0) {
                                if (ry1Var.d[0] == null) {
                                    printWriter.print(strZz2);
                                    printWriter.print("  #");
                                    printWriter.print(ry1Var.c[0]);
                                    printWriter.print(": ");
                                    throw null;
                                }
                                n40.a();
                            }
                        }
                    }
                    printWriter.print(strZz2);
                    printWriter.println("Child " + vi0Var.vv + ":");
                    vi0Var.vv.uu(strZz2.concat("  "), fileDescriptor, printWriter, strArr);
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
                vi0 vi0Var2 = (vi0) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(vi0Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                vi0 vi0Var3 = (vi0) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(vi0Var3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                gc gcVar = (gc) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(gcVar.toString());
                gcVar.f(strZz, printWriter, true);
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
                    Object obj = (gj0) this.a.get(i4);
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

    public final void vv(gj0 gj0Var, boolean z) {
        if (!z) {
            if (this.tt == null) {
                if (this.b2) {
                    n40.f("FragmentManager has been destroyed");
                    return;
                } else {
                    n40.f("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.b0 || this.b1) {
                n40.f("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.tt == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(gj0Var);
                e0();
            }
        }
    }

    public final void ww(boolean z) {
        if (this.b) {
            n40.f("FragmentManager is already executing transactions");
            return;
        }
        if (this.tt == null) {
            if (this.b2) {
                n40.f("FragmentManager has been destroyed");
                return;
            } else {
                n40.f("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.tt.tt.getLooper()) {
            n40.f("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.b0 || this.b1)) {
            n40.f("Can not perform this action after onSaveInstanceState");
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
                            zA |= ((gj0) this.a.get(i)).a(arrayList, arrayList2);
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
        q42 q42Var = this.c;
        boolean z4 = ((gc) arrayList.get(i)).oo;
        ArrayList arrayList3 = this.c2;
        if (arrayList3 == null) {
            this.c2 = new ArrayList();
        } else {
            arrayList3.clear();
        }
        this.c2.addAll(q42Var.ll());
        vi0 vi0Var = this.ww;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z6 = z4;
                this.c2.clear();
                if (!z6 && this.ss >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList4 = ((gc) arrayList.get(i9)).a;
                        int size = arrayList4.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList4.get(i10);
                            i10++;
                            vi0 vi0Var2 = ((sj0) obj).b;
                            if (vi0Var2 != null && vi0Var2.tt != null) {
                                q42Var.rr(f(vi0Var2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    gc gcVar = (gc) arrayList.get(i11);
                    if (((Boolean) arrayList2.get(i11)).booleanValue()) {
                        gcVar.c(-1);
                        ij0 ij0Var = gcVar.pp;
                        ArrayList arrayList5 = gcVar.a;
                        boolean z7 = true;
                        for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                            sj0 sj0Var = (sj0) arrayList5.get(size2);
                            vi0 vi0Var3 = sj0Var.b;
                            if (vi0Var3 != null) {
                                if (vi0Var3.c0 != null) {
                                    vi0Var3.f().a = z7;
                                }
                                int i12 = gcVar.f;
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
                                if (vi0Var3.c0 != null || c != 0) {
                                    vi0Var3.f();
                                    vi0Var3.c0.getClass();
                                }
                                vi0Var3.f();
                                vi0Var3.c0.getClass();
                            }
                            switch (sj0Var.a) {
                                case 1:
                                    vi0Var3.yy(sj0Var.d, sj0Var.e, sj0Var.f, sj0Var.g);
                                    z7 = true;
                                    ij0Var.e1(vi0Var3, true);
                                    ij0Var.d0(vi0Var3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + sj0Var.a);
                                case 3:
                                    vi0Var3.yy(sj0Var.d, sj0Var.e, sj0Var.f, sj0Var.g);
                                    ij0Var.a(vi0Var3);
                                    z7 = true;
                                    break;
                                case 4:
                                    vi0Var3.yy(sj0Var.d, sj0Var.e, sj0Var.f, sj0Var.g);
                                    if (a3(2)) {
                                        Objects.toString(vi0Var3);
                                    }
                                    if (vi0Var3.a0) {
                                        vi0Var3.a0 = false;
                                        vi0Var3.c1 = !vi0Var3.c1;
                                    }
                                    z7 = true;
                                    break;
                                case 5:
                                    vi0Var3.yy(sj0Var.d, sj0Var.e, sj0Var.f, sj0Var.g);
                                    ij0Var.e1(vi0Var3, true);
                                    if (a3(2)) {
                                        Objects.toString(vi0Var3);
                                    }
                                    if (!vi0Var3.a0) {
                                        vi0Var3.a0 = true;
                                        vi0Var3.c1 = !vi0Var3.c1;
                                        ij0Var.f0(vi0Var3);
                                    }
                                    z7 = true;
                                    break;
                                case 6:
                                    vi0Var3.yy(sj0Var.d, sj0Var.e, sj0Var.f, sj0Var.g);
                                    ij0Var.c(vi0Var3);
                                    z7 = true;
                                    break;
                                case 7:
                                    vi0Var3.yy(sj0Var.d, sj0Var.e, sj0Var.f, sj0Var.g);
                                    ij0Var.e1(vi0Var3, true);
                                    ij0Var.g(vi0Var3);
                                    z7 = true;
                                    break;
                                case 8:
                                    ij0Var.e3(null);
                                    z7 = true;
                                    break;
                                case 9:
                                    ij0Var.e3(vi0Var3);
                                    z7 = true;
                                    break;
                                case 10:
                                    ij0Var.e2(vi0Var3, sj0Var.h);
                                    z7 = true;
                                    break;
                            }
                        }
                    } else {
                        gcVar.c(1);
                        ij0 ij0Var2 = gcVar.pp;
                        ArrayList arrayList6 = gcVar.a;
                        int size3 = arrayList6.size();
                        for (int i13 = 0; i13 < size3; i13++) {
                            sj0 sj0Var2 = (sj0) arrayList6.get(i13);
                            vi0 vi0Var4 = sj0Var2.b;
                            if (vi0Var4 != null) {
                                if (vi0Var4.c0 != null) {
                                    vi0Var4.f().a = false;
                                }
                                int i14 = gcVar.f;
                                if (vi0Var4.c0 != null || i14 != 0) {
                                    vi0Var4.f();
                                    vi0Var4.c0.getClass();
                                }
                                vi0Var4.f();
                                vi0Var4.c0.getClass();
                            }
                            switch (sj0Var2.a) {
                                case 1:
                                    vi0Var4.yy(sj0Var2.d, sj0Var2.e, sj0Var2.f, sj0Var2.g);
                                    ij0Var2.e1(vi0Var4, false);
                                    ij0Var2.a(vi0Var4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + sj0Var2.a);
                                case 3:
                                    vi0Var4.yy(sj0Var2.d, sj0Var2.e, sj0Var2.f, sj0Var2.g);
                                    ij0Var2.d0(vi0Var4);
                                    break;
                                case 4:
                                    vi0Var4.yy(sj0Var2.d, sj0Var2.e, sj0Var2.f, sj0Var2.g);
                                    if (a3(2)) {
                                        Objects.toString(vi0Var4);
                                    }
                                    if (!vi0Var4.a0) {
                                        vi0Var4.a0 = true;
                                        vi0Var4.c1 = !vi0Var4.c1;
                                        ij0Var2.f0(vi0Var4);
                                    }
                                    break;
                                case 5:
                                    vi0Var4.yy(sj0Var2.d, sj0Var2.e, sj0Var2.f, sj0Var2.g);
                                    ij0Var2.e1(vi0Var4, false);
                                    if (a3(2)) {
                                        Objects.toString(vi0Var4);
                                    }
                                    if (vi0Var4.a0) {
                                        vi0Var4.a0 = false;
                                        vi0Var4.c1 = !vi0Var4.c1;
                                    }
                                    break;
                                case 6:
                                    vi0Var4.yy(sj0Var2.d, sj0Var2.e, sj0Var2.f, sj0Var2.g);
                                    ij0Var2.g(vi0Var4);
                                    break;
                                case 7:
                                    vi0Var4.yy(sj0Var2.d, sj0Var2.e, sj0Var2.f, sj0Var2.g);
                                    ij0Var2.e1(vi0Var4, false);
                                    ij0Var2.c(vi0Var4);
                                    break;
                                case 8:
                                    ij0Var2.e3(vi0Var4);
                                    break;
                                case 9:
                                    ij0Var2.e3(null);
                                    break;
                                case 10:
                                    ij0Var2.e2(vi0Var4, sj0Var2.ii);
                                    break;
                            }
                        }
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i15 = i; i15 < i2; i15++) {
                    gc gcVar2 = (gc) arrayList.get(i15);
                    if (zBooleanValue) {
                        for (int size4 = gcVar2.a.size() - 1; size4 >= 0; size4--) {
                            vi0 vi0Var5 = ((sj0) gcVar2.a.get(size4)).b;
                            if (vi0Var5 != null) {
                                f(vi0Var5).jj();
                            }
                        }
                    } else {
                        ArrayList arrayList7 = gcVar2.a;
                        int size5 = arrayList7.size();
                        int i16 = 0;
                        while (i16 < size5) {
                            Object obj2 = arrayList7.get(i16);
                            i16++;
                            vi0 vi0Var6 = ((sj0) obj2).b;
                            if (vi0Var6 != null) {
                                f(vi0Var6).jj();
                            }
                        }
                    }
                }
                c0(this.ss, true);
                HashSet<o50> hashSet = new HashSet();
                for (int i17 = i; i17 < i2; i17++) {
                    ArrayList arrayList8 = ((gc) arrayList.get(i17)).a;
                    int size6 = arrayList8.size();
                    int i18 = 0;
                    while (i18 < size6) {
                        Object obj3 = arrayList8.get(i18);
                        i18++;
                        vi0 vi0Var7 = ((sj0) obj3).b;
                        if (vi0Var7 != null && (viewGroup = vi0Var7.b1) != null) {
                            hashSet.add(o50.c(viewGroup, a2()));
                        }
                    }
                }
                for (o50 o50Var : hashSet) {
                    o50Var.d = zBooleanValue;
                    synchronized (o50Var.b) {
                        o50Var.d();
                        int size7 = o50Var.b.size() - 1;
                        if (size7 >= 0) {
                            ((sy1) o50Var.b.get(size7)).getClass();
                            throw null;
                        }
                    }
                    ViewGroup viewGroup2 = o50Var.a;
                    WeakHashMap weakHashMap = ff2.a;
                    if (viewGroup2.isAttachedToWindow()) {
                        synchronized (o50Var.b) {
                            if (!o50Var.b.isEmpty()) {
                                ArrayList arrayList9 = new ArrayList(o50Var.c);
                                o50Var.c.clear();
                                int size8 = arrayList9.size();
                                int i19 = 0;
                                while (i19 < size8) {
                                    Object obj4 = arrayList9.get(i19);
                                    i19++;
                                    sy1 sy1Var = (sy1) obj4;
                                    if (a3(2)) {
                                        Objects.toString(sy1Var);
                                    }
                                    sy1Var.a();
                                    o50Var.c.add(sy1Var);
                                }
                                o50Var.d();
                                ArrayList arrayList10 = new ArrayList(o50Var.b);
                                o50Var.b.clear();
                                o50Var.c.addAll(arrayList10);
                                a3(2);
                                int size9 = arrayList10.size();
                                int i20 = 0;
                                while (i20 < size9) {
                                    Object obj5 = arrayList10.get(i20);
                                    i20++;
                                    ((sy1) obj5).b();
                                }
                                o50Var.a(arrayList10, o50Var.d);
                                o50Var.d = false;
                                a3(2);
                            }
                        }
                    } else {
                        o50Var.b();
                        o50Var.d = false;
                    }
                }
                for (int i21 = i; i21 < i2; i21++) {
                    gc gcVar3 = (gc) arrayList.get(i21);
                    if (((Boolean) arrayList2.get(i21)).booleanValue() && gcVar3.rr >= 0) {
                        gcVar3.rr = -1;
                    }
                    gcVar3.getClass();
                }
                return;
            }
            gc gcVar4 = (gc) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList11 = this.c2;
            if (zBooleanValue2) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i22 = 1;
                ArrayList arrayList12 = gcVar4.a;
                int size10 = arrayList12.size() - 1;
                while (size10 >= 0) {
                    sj0 sj0Var3 = (sj0) arrayList12.get(size10);
                    int i23 = sj0Var3.a;
                    if (i23 == i22) {
                        arrayList11.remove(sj0Var3.b);
                    } else if (i23 != 3) {
                        switch (i23) {
                            case 6:
                                arrayList11.add(sj0Var3.b);
                                break;
                            case 7:
                                arrayList11.remove(sj0Var3.b);
                                break;
                            case 8:
                                vi0Var = null;
                                break;
                            case 9:
                                vi0Var = sj0Var3.b;
                                break;
                            case 10:
                                sj0Var3.ii = sj0Var3.h;
                                break;
                        }
                    } else {
                        arrayList11.add(sj0Var3.b);
                    }
                    size10--;
                    i22 = 1;
                }
            } else {
                ArrayList arrayList13 = gcVar4.a;
                int i24 = 0;
                while (i24 < arrayList13.size()) {
                    sj0 sj0Var4 = (sj0) arrayList13.get(i24);
                    int i25 = sj0Var4.a;
                    if (i25 != i8) {
                        if (i25 != 2) {
                            if (i25 == 3 || i25 == 6) {
                                z4 = z4;
                                arrayList11.remove(sj0Var4.b);
                                vi0 vi0Var8 = sj0Var4.b;
                                if (vi0Var8 == vi0Var) {
                                    arrayList13.add(i24, new sj0(9, vi0Var8));
                                    i24++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    vi0Var = null;
                                }
                            } else if (i25 == 7) {
                                i4 = 1;
                            } else if (i25 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList13.add(i24, new sj0(9, vi0Var, 0));
                                sj0Var4.c = true;
                                i24++;
                                vi0Var = sj0Var4.b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            vi0 vi0Var9 = sj0Var4.b;
                            int i26 = vi0Var9.yy;
                            int size11 = arrayList11.size() - 1;
                            boolean z8 = false;
                            while (size11 >= 0) {
                                int i27 = i7;
                                vi0 vi0Var10 = (vi0) arrayList11.get(size11);
                                boolean z9 = z5;
                                if (vi0Var10.yy != i26) {
                                    i26 = i26;
                                } else if (vi0Var10 == vi0Var9) {
                                    i26 = i26;
                                    z8 = true;
                                } else {
                                    if (vi0Var10 == vi0Var) {
                                        i6 = 0;
                                        arrayList13.add(i24, new sj0(9, vi0Var10, 0));
                                        i24++;
                                        vi0Var = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    sj0 sj0Var5 = new sj0(3, vi0Var10, i6);
                                    sj0Var5.d = sj0Var4.d;
                                    sj0Var5.f = sj0Var4.f;
                                    sj0Var5.e = sj0Var4.e;
                                    sj0Var5.g = sj0Var4.g;
                                    arrayList13.add(i24, sj0Var5);
                                    arrayList11.remove(vi0Var10);
                                    i24++;
                                    vi0Var = vi0Var;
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
                                sj0Var4.a = 1;
                                sj0Var4.c = true;
                                arrayList11.add(vi0Var9);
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
                    arrayList11.add(sj0Var4.b);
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
            z5 = z2 || gcVar4.g;
            i7 = i3 + 1;
            z4 = z;
        }
    }

    public final vi0 zz(int i) {
        q42 q42Var = this.c;
        ArrayList arrayList = (ArrayList) q42Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vi0 vi0Var = (vi0) arrayList.get(size);
            if (vi0Var != null && vi0Var.xx == i) {
                return vi0Var;
            }
        }
        for (pj0 pj0Var : ((HashMap) q42Var.d).values()) {
            if (pj0Var != null) {
                vi0 vi0Var2 = pj0Var.c;
                if (vi0Var2.xx == i) {
                    return vi0Var2;
                }
            }
        }
        return null;
    }
}
