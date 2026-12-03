package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hz0 extends ec1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hz0(MainActivity mainActivity, byte b) {
        super(false);
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.ec1
    public final void a() throws Throwable {
        byte b = this.d;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.d3 != 4) {
                    bottomSheetBehavior.c2(4);
                    return;
                }
                xb1 xb1Var = mainActivity.w;
                if (xb1Var == null || xb1Var.rr == null || xb1Var.f1() == uh.GAME) {
                    mainActivity.f3().ss.ll(mainActivity.m() == tk0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                    return;
                } else {
                    xb1Var.d2();
                    return;
                }
            default:
                BottomSheetBehavior bottomSheetBehavior2 = mainActivity.c1;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.c2(4);
                    return;
                } else {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
        }
    }
}
