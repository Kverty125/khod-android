package defpackage;

import android.content.SharedPreferences;
import android.graphics.RectF;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ag1 {
    public static final Set h = zv1.e1("evalBar", "evalBarNumber", "evalBarPlace", "evalBarCompact");
    public final xg1 a;
    public final float b;
    public final SharedPreferences c;
    public final l11 d;
    public final oq0 e;
    public RectF f;
    public boolean g;

    public ag1(xg1 xg1Var) {
        this.a = xg1Var;
        float f = xg1Var.getResources().getDisplayMetrics().density;
        this.b = f;
        SharedPreferences sharedPreferences = xg1Var.getContext().getSharedPreferences("chess_prefs", 0);
        this.c = sharedPreferences;
        this.d = new l11((byte) 5);
        this.e = new oq0(f);
        this.g = true;
        sharedPreferences.registerOnSharedPreferenceChangeListener(new yn(this, (byte) 4));
    }

    public final void a(od0 od0Var) {
        od0Var.getClass();
        l11 l11Var = this.d;
        l11Var.getClass();
        String str = od0Var.a;
        if (!zq0.a(str, (String) l11Var.d) || zq0.a(str, "\u0000unsettled")) {
            return;
        }
        od0 od0Var2 = (od0) l11Var.e;
        if (od0Var2 != null && zq0.a(od0Var2.a, str) && od0Var2.b != nd0.c && !od0Var2.g) {
            int i = od0Var2.h;
            int i2 = od0Var.h;
            if (1 <= i2 && i2 < i) {
                return;
            }
        }
        l11Var.e = od0Var;
        this.a.invalidate();
    }
}
