package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i8 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ Spinner c;
    public final /* synthetic */ Spinner d;
    public final /* synthetic */ hf1 e;
    public final /* synthetic */ mo1 f;
    public final /* synthetic */ g8 g;
    public final /* synthetic */ mo1 h;
    public final /* synthetic */ jk0 ii;
    public final /* synthetic */ io1 jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ MainActivity ll;
    public final /* synthetic */ TextView mm;
    public final /* synthetic */ TextView nn;
    public final /* synthetic */ SeekBar oo;
    public final /* synthetic */ SeekBar pp;
    public final /* synthetic */ SeekBar qq;
    public final /* synthetic */ TextView rr;

    public i8(Spinner spinner, Spinner spinner2, hf1 hf1Var, mo1 mo1Var, g8 g8Var, mo1 mo1Var2, jk0 jk0Var, io1 io1Var, TextView textView, MainActivity mainActivity, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4) {
        this.c = spinner;
        this.d = spinner2;
        this.e = hf1Var;
        this.f = mo1Var;
        this.g = g8Var;
        this.h = mo1Var2;
        this.ii = jk0Var;
        this.jj = io1Var;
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
        mo1 mo1Var = this.h;
        g8 g8Var = this.g;
        mo1 mo1Var2 = this.f;
        hf1 hf1Var = this.e;
        Spinner spinner = this.c;
        Spinner spinner2 = this.d;
        if (spinner == spinner2) {
            rm1.g2(hf1Var, mo1Var2, g8Var, spinner2, mo1Var);
            return;
        }
        if (this.jj.c) {
            return;
        }
        je1 je1Var = (je1) mo1Var2.c;
        je1Var.getClass();
        mo1Var2.c = ((je1) this.ii.g(je1Var, Integer.valueOf(i))).f();
        rm1.f3(this.kk, this.ll, mo1Var2, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, mo1Var);
        rm1.g2(hf1Var, mo1Var2, g8Var, spinner2, mo1Var);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
