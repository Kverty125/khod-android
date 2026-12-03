package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.Looper;
import android.view.WindowInsetsAnimation;
import android.widget.EditText;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zf2 implements gl1, mc1, ke {
    public final /* synthetic */ byte c;
    public Object d;
    public final Object e;

    public zf2(EditText editText) {
        this.c = (byte) 4;
        this.d = editText;
        ra0 ra0Var = new ra0(editText);
        this.e = ra0Var;
        editText.addTextChangedListener(ra0Var);
        if (ga0.b == null) {
            synchronized (ga0.a) {
                if (ga0.b == null) {
                    ga0 ga0Var = new ga0();
                    try {
                        ga0.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, ga0.class.getClassLoader());
                    } catch (Throwable unused) {
                    }
                    ga0.b = ga0Var;
                }
            }
        }
        editText.setEditableFactory(ga0.b);
    }

    public static void b(zf2 zf2Var, boolean z) {
        if (((AtomicBoolean) zf2Var.e).compareAndSet(false, true)) {
            ((fk0) zf2Var.d).h(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.mc1
    public final void a(cs2 cs2Var) {
        switch (this.c) {
            case 10:
                xh2 xh2Var = (xh2) this.d;
                b32 b32Var = (b32) this.e;
                synchronized (xh2Var.f) {
                    xh2Var.e.remove(b32Var);
                    break;
                }
                return;
            default:
                ds2 ds2Var = (ds2) this.d;
                b32 b32Var2 = (b32) this.e;
                synchronized (ds2Var.f) {
                    ds2Var.e.remove(b32Var2);
                    break;
                }
                return;
        }
    }

    public final ArrayList c(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        tq1 tq1VarF = tq1.f("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?", 1);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e A[Catch: all -> 0x0088, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x000c, B:6:0x0015, B:10:0x001e), top: B:19:0x000c }] */
    public final ab2 d() {
        String str;
        ap1 ap1Var = bb2.vv;
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        sharedPreferences.getClass();
        synchronized (bb2.yy) {
            String string = sharedPreferences.getString("installId", null);
            if (string == null) {
                string = UUID.randomUUID().toString();
                sharedPreferences.edit().putString("installId", string).apply();
                string.getClass();
            } else {
                if (my1.o(string)) {
                    string = null;
                }
                if (string == null) {
                    string = UUID.randomUUID().toString();
                    sharedPreferences.edit().putString("installId", string).apply();
                    string.getClass();
                }
            }
            str = string;
        }
        return new ab2(str, ((SharedPreferences) this.d).getLong("localTotal", 0L), ((SharedPreferences) this.d).getLong("ackedTotal", 0L), ((SharedPreferences) this.d).getBoolean("serverBlocked", false), ((SharedPreferences) this.d).getString("serverDay", null), ((SharedPreferences) this.d).getBoolean("synced", false), ((SharedPreferences) this.d).getString("serverReason", null), ((SharedPreferences) this.d).getInt("blockedAppVersion", 0));
    }

    public final void e(ab2 ab2Var) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.d;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (((SharedPreferences) this.e) == sharedPreferences) {
            editorEdit.putString("installId", ab2Var.a);
        }
        editorEdit.putLong("localTotal", ab2Var.b).putLong("ackedTotal", ab2Var.c).putBoolean("serverBlocked", ab2Var.d).putString("serverDay", ab2Var.e).putBoolean("synced", ab2Var.f).putString("serverReason", ab2Var.g).putInt("blockedAppVersion", ab2Var.h).apply();
    }

    @Override // defpackage.ke
    public final void f(cg cgVar) {
        xl2.g("BillingClient", "Reconnection finished with result: " + cgVar.a);
        try {
            ((or2) this.d).a(cgVar);
        } catch (Throwable unused) {
            xl2.h("BillingClient");
        }
        je jeVar = (je) this.e;
        if (jeVar.a1 != null) {
            an2 an2Var = new an2(this, cgVar, (byte) 23);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                an2Var.run();
            } else {
                jeVar.e.post(an2Var);
            }
        }
    }

    @Override // defpackage.gl1
    public final Object get() {
        return new v21((Context) ((r0) this.d).c, (rf2) ((u20) this.e).get());
    }

    @Override // defpackage.ke
    public final void kk() {
        xl2.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((or2) this.d).a(jn2.jj);
        } catch (Throwable unused) {
            xl2.h("BillingClient");
        }
        je jeVar = (je) this.e;
        if (jeVar.a1 != null) {
            jb jbVar = new jb(this, (byte) 21);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                jbVar.run();
            } else {
                jeVar.e.post(jbVar);
            }
        }
    }

    public final String toString() {
        switch (this.c) {
            case 9:
                return "Bounds{lower=" + ((wp0) this.d) + " upper=" + ((wp0) this.e) + "}";
            default:
                return super.toString();
        }
    }

    public zf2(je jeVar, or2 or2Var) {
        this.c = (byte) 11;
        this.d = or2Var;
        this.e = jeVar;
    }

    public zf2(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        this.e = new u50(workDatabase_Impl, (byte) 6);
        new b22(workDatabase_Impl, (byte) 20);
    }

    public zf2(fk0 fk0Var) {
        this.c = (byte) 2;
        this.d = fk0Var;
        this.e = new AtomicBoolean(false);
    }

    public zf2(ArrayList arrayList, ArrayList arrayList2) {
        this.c = (byte) 5;
        int size = arrayList.size();
        this.d = new int[size];
        this.e = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.d)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.e)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public zf2(int i, int i2) {
        this.c = (byte) 5;
        this.d = new int[]{i, i2};
        this.e = new float[]{0.0f, 1.0f};
    }

    public zf2(WindowInsetsAnimation.Bounds bounds) {
        this.c = (byte) 9;
        this.d = wp0.d(bounds.getLowerBound());
        this.e = wp0.d(bounds.getUpperBound());
    }

    public zf2(int i, int i2, int i3) {
        this.c = (byte) 5;
        this.d = new int[]{i, i2, i3};
        this.e = new float[]{0.0f, 0.5f, 1.0f};
    }

    public /* synthetic */ zf2(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public zf2(v3 v3Var) {
        this.c = (byte) 1;
        this.e = v3Var;
    }

    public zf2(SharedPreferences sharedPreferences) {
        this.c = (byte) 8;
        this.d = sharedPreferences;
        this.e = sharedPreferences;
    }
}
