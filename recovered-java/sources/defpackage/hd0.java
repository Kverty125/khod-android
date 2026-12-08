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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hd0 implements Runnable {
    public static final String e = by0.d("EnqueueRunnable");
    public final yh2 c;
    public final l11 d;

    public hd0(yh2 yh2Var, l11 l11Var) {
        this.c = yh2Var;
        this.d = l11Var;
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
    public static boolean a(yh2 yh2Var) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List<mi2> list;
        boolean z4;
        WorkDatabase workDatabase;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        oi2 oi2Var;
        UUID uuid;
        WorkDatabase_Impl workDatabase_Impl;
        ri2 ri2VarUu;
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
        HashSet hashSetB = yh2.b(yh2Var);
        fi2 fi2Var = yh2Var.a;
        List list2 = yh2Var.d;
        int i3 = 0;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        String str = yh2Var.b;
        int i4 = yh2Var.c;
        Object obj = fi2Var.b.e;
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = fi2Var.c;
        boolean z13 = strArr != null && strArr.length > 0;
        if (z13) {
            int length = strArr.length;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i3 < length) {
                    String str2 = strArr[i3];
                    oi2 oi2VarIi = workDatabase2.tt().ii(str2);
                    if (oi2VarIi == null) {
                        by0.c().a(e, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                        z8 = false;
                    } else {
                        int i5 = oi2VarIi.b;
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
                yh2Var.g = z12;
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
            for (mi2 mi2Var : list) {
                oi2Var = mi2Var.b;
                uuid = mi2Var.a;
                if (z13 || z) {
                    oi2Var.nn = jCurrentTimeMillis;
                } else if (z3) {
                    oi2Var.b = 4;
                } else if (z2) {
                    oi2Var.b = 6;
                } else {
                    oi2Var.b = 5;
                }
                if (oi2Var.b == 1) {
                    z7 = true;
                }
                pi2 pi2VarTt = workDatabase.tt();
                fi2Var.e.getClass();
                workDatabase_Impl = pi2VarTt.a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                try {
                    pi2VarTt.b.e(oi2Var);
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    if (z13) {
                        for (String str3 : strArr) {
                            String string2 = uuid.toString();
                            string2.getClass();
                            b60 b60Var = new b60(string2, str3);
                            d60 d60VarF = workDatabase.f();
                            workDatabase_Impl4 = (WorkDatabase_Impl) d60VarF.c;
                            workDatabase_Impl4.b();
                            workDatabase_Impl4.c();
                            try {
                                ((c60) d60VarF.d).e(b60Var);
                                workDatabase_Impl4.oo();
                                workDatabase_Impl4.kk();
                            } catch (Throwable th) {
                                workDatabase_Impl4.kk();
                                throw th;
                            }
                        }
                    }
                    ri2VarUu = workDatabase.uu();
                    string = uuid.toString();
                    string.getClass();
                    LinkedHashSet linkedHashSet = mi2Var.c;
                    ri2VarUu.getClass();
                    string.getClass();
                    it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        qi2 qi2Var = new qi2((String) it.next(), string);
                        workDatabase_Impl3 = (WorkDatabase_Impl) ri2VarUu.c;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((c60) ri2VarUu.d).e(qi2Var);
                            workDatabase_Impl3.oo();
                            workDatabase_Impl3.kk();
                        } catch (Throwable th2) {
                            workDatabase_Impl3.kk();
                            throw th2;
                        }
                    }
                    if (!z4) {
                        ii2 ii2VarRr = workDatabase.rr();
                        String string3 = uuid.toString();
                        string3.getClass();
                        hi2 hi2Var = new hi2(str, string3);
                        workDatabase_Impl2 = (WorkDatabase_Impl) ii2VarRr.c;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        try {
                            ((c60) ii2VarRr.d).e(hi2Var);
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
                d60 d60VarF2 = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                int size = arrayListJj.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayListJj.get(i6);
                    i6++;
                    ni2 ni2Var = (ni2) obj2;
                    List list3 = list2;
                    String str4 = ni2Var.a;
                    boolean z14 = zIsEmpty;
                    WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) d60VarF2.c;
                    WorkDatabase workDatabase3 = workDatabase2;
                    ArrayList arrayList2 = arrayListJj;
                    ps1 ps1VarF = ps1.f("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?", 1);
                    if (str4 == null) {
                        ps1VarF.c(1);
                    } else {
                        ps1VarF.jj(str4, 1);
                    }
                    workDatabase_Impl5.b();
                    Cursor cursorMm = workDatabase_Impl5.mm(ps1VarF);
                    try {
                        if (cursorMm.moveToFirst()) {
                            z9 = false;
                            if (cursorMm.getInt(0) != 0) {
                                z10 = true;
                            }
                            cursorMm.close();
                            ps1VarF.g();
                            if (z10) {
                                i2 = ni2Var.b;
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
                                arrayList.add(ni2Var.a);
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
                        ps1VarF.g();
                        if (z10) {
                            i2 = ni2Var.b;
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
                            arrayList.add(ni2Var.a);
                        }
                        list2 = list3;
                        zIsEmpty = z14;
                        workDatabase2 = workDatabase3;
                        arrayListJj = arrayList2;
                    } catch (Throwable th5) {
                        cursorMm.close();
                        ps1VarF.g();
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
                    pi2 pi2VarTt2 = workDatabase.tt();
                    ArrayList arrayListJj2 = pi2VarTt2.jj(str);
                    int size2 = arrayListJj2.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj3 = arrayListJj2.get(i7);
                        i7++;
                        pi2VarTt2.a(((ni2) obj3).a);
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
                        int i9 = ((ni2) obj4).b;
                        if (i9 == 1 || i9 == 2) {
                            z12 = true;
                            z8 = false;
                        }
                    }
                }
                new en(fi2Var, str, (byte) 1).run();
                pi2 pi2VarTt3 = workDatabase2.tt();
                int size4 = arrayListJj.size();
                int i10 = 0;
                while (i10 < size4) {
                    Object obj5 = arrayListJj.get(i10);
                    i10++;
                    pi2VarTt3.a(((ni2) obj5).a);
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z6 = true;
                z7 = z6;
                while (r6.hasNext()) {
                    oi2Var = mi2Var.b;
                    uuid = mi2Var.a;
                    if (z13) {
                        oi2Var.nn = jCurrentTimeMillis;
                    } else {
                        oi2Var.nn = jCurrentTimeMillis;
                    }
                    if (oi2Var.b == 1) {
                        z7 = true;
                    }
                    pi2 pi2VarTt4 = workDatabase.tt();
                    fi2Var.e.getClass();
                    workDatabase_Impl = pi2VarTt4.a;
                    workDatabase_Impl.b();
                    workDatabase_Impl.c();
                    pi2VarTt4.b.e(oi2Var);
                    workDatabase_Impl.oo();
                    workDatabase_Impl.kk();
                    if (z13) {
                        while (i < r4) {
                            String string4 = uuid.toString();
                            string4.getClass();
                            b60 b60Var2 = new b60(string4, str3);
                            d60 d60VarF3 = workDatabase.f();
                            workDatabase_Impl4 = (WorkDatabase_Impl) d60VarF3.c;
                            workDatabase_Impl4.b();
                            workDatabase_Impl4.c();
                            ((c60) d60VarF3.d).e(b60Var2);
                            workDatabase_Impl4.oo();
                            workDatabase_Impl4.kk();
                        }
                    }
                    ri2VarUu = workDatabase.uu();
                    string = uuid.toString();
                    string.getClass();
                    LinkedHashSet linkedHashSet2 = mi2Var.c;
                    ri2VarUu.getClass();
                    string.getClass();
                    it = linkedHashSet2.iterator();
                    while (it.hasNext()) {
                        qi2 qi2Var2 = new qi2((String) it.next(), string);
                        workDatabase_Impl3 = (WorkDatabase_Impl) ri2VarUu.c;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        ((c60) ri2VarUu.d).e(qi2Var2);
                        workDatabase_Impl3.oo();
                        workDatabase_Impl3.kk();
                    }
                    if (!z4) {
                        ii2 ii2VarRr2 = workDatabase.rr();
                        String string5 = uuid.toString();
                        string5.getClass();
                        hi2 hi2Var2 = new hi2(str, string5);
                        workDatabase_Impl2 = (WorkDatabase_Impl) ii2VarRr2.c;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        ((c60) ii2VarRr2.d).e(hi2Var2);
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
                oi2Var = mi2Var.b;
                uuid = mi2Var.a;
                if (z13) {
                    oi2Var.nn = jCurrentTimeMillis;
                } else {
                    oi2Var.nn = jCurrentTimeMillis;
                }
                if (oi2Var.b == 1) {
                    z7 = true;
                }
                pi2 pi2VarTt5 = workDatabase.tt();
                fi2Var.e.getClass();
                workDatabase_Impl = pi2VarTt5.a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                pi2VarTt5.b.e(oi2Var);
                workDatabase_Impl.oo();
                workDatabase_Impl.kk();
                if (z13) {
                    while (i < r4) {
                        String string6 = uuid.toString();
                        string6.getClass();
                        b60 b60Var3 = new b60(string6, str3);
                        d60 d60VarF4 = workDatabase.f();
                        workDatabase_Impl4 = (WorkDatabase_Impl) d60VarF4.c;
                        workDatabase_Impl4.b();
                        workDatabase_Impl4.c();
                        ((c60) d60VarF4.d).e(b60Var3);
                        workDatabase_Impl4.oo();
                        workDatabase_Impl4.kk();
                    }
                }
                ri2VarUu = workDatabase.uu();
                string = uuid.toString();
                string.getClass();
                LinkedHashSet linkedHashSet3 = mi2Var.c;
                ri2VarUu.getClass();
                string.getClass();
                it = linkedHashSet3.iterator();
                while (it.hasNext()) {
                    qi2 qi2Var3 = new qi2((String) it.next(), string);
                    workDatabase_Impl3 = (WorkDatabase_Impl) ri2VarUu.c;
                    workDatabase_Impl3.b();
                    workDatabase_Impl3.c();
                    ((c60) ri2VarUu.d).e(qi2Var3);
                    workDatabase_Impl3.oo();
                    workDatabase_Impl3.kk();
                }
                if (!z4) {
                    ii2 ii2VarRr3 = workDatabase.rr();
                    String string7 = uuid.toString();
                    string7.getClass();
                    hi2 hi2Var3 = new hi2(str, string7);
                    workDatabase_Impl2 = (WorkDatabase_Impl) ii2VarRr3.c;
                    workDatabase_Impl2.b();
                    workDatabase_Impl2.c();
                    ((c60) ii2VarRr3.d).e(hi2Var3);
                    workDatabase_Impl2.oo();
                    workDatabase_Impl2.kk();
                }
            }
            z8 = z7;
            z12 = true;
        }
        yh2Var.g = z12;
        return z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        l11 l11Var = this.d;
        yh2 yh2Var = this.c;
        fi2 fi2Var = yh2Var.a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(yh2Var.e);
            HashSet hashSetB = yh2.b(yh2Var);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(yh2Var.e);
                    z = false;
                    break;
                } else if (hashSetB.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + yh2Var + ")");
            }
            WorkDatabase workDatabase = fi2Var.c;
            workDatabase.c();
            try {
                yr.e(workDatabase, fi2Var.b, yh2Var);
                boolean zA = a(yh2Var);
                workDatabase.oo();
                workDatabase.kk();
                if (zA) {
                    ah1.a(fi2Var.a, RescheduleReceiver.class, true);
                    xt1.b(fi2Var.b, fi2Var.c, fi2Var.e);
                }
                l11Var.g(l11.f);
            } catch (Throwable th) {
                workDatabase.kk();
                throw th;
            }
        } catch (Throwable th2) {
            l11Var.g(new ef1(th2));
        }
    }
}
