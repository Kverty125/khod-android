package defpackage;

import android.view.View;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zz0 extends ri {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ yz0 b;

    public zz0(MainActivity mainActivity, yz0 yz0Var) {
        this.a = mainActivity;
        this.b = yz0Var;
    }

    @Override // defpackage.ri
    public final void c(View view, int i) {
        bd1 bd1Var;
        LinkedHashMap linkedHashMap = MainActivity.J;
        MainActivity mainActivity = this.a;
        mainActivity.h0().b(mainActivity.o());
        boolean z = i != 4;
        yz0 yz0Var = this.b;
        yz0Var.a = z;
        gk0 gk0Var = yz0Var.c;
        if (gk0Var != null) {
            gk0Var.a();
        }
        if (i == 1 && mainActivity.B && (bd1Var = mainActivity.C) != null) {
            bd1Var.n(true);
        }
        if (mainActivity.B || mainActivity.H) {
            return;
        }
        if (i == 1 || i == 3 || i == 6) {
            mainActivity.b3(false);
        }
    }
}
