package defpackage;

import android.view.Window;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lc2 {
    public final w72 a;
    public final iz0 b;
    public kc2 c;

    public lc2(w72 w72Var, iz0 iz0Var) {
        w72Var.getClass();
        this.a = w72Var;
        this.b = iz0Var;
    }

    public final void a(kc2 kc2Var) {
        List listH3;
        boolean z = false;
        for (Iterator it = kc2Var.d.entrySet().iterator(); it.hasNext(); it = it) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            uj0 uj0Var = (uj0) entry.getValue();
            synchronized (uj0Var) {
                int i = uj0Var.a;
                listH3 = null;
                if (i != 0 || uj0Var.g != 0 || uj0Var.e != 0 || uj0Var.f != 0) {
                    listH3 = vy.h3(new dh1("frames", Integer.valueOf(i)), new dh1("slow", Integer.valueOf(uj0Var.b)), new dh1("frozen", Integer.valueOf(uj0Var.c)), new dh1("max_ms", Long.valueOf(uj0Var.d)), new dh1("first_frames", Integer.valueOf(uj0Var.e)), new dh1("report_drops", Long.valueOf(uj0Var.f)), new dh1("hist", a9.we(uj0Var.jj, ",", null, 62)), new dh1("touches", Integer.valueOf(uj0Var.g)), new dh1("touch_hist", a9.we(uj0Var.kk, ",", null, 62)), new dh1("touch_max_ms", Long.valueOf(uj0Var.h)), new dh1("input_max_ms", Long.valueOf(uj0Var.ii)));
                    uj0Var.a = 0;
                    uj0Var.b = 0;
                    uj0Var.c = 0;
                    uj0Var.d = 0L;
                    uj0Var.e = 0;
                    uj0Var.f = 0L;
                    uj0Var.g = 0;
                    uj0Var.h = 0L;
                    uj0Var.ii = 0L;
                    int[] iArr = uj0Var.jj;
                    Arrays.fill(iArr, 0, iArr.length, 0);
                    int[] iArr2 = uj0Var.kk;
                    Arrays.fill(iArr2, 0, iArr2.length, 0);
                }
            }
            if (listH3 != null) {
                w72 w72Var = this.a;
                dh1[] dh1VarArr = (dh1[]) uy.r(vy.h3(ty1.g(str, "target", "ui_performance"), new dh1("screen", str), new dh1("platform", (String) this.b.a())), listH3).toArray(new dh1[0]);
                w72Var.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                z = true;
            } else {
                z = z;
            }
        }
        if (z) {
            this.a.c();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(String str) {
        kc2 kc2Var = this.c;
        if (kc2Var != null) {
            switch (str.hashCode()) {
                case -1548612125:
                    if (!str.equals("offline")) {
                        str = "home";
                    }
                    break;
                case 3052376:
                    if (!str.equals("chat")) {
                        str = "home";
                    }
                    break;
                case 3208415:
                    if (!str.equals("home")) {
                        str = "home";
                    }
                    break;
                case 109757599:
                    if (!str.equals("stats")) {
                        str = "home";
                    }
                    break;
                case 1434631203:
                    if (!str.equals("settings")) {
                        str = "home";
                    }
                    break;
                default:
                    str = "home";
                    break;
            }
            if (kc2Var.e.a.equals(str)) {
                return;
            }
            kc2Var.e = new jc2(str);
        }
    }

    public final void c() {
        kc2 kc2Var = this.c;
        if (kc2Var == null) {
            return;
        }
        this.c = null;
        kc2Var.f = true;
        try {
            Window window = kc2Var.a;
            ic2 ic2Var = kc2Var.g;
            if (ic2Var == null) {
                zq0.d2("listener");
                throw null;
            }
            window.removeOnFrameMetricsAvailableListener(ic2Var);
            kc2Var.c.post(new hc2(this, kc2Var, (byte) 0));
        } catch (Throwable unused) {
        }
    }
}
