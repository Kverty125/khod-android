package defpackage;

import android.view.Window;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y92 {
    public final j52 a;
    public final oy0 b;
    public x92 c;

    public y92(j52 j52Var, oy0 oy0Var) {
        j52Var.getClass();
        this.a = j52Var;
        this.b = oy0Var;
    }

    public final void a(x92 x92Var) {
        List listA3;
        boolean z = false;
        for (Iterator it = x92Var.d.entrySet().iterator(); it.hasNext(); it = it) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            ij0 ij0Var = (ij0) entry.getValue();
            synchronized (ij0Var) {
                int i = ij0Var.a;
                listA3 = null;
                if (i != 0 || ij0Var.g != 0 || ij0Var.e != 0 || ij0Var.f != 0) {
                    listA3 = oy.a3(new nf1("frames", Integer.valueOf(i)), new nf1("slow", Integer.valueOf(ij0Var.b)), new nf1("frozen", Integer.valueOf(ij0Var.c)), new nf1("max_ms", Long.valueOf(ij0Var.d)), new nf1("first_frames", Integer.valueOf(ij0Var.e)), new nf1("report_drops", Long.valueOf(ij0Var.f)), new nf1("hist", y8.up(ij0Var.jj, ",", null, 62)), new nf1("touches", Integer.valueOf(ij0Var.g)), new nf1("touch_hist", y8.up(ij0Var.kk, ",", null, 62)), new nf1("touch_max_ms", Long.valueOf(ij0Var.h)), new nf1("input_max_ms", Long.valueOf(ij0Var.ii)));
                    ij0Var.a = 0;
                    ij0Var.b = 0;
                    ij0Var.c = 0;
                    ij0Var.d = 0L;
                    ij0Var.e = 0;
                    ij0Var.f = 0L;
                    ij0Var.g = 0;
                    ij0Var.h = 0L;
                    ij0Var.ii = 0L;
                    int[] iArr = ij0Var.jj;
                    Arrays.fill(iArr, 0, iArr.length, 0);
                    int[] iArr2 = ij0Var.kk;
                    Arrays.fill(iArr2, 0, iArr2.length, 0);
                }
            }
            if (listA3 != null) {
                j52 j52Var = this.a;
                nf1[] nf1VarArr = (nf1[]) ny.y(oy.a3(ow1.h(str, "target", "ui_performance"), new nf1("screen", str), new nf1("platform", (String) this.b.a())), listA3).toArray(new nf1[0]);
                j52Var.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                z = true;
            } else {
                z = z;
            }
        }
        if (z) {
            this.a.b();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(String str) {
        x92 x92Var = this.c;
        if (x92Var != null) {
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
            if (x92Var.e.a.equals(str)) {
                return;
            }
            x92Var.e = new w92(str);
        }
    }

    public final void c() {
        x92 x92Var = this.c;
        if (x92Var == null) {
            return;
        }
        this.c = null;
        x92Var.f = true;
        try {
            Window window = x92Var.a;
            v92 v92Var = x92Var.g;
            if (v92Var == null) {
                jq0.c3("listener");
                throw null;
            }
            window.removeOnFrameMetricsAvailableListener(v92Var);
            x92Var.c.post(new u92(this, x92Var, (byte) 0));
        } catch (Throwable unused) {
        }
    }
}
