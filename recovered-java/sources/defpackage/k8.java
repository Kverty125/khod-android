package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k8 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ Spinner c;
    public final /* synthetic */ Spinner d;
    public final /* synthetic */ xg1 e;
    public final /* synthetic */ iq1 f;
    public final /* synthetic */ i8 g;
    public final /* synthetic */ iq1 h;
    public final /* synthetic */ wk0 ii;
    public final /* synthetic */ eq1 jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ MainActivity ll;
    public final /* synthetic */ TextView mm;
    public final /* synthetic */ TextView nn;
    public final /* synthetic */ SeekBar oo;
    public final /* synthetic */ SeekBar pp;
    public final /* synthetic */ SeekBar qq;
    public final /* synthetic */ TextView rr;

    public k8(Spinner spinner, Spinner spinner2, xg1 xg1Var, iq1 iq1Var, i8 i8Var, iq1 iq1Var2, wk0 wk0Var, eq1 eq1Var, TextView textView, MainActivity mainActivity, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4) {
        this.c = spinner;
        this.d = spinner2;
        this.e = xg1Var;
        this.f = iq1Var;
        this.g = i8Var;
        this.h = iq1Var2;
        this.ii = wk0Var;
        this.jj = eq1Var;
        this.kk = textView;
        this.ll = mainActivity;
        this.mm = textView2;
        this.nn = textView3;
        this.oo = seekBar;
        this.pp = seekBar2;
        this.qq = seekBar3;
        this.rr = textView4;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        iq1 iq1Var = this.h;
        i8 i8Var = this.g;
        iq1 iq1Var2 = this.f;
        xg1 xg1Var = this.e;
        Spinner spinner = this.c;
        Spinner spinner2 = this.d;
        if (spinner == spinner2) {
            o02.go(xg1Var, iq1Var2, i8Var, spinner2, iq1Var);
            return;
        }
        if (this.jj.c) {
            return;
        }
        yf1 yf1Var = (yf1) iq1Var2.c;
        yf1Var.getClass();
        iq1Var2.c = ((yf1) this.ii.g(yf1Var, Integer.valueOf(i))).f();
        o02.j2(this.kk, this.ll, iq1Var2, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, iq1Var);
        o02.go(xg1Var, iq1Var2, i8Var, spinner2, iq1Var);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
