package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f42 implements Runnable {
    public final /* synthetic */ byte c;
    public final g42 d;

    public /* synthetic */ f42(g42 g42Var, byte b) {
        this.c = b;
        this.d = g42Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007c A[Catch: all -> 0x008f, TryCatch #5 {, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:11:0x0039, B:12:0x0040, B:13:0x0041, B:14:0x004b, B:18:0x0055, B:20:0x005d, B:21:0x005f, B:25:0x0069, B:27:0x0074, B:36:0x0087, B:30:0x0079, B:33:0x007c, B:35:0x0084, B:39:0x008a, B:22:0x0060, B:23:0x0066, B:15:0x004c, B:16:0x0052), top: B:77:0x0015, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: all -> 0x008f, TryCatch #5 {, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:11:0x0039, B:12:0x0040, B:13:0x0041, B:14:0x004b, B:18:0x0055, B:20:0x005d, B:21:0x005f, B:25:0x0069, B:27:0x0074, B:36:0x0087, B:30:0x0079, B:33:0x007c, B:35:0x0084, B:39:0x008a, B:22:0x0060, B:23:0x0066, B:15:0x004c, B:16:0x0052), top: B:77:0x0015, inners: #2, #3 }] */
    @Override // java.lang.Runnable
    public final void run() {
        hr1 hr1Var;
        f42 f42Var;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.c) {
            case 0:
                synchronized (this.d.ii) {
                    g42 g42Var = this.d;
                    g42Var.jj = (Intent) g42Var.ii.get(0);
                    break;
                }
                Intent intent = this.d.jj;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.d.jj.getIntExtra("KEY_START_ID", 0);
                    by0 by0VarC = by0.c();
                    String str = g42.mm;
                    Objects.toString(this.d.jj);
                    by0VarC.getClass();
                    PowerManager.WakeLock wakeLockA = hg2.a(this.d.c, action + " (" + intExtra + ")");
                    byte b = 1;
                    try {
                        by0 by0VarC2 = by0.c();
                        wakeLockA.toString();
                        by0VarC2.getClass();
                        wakeLockA.acquire();
                        g42 g42Var2 = this.d;
                        g42Var2.h.a(g42Var2.jj, intExtra, g42Var2);
                        by0 by0VarC3 = by0.c();
                        wakeLockA.toString();
                        by0VarC3.getClass();
                        wakeLockA.release();
                        g42 g42Var3 = this.d;
                        hr1Var = (hr1) g42Var3.d.f;
                        f42Var = new f42(g42Var3, b);
                    } catch (Throwable th) {
                        try {
                            by0.c().b(g42.mm, "Unexpected error in onHandleIntent", th);
                            by0 by0VarC4 = by0.c();
                            wakeLockA.toString();
                            by0VarC4.getClass();
                            wakeLockA.release();
                            g42 g42Var4 = this.d;
                            hr1Var = (hr1) g42Var4.d.f;
                            f42Var = new f42(g42Var4, b);
                        } catch (Throwable th2) {
                            by0 by0VarC5 = by0.c();
                            String str2 = g42.mm;
                            wakeLockA.toString();
                            by0VarC5.getClass();
                            wakeLockA.release();
                            g42 g42Var5 = this.d;
                            ((hr1) g42Var5.d.f).execute(new f42(g42Var5, b));
                            throw th2;
                        }
                    }
                    hr1Var.execute(f42Var);
                    return;
                }
                return;
            default:
                g42 g42Var6 = this.d;
                by0.c().getClass();
                g42.b();
                synchronized (g42Var6.ii) {
                    if (g42Var6.jj != null) {
                        by0 by0VarC6 = by0.c();
                        Objects.toString(g42Var6.jj);
                        by0VarC6.getClass();
                        if (!((Intent) g42Var6.ii.remove(0)).equals(g42Var6.jj)) {
                            throw new IllegalStateException("Dequeue-d command is not the first.");
                        }
                        g42Var6.jj = null;
                    }
                    x4 x4Var = (x4) g42Var6.d.c;
                    lz lzVar = g42Var6.h;
                    synchronized (lzVar.e) {
                        try {
                            zIsEmpty = lzVar.d.isEmpty();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    if (zIsEmpty && g42Var6.ii.isEmpty()) {
                        synchronized (x4Var.f) {
                            try {
                                zIsEmpty2 = x4Var.d.isEmpty();
                            } catch (Throwable th4) {
                                throw th4;
                            }
                            break;
                        }
                        if (zIsEmpty2) {
                            by0.c().getClass();
                            SystemAlarmService systemAlarmService = g42Var6.kk;
                            if (systemAlarmService != null) {
                                systemAlarmService.b();
                            }
                        } else if (!g42Var6.ii.isEmpty()) {
                            g42Var6.c();
                        }
                    } else if (!g42Var6.ii.isEmpty()) {
                        g42Var6.c();
                    }
                }
                return;
        }
    }
}
