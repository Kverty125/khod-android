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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class er0 {
    public static final String[] mm = {"UPDATE", "DELETE", "INSERT"};
    public final WorkDatabase_Impl a;
    public final HashMap b;
    public final LinkedHashMap c;
    public final String[] d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public volatile boolean f;
    public volatile fk0 g;
    public final cr0 h;
    public final ht1 ii;
    public final Object jj;
    public final Object kk;
    public final lb ll;

    public er0(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.a = workDatabase_Impl;
        this.b = map;
        this.h = new cr0(strArr.length);
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.ii = new ht1();
        this.jj = new Object();
        this.kk = new Object();
        this.c = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, str, locale);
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
            String strQq2 = vj0.qq(locale2, str3, locale2);
            if (this.c.containsKey(strQq2)) {
                String lowerCase2 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase2.getClass();
                LinkedHashMap linkedHashMap = this.c;
                linkedHashMap.put(lowerCase2, b11.g2(linkedHashMap, strQq2));
            }
        }
        this.ll = new lb(this, (byte) 7);
    }

    public final boolean a() {
        yj0 yj0Var = this.a.a;
        if (!zq0.a(yj0Var != null ? Boolean.valueOf(yj0Var.c.isOpen()) : null, Boolean.TRUE)) {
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

    public final void b(yj0 yj0Var, int i) {
        yj0Var.h("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.d[i];
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = mm[i2];
            yj0Var.h("CREATE TEMP TRIGGER IF NOT EXISTS " + s40.a3(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i + " AND invalidated = 0; END");
        }
    }

    public final void c(yj0 yj0Var) {
        yj0Var.getClass();
        if (yj0Var.mm()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.a.h.readLock();
            lock.getClass();
            lock.lock();
            try {
                synchronized (this.jj) {
                    try {
                        int[] iArrA = this.h.a();
                        if (iArrA != null) {
                            if (yj0Var.nn()) {
                                yj0Var.e();
                            } else {
                                yj0Var.a();
                            }
                            try {
                                int length = iArrA.length;
                                int i = 0;
                                int i2 = 0;
                                while (i < length) {
                                    int i3 = iArrA[i];
                                    int i4 = i2 + 1;
                                    if (i3 == 1) {
                                        b(yj0Var, i2);
                                    } else if (i3 == 2) {
                                        String str = this.d[i2];
                                        String[] strArr = mm;
                                        for (int i5 = 0; i5 < 3; i5++) {
                                            yj0Var.h("DROP TRIGGER IF EXISTS ".concat(s40.a3(str, strArr[i5])));
                                        }
                                    }
                                    i++;
                                    i2 = i4;
                                }
                                yj0Var.pp();
                                yj0Var.g();
                            } catch (Throwable th) {
                                yj0Var.g();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                lock.unlock();
            } catch (Throwable th3) {
                lock.unlock();
                throw th3;
            }
        } catch (SQLiteException e) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
        } catch (IllegalStateException e2) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
        }
    }
}
