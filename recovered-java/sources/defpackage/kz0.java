package defpackage;

import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kz0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kz0(MainActivity mainActivity, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = mainActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((kz0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.h;
        switch (b) {
            case 0:
                return new kz0(mainActivity, m10Var, (byte) 0);
            default:
                return new kz0(mainActivity, m10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        String strName;
        byte b = this.g;
        MainActivity mainActivity = this.h;
        switch (b) {
            case 0:
                iq0.d2(obj);
                Map map = MainActivity.D;
                try {
                    ys1 ys1VarA = zs1.a(mainActivity);
                    ys1VarA.ordinal();
                    strName = ys1VarA.name();
                    break;
                } catch (Throwable unused) {
                    strName = "UNKNOWN";
                }
                return new nf1(strName, zs1.c(mainActivity) ? "play" : "other");
            default:
                iq0.d2(obj);
                ap1 ap1Var = bb2.vv;
                return ap1.g(mainActivity, "https://chess.extension-bot.com");
        }
    }
}
