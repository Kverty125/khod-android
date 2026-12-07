package defpackage;

import android.os.SystemClock;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;
    public final /* synthetic */ sk e;

    public /* synthetic */ uj(sk skVar, wk wkVar, byte b) {
        this.c = b;
        this.e = skVar;
        this.d = wkVar;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        wk wkVar = this.d;
        sk skVar = this.e;
        switch (b) {
            case 0:
                wkVar.yy(skVar);
                return zb2Var;
            case 1:
                wkVar.ii();
                wkVar.oo(skVar);
                return zb2Var;
            case 2:
                if (wkVar.d1 == skVar && !skVar.g) {
                    wkVar.ii();
                    skVar.ii = true;
                    wkVar.rr(skVar, true);
                    wkVar.b0(new bi1(ai1.d, wkVar.b3(R.string.calib_fix_tap, new Object[0]), null, (char) 0, null, 60), skVar.c, null);
                }
                return zb2Var;
            case 3:
                skVar.mm++;
                wkVar.pp(skVar, new i1((byte) 12));
                return zb2Var;
            case 4:
                wkVar.jj.rr();
                wkVar.kk.rr();
                gl glVar = wkVar.mm;
                if (glVar != null) {
                    List list = skVar.e.a;
                    int i = gl.b0;
                    glVar.c(list, jb0.c);
                }
                gl glVar2 = wkVar.mm;
                if (glVar2 != null) {
                    glVar2.a0 = true;
                    glVar2.zz = SystemClock.uptimeMillis();
                    glVar2.invalidate();
                }
                wkVar.b0(new bi1(ai1.e, wkVar.b3(skVar.b.mm && !skVar.kk ? R.string.calib_done_short : R.string.calib_done, new Object[0]), null, (char) 0, null, 60), skVar.c, null);
                wkVar.d3 = wkVar.b(1500L, skVar.a, new ck(wkVar, (byte) 1));
                return zb2Var;
            case 5:
                wkVar.yy(skVar);
                return zb2Var;
            case 6:
                wkVar.yy(skVar);
                return zb2Var;
            case 7:
                wkVar.pp(skVar, new i1((byte) 11));
                return zb2Var;
            case 8:
                wkVar.b0(new bi1(ai1.d, wkVar.b3(R.string.calib_fix_tap, new Object[0]), null, (char) 0, null, 60), skVar.c, null);
                return zb2Var;
            case 9:
                return wkVar.a.d(skVar.c);
            default:
                skVar.h = false;
                wkVar.yy(skVar);
                return zb2Var;
        }
    }

    public /* synthetic */ uj(wk wkVar, sk skVar, byte b) {
        this.c = b;
        this.d = wkVar;
        this.e = skVar;
    }
}
