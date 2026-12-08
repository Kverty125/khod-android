package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c01 extends nd1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c01(MainActivity mainActivity, byte b) {
        super(false);
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.nd1
    public final void a() {
        byte b = this.d;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    zq0.d2("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.d3 != 4) {
                    bottomSheetBehavior.c2(4);
                    return;
                }
                gd1 gd1Var = mainActivity.B;
                if (gd1Var == null || gd1Var.rr == null || gd1Var.f1() == bi.GAME) {
                    mainActivity.g1().uu.ll(mainActivity.r() == gl0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                    return;
                } else {
                    gd1Var.d2();
                    return;
                }
            default:
                BottomSheetBehavior bottomSheetBehavior2 = mainActivity.c1;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.c2(4);
                    return;
                } else {
                    zq0.d2("sheetBehavior");
                    throw null;
                }
        }
    }
}
