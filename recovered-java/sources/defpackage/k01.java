package defpackage;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k01 extends f32 implements vk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;
    public final /* synthetic */ AlertDialog ii;
    public final /* synthetic */ MaterialButton jj;
    public final /* synthetic */ CharSequence kk;
    public final /* synthetic */ ze ll;
    public final /* synthetic */ yp1 mm;
    public final /* synthetic */ String nn;
    public final /* synthetic */ LinearLayout oo;
    public final /* synthetic */ float pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k01(MainActivity mainActivity, AlertDialog alertDialog, MaterialButton materialButton, CharSequence charSequence, ze zeVar, yp1 yp1Var, String str, LinearLayout linearLayout, float f, s10 s10Var) {
        super(2, s10Var);
        this.h = mainActivity;
        this.ii = alertDialog;
        this.jj = materialButton;
        this.kk = charSequence;
        this.ll = zeVar;
        this.mm = yp1Var;
        this.nn = str;
        this.oo = linearLayout;
        this.pp = f;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((k01) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new k01(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, s10Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r14 == r6) goto L16;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k01.kk(java.lang.Object):java.lang.Object");
    }
}
