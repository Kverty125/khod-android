package defpackage;

import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cz0 {
    public final /* synthetic */ MainActivity a;

    public /* synthetic */ cz0(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    public final void a() {
        qo1 qo1Var = uk1.a;
        MainActivity mainActivity = this.a;
        if (uk1.a(mainActivity)) {
            MainActivity.d0(mainActivity, 1);
        } else {
            Map map = MainActivity.D;
            mainActivity.L();
        }
    }

    public final boolean b() {
        return (this.a.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public final boolean c() {
        Map map = MainActivity.D;
        return this.a.e0();
    }
}
