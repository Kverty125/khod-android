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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cm2 implements on0, pn0 {
    public final a b;
    public final c4 c;
    public final ii2 d;
    public final int g;
    public boolean h;
    public final /* synthetic */ qn0 kk;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList ii = new ArrayList();
    public m00 jj = null;

    public cm2(qn0 qn0Var, um2 um2Var) {
        this.kk = qn0Var;
        Looper looper = qn0Var.mm.getLooper();
        Context context = um2Var.a;
        ji2 ji2Var = new ji2((byte) 8, false);
        Set set = Collections.EMPTY_SET;
        z8 z8Var = (z8) ji2Var.d;
        if (z8Var == null) {
            z8Var = new z8(0);
            ji2Var.d = z8Var;
        }
        z8Var.addAll(set);
        ji2Var.f = context.getClass().getName();
        ji2Var.e = context.getPackageName();
        l11 l11Var = new l11((z8) ji2Var.d, (String) ji2Var.e, (String) ji2Var.f);
        Object obj = um2Var.c.d;
        wm2 wm2Var = new wm2(um2Var.a, looper, l11Var, um2Var.d, this, this);
        String str = um2Var.b;
        if (str != null) {
            wm2Var.rr = str;
        }
        this.b = wm2Var;
        this.c = um2Var.e;
        ii2 ii2Var = new ii2();
        ii2Var.c = Collections.synchronizedMap(new WeakHashMap());
        ii2Var.d = Collections.synchronizedMap(new WeakHashMap());
        this.d = ii2Var;
        this.g = um2Var.f;
    }

    public final void a(m00 m00Var) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            n40.a();
            return;
        }
        if (ao2.tt(m00Var, m00.h)) {
            a aVar = this.b;
            if (!aVar.f() || aVar.b == null) {
                throw new RuntimeException("Failed to connect when checking package");
            }
        }
        throw null;
    }

    @Override // defpackage.on0
    public final void b(int i) {
        Looper looperMyLooper = Looper.myLooper();
        xm2 xm2Var = this.kk.mm;
        if (looperMyLooper == xm2Var.getLooper()) {
            ii(i);
        } else {
            xm2Var.post(new l42(this, i, (byte) 1));
        }
    }

    @Override // defpackage.pn0
    public final void c(m00 m00Var) {
        oo(m00Var, null);
    }

    @Override // defpackage.on0
    public final void d() {
        Looper looperMyLooper = Looper.myLooper();
        xm2 xm2Var = this.kk.mm;
        if (looperMyLooper == xm2Var.getLooper()) {
            h();
        } else {
            xm2Var.post(new lb(this, (byte) 18));
        }
    }

    public final void e(Status status) {
        no1.f(this.kk.mm);
        f(status, null, false);
    }

    public final void f(Status status, RuntimeException runtimeException, boolean z) {
        no1.f(this.kk.mm);
        if ((status == null) == (runtimeException == null)) {
            n40.qq("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            im2 im2Var = (im2) it.next();
            if (!z || im2Var.a == 2) {
                if (status != null) {
                    im2Var.c(status);
                } else {
                    im2Var.d(runtimeException);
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
            im2 im2Var = (im2) arrayList.get(i);
            if (!this.b.f()) {
                return;
            }
            if (kk(im2Var)) {
                linkedList.remove(im2Var);
            }
        }
    }

    public final void h() {
        qn0 qn0Var = this.kk;
        no1.f(qn0Var.mm);
        this.jj = null;
        a(m00.h);
        xm2 xm2Var = qn0Var.mm;
        if (this.h) {
            c4 c4Var = this.c;
            xm2Var.removeMessages(11, c4Var);
            xm2Var.removeMessages(9, c4Var);
            this.h = false;
        }
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            n40.a();
        } else {
            g();
            jj();
        }
    }

    public final void ii(int i) {
        c4 c4Var = this.c;
        qn0 qn0Var = this.kk;
        xm2 xm2Var = qn0Var.mm;
        no1.f(qn0Var.mm);
        this.jj = null;
        this.h = true;
        String str = this.b.a;
        ii2 ii2Var = this.d;
        ii2Var.getClass();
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
        ii2Var.oo(true, new Status(20, sb.toString(), null, null));
        xm2Var.sendMessageDelayed(Message.obtain(xm2Var, 9, c4Var), 5000L);
        xm2Var.sendMessageDelayed(Message.obtain(xm2Var, 11, c4Var), 120000L);
        ((SparseIntArray) qn0Var.g.c).clear();
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            n40.a();
        }
    }

    public final void jj() {
        qn0 qn0Var = this.kk;
        xm2 xm2Var = qn0Var.mm;
        c4 c4Var = this.c;
        xm2Var.removeMessages(12, c4Var);
        xm2Var.sendMessageDelayed(xm2Var.obtainMessage(12, c4Var), qn0Var.a);
    }

    public final boolean kk(im2 im2Var) {
        ag0 ag0Var;
        if (im2Var == null) {
            ii2 ii2Var = this.d;
            a aVar = this.b;
            im2Var.f(ii2Var, aVar.ii());
            try {
                im2Var.e(this);
                return true;
            } catch (DeadObjectException unused) {
                b(1);
                aVar.a("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        ag0[] ag0VarArrB = im2Var.b(this);
        if (ag0VarArrB == null || ag0VarArrB.length == 0) {
            ag0Var = null;
            break;
        }
        ts2 ts2Var = this.b.uu;
        ag0[] ag0VarArr = ts2Var == null ? null : ts2Var.d;
        if (ag0VarArr == null) {
            ag0VarArr = new ag0[0];
        }
        y8 y8Var = new y8(ag0VarArr.length);
        for (ag0 ag0Var2 : ag0VarArr) {
            y8Var.put(ag0Var2.c, Long.valueOf(ag0Var2.a()));
        }
        int length = ag0VarArrB.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                ag0Var = null;
                break;
            }
            ag0Var = ag0VarArrB[i];
            Long l = (Long) y8Var.get(ag0Var.c);
            if (l == null || l.longValue() < ag0Var.a()) {
                break;
            }
            i++;
        }
        if (ag0Var == null) {
            ii2 ii2Var2 = this.d;
            a aVar2 = this.b;
            im2Var.f(ii2Var2, aVar2.ii());
            try {
                im2Var.e(this);
                return true;
            } catch (DeadObjectException unused2) {
                b(1);
                aVar2.a("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.b.getClass();
        if (!this.kk.nn || !im2Var.a(this)) {
            im2Var.d(new xc2(ag0Var));
            return true;
        }
        dm2 dm2Var = new dm2(this.c, ag0Var);
        int iIndexOf = this.ii.indexOf(dm2Var);
        ArrayList arrayList = this.ii;
        if (iIndexOf >= 0) {
            dm2 dm2Var2 = (dm2) arrayList.get(iIndexOf);
            this.kk.mm.removeMessages(15, dm2Var2);
            xm2 xm2Var = this.kk.mm;
            xm2Var.sendMessageDelayed(Message.obtain(xm2Var, 15, dm2Var2), 5000L);
            return false;
        }
        arrayList.add(dm2Var);
        xm2 xm2Var2 = this.kk.mm;
        xm2Var2.sendMessageDelayed(Message.obtain(xm2Var2, 15, dm2Var), 5000L);
        xm2 xm2Var3 = this.kk.mm;
        xm2Var3.sendMessageDelayed(Message.obtain(xm2Var3, 16, dm2Var), 120000L);
        m00 m00Var = new m00(2, null, null);
        if (!ll(m00Var)) {
            this.kk.a(m00Var, this.g);
        }
        return false;
    }

    public final boolean ll(m00 m00Var) {
        synchronized (qn0.qq) {
        }
        return false;
    }

    public final void mm() {
        qn0 qn0Var = this.kk;
        no1.f(qn0Var.mm);
        a aVar = this.b;
        if (aVar.f() || aVar.g()) {
            return;
        }
        try {
            d71 d71Var = qn0Var.g;
            Context context = qn0Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) d71Var.c;
            no1.g(context);
            int iC = aVar.c();
            int iB = ((SparseIntArray) d71Var.c).get(iC, -1);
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
                    iB = mn0.c.b(context, iC);
                }
                sparseIntArray.put(iC, iB);
            }
            if (iB != 0) {
                m00 m00Var = new m00(iB, null, null);
                m00Var.toString();
                oo(m00Var, null);
                return;
            }
            mq mqVar = new mq(qn0Var, aVar, this.c);
            if (aVar.ii()) {
                no1.g(null);
                System.identityHashCode(null);
                throw null;
            }
            try {
                aVar.ii = mqVar;
                aVar.kk(2, null);
            } catch (SecurityException e) {
                oo(new m00(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            oo(new m00(10, null, null), e2);
        }
    }

    public final void nn(im2 im2Var) {
        no1.f(this.kk.mm);
        boolean zF = this.b.f();
        LinkedList linkedList = this.a;
        if (zF) {
            if (kk(im2Var)) {
                jj();
                return;
            } else {
                linkedList.add(im2Var);
                return;
            }
        }
        linkedList.add(im2Var);
        m00 m00Var = this.jj;
        if (m00Var == null || m00Var.d == 0 || m00Var.e == null) {
            mm();
        } else {
            oo(m00Var, null);
        }
    }

    public final void oo(m00 m00Var, RuntimeException runtimeException) {
        no1.f(this.kk.mm);
        no1.f(this.kk.mm);
        this.jj = null;
        ((SparseIntArray) this.kk.g.c).clear();
        a(m00Var);
        if ((this.b instanceof wm2) && m00Var.d != 24) {
            qn0 qn0Var = this.kk;
            qn0Var.b = true;
            xm2 xm2Var = qn0Var.mm;
            xm2Var.sendMessageDelayed(xm2Var.obtainMessage(19), 300000L);
        }
        if (m00Var.d == 4) {
            e(qn0.pp);
            return;
        }
        if (this.a.isEmpty()) {
            this.jj = m00Var;
            return;
        }
        qn0 qn0Var2 = this.kk;
        if (runtimeException != null) {
            no1.f(qn0Var2.mm);
            f(null, runtimeException, false);
            return;
        }
        boolean z = qn0Var2.nn;
        c4 c4Var = this.c;
        if (!z) {
            e(qn0.b(c4Var, m00Var));
            return;
        }
        f(qn0.b(c4Var, m00Var), null, true);
        if (this.a.isEmpty() || ll(m00Var) || this.kk.a(m00Var, this.g)) {
            return;
        }
        if (m00Var.d == 18) {
            this.h = true;
        }
        if (!this.h) {
            e(qn0.b(this.c, m00Var));
            return;
        }
        qn0 qn0Var3 = this.kk;
        c4 c4Var2 = this.c;
        xm2 xm2Var2 = qn0Var3.mm;
        xm2Var2.sendMessageDelayed(Message.obtain(xm2Var2, 9, c4Var2), 5000L);
    }

    public final void pp() {
        no1.f(this.kk.mm);
        Status status = qn0.oo;
        e(status);
        this.d.oo(false, status);
        for (yv0 yv0Var : (yv0[]) this.f.keySet().toArray(new yv0[0])) {
            nn(new rm2(new p52()));
        }
        a(new m00(4, null, null));
        if (this.b.f()) {
            d71 d71Var = new d71(this);
            ((cm2) d71Var.c).kk.mm.post(new lb(d71Var, (byte) 19));
        }
    }
}
