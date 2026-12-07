package defpackage;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cn implements Runnable {
    public final h11 c = new h11((byte) 1);
    public final /* synthetic */ byte d;
    public final /* synthetic */ lh2 e;
    public final /* synthetic */ Object f;

    public cn(lh2 lh2Var, Object obj, byte b) {
        this.d = b;
        this.e = lh2Var;
        this.f = obj;
    }

    public static void a(lh2 lh2Var, String str) {
        bi2 bi2VarB;
        WorkDatabase workDatabase = lh2Var.c;
        vh2 vh2VarTt = workDatabase.tt();
        c60 c60VarF = workDatabase.f();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iG = vh2VarTt.g(str2);
            if (iG != 3 && iG != 4) {
                WorkDatabase_Impl workDatabase_Impl = vh2VarTt.a;
                workDatabase_Impl.b();
                z32 z32Var = vh2VarTt.e;
                ek0 ek0VarA = z32Var.a();
                if (str2 == null) {
                    ek0VarA.c(1);
                } else {
                    ek0VarA.jj(str2, 1);
                }
                workDatabase_Impl.c();
                try {
                    ek0VarA.a();
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    z32Var.c(ek0VarA);
                } catch (Throwable th) {
                    workDatabase_Impl.kk();
                    z32Var.c(ek0VarA);
                    throw th;
                }
            }
            linkedList.addAll(c60VarF.h(str2));
        }
        bm1 bm1Var = lh2Var.f;
        synchronized (bm1Var.kk) {
            xx0.c().getClass();
            bm1Var.ii.add(str);
            bi2VarB = bm1Var.b(str);
        }
        bm1.d(bi2VarB, 1);
        Iterator it = lh2Var.e.iterator();
        while (it.hasNext()) {
            ((ot1) it.next()).a(str);
        }
    }

    public final void b() {
        byte b = this.d;
        Object obj = this.f;
        lh2 lh2Var = this.e;
        switch (b) {
            case 0:
                WorkDatabase workDatabase = lh2Var.c;
                workDatabase.c();
                try {
                    a(lh2Var, ((UUID) obj).toString());
                    workDatabase.oo();
                    workDatabase.kk();
                    rt1.b(lh2Var.b, lh2Var.c, lh2Var.e);
                    return;
                } catch (Throwable th) {
                    workDatabase.kk();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = lh2Var.c;
                workDatabase2.c();
                try {
                    ArrayList arrayListH = workDatabase2.tt().h((String) obj);
                    int size = arrayListH.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayListH.get(i);
                        i++;
                        a(lh2Var, (String) obj2);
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
        h11 h11Var = this.c;
        try {
            b();
            h11Var.g(h11.f);
        } catch (Throwable th) {
            h11Var.g(new ze1(th));
        }
    }
}
