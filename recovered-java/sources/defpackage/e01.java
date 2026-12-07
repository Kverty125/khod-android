package defpackage;

import android.content.SharedPreferences;
import android.widget.SeekBar;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e01 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ d80 b;
    public final /* synthetic */ yp1 c;

    public e01(MainActivity mainActivity, d80 d80Var, yp1 yp1Var) {
        this.a = mainActivity;
        this.b = d80Var;
        this.c = yp1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            d80.h.getClass();
            d80 d80VarH1 = rn0.h1(i);
            LinkedHashMap linkedHashMap = MainActivity.J;
            MainActivity mainActivity = this.a;
            if (!mainActivity.g0()) {
                d80 d80Var = this.b;
                if (d80VarH1.compareTo(d80Var) > 0) {
                    if (seekBar != null) {
                        seekBar.setProgress(d80Var.a());
                    }
                    yp1 yp1Var = this.c;
                    boolean z2 = yp1Var.c;
                    if (!z2) {
                        if (!z2) {
                            i41.c(i41.a, mainActivity, "d_level", Integer.valueOf(i), 0, 16);
                        }
                        mainActivity.n0();
                        yp1Var.c = true;
                    }
                    d80VarH1 = d80Var;
                }
            }
            k0 k0Var = mainActivity.a1;
            if (k0Var == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var.i0.setText(String.valueOf(d80VarH1.a()));
            k0 k0Var2 = mainActivity.a1;
            if (k0Var2 == null) {
                yq0.d2("binding");
                throw null;
            }
            le2.rr(k0Var2.c1, String.valueOf(d80VarH1.a()));
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("draughtsLevel", d80VarH1.name()).apply();
            } else {
                yq0.d2("prefs");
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
