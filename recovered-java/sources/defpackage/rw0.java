package defpackage;

import android.app.ActivityManager;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rw0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ex0 d;

    public /* synthetic */ rw0(ex0 ex0Var, byte b) {
        this.c = b;
        this.d = ex0Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0102  */
    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        Object ur1Var2;
        byte b = this.c;
        boolean z = true;
        ex0 ex0Var = this.d;
        switch (b) {
            case 0:
                return new cj1(ex0Var.a, "books/crazy_openings.bin");
            case 1:
                return new cj1(ex0Var.a, "books/trapper_openings.bin");
            case 2:
                if (!ex0Var.i3() && !ex0Var.yy()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                return new cj1(ex0Var.a, "books/aggressive_openings.bin");
            case 4:
                return ex0Var.a.getSharedPreferences("engine_variant", 0);
            case 5:
                try {
                    ur1Var2 = ah0.j3(new File("/proc/cpuinfo"), zr.a);
                    break;
                } catch (Throwable th) {
                    ur1Var2 = new ur1(th);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = "";
                }
                mq1 mq1Var = cd0.a;
                List listH1 = ov1.h1(new yg0(new ch0(new cz((String) ur1Var2, (byte) 4), true, new jy((byte) 3)), new jy((byte) 4)));
                if (listH1.isEmpty()) {
                    z = false;
                } else if (!listH1.isEmpty()) {
                    Iterator it = listH1.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Set set = (Set) it.next();
                            if (!set.contains("asimddp") || !set.contains("atomics")) {
                            }
                        } else if (ex0Var.a3("dotprod") == null) {
                        }
                        z = false;
                    }
                } else if (ex0Var.a3("dotprod") == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                return new tj(ex0Var.a);
            case 7:
                try {
                    ur1Var = Boolean.valueOf(ex0Var.ww().getInt("killedVersion", 0) == 91);
                    break;
                } catch (Throwable th2) {
                    ur1Var = new ur1(th2);
                }
                Object obj = Boolean.FALSE;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj;
                }
                return new gc0(((Boolean) ur1Var).booleanValue());
            default:
                Object systemService = ex0Var.a.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                if (activityManager == null) {
                    return null;
                }
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                return new dh1(Boolean.valueOf(activityManager.isLowRamDevice()), Long.valueOf(memoryInfo.totalMem));
        }
    }
}
