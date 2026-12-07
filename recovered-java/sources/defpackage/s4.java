package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s4 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ s4(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    @Override // java.lang.Runnable
    public final void run() {
        dx0 dx0Var;
        Object systemService;
        Context context;
        byte b = this.c;
        Context context2 = this.d;
        switch (b) {
            case 0:
                int i = Build.VERSION.SDK_INT;
                if (i >= 33) {
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i >= 33) {
                            x8 x8Var = y4.ii;
                            x8Var.getClass();
                            s8 s8Var = new s8(x8Var);
                            while (true) {
                                if (s8Var.hasNext()) {
                                    y4 y4Var = (y4) ((WeakReference) s8Var.next()).get();
                                    if (y4Var != null && (context = ((m5) y4Var).mm) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                dx0Var = new dx0(new ex0(u4.a(systemService)));
                            } else {
                                dx0Var = dx0.b;
                            }
                        } else {
                            dx0Var = y4.e;
                            if (dx0Var == null) {
                                dx0Var = dx0.b;
                            }
                        }
                        if (dx0Var.a.a.isEmpty()) {
                            String strE3 = r40.e3(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                u4.b(systemService2, t4.a(strE3));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                y4.h = true;
                break;
            case 1:
                try {
                    context2.getClass();
                    rn0.oo(context2);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new s4(context2, (byte) 3));
                break;
            case 3:
                km2.f2(context2, new n8((byte) 1), km2.c, false);
                break;
            default:
                try {
                    s02 s02Var = s02.a;
                    context2.getClass();
                    s02.a.b(context2, "https://chess.extension-bot.com", (6 & 2) == 0);
                } catch (Exception unused2) {
                    return;
                }
                break;
        }
    }
}
