package defpackage;

import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h8 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ vk0 a;
    public final /* synthetic */ yp1 b;
    public final /* synthetic */ cq1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ MainActivity e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ TextView g;
    public final /* synthetic */ SeekBar h;
    public final /* synthetic */ SeekBar ii;
    public final /* synthetic */ SeekBar jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ cq1 ll;
    public final /* synthetic */ sg1 mm;
    public final /* synthetic */ g8 nn;
    public final /* synthetic */ Spinner oo;

    public h8(vk0 vk0Var, yp1 yp1Var, cq1 cq1Var, TextView textView, MainActivity mainActivity, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4, cq1 cq1Var2, sg1 sg1Var, g8 g8Var, Spinner spinner) {
        this.a = vk0Var;
        this.b = yp1Var;
        this.c = cq1Var;
        this.d = textView;
        this.e = mainActivity;
        this.f = textView2;
        this.g = textView3;
        this.h = seekBar;
        this.ii = seekBar2;
        this.jj = seekBar3;
        this.kk = textView4;
        this.ll = cq1Var2;
        this.mm = sg1Var;
        this.nn = g8Var;
        this.oo = spinner;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.b.c) {
            return;
        }
        cq1 cq1Var = this.c;
        tf1 tf1Var = (tf1) cq1Var.c;
        tf1Var.getClass();
        cq1Var.c = ((tf1) this.a.g(tf1Var, Integer.valueOf(i))).f();
        TextView textView = this.d;
        MainActivity mainActivity = this.e;
        TextView textView2 = this.f;
        TextView textView3 = this.g;
        SeekBar seekBar2 = this.h;
        SeekBar seekBar3 = this.ii;
        SeekBar seekBar4 = this.jj;
        TextView textView4 = this.kk;
        cq1 cq1Var2 = this.ll;
        yz1.j2(textView, mainActivity, cq1Var, textView2, textView3, seekBar2, seekBar3, seekBar4, textView4, cq1Var2);
        yz1.go(this.mm, cq1Var, this.nn, this.oo, cq1Var2);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
