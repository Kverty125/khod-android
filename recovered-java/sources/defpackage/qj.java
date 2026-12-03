package defpackage;

import android.os.SystemClock;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nk d;
    public final /* synthetic */ jk e;

    public /* synthetic */ qj(jk jkVar, nk nkVar, byte b) {
        this.c = b;
        this.e = jkVar;
        this.d = nkVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        jk jkVar = this.e;
        nk nkVar = this.d;
        switch (b) {
            case 0:
                nkVar.ii();
                nkVar.oo(jkVar);
                return da2Var;
            case 1:
                if (nkVar.c1 == jkVar && !jkVar.g) {
                    nkVar.ii();
                    jkVar.ii = true;
                    nkVar.qq(jkVar, true);
                    nkVar.a3(new qg1(pg1.d, nkVar.b1(R.string.calib_fix_tap, new Object[0]), null, (char) 0, null, 60), jkVar.c, null);
                }
                return da2Var;
            case 2:
                jkVar.mm++;
                nkVar.pp(jkVar, new i1((byte) 12));
                return da2Var;
            case 3:
                nkVar.jj.rr();
                nkVar.kk.rr();
                xk xkVar = nkVar.mm;
                if (xkVar != null) {
                    List list = jkVar.e.a;
                    int i = xk.b0;
                    xkVar.c(list, ab0.c);
                }
                xk xkVar2 = nkVar.mm;
                if (xkVar2 != null) {
                    xkVar2.a0 = true;
                    xkVar2.zz = SystemClock.uptimeMillis();
                    xkVar2.invalidate();
                }
                nkVar.a3(new qg1(pg1.e, nkVar.b1(jkVar.b.mm && !jkVar.kk ? R.string.calib_done_short : R.string.calib_done, new Object[0]), null, (char) 0, null, 60), jkVar.c, null);
                nkVar.c3 = nkVar.b(1500L, jkVar.a, new uj(nkVar, (byte) 1));
                return da2Var;
            case 4:
                nkVar.xx(jkVar);
                return da2Var;
            case 5:
                nkVar.xx(jkVar);
                return da2Var;
            case 6:
                nkVar.pp(jkVar, new i1((byte) 11));
                return da2Var;
            case 7:
                nkVar.a3(new qg1(pg1.d, nkVar.b1(R.string.calib_fix_tap, new Object[0]), null, (char) 0, null, 60), jkVar.c, null);
                return da2Var;
            case 8:
                return nkVar.a.c(jkVar.c);
            case 9:
                jkVar.h = false;
                nkVar.xx(jkVar);
                return da2Var;
            default:
                nkVar.xx(jkVar);
                return da2Var;
        }
    }

    public /* synthetic */ qj(nk nkVar, jk jkVar, byte b) {
        this.c = b;
        this.d = nkVar;
        this.e = jkVar;
    }
}
