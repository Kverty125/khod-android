package defpackage;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class en implements Runnable {
    public final l11 c = new l11((byte) 1);
    public final /* synthetic */ byte d;
    public final /* synthetic */ fi2 e;
    public final /* synthetic */ Object f;

    public en(fi2 fi2Var, Object obj, byte b) {
        this.d = b;
        this.e = fi2Var;
        this.f = obj;
    }

    public static void a(fi2 fi2Var, String str) {
        vi2 vi2VarB;
        WorkDatabase workDatabase = fi2Var.c;
        pi2 pi2VarTt = workDatabase.tt();
        d60 d60VarF = workDatabase.f();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iG = pi2VarTt.g(str2);
            if (iG != 3 && iG != 4) {
                WorkDatabase_Impl workDatabase_Impl = pi2VarTt.a;
                workDatabase_Impl.b();
                p42 p42Var = pi2VarTt.e;
                fk0 fk0VarA = p42Var.a();
                if (str2 == null) {
                    fk0VarA.c(1);
                } else {
                    fk0VarA.jj(str2, 1);
                }
                workDatabase_Impl.c();
                try {
                    fk0VarA.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    p42Var.c(fk0VarA);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    p42Var.c(fk0VarA);
                    throw th;
                }
            }
            linkedList.addAll(d60VarF.ii(str2));
        }
        hm1 hm1Var = fi2Var.f;
        synchronized (hm1Var.kk) {
            by0.c().getClass();
            hm1Var.ii.add(str);
            vi2VarB = hm1Var.b(str);
        }
        hm1.d(vi2VarB, 1);
        Iterator it = fi2Var.e.iterator();
        while (it.hasNext()) {
            ((ut1) it.next()).a(str);
        }
    }

    public final void b() {
        byte b = this.d;
        Object obj = this.f;
        fi2 fi2Var = this.e;
        switch (b) {
            case 0:
                WorkDatabase workDatabase = fi2Var.c;
                workDatabase.c();
                try {
                    a(fi2Var, ((UUID) obj).toString());
                    workDatabase.oo();
                    workDatabase.kk();
                    xt1.b(fi2Var.b, fi2Var.c, fi2Var.e);
                    return;
                } catch (Throwable th) {
                    workDatabase.kk();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = fi2Var.c;
                workDatabase2.c();
                try {
                    ArrayList arrayListH = workDatabase2.tt().h((String) obj);
                    int size = arrayListH.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayListH.get(i);
                        i++;
                        a(fi2Var, (String) obj2);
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
        l11 l11Var = this.c;
        try {
            b();
            l11Var.g(l11.f);
        } catch (Throwable th) {
            l11Var.g(new ef1(th));
        }
    }
}
