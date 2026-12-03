package defpackage;

import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w60 extends rk0 implements uj0 {
    public final /* synthetic */ EditText jj;
    public final /* synthetic */ wm1 kk;
    public final /* synthetic */ qy0 ll;
    public final /* synthetic */ qi mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w60(EditText editText, wm1 wm1Var, qy0 qy0Var, qi qiVar) {
        super(0, iq0.class, "save", "create$save(Landroid/widget/EditText;Lcom/chess/assistant/home/Rb$Row;Lkotlin/jvm/functions/Function2;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V", 0);
        this.jj = editText;
        this.kk = wm1Var;
        this.ll = qy0Var;
        this.mm = qiVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        d41.kk(this.jj, this.kk, this.ll, this.mm);
        return da2.a;
    }
}
