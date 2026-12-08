package defpackage;

import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ Spinner b;
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ eq1 e;

    public xc1(TextView textView, Spinner spinner, iq1 iq1Var, gd1 gd1Var, eq1 eq1Var) {
        this.a = textView;
        this.b = spinner;
        this.c = iq1Var;
        this.d = gd1Var;
        this.e = eq1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        String string;
        gd1 gd1Var = this.d;
        iq1 iq1Var = this.c;
        if (z && gd1.g2(iq1Var, gd1Var, this.e, seekBar, i)) {
            return;
        }
        int selectedItemPosition = this.b.getSelectedItemPosition();
        Object obj = iq1Var.c;
        int i2 = i + 1;
        if (selectedItemPosition == 2) {
            String str = (String) obj;
            str.getClass();
            string = gd1.h2(gd1Var, true, i2, str.equals("draughts") ? 10 : 20);
        } else {
            Integer numValueOf = Integer.valueOf(i2);
            String str2 = (String) obj;
            str2.getClass();
            string = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20));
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
