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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cr0 {
    public static final String[] mm = {"UPDATE", "DELETE", "INSERT"};
    public final WorkDatabase_Impl a;
    public final HashMap b;
    public final LinkedHashMap c;
    public final String[] d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public volatile boolean f;
    public volatile ek0 g;
    public final re h;
    public final bt1 ii;
    public final Object jj;
    public final Object kk;
    public final jb ll;

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    public cr0(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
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
        this.ii = new bt1();
        this.jj = new Object();
        this.kk = new Object();
        this.c = new LinkedHashMap();
        int length2 = strArr.length;
        String[] strArr2 = new String[length2];
        for (int i = 0; i < length2; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, str, locale);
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
            String strQq2 = uj0.qq(locale2, str3, locale2);
            if (this.c.containsKey(strQq2)) {
                String lowerCase2 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase2.getClass();
                LinkedHashMap linkedHashMap = this.c;
                linkedHashMap.put(lowerCase2, x01.g2(linkedHashMap, strQq2));
            }
        }
        this.ll = new jb(this, (byte) 7);
    }

    public final boolean a() {
        xj0 xj0Var = this.a.a;
        if (!yq0.a(xj0Var != null ? Boolean.valueOf(xj0Var.c.isOpen()) : null, Boolean.TRUE)) {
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

    public final void b(xj0 xj0Var, int i) {
        xj0Var.h("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.d[i];
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = mm[i2];
            xj0Var.h("CREATE TEMP TRIGGER IF NOT EXISTS " + r40.a3(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i + " AND invalidated = 0; END");
        }
    }

    public final void c(xj0 xj0Var) {
        xj0Var.getClass();
        if (xj0Var.mm()) {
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
                        if (xj0Var.nn()) {
                            xj0Var.e();
                        } else {
                            xj0Var.a();
                        }
                        try {
                            int length = iArrA.length;
                            int i = 0;
                            int i2 = 0;
                            while (i < length) {
                                int i3 = iArrA[i];
                                int i4 = i2 + 1;
                                if (i3 == 1) {
                                    b(xj0Var, i2);
                                } else if (i3 == 2) {
                                    String str = this.d[i2];
                                    String[] strArr = mm;
                                    for (int i5 = 0; i5 < 3; i5++) {
                                        xj0Var.h("DROP TRIGGER IF EXISTS ".concat(r40.a3(str, strArr[i5])));
                                    }
                                }
                                i++;
                                i2 = i4;
                            }
                            xj0Var.pp();
                            xj0Var.g();
                        } catch (Throwable th) {
                            xj0Var.g();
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
