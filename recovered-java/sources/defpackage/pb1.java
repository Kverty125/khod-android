package defpackage;

import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pb1 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ Spinner b;
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ xb1 d;

    public pb1(TextView textView, Spinner spinner, mo1 mo1Var, xb1 xb1Var) {
        this.a = textView;
        this.b = spinner;
        this.c = mo1Var;
        this.d = xb1Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        String string;
        int selectedItemPosition = this.b.getSelectedItemPosition();
        Object obj = this.c.c;
        xb1 xb1Var = this.d;
        int i2 = i + 1;
        if (selectedItemPosition == 2) {
            String str = (String) obj;
            str.getClass();
            string = xb1.h0(xb1Var, true, i2, str.equals("draughts") ? 10 : 20);
        } else {
            Integer numValueOf = Integer.valueOf(i2);
            String str2 = (String) obj;
            str2.getClass();
            string = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20));
        }
        this.a.setText(string);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
