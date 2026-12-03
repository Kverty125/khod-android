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
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jj2 implements bn0, cn0 {
    public final a b;
    public final b4 c;
    public final p01 d;
    public final int g;
    public boolean h;
    public final /* synthetic */ dn0 kk;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList ii = new ArrayList();
    public f00 jj = null;

    public jj2(dn0 dn0Var, bk2 bk2Var) {
        this.kk = dn0Var;
        Looper looper = dn0Var.mm.getLooper();
        Context context = bk2Var.a;
        rf2 rf2Var = new rf2((byte) 8, false);
        Set set = Collections.EMPTY_SET;
        x8 x8Var = (x8) rf2Var.d;
        if (x8Var == null) {
            x8Var = new x8(0);
            rf2Var.d = x8Var;
        }
        x8Var.addAll(set);
        rf2Var.f = context.getClass().getName();
        rf2Var.e = context.getPackageName();
        x8 x8Var2 = (x8) rf2Var.d;
        String str = (String) rf2Var.f;
        p01 p01Var = new p01();
        Set setUnmodifiableSet = x8Var2 == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(x8Var2);
        Map map = Collections.EMPTY_MAP;
        p01Var.d = str;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            e40.a();
            throw null;
        }
        p01Var.c = Collections.unmodifiableSet(hashSet);
        Object obj = bk2Var.c.d;
        dk2 dk2Var = new dk2(bk2Var.a, looper, p01Var, bk2Var.d, this, this);
        String str2 = bk2Var.b;
        if (str2 != null) {
            dk2Var.rr = str2;
        }
        this.b = dk2Var;
        this.c = bk2Var.e;
        this.d = new p01((byte) 11);
        this.g = bk2Var.f;
    }

    public final void a(f00 f00Var) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            e40.a();
            return;
        }
        if (gy1.rr(f00Var, f00.h)) {
            a aVar = this.b;
            if (!aVar.f() || aVar.b == null) {
                throw new RuntimeException("Failed to connect when checking package");
            }
        }
        throw null;
    }

    @Override // defpackage.bn0
    public final void b(int i) {
        Looper looperMyLooper = Looper.myLooper();
        ek2 ek2Var = this.kk.mm;
        if (looperMyLooper == ek2Var.getLooper()) {
            ii(i);
        } else {
            ek2Var.post(new x12(this, i, (byte) 1));
        }
    }

    @Override // defpackage.cn0
    public final void c(f00 f00Var) {
        oo(f00Var, null);
    }

    @Override // defpackage.bn0
    public final void d() {
        Looper looperMyLooper = Looper.myLooper();
        ek2 ek2Var = this.kk.mm;
        if (looperMyLooper == ek2Var.getLooper()) {
            h();
        } else {
            ek2Var.post(new jb(this, (byte) 18));
        }
    }

    public final void e(Status status) {
        j40.d(this.kk.mm);
        f(status, null, false);
    }

    public final void f(Status status, RuntimeException runtimeException, boolean z) {
        j40.d(this.kk.mm);
        if ((status == null) == (runtimeException == null)) {
            e40.qq("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            pj2 pj2Var = (pj2) it.next();
            if (!z || pj2Var.a == 2) {
                if (status != null) {
                    pj2Var.c(status);
                } else {
                    pj2Var.d(runtimeException);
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
            pj2 pj2Var = (pj2) arrayList.get(i);
            if (!this.b.f()) {
                return;
            }
            if (kk(pj2Var)) {
                linkedList.remove(pj2Var);
            }
        }
    }

    public final void h() {
        dn0 dn0Var = this.kk;
        j40.d(dn0Var.mm);
        this.jj = null;
        a(f00.h);
        ek2 ek2Var = dn0Var.mm;
        if (this.h) {
            b4 b4Var = this.c;
            ek2Var.removeMessages(11, b4Var);
            ek2Var.removeMessages(9, b4Var);
            this.h = false;
        }
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            e40.a();
        } else {
            g();
            jj();
        }
    }

    public final void ii(int i) {
        b4 b4Var = this.c;
        dn0 dn0Var = this.kk;
        ek2 ek2Var = dn0Var.mm;
        j40.d(dn0Var.mm);
        this.jj = null;
        this.h = true;
        String str = this.b.a;
        p01 p01Var = this.d;
        p01Var.getClass();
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
        p01Var.ll(true, new Status(20, sb.toString(), null, null));
        ek2Var.sendMessageDelayed(Message.obtain(ek2Var, 9, b4Var), 5000L);
        ek2Var.sendMessageDelayed(Message.obtain(ek2Var, 11, b4Var), 120000L);
        ((SparseIntArray) dn0Var.g.c).clear();
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            e40.a();
        }
    }

    public final void jj() {
        dn0 dn0Var = this.kk;
        ek2 ek2Var = dn0Var.mm;
        b4 b4Var = this.c;
        ek2Var.removeMessages(12, b4Var);
        ek2Var.sendMessageDelayed(ek2Var.obtainMessage(12, b4Var), dn0Var.a);
    }

    public final boolean kk(pj2 pj2Var) {
        nf0 nf0Var;
        if (pj2Var == null) {
            p01 p01Var = this.d;
            a aVar = this.b;
            pj2Var.f(p01Var, aVar.ii());
            try {
                pj2Var.e(this);
                return true;
            } catch (DeadObjectException unused) {
                b(1);
                aVar.a("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        nf0[] nf0VarArrB = pj2Var.b(this);
        if (nf0VarArrB == null || nf0VarArrB.length == 0) {
            nf0Var = null;
            break;
        }
        aq2 aq2Var = this.b.uu;
        nf0[] nf0VarArr = aq2Var == null ? null : aq2Var.d;
        if (nf0VarArr == null) {
            nf0VarArr = new nf0[0];
        }
        w8 w8Var = new w8(nf0VarArr.length);
        for (nf0 nf0Var2 : nf0VarArr) {
            w8Var.put(nf0Var2.c, Long.valueOf(nf0Var2.a()));
        }
        int length = nf0VarArrB.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                nf0Var = null;
                break;
            }
            nf0Var = nf0VarArrB[i];
            Long l = (Long) w8Var.get(nf0Var.c);
            if (l == null || l.longValue() < nf0Var.a()) {
                break;
            }
            i++;
        }
        if (nf0Var == null) {
            p01 p01Var2 = this.d;
            a aVar2 = this.b;
            pj2Var.f(p01Var2, aVar2.ii());
            try {
                pj2Var.e(this);
                return true;
            } catch (DeadObjectException unused2) {
                b(1);
                aVar2.a("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.b.getClass();
        if (!this.kk.nn || !pj2Var.a(this)) {
            pj2Var.d(new ka2(nf0Var));
            return true;
        }
        kj2 kj2Var = new kj2(this.c, nf0Var);
        int iIndexOf = this.ii.indexOf(kj2Var);
        ArrayList arrayList = this.ii;
        if (iIndexOf >= 0) {
            kj2 kj2Var2 = (kj2) arrayList.get(iIndexOf);
            this.kk.mm.removeMessages(15, kj2Var2);
            ek2 ek2Var = this.kk.mm;
            ek2Var.sendMessageDelayed(Message.obtain(ek2Var, 15, kj2Var2), 5000L);
            return false;
        }
        arrayList.add(kj2Var);
        ek2 ek2Var2 = this.kk.mm;
        ek2Var2.sendMessageDelayed(Message.obtain(ek2Var2, 15, kj2Var), 5000L);
        ek2 ek2Var3 = this.kk.mm;
        ek2Var3.sendMessageDelayed(Message.obtain(ek2Var3, 16, kj2Var), 120000L);
        f00 f00Var = new f00(2, null, null);
        if (!ll(f00Var)) {
            this.kk.a(f00Var, this.g);
        }
        return false;
    }

    public final boolean ll(f00 f00Var) {
        synchronized (dn0.qq) {
        }
        return false;
    }

    public final void mm() {
        dn0 dn0Var = this.kk;
        j40.d(dn0Var.mm);
        a aVar = this.b;
        if (aVar.f() || aVar.g()) {
            return;
        }
        try {
            sb1 sb1Var = dn0Var.g;
            Context context = dn0Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) sb1Var.c;
            j40.e(context);
            int iC = aVar.c();
            int iB = ((SparseIntArray) sb1Var.c).get(iC, -1);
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
                    iB = zm0.c.b(context, iC);
                }
                sparseIntArray.put(iC, iB);
            }
            if (iB != 0) {
                f00 f00Var = new f00(iB, null, null);
                f00Var.toString();
                oo(f00Var, null);
                return;
            }
            jl jlVar = new jl(dn0Var, aVar, this.c);
            if (aVar.ii()) {
                j40.e(null);
                System.identityHashCode(null);
                throw null;
            }
            try {
                aVar.ii = jlVar;
                aVar.kk(2, null);
            } catch (SecurityException e) {
                oo(new f00(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            oo(new f00(10, null, null), e2);
        }
    }

    public final void nn(pj2 pj2Var) {
        j40.d(this.kk.mm);
        boolean zF = this.b.f();
        LinkedList linkedList = this.a;
        if (zF) {
            if (kk(pj2Var)) {
                jj();
                return;
            } else {
                linkedList.add(pj2Var);
                return;
            }
        }
        linkedList.add(pj2Var);
        f00 f00Var = this.jj;
        if (f00Var == null || f00Var.d == 0 || f00Var.e == null) {
            mm();
        } else {
            oo(f00Var, null);
        }
    }

    public final void oo(f00 f00Var, RuntimeException runtimeException) {
        j40.d(this.kk.mm);
        j40.d(this.kk.mm);
        this.jj = null;
        ((SparseIntArray) this.kk.g.c).clear();
        a(f00Var);
        if ((this.b instanceof dk2) && f00Var.d != 24) {
            dn0 dn0Var = this.kk;
            dn0Var.b = true;
            ek2 ek2Var = dn0Var.mm;
            ek2Var.sendMessageDelayed(ek2Var.obtainMessage(19), 300000L);
        }
        if (f00Var.d == 4) {
            e(dn0.pp);
            return;
        }
        if (this.a.isEmpty()) {
            this.jj = f00Var;
            return;
        }
        dn0 dn0Var2 = this.kk;
        if (runtimeException != null) {
            j40.d(dn0Var2.mm);
            f(null, runtimeException, false);
            return;
        }
        boolean z = dn0Var2.nn;
        b4 b4Var = this.c;
        if (!z) {
            e(dn0.b(b4Var, f00Var));
            return;
        }
        f(dn0.b(b4Var, f00Var), null, true);
        if (this.a.isEmpty() || ll(f00Var) || this.kk.a(f00Var, this.g)) {
            return;
        }
        if (f00Var.d == 18) {
            this.h = true;
        }
        if (!this.h) {
            e(dn0.b(this.c, f00Var));
            return;
        }
        dn0 dn0Var3 = this.kk;
        b4 b4Var2 = this.c;
        ek2 ek2Var2 = dn0Var3.mm;
        ek2Var2.sendMessageDelayed(Message.obtain(ek2Var2, 9, b4Var2), 5000L);
    }

    public final void pp() {
        j40.d(this.kk.mm);
        Status status = dn0.oo;
        e(status);
        this.d.ll(false, status);
        for (gv0 gv0Var : (gv0[]) this.f.keySet().toArray(new gv0[0])) {
            nn(new yj2(new b32()));
        }
        a(new f00(4, null, null));
        if (this.b.f()) {
            sb1 sb1Var = new sb1(this);
            ((jj2) sb1Var.c).kk.mm.post(new jb(sb1Var, (byte) 19));
        }
    }
}
