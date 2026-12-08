package defpackage;

import android.view.View;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d01 extends ti {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ c01 b;

    public d01(MainActivity mainActivity, c01 c01Var) {
        this.a = mainActivity;
        this.b = c01Var;
    }

    @Override // defpackage.ti
    public final void c(View view, int i) {
        gd1 gd1Var;
        LinkedHashMap linkedHashMap = MainActivity.I;
        MainActivity mainActivity = this.a;
        mainActivity.h0().b(mainActivity.o());
        boolean z = i != 4;
        c01 c01Var = this.b;
        c01Var.a = z;
        hk0 hk0Var = c01Var.c;
        if (hk0Var != null) {
            hk0Var.a();
        }
        if (i == 1 && mainActivity.A && (gd1Var = mainActivity.B) != null) {
            gd1Var.n(true);
        }
        if (mainActivity.A || mainActivity.G) {
            return;
        }
        if (i == 1 || i == 3 || i == 6) {
            mainActivity.b3(false);
        }
    }
}
