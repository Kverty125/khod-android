package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ t4(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    @Override // java.lang.Runnable
    public final void run() {
        hx0 hx0Var;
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
                            z8 z8Var = z4.ii;
                            z8Var.getClass();
                            u8 u8Var = new u8(z8Var);
                            while (true) {
                                if (u8Var.hasNext()) {
                                    z4 z4Var = (z4) ((WeakReference) u8Var.next()).get();
                                    if (z4Var != null && (context = ((n5) z4Var).mm) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                hx0Var = new hx0(new ix0(v4.a(systemService)));
                            } else {
                                hx0Var = hx0.b;
                            }
                        } else {
                            hx0Var = z4.e;
                            if (hx0Var == null) {
                                hx0Var = hx0.b;
                            }
                        }
                        if (hx0Var.a.a.isEmpty()) {
                            String strE3 = s40.e3(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                v4.b(systemService2, u4.a(strE3));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                z4.h = true;
                break;
            case 1:
                try {
                    context2.getClass();
                    sn0.oo(context2);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new t4(context2, (byte) 3));
                break;
            case 3:
                en2.f2(context2, new p8((byte) 1), en2.c, false);
                break;
            default:
                try {
                    i12 i12Var = i12.a;
                    context2.getClass();
                    i12.a.b(context2, "https://chess.extension-bot.com", (6 & 2) == 0);
                } catch (Exception unused2) {
                    return;
                }
                break;
        }
    }
}
