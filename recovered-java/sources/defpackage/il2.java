package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class il2 implements nn0, on0 {
    public final a b;
    public final b4 c;
    public final oh2 d;
    public final int g;
    public boolean h;
    public final /* synthetic */ pn0 kk;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList ii = new ArrayList();
    public l00 jj = null;

    public il2(pn0 pn0Var, am2 am2Var) {
        this.kk = pn0Var;
        Looper looper = pn0Var.mm.getLooper();
        Context context = am2Var.a;
        ph2 ph2Var = new ph2((byte) 8, false);
        Set set = Collections.EMPTY_SET;
        x8 x8Var = (x8) ph2Var.d;
        if (x8Var == null) {
            x8Var = new x8(0);
            ph2Var.d = x8Var;
        }
        x8Var.addAll(set);
        ph2Var.f = context.getClass().getName();
        ph2Var.e = context.getPackageName();
        h11 h11Var = new h11((x8) ph2Var.d, (String) ph2Var.e, (String) ph2Var.f);
        Object obj = am2Var.c.d;
        cm2 cm2Var = new cm2(am2Var.a, looper, h11Var, am2Var.d, this, this);
        String str = am2Var.b;
        if (str != null) {
            cm2Var.rr = str;
        }
        this.b = cm2Var;
        this.c = am2Var.e;
        oh2 oh2Var = new oh2();
        oh2Var.c = Collections.synchronizedMap(new WeakHashMap());
        oh2Var.d = Collections.synchronizedMap(new WeakHashMap());
        this.d = oh2Var;
        this.g = am2Var.f;
    }

    public final void a(l00 l00Var) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            m40.a();
            return;
        }
        if (gn2.tt(l00Var, l00.h)) {
            a aVar = this.b;
            if (!aVar.f() || aVar.b == null) {
                throw new RuntimeException("Failed to connect when checking package");
            }
        }
        throw null;
    }

    @Override // defpackage.nn0
    public final void b(int i) {
        Looper looperMyLooper = Looper.myLooper();
        dm2 dm2Var = this.kk.mm;
        if (looperMyLooper == dm2Var.getLooper()) {
            ii(i);
        } else {
            dm2Var.post(new v32(this, i, (byte) 1));
        }
    }

    @Override // defpackage.on0
    public final void c(l00 l00Var) {
        oo(l00Var, null);
    }

    @Override // defpackage.nn0
    public final void d() {
        Looper looperMyLooper = Looper.myLooper();
        dm2 dm2Var = this.kk.mm;
        if (looperMyLooper == dm2Var.getLooper()) {
            h();
        } else {
            dm2Var.post(new jb(this, (byte) 18));
        }
    }

    public final void e(Status status) {
        ho1.f(this.kk.mm);
        f(status, null, false);
    }

    public final void f(Status status, RuntimeException runtimeException, boolean z) {
        ho1.f(this.kk.mm);
        if ((status == null) == (runtimeException == null)) {
            m40.qq("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ol2 ol2Var = (ol2) it.next();
            if (!z || ol2Var.a == 2) {
                if (status != null) {
                    ol2Var.c(status);
                } else {
                    ol2Var.d(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void g() {
        LinkedList linkedList = this.a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ol2 ol2Var = (ol2) arrayList.get(i);
            if (!this.b.f()) {
                return;
            }
            if (kk(ol2Var)) {
                linkedList.remove(ol2Var);
            }
        }
    }

    public final void h() {
        pn0 pn0Var = this.kk;
        ho1.f(pn0Var.mm);
        this.jj = null;
        a(l00.h);
        dm2 dm2Var = pn0Var.mm;
        if (this.h) {
            b4 b4Var = this.c;
            dm2Var.removeMessages(11, b4Var);
            dm2Var.removeMessages(9, b4Var);
            this.h = false;
        }
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            m40.a();
        } else {
            g();
            jj();
        }
    }

    public final void ii(int i) {
        b4 b4Var = this.c;
        pn0 pn0Var = this.kk;
        dm2 dm2Var = pn0Var.mm;
        ho1.f(pn0Var.mm);
        this.jj = null;
        this.h = true;
        String str = this.b.a;
        oh2 oh2Var = this.d;
        oh2Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        oh2Var.mm(true, new Status(20, sb.toString(), null, null));
        dm2Var.sendMessageDelayed(Message.obtain(dm2Var, 9, b4Var), 5000L);
        dm2Var.sendMessageDelayed(Message.obtain(dm2Var, 11, b4Var), 120000L);
        ((SparseIntArray) pn0Var.g.c).clear();
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            m40.a();
        }
    }

    public final void jj() {
        pn0 pn0Var = this.kk;
        dm2 dm2Var = pn0Var.mm;
        b4 b4Var = this.c;
        dm2Var.removeMessages(12, b4Var);
        dm2Var.sendMessageDelayed(dm2Var.obtainMessage(12, b4Var), pn0Var.a);
    }

    public final boolean kk(ol2 ol2Var) {
        zf0 zf0Var;
        if (ol2Var == null) {
            oh2 oh2Var = this.d;
            a aVar = this.b;
            ol2Var.f(oh2Var, aVar.ii());
            try {
                ol2Var.e(this);
                return true;
            } catch (DeadObjectException unused) {
                b(1);
                aVar.a("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        zf0[] zf0VarArrB = ol2Var.b(this);
        if (zf0VarArrB == null || zf0VarArrB.length == 0) {
            zf0Var = null;
            break;
        }
        zr2 zr2Var = this.b.uu;
        zf0[] zf0VarArr = zr2Var == null ? null : zr2Var.d;
        if (zf0VarArr == null) {
            zf0VarArr = new zf0[0];
        }
        w8 w8Var = new w8(zf0VarArr.length);
        for (zf0 zf0Var2 : zf0VarArr) {
            w8Var.put(zf0Var2.c, Long.valueOf(zf0Var2.a()));
        }
        int length = zf0VarArrB.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                zf0Var = null;
                break;
            }
            zf0Var = zf0VarArrB[i];
            Long l = (Long) w8Var.get(zf0Var.c);
            if (l == null || l.longValue() < zf0Var.a()) {
                break;
            }
            i++;
        }
        if (zf0Var == null) {
            oh2 oh2Var2 = this.d;
            a aVar2 = this.b;
            ol2Var.f(oh2Var2, aVar2.ii());
            try {
                ol2Var.e(this);
                return true;
            } catch (DeadObjectException unused2) {
                b(1);
                aVar2.a("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.b.getClass();
        if (!this.kk.nn || !ol2Var.a(this)) {
            ol2Var.d(new gc2(zf0Var));
            return true;
        }
        jl2 jl2Var = new jl2(this.c, zf0Var);
        int iIndexOf = this.ii.indexOf(jl2Var);
        ArrayList arrayList = this.ii;
        if (iIndexOf >= 0) {
            jl2 jl2Var2 = (jl2) arrayList.get(iIndexOf);
            this.kk.mm.removeMessages(15, jl2Var2);
            dm2 dm2Var = this.kk.mm;
            dm2Var.sendMessageDelayed(Message.obtain(dm2Var, 15, jl2Var2), 5000L);
            return false;
        }
        arrayList.add(jl2Var);
        dm2 dm2Var2 = this.kk.mm;
        dm2Var2.sendMessageDelayed(Message.obtain(dm2Var2, 15, jl2Var), 5000L);
        dm2 dm2Var3 = this.kk.mm;
        dm2Var3.sendMessageDelayed(Message.obtain(dm2Var3, 16, jl2Var), 120000L);
        l00 l00Var = new l00(2, null, null);
        if (!ll(l00Var)) {
            this.kk.a(l00Var, this.g);
        }
        return false;
    }

    public final boolean ll(l00 l00Var) {
        synchronized (pn0.qq) {
        }
        return false;
    }

    public final void mm() {
        pn0 pn0Var = this.kk;
        ho1.f(pn0Var.mm);
        a aVar = this.b;
        if (aVar.f() || aVar.g()) {
            return;
        }
        try {
            y61 y61Var = pn0Var.g;
            Context context = pn0Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) y61Var.c;
            ho1.g(context);
            int iC = aVar.c();
            int iB = ((SparseIntArray) y61Var.c).get(iC, -1);
            if (iB == -1) {
                iB = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iC && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iB == -1) {
                    iB = ln0.c.b(context, iC);
                }
                sparseIntArray.put(iC, iB);
            }
            if (iB != 0) {
                l00 l00Var = new l00(iB, null, null);
                l00Var.toString();
                oo(l00Var, null);
                return;
            }
            kq kqVar = new kq(pn0Var, aVar, this.c);
            if (aVar.ii()) {
                ho1.g(null);
                System.identityHashCode(null);
                throw null;
            }
            try {
                aVar.ii = kqVar;
                aVar.kk(2, null);
            } catch (SecurityException e) {
                oo(new l00(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            oo(new l00(10, null, null), e2);
        }
    }

    public final void nn(ol2 ol2Var) {
        ho1.f(this.kk.mm);
        boolean zF = this.b.f();
        LinkedList linkedList = this.a;
        if (zF) {
            if (kk(ol2Var)) {
                jj();
                return;
            } else {
                linkedList.add(ol2Var);
                return;
            }
        }
        linkedList.add(ol2Var);
        l00 l00Var = this.jj;
        if (l00Var == null || l00Var.d == 0 || l00Var.e == null) {
            mm();
        } else {
            oo(l00Var, null);
        }
    }

    public final void oo(l00 l00Var, RuntimeException runtimeException) {
        ho1.f(this.kk.mm);
        ho1.f(this.kk.mm);
        this.jj = null;
        ((SparseIntArray) this.kk.g.c).clear();
        a(l00Var);
        if ((this.b instanceof cm2) && l00Var.d != 24) {
            pn0 pn0Var = this.kk;
            pn0Var.b = true;
            dm2 dm2Var = pn0Var.mm;
            dm2Var.sendMessageDelayed(dm2Var.obtainMessage(19), 300000L);
        }
        if (l00Var.d == 4) {
            e(pn0.pp);
            return;
        }
        if (this.a.isEmpty()) {
            this.jj = l00Var;
            return;
        }
        pn0 pn0Var2 = this.kk;
        if (runtimeException != null) {
            ho1.f(pn0Var2.mm);
            f(null, runtimeException, false);
            return;
        }
        boolean z = pn0Var2.nn;
        b4 b4Var = this.c;
        if (!z) {
            e(pn0.b(b4Var, l00Var));
            return;
        }
        f(pn0.b(b4Var, l00Var), null, true);
        if (this.a.isEmpty() || ll(l00Var) || this.kk.a(l00Var, this.g)) {
            return;
        }
        if (l00Var.d == 18) {
            this.h = true;
        }
        if (!this.h) {
            e(pn0.b(this.c, l00Var));
            return;
        }
        pn0 pn0Var3 = this.kk;
        b4 b4Var2 = this.c;
        dm2 dm2Var2 = pn0Var3.mm;
        dm2Var2.sendMessageDelayed(Message.obtain(dm2Var2, 9, b4Var2), 5000L);
    }

    public final void pp() {
        ho1.f(this.kk.mm);
        Status status = pn0.oo;
        e(status);
        this.d.mm(false, status);
        for (vv0 vv0Var : (vv0[]) this.f.keySet().toArray(new vv0[0])) {
            nn(new xl2(new z42()));
        }
        a(new l00(4, null, null));
        if (this.b.f()) {
            y61 y61Var = new y61(this);
            ((il2) y61Var.c).kk.mm.post(new jb(y61Var, (byte) 19));
        }
    }
}
