package defpackage;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o01 extends v32 implements wk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;
    public final /* synthetic */ AlertDialog ii;
    public final /* synthetic */ MaterialButton jj;
    public final /* synthetic */ CharSequence kk;
    public final /* synthetic */ bf ll;
    public final /* synthetic */ eq1 mm;
    public final /* synthetic */ String nn;
    public final /* synthetic */ LinearLayout oo;
    public final /* synthetic */ float pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o01(MainActivity mainActivity, AlertDialog alertDialog, MaterialButton materialButton, CharSequence charSequence, bf bfVar, eq1 eq1Var, String str, LinearLayout linearLayout, float f, t10 t10Var) {
        super(2, t10Var);
        this.h = mainActivity;
        this.ii = alertDialog;
        this.jj = materialButton;
        this.kk = charSequence;
        this.ll = bfVar;
        this.mm = eq1Var;
        this.nn = str;
        this.oo = linearLayout;
        this.pp = f;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((o01) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new o01(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, t10Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r14 == r6) goto L16;
     */
    @Override // defpackage.id
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o01.kk(java.lang.Object):java.lang.Object");
    }
}
