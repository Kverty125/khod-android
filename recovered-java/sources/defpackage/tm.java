package defpackage;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tm implements Runnable {
    public final p01 c = new p01((byte) 1);
    public final /* synthetic */ byte d;
    public final /* synthetic */ nf2 e;
    public final /* synthetic */ Object f;

    public tm(nf2 nf2Var, Object obj, byte b) {
        this.d = b;
        this.e = nf2Var;
        this.f = obj;
    }

    public static void a(nf2 nf2Var, String str) {
        dg2 dg2VarB;
        WorkDatabase workDatabase = nf2Var.c;
        xf2 xf2VarTt = workDatabase.tt();
        v50 v50VarF = workDatabase.f();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iG = xf2VarTt.g(str2);
            if (iG != 3 && iG != 4) {
                WorkDatabase_Impl workDatabase_Impl = xf2VarTt.a;
                workDatabase_Impl.b();
                b22 b22Var = xf2VarTt.e;
                sj0 sj0VarA = b22Var.a();
                if (str2 == null) {
                    sj0VarA.c(1);
                } else {
                    sj0VarA.jj(str2, 1);
                }
                workDatabase_Impl.c();
                try {
                    sj0VarA.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    b22Var.c(sj0VarA);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    b22Var.c(sj0VarA);
                    throw th;
                }
            }
            linkedList.addAll(v50VarF.d(str2));
        }
        mk1 mk1Var = nf2Var.f;
        synchronized (mk1Var.kk) {
            ix0.c().getClass();
            mk1Var.ii.add(str);
            dg2VarB = mk1Var.b(str);
        }
        mk1.d(dg2VarB, 1);
        Iterator it = nf2Var.e.iterator();
        while (it.hasNext()) {
            ((yr1) it.next()).a(str);
        }
    }

    public final void b() {
        byte b = this.d;
        Object obj = this.f;
        nf2 nf2Var = this.e;
        switch (b) {
            case 0:
                WorkDatabase workDatabase = nf2Var.c;
                workDatabase.c();
                try {
                    a(nf2Var, ((UUID) obj).toString());
                    workDatabase.oo();
                    workDatabase.kk();
                    bs1.b(nf2Var.b, nf2Var.c, nf2Var.e);
                    return;
                } catch (Throwable th) {
                    workDatabase.kk();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = nf2Var.c;
                workDatabase2.c();
                try {
                    ArrayList arrayListH = workDatabase2.tt().h((String) obj);
                    int size = arrayListH.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayListH.get(i);
                        i++;
                        a(nf2Var, (String) obj2);
                    }
                    workDatabase2.oo();
                    return;
                } finally {
                    workDatabase2.kk();
                }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        p01 p01Var = this.c;
        try {
            b();
            p01Var.f(p01.e);
        } catch (Throwable th) {
            p01Var.f(new pd1(th));
        }
    }
}
