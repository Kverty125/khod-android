package defpackage;

import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class az0 extends n10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ MainActivity g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az0(MainActivity mainActivity, n10 n10Var) {
        super(n10Var);
        this.g = mainActivity;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        Map map = MainActivity.D;
        return this.g.d1(this);
    }
}
