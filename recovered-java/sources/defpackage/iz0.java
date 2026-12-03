package defpackage;

import android.view.View;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iz0 extends li {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ hz0 b;

    public iz0(MainActivity mainActivity, hz0 hz0Var) {
        this.a = mainActivity;
        this.b = hz0Var;
    }

    @Override // defpackage.li
    public final void c(View view, int i) {
        xb1 xb1Var;
        Map map = MainActivity.D;
        MainActivity mainActivity = this.a;
        mainActivity.g2().b(mainActivity.j());
        boolean z = i != 4;
        hz0 hz0Var = this.b;
        hz0Var.a = z;
        uj0 uj0Var = hz0Var.c;
        if (uj0Var != null) {
            uj0Var.a();
        }
        if (i == 1 && mainActivity.v && (xb1Var = mainActivity.w) != null) {
            xb1Var.l(true);
        }
        if (mainActivity.v || mainActivity.B) {
            return;
        }
        if (i == 1 || i == 3 || i == 6) {
            mainActivity.b2(false);
        }
    }
}
