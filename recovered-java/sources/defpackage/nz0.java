package defpackage;

import android.content.SharedPreferences;
import android.view.KeyEvent;
import android.widget.SeekBar;
import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.io.Serializable;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nz0 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nz0(KeyEvent.Callback callback, Serializable serializable, Object obj, byte b) {
        this.a = b;
        this.b = callback;
        this.c = serializable;
        this.d = obj;
    }

    private final void a(SeekBar seekBar) {
    }

    private final void b(SeekBar seekBar) {
    }

    private final void c(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        byte b = this.a;
        Serializable serializable = this.c;
        Object obj = this.d;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                io1 io1Var = (io1) obj;
                w70 w70Var = (w70) serializable;
                MainActivity mainActivity = (MainActivity) callback;
                if (z) {
                    w70.h.getClass();
                    w70 w70VarH1 = fn0.h1(i);
                    Map map = MainActivity.D;
                    if (mainActivity.f2() || w70VarH1.compareTo(w70Var) <= 0) {
                        w70Var = w70VarH1;
                    } else {
                        if (seekBar != null) {
                            seekBar.setProgress(w70Var.a());
                        }
                        boolean z2 = io1Var.c;
                        if (!z2) {
                            if (!z2) {
                                q31.c(q31.a, mainActivity, "d_level", Integer.valueOf(i), 0, 16);
                            }
                            mainActivity.X();
                            io1Var.c = true;
                        }
                    }
                    k0 k0Var = mainActivity.a1;
                    if (k0Var == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var.i0.setText(String.valueOf(w70Var.a()));
                    k0 k0Var2 = mainActivity.a1;
                    if (k0Var2 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    qc2.rr(k0Var2.c1, String.valueOf(w70Var.a()));
                    SharedPreferences sharedPreferences = mainActivity.a2;
                    if (sharedPreferences != null) {
                        sharedPreferences.edit().putString("draughtsLevel", w70Var.name()).apply();
                        return;
                    } else {
                        jq0.c3("prefs");
                        throw null;
                    }
                }
                return;
            default:
                TextView textView = (TextView) callback;
                xb1 xb1Var = (xb1) obj;
                int i2 = i + 1;
                String str = (String) ((mo1) serializable).c;
                str.getClass();
                textView.setText(xb1.h0(xb1Var, false, i2, str.equals("draughts") ? 10 : 20));
                return;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.a) {
            case 0:
                ((io1) this.d).c = false;
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        byte b = this.a;
    }
}
