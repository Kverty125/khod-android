package defpackage;

import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uz0 {
    public final /* synthetic */ MainActivity a;

    public /* synthetic */ uz0(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    public final void a() {
        mq1 mq1Var = pm1.a;
        MainActivity mainActivity = this.a;
        if (pm1.a(mainActivity)) {
            MainActivity.d1(mainActivity, 1);
        } else {
            LinkedHashMap linkedHashMap = MainActivity.I;
            mainActivity.S();
        }
    }

    public final boolean b() {
        return (this.a.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public final boolean c() {
        LinkedHashMap linkedHashMap = MainActivity.I;
        return this.a.e2();
    }
}
