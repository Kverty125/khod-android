package defpackage;

import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qz0 {
    public final /* synthetic */ MainActivity a;

    public /* synthetic */ qz0(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    public final void a() {
        gq1 gq1Var = jm1.a;
        MainActivity mainActivity = this.a;
        if (jm1.a(mainActivity)) {
            MainActivity.d1(mainActivity, 1);
        } else {
            LinkedHashMap linkedHashMap = MainActivity.J;
            mainActivity.R();
        }
    }

    public final boolean b() {
        return (this.a.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public final boolean c() {
        LinkedHashMap linkedHashMap = MainActivity.J;
        return this.a.e2();
    }
}
