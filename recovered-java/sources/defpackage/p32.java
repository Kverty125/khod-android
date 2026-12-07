package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p32 implements Runnable {
    public final /* synthetic */ byte c;
    public final q32 d;

    public /* synthetic */ p32(q32 q32Var, byte b) {
        this.c = b;
        this.d = q32Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007c A[Catch: all -> 0x008f, TryCatch #5 {, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:11:0x0039, B:12:0x0040, B:13:0x0041, B:14:0x004b, B:18:0x0055, B:20:0x005d, B:21:0x005f, B:25:0x0069, B:27:0x0074, B:36:0x0087, B:30:0x0079, B:33:0x007c, B:35:0x0084, B:39:0x008a, B:22:0x0060, B:23:0x0066, B:15:0x004c, B:16:0x0052), top: B:77:0x0015, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: all -> 0x008f, TryCatch #5 {, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:11:0x0039, B:12:0x0040, B:13:0x0041, B:14:0x004b, B:18:0x0055, B:20:0x005d, B:21:0x005f, B:25:0x0069, B:27:0x0074, B:36:0x0087, B:30:0x0079, B:33:0x007c, B:35:0x0084, B:39:0x008a, B:22:0x0060, B:23:0x0066, B:15:0x004c, B:16:0x0052), top: B:77:0x0015, inners: #2, #3 }] */
    @Override // java.lang.Runnable
    public final void run() {
        br1 br1Var;
        p32 p32Var;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.c) {
            case 0:
                synchronized (this.d.ii) {
                    q32 q32Var = this.d;
                    q32Var.jj = (Intent) q32Var.ii.get(0);
                    break;
                }
                Intent intent = this.d.jj;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.d.jj.getIntExtra("KEY_START_ID", 0);
                    xx0 xx0VarC = xx0.c();
                    String str = q32.mm;
                    Objects.toString(this.d.jj);
                    xx0VarC.getClass();
                    PowerManager.WakeLock wakeLockA = nf2.a(this.d.c, action + " (" + intExtra + ")");
                    byte b = 1;
                    try {
                        xx0 xx0VarC2 = xx0.c();
                        wakeLockA.toString();
                        xx0VarC2.getClass();
                        wakeLockA.acquire();
                        q32 q32Var2 = this.d;
                        q32Var2.h.a(q32Var2.jj, intExtra, q32Var2);
                        xx0 xx0VarC3 = xx0.c();
                        wakeLockA.toString();
                        xx0VarC3.getClass();
                        wakeLockA.release();
                        q32 q32Var3 = this.d;
                        br1Var = (br1) q32Var3.d.f;
                        p32Var = new p32(q32Var3, b);
                    } catch (Throwable th) {
                        try {
                            xx0.c().b(q32.mm, "Unexpected error in onHandleIntent", th);
                            xx0 xx0VarC4 = xx0.c();
                            wakeLockA.toString();
                            xx0VarC4.getClass();
                            wakeLockA.release();
                            q32 q32Var4 = this.d;
                            br1Var = (br1) q32Var4.d.f;
                            p32Var = new p32(q32Var4, b);
                        } catch (Throwable th2) {
                            xx0 xx0VarC5 = xx0.c();
                            String str2 = q32.mm;
                            wakeLockA.toString();
                            xx0VarC5.getClass();
                            wakeLockA.release();
                            q32 q32Var5 = this.d;
                            ((br1) q32Var5.d.f).execute(new p32(q32Var5, b));
                            throw th2;
                        }
                    }
                    br1Var.execute(p32Var);
                    return;
                }
                return;
            default:
                q32 q32Var6 = this.d;
                xx0.c().getClass();
                q32.b();
                synchronized (q32Var6.ii) {
                    if (q32Var6.jj != null) {
                        xx0 xx0VarC6 = xx0.c();
                        Objects.toString(q32Var6.jj);
                        xx0VarC6.getClass();
                        if (!((Intent) q32Var6.ii.remove(0)).equals(q32Var6.jj)) {
                            throw new IllegalStateException("Dequeue-d command is not the first.");
                        }
                        q32Var6.jj = null;
                    }
                    w4 w4Var = (w4) q32Var6.d.c;
                    kz kzVar = q32Var6.h;
                    synchronized (kzVar.e) {
                        try {
                            zIsEmpty = kzVar.d.isEmpty();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    if (zIsEmpty && q32Var6.ii.isEmpty()) {
                        synchronized (w4Var.f) {
                            try {
                                zIsEmpty2 = w4Var.d.isEmpty();
                            } catch (Throwable th4) {
                                throw th4;
                            }
                            break;
                        }
                        if (zIsEmpty2) {
                            xx0.c().getClass();
                            SystemAlarmService systemAlarmService = q32Var6.kk;
                            if (systemAlarmService != null) {
                                systemAlarmService.b();
                            }
                        } else if (!q32Var6.ii.isEmpty()) {
                            q32Var6.c();
                        }
                    } else if (!q32Var6.ii.isEmpty()) {
                        q32Var6.c();
                    }
                }
                return;
        }
    }
}
