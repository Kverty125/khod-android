package defpackage;

import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j8 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ wk0 a;
    public final /* synthetic */ eq1 b;
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ MainActivity e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ TextView g;
    public final /* synthetic */ SeekBar h;
    public final /* synthetic */ SeekBar ii;
    public final /* synthetic */ SeekBar jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ iq1 ll;
    public final /* synthetic */ xg1 mm;
    public final /* synthetic */ i8 nn;
    public final /* synthetic */ Spinner oo;

    public j8(wk0 wk0Var, eq1 eq1Var, iq1 iq1Var, TextView textView, MainActivity mainActivity, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4, iq1 iq1Var2, xg1 xg1Var, i8 i8Var, Spinner spinner) {
        this.a = wk0Var;
        this.b = eq1Var;
        this.c = iq1Var;
        this.d = textView;
        this.e = mainActivity;
        this.f = textView2;
        this.g = textView3;
        this.h = seekBar;
        this.ii = seekBar2;
        this.jj = seekBar3;
        this.kk = textView4;
        this.ll = iq1Var2;
        this.mm = xg1Var;
        this.nn = i8Var;
        this.oo = spinner;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.b.c) {
            return;
        }
        iq1 iq1Var = this.c;
        yf1 yf1Var = (yf1) iq1Var.c;
        yf1Var.getClass();
        iq1Var.c = ((yf1) this.a.g(yf1Var, Integer.valueOf(i))).f();
        TextView textView = this.d;
        MainActivity mainActivity = this.e;
        TextView textView2 = this.f;
        TextView textView3 = this.g;
        SeekBar seekBar2 = this.h;
        SeekBar seekBar3 = this.ii;
        SeekBar seekBar4 = this.jj;
        TextView textView4 = this.kk;
        iq1 iq1Var2 = this.ll;
        o02.j2(textView, mainActivity, iq1Var, textView2, textView3, seekBar2, seekBar3, seekBar4, textView4, iq1Var2);
        o02.go(this.mm, iq1Var, this.nn, this.oo, iq1Var2);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
