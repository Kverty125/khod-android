package defpackage;

import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h8 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ jk0 a;
    public final /* synthetic */ io1 b;
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ MainActivity e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ TextView g;
    public final /* synthetic */ SeekBar h;
    public final /* synthetic */ SeekBar ii;
    public final /* synthetic */ SeekBar jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ mo1 ll;
    public final /* synthetic */ hf1 mm;
    public final /* synthetic */ g8 nn;
    public final /* synthetic */ Spinner oo;

    public h8(jk0 jk0Var, io1 io1Var, mo1 mo1Var, TextView textView, MainActivity mainActivity, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4, mo1 mo1Var2, hf1 hf1Var, g8 g8Var, Spinner spinner) {
        this.a = jk0Var;
        this.b = io1Var;
        this.c = mo1Var;
        this.d = textView;
        this.e = mainActivity;
        this.f = textView2;
        this.g = textView3;
        this.h = seekBar;
        this.ii = seekBar2;
        this.jj = seekBar3;
        this.kk = textView4;
        this.ll = mo1Var2;
        this.mm = hf1Var;
        this.nn = g8Var;
        this.oo = spinner;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.b.c) {
            return;
        }
        mo1 mo1Var = this.c;
        je1 je1Var = (je1) mo1Var.c;
        je1Var.getClass();
        mo1Var.c = ((je1) this.a.g(je1Var, Integer.valueOf(i))).f();
        TextView textView = this.d;
        MainActivity mainActivity = this.e;
        TextView textView2 = this.f;
        TextView textView3 = this.g;
        SeekBar seekBar2 = this.h;
        SeekBar seekBar3 = this.ii;
        SeekBar seekBar4 = this.jj;
        TextView textView4 = this.kk;
        mo1 mo1Var2 = this.ll;
        rm1.f3(textView, mainActivity, mo1Var, textView2, textView3, seekBar2, seekBar3, seekBar4, textView4, mo1Var2);
        rm1.g2(this.mm, mo1Var, this.nn, this.oo, mo1Var2);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
