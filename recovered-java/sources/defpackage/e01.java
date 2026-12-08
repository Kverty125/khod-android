package defpackage;

import android.widget.SeekBar;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e01 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ MainActivity a;

    public e01(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        MainActivity mainActivity = this.a;
        if (z) {
            LinkedHashMap linkedHashMap = MainActivity.I;
            if (!mainActivity.g0() && i > 6) {
                if (seekBar != null) {
                    seekBar.setProgress(6);
                }
                if (mainActivity.d2) {
                    return;
                }
                n41.c(n41.a, mainActivity, "depth", Integer.valueOf(i), 0, 16);
                mainActivity.o0();
                mainActivity.d2 = true;
                return;
            }
        }
        l0 l0Var = mainActivity.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.h3.setText(String.valueOf(i));
        l0 l0Var2 = mainActivity.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        ff2.rr(l0Var2.c0, String.valueOf(i));
        mainActivity.Q0(i);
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
        LinkedHashMap linkedHashMap = MainActivity.I;
        this.a.A();
    }
}
