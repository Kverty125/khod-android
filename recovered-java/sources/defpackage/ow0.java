package defpackage;

import android.app.ActivityManager;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bx0 d;

    public /* synthetic */ ow0(bx0 bx0Var, byte b) {
        this.c = b;
        this.d = bx0Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0102  */
    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        Object or1Var2;
        byte b = this.c;
        boolean z = true;
        bx0 bx0Var = this.d;
        switch (b) {
            case 0:
                return new xi1(bx0Var.a, "books/crazy_openings.bin");
            case 1:
                return new xi1(bx0Var.a, "books/trapper_openings.bin");
            case 2:
                if (!bx0Var.i3() && !bx0Var.yy()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                return new xi1(bx0Var.a, "books/aggressive_openings.bin");
            case 4:
                return bx0Var.a.getSharedPreferences("engine_variant", 0);
            case 5:
                try {
                    or1Var2 = zg0.j3(new File("/proc/cpuinfo"), xr.a);
                    break;
                } catch (Throwable th) {
                    or1Var2 = new or1(th);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = "";
                }
                gq1 gq1Var = bd0.a;
                List listH1 = hv1.h1(new xg0(new bh0(new bz((String) or1Var2, (byte) 4), true, new iy((byte) 3)), new iy((byte) 4)));
                if (listH1.isEmpty()) {
                    z = false;
                } else if (!listH1.isEmpty()) {
                    Iterator it = listH1.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Set set = (Set) it.next();
                            if (!set.contains("asimddp") || !set.contains("atomics")) {
                            }
                        } else if (bx0Var.a3("dotprod") == null) {
                        }
                        z = false;
                    }
                } else if (bx0Var.a3("dotprod") == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                return new rj(bx0Var.a);
            case 7:
                try {
                    or1Var = Boolean.valueOf(bx0Var.ww().getInt("killedVersion", 0) == 87);
                    break;
                } catch (Throwable th2) {
                    or1Var = new or1(th2);
                }
                Object obj = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                return new fc0(((Boolean) or1Var).booleanValue());
            default:
                Object systemService = bx0Var.a.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                if (activityManager == null) {
                    return null;
                }
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                return new yg1(Boolean.valueOf(activityManager.isLowRamDevice()), Long.valueOf(memoryInfo.totalMem));
        }
    }
}
