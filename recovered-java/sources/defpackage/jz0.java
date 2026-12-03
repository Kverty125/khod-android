package defpackage;

import android.widget.SeekBar;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jz0 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ MainActivity a;

    public jz0(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        MainActivity mainActivity = this.a;
        if (z) {
            Map map = MainActivity.D;
            if (!mainActivity.f2() && i > 6) {
                if (seekBar != null) {
                    seekBar.setProgress(6);
                }
                if (mainActivity.d2) {
                    return;
                }
                q31.c(q31.a, mainActivity, "depth", Integer.valueOf(i), 0, 16);
                mainActivity.X();
                mainActivity.d2 = true;
                return;
            }
        }
        k0 k0Var = mainActivity.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.h3.setText(String.valueOf(i));
        k0 k0Var2 = mainActivity.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        qc2.rr(k0Var2.c0, String.valueOf(i));
        mainActivity.I0(i);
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
        Map map = MainActivity.D;
        this.a.u();
    }
}
