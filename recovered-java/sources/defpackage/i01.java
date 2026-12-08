package defpackage;

import android.content.SharedPreferences;
import android.widget.SeekBar;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i01 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ e80 b;
    public final /* synthetic */ eq1 c;

    public i01(MainActivity mainActivity, e80 e80Var, eq1 eq1Var) {
        this.a = mainActivity;
        this.b = e80Var;
        this.c = eq1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            e80.h.getClass();
            e80 e80VarH0 = sn0.h0(i);
            LinkedHashMap linkedHashMap = MainActivity.I;
            MainActivity mainActivity = this.a;
            if (!mainActivity.g0()) {
                e80 e80Var = this.b;
                if (e80VarH0.compareTo(e80Var) > 0) {
                    if (seekBar != null) {
                        seekBar.setProgress(e80Var.a());
                    }
                    eq1 eq1Var = this.c;
                    boolean z2 = eq1Var.c;
                    if (!z2) {
                        if (!z2) {
                            n41.c(n41.a, mainActivity, "d_level", Integer.valueOf(i), 0, 16);
                        }
                        mainActivity.o0();
                        eq1Var.c = true;
                    }
                    e80VarH0 = e80Var;
                }
            }
            l0 l0Var = mainActivity.a1;
            if (l0Var == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var.i0.setText(String.valueOf(e80VarH0.a()));
            l0 l0Var2 = mainActivity.a1;
            if (l0Var2 == null) {
                zq0.d2("binding");
                throw null;
            }
            ff2.rr(l0Var2.c1, String.valueOf(e80VarH0.a()));
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("draughtsLevel", e80VarH0.name()).apply();
            } else {
                zq0.d2("prefs");
                throw null;
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.c.c = false;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
