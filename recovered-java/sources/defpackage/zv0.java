package defpackage;

import android.app.ActivityManager;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mw0 d;

    public /* synthetic */ zv0(mw0 mw0Var, byte b) {
        this.c = b;
        this.d = mw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0102  */
    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        Object yp1Var2;
        byte b = this.c;
        boolean z = true;
        mw0 mw0Var = this.d;
        switch (b) {
            case 0:
                return new nh1(mw0Var.a, "books/crazy_openings.bin");
            case 1:
                return new nh1(mw0Var.a, "books/trapper_openings.bin");
            case 2:
                if (!mw0Var.i1() && !mw0Var.xx()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                return new nh1(mw0Var.a, "books/aggressive_openings.bin");
            case 4:
                return mw0Var.a.getSharedPreferences("engine_variant", 0);
            case 5:
                try {
                    yp1Var2 = ng0.of(new File("/proc/cpuinfo"), mr.a);
                    break;
                } catch (Throwable th) {
                    yp1Var2 = new yp1(th);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = "";
                }
                qo1 qo1Var = pc0.a;
                List listH2 = qt1.h2(new lg0(new pg0(new uy((String) yp1Var2, (byte) 4), true, new cy((byte) 3)), new cy((byte) 4)));
                if (listH2.isEmpty()) {
                    z = false;
                } else if (!listH2.isEmpty()) {
                    Iterator it = listH2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Set set = (Set) it.next();
                            if (!set.contains("asimddp") || !set.contains("atomics")) {
                            }
                        } else if (mw0Var.a2("dotprod") == null) {
                        }
                        z = false;
                    }
                } else if (mw0Var.a2("dotprod") == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                return new lj(mw0Var.a);
            case 7:
                try {
                    yp1Var = Boolean.valueOf(mw0Var.vv().getInt("killedVersion", 0) == 81);
                    break;
                } catch (Throwable th2) {
                    yp1Var = new yp1(th2);
                }
                Object obj = Boolean.FALSE;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj;
                }
                return new tb0(((Boolean) yp1Var).booleanValue());
            default:
                Object systemService = mw0Var.a.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                if (activityManager == null) {
                    return null;
                }
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                return new nf1(Boolean.valueOf(activityManager.isLowRamDevice()), Long.valueOf(memoryInfo.totalMem));
        }
    }
}
