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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gd0 implements Runnable {
    public static final String e = xx0.d("EnqueueRunnable");
    public final eh2 c;
    public final h11 d;

    public gd0(eh2 eh2Var, h11 h11Var) {
        this.c = eh2Var;
        this.d = h11Var;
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
    public static boolean a(eh2 eh2Var) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List<sh2> list;
        boolean z4;
        WorkDatabase workDatabase;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        uh2 uh2Var;
        UUID uuid;
        WorkDatabase_Impl workDatabase_Impl;
        xh2 xh2VarUu;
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
        HashSet hashSetB = eh2.b(eh2Var);
        lh2 lh2Var = eh2Var.a;
        List list2 = eh2Var.d;
        int i3 = 0;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        String str = eh2Var.b;
        int i4 = eh2Var.c;
        Object obj = lh2Var.b.e;
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = lh2Var.c;
        boolean z13 = strArr != null && strArr.length > 0;
        if (z13) {
            int length = strArr.length;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i3 < length) {
                    String str2 = strArr[i3];
                    uh2 uh2VarIi = workDatabase2.tt().ii(str2);
                    if (uh2VarIi == null) {
                        xx0.c().a(e, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                        z8 = false;
                    } else {
                        int i5 = uh2VarIi.b;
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
                eh2Var.g = z12;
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
            for (sh2 sh2Var : list) {
                uh2Var = sh2Var.b;
                uuid = sh2Var.a;
                if (z13 || z) {
                    uh2Var.nn = jCurrentTimeMillis;
                } else if (z3) {
                    uh2Var.b = 4;
                } else if (z2) {
                    uh2Var.b = 6;
                } else {
                    uh2Var.b = 5;
                }
                if (uh2Var.b == 1) {
                    z7 = true;
                }
                vh2 vh2VarTt = workDatabase.tt();
                lh2Var.e.getClass();
                workDatabase_Impl = vh2VarTt.a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                try {
                    vh2VarTt.b.e(uh2Var);
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    if (z13) {
                        for (String str3 : strArr) {
                            String string2 = uuid.toString();
                            string2.getClass();
                            a60 a60Var = new a60(string2, str3);
                            c60 c60VarF = workDatabase.f();
                            workDatabase_Impl4 = (WorkDatabase_Impl) c60VarF.c;
                            workDatabase_Impl4.b();
                            workDatabase_Impl4.c();
                            try {
                                ((b60) c60VarF.d).e(a60Var);
                                workDatabase_Impl4.oo();
                                workDatabase_Impl4.kk();
                            } catch (Throwable th) {
                                workDatabase_Impl4.kk();
                                throw th;
                            }
                        }
                    }
                    xh2VarUu = workDatabase.uu();
                    string = uuid.toString();
                    string.getClass();
                    LinkedHashSet linkedHashSet = sh2Var.c;
                    xh2VarUu.getClass();
                    string.getClass();
                    it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        wh2 wh2Var = new wh2((String) it.next(), string);
                        workDatabase_Impl3 = (WorkDatabase_Impl) xh2VarUu.c;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((b60) xh2VarUu.d).e(wh2Var);
                            workDatabase_Impl3.oo();
                            workDatabase_Impl3.kk();
                        } catch (Throwable th2) {
                            workDatabase_Impl3.kk();
                            throw th2;
                        }
                    }
                    if (!z4) {
                        oh2 oh2VarRr = workDatabase.rr();
                        String string3 = uuid.toString();
                        string3.getClass();
                        nh2 nh2Var = new nh2(str, string3);
                        workDatabase_Impl2 = (WorkDatabase_Impl) oh2VarRr.c;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        try {
                            ((b60) oh2VarRr.d).e(nh2Var);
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
                c60 c60VarF2 = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                int size = arrayListJj.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayListJj.get(i6);
                    i6++;
                    th2 th2Var = (th2) obj2;
                    List list3 = list2;
                    String str4 = th2Var.a;
                    boolean z14 = zIsEmpty;
                    WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) c60VarF2.c;
                    WorkDatabase workDatabase3 = workDatabase2;
                    ArrayList arrayList2 = arrayListJj;
                    js1 js1VarF = js1.f("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?", 1);
                    if (str4 == null) {
                        js1VarF.c(1);
                    } else {
                        js1VarF.jj(str4, 1);
                    }
                    workDatabase_Impl5.b();
                    Cursor cursorMm = workDatabase_Impl5.mm(js1VarF);
                    try {
                        if (cursorMm.moveToFirst()) {
                            z9 = false;
                            if (cursorMm.getInt(0) != 0) {
                                z10 = true;
                            }
                            cursorMm.close();
                            js1VarF.g();
                            if (z10) {
                                i2 = th2Var.b;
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
                                arrayList.add(th2Var.a);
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
                        js1VarF.g();
                        if (z10) {
                            i2 = th2Var.b;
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
                            arrayList.add(th2Var.a);
                        }
                        list2 = list3;
                        zIsEmpty = z14;
                        workDatabase2 = workDatabase3;
                        arrayListJj = arrayList2;
                    } catch (Throwable th5) {
                        cursorMm.close();
                        js1VarF.g();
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
                    vh2 vh2VarTt2 = workDatabase.tt();
                    ArrayList arrayListJj2 = vh2VarTt2.jj(str);
                    int size2 = arrayListJj2.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj3 = arrayListJj2.get(i7);
                        i7++;
                        vh2VarTt2.a(((th2) obj3).a);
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
                        int i9 = ((th2) obj4).b;
                        if (i9 == 1 || i9 == 2) {
                            z12 = true;
                            z8 = false;
                        }
                    }
                }
                new cn(lh2Var, str, (byte) 1).run();
                vh2 vh2VarTt3 = workDatabase2.tt();
                int size4 = arrayListJj.size();
                int i10 = 0;
                while (i10 < size4) {
                    Object obj5 = arrayListJj.get(i10);
                    i10++;
                    vh2VarTt3.a(((th2) obj5).a);
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z6 = true;
                z7 = z6;
                while (r6.hasNext()) {
                    uh2Var = sh2Var.b;
                    uuid = sh2Var.a;
                    if (z13) {
                        uh2Var.nn = jCurrentTimeMillis;
                    } else {
                        uh2Var.nn = jCurrentTimeMillis;
                    }
                    if (uh2Var.b == 1) {
                        z7 = true;
                    }
                    vh2 vh2VarTt4 = workDatabase.tt();
                    lh2Var.e.getClass();
                    workDatabase_Impl = vh2VarTt4.a;
                    workDatabase_Impl.b();
                    workDatabase_Impl.c();
                    vh2VarTt4.b.e(uh2Var);
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    if (z13) {
                        while (i < r4) {
                            String string4 = uuid.toString();
                            string4.getClass();
                            a60 a60Var2 = new a60(string4, str3);
                            c60 c60VarF3 = workDatabase.f();
                            workDatabase_Impl4 = (WorkDatabase_Impl) c60VarF3.c;
                            workDatabase_Impl4.b();
                            workDatabase_Impl4.c();
                            ((b60) c60VarF3.d).e(a60Var2);
                            workDatabase_Impl4.oo();
                            workDatabase_Impl4.kk();
                        }
                    }
                    xh2VarUu = workDatabase.uu();
                    string = uuid.toString();
                    string.getClass();
                    LinkedHashSet linkedHashSet2 = sh2Var.c;
                    xh2VarUu.getClass();
                    string.getClass();
                    it = linkedHashSet2.iterator();
                    while (it.hasNext()) {
                        wh2 wh2Var2 = new wh2((String) it.next(), string);
                        workDatabase_Impl3 = (WorkDatabase_Impl) xh2VarUu.c;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        ((b60) xh2VarUu.d).e(wh2Var2);
                        workDatabase_Impl3.oo();
                        workDatabase_Impl3.kk();
                    }
                    if (!z4) {
                        oh2 oh2VarRr2 = workDatabase.rr();
                        String string5 = uuid.toString();
                        string5.getClass();
                        nh2 nh2Var2 = new nh2(str, string5);
                        workDatabase_Impl2 = (WorkDatabase_Impl) oh2VarRr2.c;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        ((b60) oh2VarRr2.d).e(nh2Var2);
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
                uh2Var = sh2Var.b;
                uuid = sh2Var.a;
                if (z13) {
                    uh2Var.nn = jCurrentTimeMillis;
                } else {
                    uh2Var.nn = jCurrentTimeMillis;
                }
                if (uh2Var.b == 1) {
                    z7 = true;
                }
                vh2 vh2VarTt5 = workDatabase.tt();
                lh2Var.e.getClass();
                workDatabase_Impl = vh2VarTt5.a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                vh2VarTt5.b.e(uh2Var);
                workDatabase_Impl.oo();
                workDatabase_Impl.kk();
                if (z13) {
                    while (i < r4) {
                        String string6 = uuid.toString();
                        string6.getClass();
                        a60 a60Var3 = new a60(string6, str3);
                        c60 c60VarF4 = workDatabase.f();
                        workDatabase_Impl4 = (WorkDatabase_Impl) c60VarF4.c;
                        workDatabase_Impl4.b();
                        workDatabase_Impl4.c();
                        ((b60) c60VarF4.d).e(a60Var3);
                        workDatabase_Impl4.oo();
                        workDatabase_Impl4.kk();
                    }
                }
                xh2VarUu = workDatabase.uu();
                string = uuid.toString();
                string.getClass();
                LinkedHashSet linkedHashSet3 = sh2Var.c;
                xh2VarUu.getClass();
                string.getClass();
                it = linkedHashSet3.iterator();
                while (it.hasNext()) {
                    wh2 wh2Var3 = new wh2((String) it.next(), string);
                    workDatabase_Impl3 = (WorkDatabase_Impl) xh2VarUu.c;
                    workDatabase_Impl3.b();
                    workDatabase_Impl3.c();
                    ((b60) xh2VarUu.d).e(wh2Var3);
                    workDatabase_Impl3.oo();
                    workDatabase_Impl3.kk();
                }
                if (!z4) {
                    oh2 oh2VarRr3 = workDatabase.rr();
                    String string7 = uuid.toString();
                    string7.getClass();
                    nh2 nh2Var3 = new nh2(str, string7);
                    workDatabase_Impl2 = (WorkDatabase_Impl) oh2VarRr3.c;
                    workDatabase_Impl2.b();
                    workDatabase_Impl2.c();
                    ((b60) oh2VarRr3.d).e(nh2Var3);
                    workDatabase_Impl2.oo();
                    workDatabase_Impl2.kk();
                }
            }
            z8 = z7;
            z12 = true;
        }
        eh2Var.g = z12;
        return z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        h11 h11Var = this.d;
        eh2 eh2Var = this.c;
        lh2 lh2Var = eh2Var.a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(eh2Var.e);
            HashSet hashSetB = eh2.b(eh2Var);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(eh2Var.e);
                    z = false;
                    break;
                } else if (hashSetB.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + eh2Var + ")");
            }
            WorkDatabase workDatabase = lh2Var.c;
            workDatabase.c();
            try {
                wr.e(workDatabase, lh2Var.b, eh2Var);
                boolean zA = a(eh2Var);
                workDatabase.oo();
                workDatabase.kk();
                if (zA) {
                    vg1.a(lh2Var.a, RescheduleReceiver.class, true);
                    rt1.b(lh2Var.b, lh2Var.c, lh2Var.e);
                }
                h11Var.g(h11.f);
            } catch (Throwable th) {
                workDatabase.kk();
                throw th;
            }
        } catch (Throwable th2) {
            h11Var.g(new ze1(th2));
        }
    }
}
