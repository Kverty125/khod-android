package defpackage;

import android.widget.SeekBar;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a01 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ MainActivity a;

    public a01(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        MainActivity mainActivity = this.a;
        if (z) {
            LinkedHashMap linkedHashMap = MainActivity.J;
            if (!mainActivity.g0() && i > 6) {
                if (seekBar != null) {
                    seekBar.setProgress(6);
                }
                if (mainActivity.d2) {
                    return;
                }
                i41.c(i41.a, mainActivity, "depth", Integer.valueOf(i), 0, 16);
                mainActivity.n0();
                mainActivity.d2 = true;
                return;
            }
        }
        k0 k0Var = mainActivity.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.h3.setText(String.valueOf(i));
        k0 k0Var2 = mainActivity.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        le2.rr(k0Var2.c0, String.valueOf(i));
        mainActivity.P0(i);
        if (!z || i <= 12 || mainActivity.d3) {
            return;
        }
        mainActivity.d3 = true;
        Toast.makeText(mainActivity, R.string.depth_high_warning, 1).show();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        MainActivity mainActivity = this.a;
        mainActivity.d2 = false;
        mainActivity.d3 = false;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        LinkedHashMap linkedHashMap = MainActivity.J;
        this.a.A();
    }
}
