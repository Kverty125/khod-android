package defpackage;

import android.widget.SeekBar;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tc1 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ cq1 b;
    public final /* synthetic */ bd1 c;
    public final /* synthetic */ yp1 d;

    public tc1(TextView textView, cq1 cq1Var, bd1 bd1Var, yp1 yp1Var) {
        this.a = textView;
        this.b = cq1Var;
        this.c = bd1Var;
        this.d = yp1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        bd1 bd1Var = this.c;
        cq1 cq1Var = this.b;
        if (z && bd1.g2(cq1Var, bd1Var, this.d, seekBar, i)) {
            return;
        }
        int i2 = i + 1;
        String str = (String) cq1Var.c;
        str.getClass();
        this.a.setText(bd1.h2(bd1Var, false, i2, str.equals("draughts") ? 10 : 20));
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
