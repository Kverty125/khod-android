package defpackage;

import android.content.SharedPreferences;
import android.graphics.RectF;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ke1 {
    public static final Set h = bu1.f0("evalBar", "evalBarNumber", "evalBarPlace", "evalBarCompact");
    public final hf1 a;
    public final float b;
    public final SharedPreferences c;
    public final p01 d;
    public final yp0 e;
    public RectF f;
    public boolean g;

    public ke1(hf1 hf1Var) {
        this.a = hf1Var;
        float f = hf1Var.getResources().getDisplayMetrics().density;
        this.b = f;
        SharedPreferences sharedPreferences = hf1Var.getContext().getSharedPreferences("chess_prefs", 0);
        this.c = sharedPreferences;
        this.d = new p01();
        this.e = new yp0(f);
        this.g = true;
        sharedPreferences.registerOnSharedPreferenceChangeListener(new pn(this, (byte) 4));
    }

    public final void a(bd0 bd0Var) {
        bd0Var.getClass();
        p01 p01Var = this.d;
        p01Var.getClass();
        String str = bd0Var.a;
        if (!jq0.b(str, (String) p01Var.c) || jq0.b(str, "\u0000unsettled")) {
            return;
        }
        bd0 bd0Var2 = (bd0) p01Var.d;
        if (bd0Var2 != null && jq0.b(bd0Var2.a, str) && bd0Var2.b != ad0.c && !bd0Var2.g) {
            int i = bd0Var2.h;
            int i2 = bd0Var.h;
            if (1 <= i2 && i2 < i) {
                return;
            }
        }
        p01Var.d = bd0Var;
        this.a.invalidate();
    }
}
