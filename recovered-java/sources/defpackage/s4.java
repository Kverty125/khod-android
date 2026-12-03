package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s4 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ s4(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008f  */
    @Override // java.lang.Runnable
    public final void run() {
        ow0 ow0Var;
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
                                ow0Var = new ow0(new pw0(u4.a(systemService)));
                            } else {
                                ow0Var = ow0.b;
                            }
                        } else {
                            ow0Var = y4.e;
                            if (ow0Var == null) {
                                ow0Var = ow0.b;
                            }
                        }
                        if (ow0Var.a.a.isEmpty()) {
                            String strI0 = j40.i0(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                u4.b(systemService2, t4.a(strI0));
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
                    fn0.oo(context2);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new s4(context2, (byte) 3));
                break;
            default:
                oy.to(context2, new n8((byte) 1), oy.f, false);
                break;
        }
    }
}
