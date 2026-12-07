package defpackage;

import android.view.Window;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ub2 {
    public final g72 a;
    public final dz0 b;
    public tb2 c;

    public ub2(g72 g72Var, dz0 dz0Var) {
        g72Var.getClass();
        this.a = g72Var;
        this.b = dz0Var;
    }

    public final void a(tb2 tb2Var) {
        List listH3;
        boolean z = false;
        for (Iterator it = tb2Var.d.entrySet().iterator(); it.hasNext(); it = it) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            tj0 tj0Var = (tj0) entry.getValue();
            synchronized (tj0Var) {
                int i = tj0Var.a;
                listH3 = null;
                if (i != 0 || tj0Var.g != 0 || tj0Var.e != 0 || tj0Var.f != 0) {
                    listH3 = uy.h3(new yg1("frames", Integer.valueOf(i)), new yg1("slow", Integer.valueOf(tj0Var.b)), new yg1("frozen", Integer.valueOf(tj0Var.c)), new yg1("max_ms", Long.valueOf(tj0Var.d)), new yg1("first_frames", Integer.valueOf(tj0Var.e)), new yg1("report_drops", Long.valueOf(tj0Var.f)), new yg1("hist", y8.we(tj0Var.jj, ",", null, 62)), new yg1("touches", Integer.valueOf(tj0Var.g)), new yg1("touch_hist", y8.we(tj0Var.kk, ",", null, 62)), new yg1("touch_max_ms", Long.valueOf(tj0Var.h)), new yg1("input_max_ms", Long.valueOf(tj0Var.ii)));
                    tj0Var.a = 0;
                    tj0Var.b = 0;
                    tj0Var.c = 0;
                    tj0Var.d = 0L;
                    tj0Var.e = 0;
                    tj0Var.f = 0L;
                    tj0Var.g = 0;
                    tj0Var.h = 0L;
                    tj0Var.ii = 0L;
                    int[] iArr = tj0Var.jj;
                    Arrays.fill(iArr, 0, iArr.length, 0);
                    int[] iArr2 = tj0Var.kk;
                    Arrays.fill(iArr2, 0, iArr2.length, 0);
                }
            }
            if (listH3 != null) {
                g72 g72Var = this.a;
                yg1[] yg1VarArr = (yg1[]) ty.r(uy.h3(fy1.g(str, "target", "ui_performance"), new yg1("screen", str), new yg1("platform", (String) this.b.a())), listH3).toArray(new yg1[0]);
                g72Var.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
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
        tb2 tb2Var = this.c;
        if (tb2Var != null) {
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
            if (tb2Var.e.a.equals(str)) {
                return;
            }
            tb2Var.e = new sb2(str);
        }
    }

    public final void c() {
        tb2 tb2Var = this.c;
        if (tb2Var == null) {
            return;
        }
        this.c = null;
        tb2Var.f = true;
        try {
            Window window = tb2Var.a;
            rb2 rb2Var = tb2Var.g;
            if (rb2Var == null) {
                yq0.d2("listener");
                throw null;
            }
            window.removeOnFrameMetricsAvailableListener(rb2Var);
            tb2Var.c.post(new qb2(this, tb2Var, (byte) 0));
        } catch (Throwable unused) {
        }
    }
}
