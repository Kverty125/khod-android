package defpackage;

import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e70 extends el0 implements hk0 {
    public final /* synthetic */ EditText jj;
    public final /* synthetic */ so1 kk;
    public final /* synthetic */ kz0 ll;
    public final /* synthetic */ yi mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e70(EditText editText, so1 so1Var, kz0 kz0Var, yi yiVar) {
        super(0, yq0.class, "save", "create$save(Landroid/widget/EditText;Lcom/chess/assistant/home/Rb$Row;Lkotlin/jvm/functions/Function2;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V", 0);
        this.jj = editText;
        this.kk = so1Var;
        this.ll = kz0Var;
        this.mm = yiVar;
    }

    @Override // defpackage.hk0
    public final Object a() {
        kk2.mm(this.jj, this.kk, this.ll, this.mm);
        return qc2.a;
    }
}
