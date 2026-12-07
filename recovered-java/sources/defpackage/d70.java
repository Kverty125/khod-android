package defpackage;

import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d70 extends dl0 implements gk0 {
    public final /* synthetic */ EditText jj;
    public final /* synthetic */ mo1 kk;
    public final /* synthetic */ fz0 ll;
    public final /* synthetic */ wi mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d70(EditText editText, mo1 mo1Var, fz0 fz0Var, wi wiVar) {
        super(0, xq0.class, "save", "create$save(Landroid/widget/EditText;Lcom/chess/assistant/home/Rb$Row;Lkotlin/jvm/functions/Function2;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V", 0);
        this.jj = editText;
        this.kk = mo1Var;
        this.ll = fz0Var;
        this.mm = wiVar;
    }

    @Override // defpackage.gk0
    public final Object a() {
        qj2.mm(this.jj, this.kk, this.ll, this.mm);
        return zb2.a;
    }
}
