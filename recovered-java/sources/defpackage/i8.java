package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i8 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ Spinner c;
    public final /* synthetic */ Spinner d;
    public final /* synthetic */ sg1 e;
    public final /* synthetic */ cq1 f;
    public final /* synthetic */ g8 g;
    public final /* synthetic */ cq1 h;
    public final /* synthetic */ vk0 ii;
    public final /* synthetic */ yp1 jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ MainActivity ll;
    public final /* synthetic */ TextView mm;
    public final /* synthetic */ TextView nn;
    public final /* synthetic */ SeekBar oo;
    public final /* synthetic */ SeekBar pp;
    public final /* synthetic */ SeekBar qq;
    public final /* synthetic */ TextView rr;

    public i8(Spinner spinner, Spinner spinner2, sg1 sg1Var, cq1 cq1Var, g8 g8Var, cq1 cq1Var2, vk0 vk0Var, yp1 yp1Var, TextView textView, MainActivity mainActivity, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4) {
        this.c = spinner;
        this.d = spinner2;
        this.e = sg1Var;
        this.f = cq1Var;
        this.g = g8Var;
        this.h = cq1Var2;
        this.ii = vk0Var;
        this.jj = yp1Var;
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
        cq1 cq1Var = this.h;
        g8 g8Var = this.g;
        cq1 cq1Var2 = this.f;
        sg1 sg1Var = this.e;
        Spinner spinner = this.c;
        Spinner spinner2 = this.d;
        if (spinner == spinner2) {
            yz1.go(sg1Var, cq1Var2, g8Var, spinner2, cq1Var);
            return;
        }
        if (this.jj.c) {
            return;
        }
        tf1 tf1Var = (tf1) cq1Var2.c;
        tf1Var.getClass();
        cq1Var2.c = ((tf1) this.ii.g(tf1Var, Integer.valueOf(i))).f();
        yz1.j2(this.kk, this.ll, cq1Var2, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, cq1Var);
        yz1.go(sg1Var, cq1Var2, g8Var, spinner2, cq1Var);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
