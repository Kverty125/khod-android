package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yz0 extends id1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yz0(MainActivity mainActivity, byte b) {
        super(false);
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.id1
    public final void a() {
        byte b = this.d;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    yq0.d2("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.d3 != 4) {
                    bottomSheetBehavior.c2(4);
                    return;
                }
                bd1 bd1Var = mainActivity.C;
                if (bd1Var == null || bd1Var.rr == null || bd1Var.f1() == zh.GAME) {
                    mainActivity.g1().uu.ll(mainActivity.r() == fl0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                    return;
                } else {
                    bd1Var.d2();
                    return;
                }
            default:
                BottomSheetBehavior bottomSheetBehavior2 = mainActivity.c1;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.c2(4);
                    return;
                } else {
                    yq0.d2("sheetBehavior");
                    throw null;
                }
        }
    }
}
