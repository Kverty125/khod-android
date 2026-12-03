package defpackage;

import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iu extends rk0 implements uj0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iu(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.jj;
        da2 da2Var = da2.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((js1) obj).close();
                break;
            case 1:
                Map map = MainActivity.D;
                ((MainActivity) obj).in();
                break;
            case 2:
                Map map2 = MainActivity.D;
                ((MainActivity) obj).in();
                break;
            case 3:
                Map map3 = MainActivity.D;
                ((MainActivity) obj).in();
                break;
            case 4:
                ((xb1) obj).i();
                break;
            case 5:
                ((kc1) obj).e();
                break;
            case 6:
                ((kc1) obj).e();
                break;
            default:
                ((xx1) obj).ii();
                break;
        }
        return da2Var;
    }
}
