package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r12 implements Runnable {
    public final /* synthetic */ byte c;
    public final s12 d;

    public /* synthetic */ r12(s12 s12Var, byte b) {
        this.c = b;
        this.d = s12Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007c A[Catch: all -> 0x008f, TryCatch #5 {, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:11:0x0039, B:12:0x0040, B:13:0x0041, B:14:0x004b, B:18:0x0055, B:20:0x005d, B:21:0x005f, B:25:0x0069, B:27:0x0074, B:36:0x0087, B:30:0x0079, B:33:0x007c, B:35:0x0084, B:39:0x008a, B:22:0x0060, B:23:0x0066, B:15:0x004c, B:16:0x0052), top: B:77:0x0015, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: all -> 0x008f, TryCatch #5 {, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:11:0x0039, B:12:0x0040, B:13:0x0041, B:14:0x004b, B:18:0x0055, B:20:0x005d, B:21:0x005f, B:25:0x0069, B:27:0x0074, B:36:0x0087, B:30:0x0079, B:33:0x007c, B:35:0x0084, B:39:0x008a, B:22:0x0060, B:23:0x0066, B:15:0x004c, B:16:0x0052), top: B:77:0x0015, inners: #2, #3 }] */
    @Override // java.lang.Runnable
    public final void run() {
        lp1 lp1Var;
        r12 r12Var;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.c) {
            case 0:
                synchronized (this.d.ii) {
                    s12 s12Var = this.d;
                    s12Var.jj = (Intent) s12Var.ii.get(0);
                    break;
                }
                Intent intent = this.d.jj;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.d.jj.getIntExtra("KEY_START_ID", 0);
                    ix0 ix0VarC = ix0.c();
                    String str = s12.mm;
                    Objects.toString(this.d.jj);
                    ix0VarC.getClass();
                    PowerManager.WakeLock wakeLockA = td2.a(this.d.c, action + " (" + intExtra + ")");
                    byte b = 1;
                    try {
                        ix0 ix0VarC2 = ix0.c();
                        wakeLockA.toString();
                        ix0VarC2.getClass();
                        wakeLockA.acquire();
                        s12 s12Var2 = this.d;
                        s12Var2.h.a(s12Var2.jj, intExtra, s12Var2);
                        ix0 ix0VarC3 = ix0.c();
                        wakeLockA.toString();
                        ix0VarC3.getClass();
                        wakeLockA.release();
                        s12 s12Var3 = this.d;
                        lp1Var = (lp1) s12Var3.d.f;
                        r12Var = new r12(s12Var3, b);
                    } catch (Throwable th) {
                        try {
                            ix0.c().b(s12.mm, "Unexpected error in onHandleIntent", th);
                            ix0 ix0VarC4 = ix0.c();
                            wakeLockA.toString();
                            ix0VarC4.getClass();
                            wakeLockA.release();
                            s12 s12Var4 = this.d;
                            lp1Var = (lp1) s12Var4.d.f;
                            r12Var = new r12(s12Var4, b);
                        } catch (Throwable th2) {
                            ix0 ix0VarC5 = ix0.c();
                            String str2 = s12.mm;
                            wakeLockA.toString();
                            ix0VarC5.getClass();
                            wakeLockA.release();
                            s12 s12Var5 = this.d;
                            ((lp1) s12Var5.d.f).execute(new r12(s12Var5, b));
                            throw th2;
                        }
                    }
                    lp1Var.execute(r12Var);
                    return;
                }
                return;
            default:
                s12 s12Var6 = this.d;
                ix0.c().getClass();
                s12.b();
                synchronized (s12Var6.ii) {
                    if (s12Var6.jj != null) {
                        ix0 ix0VarC6 = ix0.c();
                        Objects.toString(s12Var6.jj);
                        ix0VarC6.getClass();
                        if (!((Intent) s12Var6.ii.remove(0)).equals(s12Var6.jj)) {
                            throw new IllegalStateException("Dequeue-d command is not the first.");
                        }
                        s12Var6.jj = null;
                    }
                    w4 w4Var = (w4) s12Var6.d.c;
                    ez ezVar = s12Var6.h;
                    synchronized (ezVar.e) {
                        try {
                            zIsEmpty = ezVar.d.isEmpty();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    if (zIsEmpty && s12Var6.ii.isEmpty()) {
                        synchronized (w4Var.f) {
                            try {
                                zIsEmpty2 = w4Var.d.isEmpty();
                            } catch (Throwable th4) {
                                throw th4;
                            }
                            break;
                        }
                        if (zIsEmpty2) {
                            ix0.c().getClass();
                            SystemAlarmService systemAlarmService = s12Var6.kk;
                            if (systemAlarmService != null) {
                                systemAlarmService.b();
                            }
                        } else if (!s12Var6.ii.isEmpty()) {
                            s12Var6.c();
                        }
                    } else if (!s12Var6.ii.isEmpty()) {
                        s12Var6.c();
                    }
                }
                return;
        }
    }
}
