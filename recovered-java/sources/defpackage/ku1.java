package defpackage;

import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ku1 implements uj0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ k0 d;
    public final /* synthetic */ su1 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ku1(k0 k0Var, su1 su1Var, String str) {
        this.d = k0Var;
        this.e = su1Var;
        this.f = str;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj = this.f;
        su1 su1Var = this.e;
        k0 k0Var = this.d;
        switch (b) {
            case 0:
                TextView textView = ((wm1) obj).c;
                String string = su1Var.d.getString(k0Var.ii.getVisibility() == 0 ? R.string.rb_s_crop_saved : R.string.rb_s_crop_auto);
                string.getClass();
                su1.jj(textView, string);
                break;
            default:
                MainActivity mainActivity = su1Var.d;
                String str = (String) obj;
                if (k0Var.ii.getVisibility() != 0) {
                    k0Var.h.performClick();
                } else {
                    uq1.rr(mainActivity, str, oy.a3(mainActivity.getString(R.string.rb_s_crop_now), mainActivity.getString(R.string.rb_s_crop_clear)), -1, null, new l2(k0Var, su1Var, (byte) 27), 48);
                }
                break;
        }
        return da2Var;
    }

    public /* synthetic */ ku1(su1 su1Var, wm1 wm1Var, k0 k0Var) {
        this.e = su1Var;
        this.f = wm1Var;
        this.d = k0Var;
    }
}
