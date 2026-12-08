package defpackage;

import android.widget.SeekBar;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yc1 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ iq1 b;
    public final /* synthetic */ gd1 c;
    public final /* synthetic */ eq1 d;

    public yc1(TextView textView, iq1 iq1Var, gd1 gd1Var, eq1 eq1Var) {
        this.a = textView;
        this.b = iq1Var;
        this.c = gd1Var;
        this.d = eq1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        gd1 gd1Var = this.c;
        iq1 iq1Var = this.b;
        if (z && gd1.g2(iq1Var, gd1Var, this.d, seekBar, i)) {
            return;
        }
        int i2 = i + 1;
        String str = (String) iq1Var.c;
        str.getClass();
        this.a.setText(gd1.h2(gd1Var, false, i2, str.equals("draughts") ? 10 : 20));
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.d.c = false;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.d.c = false;
    }
}
