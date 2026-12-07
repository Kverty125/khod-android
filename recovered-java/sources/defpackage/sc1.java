package defpackage;

import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sc1 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ Spinner b;
    public final /* synthetic */ cq1 c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ yp1 e;

    public sc1(TextView textView, Spinner spinner, cq1 cq1Var, bd1 bd1Var, yp1 yp1Var) {
        this.a = textView;
        this.b = spinner;
        this.c = cq1Var;
        this.d = bd1Var;
        this.e = yp1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        String string;
        bd1 bd1Var = this.d;
        cq1 cq1Var = this.c;
        if (z && bd1.g2(cq1Var, bd1Var, this.e, seekBar, i)) {
            return;
        }
        int selectedItemPosition = this.b.getSelectedItemPosition();
        Object obj = cq1Var.c;
        int i2 = i + 1;
        if (selectedItemPosition == 2) {
            String str = (String) obj;
            str.getClass();
            string = bd1.h2(bd1Var, true, i2, str.equals("draughts") ? 10 : 20);
        } else {
            Integer numValueOf = Integer.valueOf(i2);
            String str2 = (String) obj;
            str2.getClass();
            string = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20));
        }
        this.a.setText(string);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.e.c = false;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.e.c = false;
    }
}
