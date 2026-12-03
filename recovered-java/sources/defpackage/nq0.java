package defpackage;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nq0 {
    public static final String[] mm = {"UPDATE", "DELETE", "INSERT"};
    public final WorkDatabase_Impl a;
    public final HashMap b;
    public final LinkedHashMap c;
    public final String[] d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public volatile boolean f;
    public volatile sj0 g;
    public final re h;
    public final lr1 ii;
    public final Object jj;
    public final Object kk;
    public final jb ll;

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    public nq0(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.a = workDatabase_Impl;
        this.b = map;
        int length = strArr.length;
        re reVar = new re();
        reVar.b = new long[length];
        reVar.c = new boolean[length];
        reVar.d = new int[length];
        this.h = reVar;
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.ii = new lr1();
        this.jj = new Object();
        this.kk = new Object();
        this.c = new LinkedHashMap();
        int length2 = strArr.length;
        String[] strArr2 = new String[length2];
        for (int i = 0; i < length2; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, str, locale);
            this.c.put(strQq, Integer.valueOf(i));
            String str2 = (String) this.b.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                strQq = lowerCase;
            }
            strArr2[i] = strQq;
        }
        this.d = strArr2;
        for (Map.Entry entry : this.b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String strQq2 = in0.qq(locale2, str3, locale2);
            if (this.c.containsKey(strQq2)) {
                String lowerCase2 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase2.getClass();
                LinkedHashMap linkedHashMap = this.c;
                linkedHashMap.put(lowerCase2, f01.e0(linkedHashMap, strQq2));
            }
        }
        this.ll = new jb(this, (byte) 7);
    }

    public final boolean a() {
        lj0 lj0Var = this.a.a;
        if (!jq0.b(lj0Var != null ? Boolean.valueOf(lj0Var.c.isOpen()) : null, Boolean.TRUE)) {
            return false;
        }
        if (!this.f) {
            this.a.h().kk();
        }
        if (this.f) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(lj0 lj0Var, int i) {
        lj0Var.h("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.d[i];
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = mm[i2];
            lj0Var.h("CREATE TEMP TRIGGER IF NOT EXISTS " + sh2.xx(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i + " AND invalidated = 0; END");
        }
    }

    public final void c(lj0 lj0Var) {
        lj0Var.getClass();
        if (lj0Var.mm()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.a.h.readLock();
            lock.getClass();
            lock.lock();
            try {
                synchronized (this.jj) {
                    int[] iArrA = this.h.a();
                    if (iArrA != null) {
                        if (lj0Var.nn()) {
                            lj0Var.e();
                        } else {
                            lj0Var.a();
                        }
                        try {
                            int length = iArrA.length;
                            int i = 0;
                            int i2 = 0;
                            while (i < length) {
                                int i3 = iArrA[i];
                                int i4 = i2 + 1;
                                if (i3 == 1) {
                                    b(lj0Var, i2);
                                } else if (i3 == 2) {
                                    String str = this.d[i2];
                                    String[] strArr = mm;
                                    for (int i5 = 0; i5 < 3; i5++) {
                                        lj0Var.h("DROP TRIGGER IF EXISTS ".concat(sh2.xx(str, strArr[i5])));
                                    }
                                }
                                i++;
                                i2 = i4;
                            }
                            lj0Var.pp();
                            lj0Var.g();
                        } catch (Throwable th) {
                            lj0Var.g();
                            throw th;
                        }
                    }
                }
                lock.unlock();
            } catch (Throwable th2) {
                lock.unlock();
                throw th2;
            }
        } catch (SQLiteException e) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
        } catch (IllegalStateException e2) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
        }
    }
}
