package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uc0 implements Runnable {
    public static final String e = ix0.d("EnqueueRunnable");
    public final gf2 c;
    public final p01 d;

    public uc0(gf2 gf2Var, p01 p01Var) {
        this.c = gf2Var;
        this.d = p01Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:113:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:122:0x024a  */
    /* JADX WARN: Code duplicated, block: B:161:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    /* JADX WARN: Code duplicated, block: B:65:0x013d  */
    /* JADX WARN: Code duplicated, block: B:66:0x013f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0145  */
    /* JADX WARN: Code duplicated, block: B:70:0x0148  */
    /* JADX WARN: Code duplicated, block: B:72:0x014b  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Instruction removed from duplicated block: B:111:0x01f8, please report this as an issue */
    public static boolean a(gf2 gf2Var) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List<uf2> list;
        boolean z4;
        WorkDatabase workDatabase;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        wf2 wf2Var;
        UUID uuid;
        WorkDatabase_Impl workDatabase_Impl;
        zf2 zf2VarUu;
        String string;
        Iterator it;
        WorkDatabase_Impl workDatabase_Impl2;
        WorkDatabase_Impl workDatabase_Impl3;
        int i;
        WorkDatabase_Impl workDatabase_Impl4;
        boolean z9;
        boolean z10;
        int i2;
        boolean z11;
        boolean z12;
        HashSet hashSetB = gf2.b(gf2Var);
        nf2 nf2Var = gf2Var.a;
        List list2 = gf2Var.d;
        int i3 = 0;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        String str = gf2Var.b;
        int i4 = gf2Var.c;
        Object obj = nf2Var.b.e;
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = nf2Var.c;
        boolean z13 = strArr != null && strArr.length > 0;
        if (z13) {
            int length = strArr.length;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i3 < length) {
                    String str2 = strArr[i3];
                    wf2 wf2VarIi = workDatabase2.tt().ii(str2);
                    if (wf2VarIi == null) {
                        ix0.c().a(e, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                        z8 = false;
                    } else {
                        int i5 = wf2VarIi.b;
                        z &= i5 == 3;
                        if (i5 == 4) {
                            z3 = true;
                        } else if (i5 == 6) {
                            z2 = true;
                        }
                        i3++;
                    }
                }
                z12 = true;
                gf2Var.g = z12;
                return z8;
            }
        }
        z = true;
        z2 = false;
        z3 = false;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        if (zIsEmpty || z13) {
            list = list2;
            z4 = zIsEmpty;
            workDatabase = workDatabase2;
            z5 = false;
            z6 = z5;
            z7 = z6;
            for (uf2 uf2Var : list) {
                wf2Var = uf2Var.b;
                uuid = uf2Var.a;
                if (z13 || z) {
                    wf2Var.nn = jCurrentTimeMillis;
                } else if (z3) {
                    wf2Var.b = 4;
                } else if (z2) {
                    wf2Var.b = 6;
                } else {
                    wf2Var.b = 5;
                }
                if (wf2Var.b == 1) {
                    z7 = true;
                }
                xf2 xf2VarTt = workDatabase.tt();
                nf2Var.e.getClass();
                workDatabase_Impl = xf2VarTt.a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                try {
                    xf2VarTt.b.e(wf2Var);
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    if (z13) {
                        for (String str3 : strArr) {
                            String string2 = uuid.toString();
                            string2.getClass();
                            t50 t50Var = new t50(string2, str3);
                            v50 v50VarF = workDatabase.f();
                            workDatabase_Impl4 = (WorkDatabase_Impl) v50VarF.d;
                            workDatabase_Impl4.b();
                            workDatabase_Impl4.c();
                            try {
                                ((u50) v50VarF.e).e(t50Var);
                                workDatabase_Impl4.oo();
                                workDatabase_Impl4.kk();
                            } catch (Throwable th) {
                                workDatabase_Impl4.kk();
                                throw th;
                            }
                        }
                    }
                    zf2VarUu = workDatabase.uu();
                    string = uuid.toString();
                    string.getClass();
                    LinkedHashSet linkedHashSet = uf2Var.c;
                    zf2VarUu.getClass();
                    string.getClass();
                    it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        yf2 yf2Var = new yf2((String) it.next(), string);
                        workDatabase_Impl3 = (WorkDatabase_Impl) zf2VarUu.d;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((u50) zf2VarUu.e).e(yf2Var);
                            workDatabase_Impl3.oo();
                            workDatabase_Impl3.kk();
                        } catch (Throwable th2) {
                            workDatabase_Impl3.kk();
                            throw th2;
                        }
                    }
                    if (!z4) {
                        qf2 qf2VarRr = workDatabase.rr();
                        String string3 = uuid.toString();
                        string3.getClass();
                        pf2 pf2Var = new pf2(str, string3);
                        workDatabase_Impl2 = (WorkDatabase_Impl) qf2VarRr.c;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        try {
                            ((u50) qf2VarRr.d).e(pf2Var);
                            workDatabase_Impl2.oo();
                            workDatabase_Impl2.kk();
                        } catch (Throwable th3) {
                            workDatabase_Impl2.kk();
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    workDatabase_Impl.kk();
                    throw th4;
                }
            }
            z8 = z7;
            z12 = true;
        } else {
            ArrayList arrayListJj = workDatabase2.tt().jj(str);
            if (arrayListJj.isEmpty()) {
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z5 = false;
            } else if (i4 == 3 || i4 == 4) {
                v50 v50VarF2 = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                int size = arrayListJj.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayListJj.get(i6);
                    i6++;
                    vf2 vf2Var = (vf2) obj2;
                    List list3 = list2;
                    String str4 = vf2Var.a;
                    boolean z14 = zIsEmpty;
                    WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) v50VarF2.d;
                    WorkDatabase workDatabase3 = workDatabase2;
                    ArrayList arrayList2 = arrayListJj;
                    tq1 tq1VarF = tq1.f("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?", 1);
                    if (str4 == null) {
                        tq1VarF.c(1);
                    } else {
                        tq1VarF.jj(str4, 1);
                    }
                    workDatabase_Impl5.b();
                    Cursor cursorMm = workDatabase_Impl5.mm(tq1VarF);
                    try {
                        if (cursorMm.moveToFirst()) {
                            z9 = false;
                            if (cursorMm.getInt(0) != 0) {
                                z10 = true;
                            }
                            cursorMm.close();
                            tq1VarF.g();
                            if (z10) {
                                i2 = vf2Var.b;
                                if (i2 == 3) {
                                    z11 = true;
                                } else {
                                    z11 = z9;
                                }
                                z &= z11;
                                if (i2 == 4) {
                                    z3 = true;
                                } else if (i2 == 6) {
                                    z2 = true;
                                }
                                arrayList.add(vf2Var.a);
                            }
                            list2 = list3;
                            zIsEmpty = z14;
                            workDatabase2 = workDatabase3;
                            arrayListJj = arrayList2;
                        } else {
                            z9 = false;
                        }
                        z10 = z9;
                        cursorMm.close();
                        tq1VarF.g();
                        if (z10) {
                            i2 = vf2Var.b;
                            if (i2 == 3) {
                                z11 = true;
                            } else {
                                z11 = z9;
                            }
                            z &= z11;
                            if (i2 == 4) {
                                z3 = true;
                            } else if (i2 == 6) {
                                z2 = true;
                            }
                            arrayList.add(vf2Var.a);
                        }
                        list2 = list3;
                        zIsEmpty = z14;
                        workDatabase2 = workDatabase3;
                        arrayListJj = arrayList2;
                    } catch (Throwable th5) {
                        cursorMm.close();
                        tq1VarF.g();
                        throw th5;
                    }
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z5 = false;
                List list4 = arrayList;
                list4 = arrayList;
                if (i4 == 4 && (z2 || z3)) {
                    xf2 xf2VarTt2 = workDatabase.tt();
                    ArrayList arrayListJj2 = xf2VarTt2.jj(str);
                    int size2 = arrayListJj2.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj3 = arrayListJj2.get(i7);
                        i7++;
                        xf2VarTt2.a(((vf2) obj3).a);
                    }
                    z2 = false;
                    z3 = false;
                    list4 = Collections.EMPTY_LIST;
                }
                strArr = (String[]) list4.toArray(strArr);
                z13 = strArr.length > 0;
            } else {
                if (i4 == 2) {
                    int size3 = arrayListJj.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj4 = arrayListJj.get(i8);
                        i8++;
                        int i9 = ((vf2) obj4).b;
                        if (i9 == 1 || i9 == 2) {
                            z12 = true;
                            z8 = false;
                        }
                    }
                }
                new tm(nf2Var, str, (byte) 1).run();
                xf2 xf2VarTt3 = workDatabase2.tt();
                int size4 = arrayListJj.size();
                int i10 = 0;
                while (i10 < size4) {
                    Object obj5 = arrayListJj.get(i10);
                    i10++;
                    xf2VarTt3.a(((vf2) obj5).a);
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z6 = true;
                z7 = z6;
                while (r6.hasNext()) {
                    wf2Var = uf2Var.b;
                    uuid = uf2Var.a;
                    if (z13) {
                        wf2Var.nn = jCurrentTimeMillis;
                    } else {
                        wf2Var.nn = jCurrentTimeMillis;
                    }
                    if (wf2Var.b == 1) {
                        z7 = true;
                    }
                    xf2 xf2VarTt4 = workDatabase.tt();
                    nf2Var.e.getClass();
                    workDatabase_Impl = xf2VarTt4.a;
                    workDatabase_Impl.b();
                    workDatabase_Impl.c();
                    xf2VarTt4.b.e(wf2Var);
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    if (z13) {
                        while (i < r4) {
                            String string4 = uuid.toString();
                            string4.getClass();
                            t50 t50Var2 = new t50(string4, str3);
                            v50 v50VarF3 = workDatabase.f();
                            workDatabase_Impl4 = (WorkDatabase_Impl) v50VarF3.d;
                            workDatabase_Impl4.b();
                            workDatabase_Impl4.c();
                            ((u50) v50VarF3.e).e(t50Var2);
                            workDatabase_Impl4.oo();
                            workDatabase_Impl4.kk();
                        }
                    }
                    zf2VarUu = workDatabase.uu();
                    string = uuid.toString();
                    string.getClass();
                    LinkedHashSet linkedHashSet2 = uf2Var.c;
                    zf2VarUu.getClass();
                    string.getClass();
                    it = linkedHashSet2.iterator();
                    while (it.hasNext()) {
                        yf2 yf2Var2 = new yf2((String) it.next(), string);
                        workDatabase_Impl3 = (WorkDatabase_Impl) zf2VarUu.d;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        ((u50) zf2VarUu.e).e(yf2Var2);
                        workDatabase_Impl3.oo();
                        workDatabase_Impl3.kk();
                    }
                    if (!z4) {
                        qf2 qf2VarRr2 = workDatabase.rr();
                        String string5 = uuid.toString();
                        string5.getClass();
                        pf2 pf2Var2 = new pf2(str, string5);
                        workDatabase_Impl2 = (WorkDatabase_Impl) qf2VarRr2.c;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        ((u50) qf2VarRr2.d).e(pf2Var2);
                        workDatabase_Impl2.oo();
                        workDatabase_Impl2.kk();
                    }
                }
                z8 = z7;
                z12 = true;
            }
            z6 = z5;
            z7 = z6;
            while (r6.hasNext()) {
                wf2Var = uf2Var.b;
                uuid = uf2Var.a;
                if (z13) {
                    wf2Var.nn = jCurrentTimeMillis;
                } else {
                    wf2Var.nn = jCurrentTimeMillis;
                }
                if (wf2Var.b == 1) {
                    z7 = true;
                }
                xf2 xf2VarTt5 = workDatabase.tt();
                nf2Var.e.getClass();
                workDatabase_Impl = xf2VarTt5.a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                xf2VarTt5.b.e(wf2Var);
                workDatabase_Impl.oo();
                workDatabase_Impl.kk();
                if (z13) {
                    while (i < r4) {
                        String string6 = uuid.toString();
                        string6.getClass();
                        t50 t50Var3 = new t50(string6, str3);
                        v50 v50VarF4 = workDatabase.f();
                        workDatabase_Impl4 = (WorkDatabase_Impl) v50VarF4.d;
                        workDatabase_Impl4.b();
                        workDatabase_Impl4.c();
                        ((u50) v50VarF4.e).e(t50Var3);
                        workDatabase_Impl4.oo();
                        workDatabase_Impl4.kk();
                    }
                }
                zf2VarUu = workDatabase.uu();
                string = uuid.toString();
                string.getClass();
                LinkedHashSet linkedHashSet3 = uf2Var.c;
                zf2VarUu.getClass();
                string.getClass();
                it = linkedHashSet3.iterator();
                while (it.hasNext()) {
                    yf2 yf2Var3 = new yf2((String) it.next(), string);
                    workDatabase_Impl3 = (WorkDatabase_Impl) zf2VarUu.d;
                    workDatabase_Impl3.b();
                    workDatabase_Impl3.c();
                    ((u50) zf2VarUu.e).e(yf2Var3);
                    workDatabase_Impl3.oo();
                    workDatabase_Impl3.kk();
                }
                if (!z4) {
                    qf2 qf2VarRr3 = workDatabase.rr();
                    String string7 = uuid.toString();
                    string7.getClass();
                    pf2 pf2Var3 = new pf2(str, string7);
                    workDatabase_Impl2 = (WorkDatabase_Impl) qf2VarRr3.c;
                    workDatabase_Impl2.b();
                    workDatabase_Impl2.c();
                    ((u50) qf2VarRr3.d).e(pf2Var3);
                    workDatabase_Impl2.oo();
                    workDatabase_Impl2.kk();
                }
            }
            z8 = z7;
            z12 = true;
        }
        gf2Var.g = z12;
        return z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        p01 p01Var = this.d;
        gf2 gf2Var = this.c;
        nf2 nf2Var = gf2Var.a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(gf2Var.e);
            HashSet hashSetB = gf2.b(gf2Var);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(gf2Var.e);
                    z = false;
                    break;
                } else if (hashSetB.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + gf2Var + ")");
            }
            WorkDatabase workDatabase = nf2Var.c;
            workDatabase.c();
            try {
                sh2.f(workDatabase, nf2Var.b, gf2Var);
                boolean zA = a(gf2Var);
                workDatabase.oo();
                workDatabase.kk();
                if (zA) {
                    kf1.a(nf2Var.a, RescheduleReceiver.class, true);
                    bs1.b(nf2Var.b, nf2Var.c, nf2Var.e);
                }
                p01Var.f(p01.e);
            } catch (Throwable th) {
                workDatabase.kk();
                throw th;
            }
        } catch (Throwable th2) {
            p01Var.f(new pd1(th2));
        }
    }
}
