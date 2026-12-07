package defpackage;

import android.content.SharedPreferences;
import android.graphics.RectF;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vf1 {
    public static final Set h = sv1.e1("evalBar", "evalBarNumber", "evalBarPlace", "evalBarCompact");
    public final sg1 a;
    public final float b;
    public final SharedPreferences c;
    public final h11 d;
    public final nq0 e;
    public RectF f;
    public boolean g;

    public vf1(sg1 sg1Var) {
        this.a = sg1Var;
        float f = sg1Var.getResources().getDisplayMetrics().density;
        this.b = f;
        SharedPreferences sharedPreferences = sg1Var.getContext().getSharedPreferences("chess_prefs", 0);
        this.c = sharedPreferences;
        this.d = new h11((byte) 5);
        this.e = new nq0(f);
        this.g = true;
        sharedPreferences.registerOnSharedPreferenceChangeListener(new wn(this, (byte) 4));
    }

    public final void a(nd0 nd0Var) {
        nd0Var.getClass();
        h11 h11Var = this.d;
        h11Var.getClass();
        String str = nd0Var.a;
        if (!yq0.a(str, (String) h11Var.d) || yq0.a(str, "\u0000unsettled")) {
            return;
        }
        nd0 nd0Var2 = (nd0) h11Var.e;
        if (nd0Var2 != null && yq0.a(nd0Var2.a, str) && nd0Var2.b != md0.c && !nd0Var2.g) {
            int i = nd0Var2.h;
            int i2 = nd0Var.h;
            if (1 <= i2 && i2 < i) {
                return;
            }
        }
        h11Var.e = nd0Var;
        this.a.invalidate();
    }
}
