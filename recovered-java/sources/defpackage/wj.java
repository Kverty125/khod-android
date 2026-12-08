package defpackage;

import android.os.SystemClock;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;
    public final /* synthetic */ uk e;

    public /* synthetic */ wj(uk ukVar, yk ykVar, byte b) {
        this.c = b;
        this.e = ukVar;
        this.d = ykVar;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        yk ykVar = this.d;
        uk ukVar = this.e;
        switch (b) {
            case 0:
                ykVar.yy(ukVar);
                return qc2Var;
            case 1:
                ykVar.ii();
                ykVar.oo(ukVar);
                return qc2Var;
            case 2:
                if (ykVar.d1 == ukVar && !ukVar.g) {
                    ykVar.ii();
                    ukVar.ii = true;
                    ykVar.rr(ukVar, true);
                    ykVar.b0(new gi1(fi1.d, ykVar.b3(R.string.calib_fix_tap, new Object[0]), null, (char) 0, null, 60), ukVar.c, null);
                }
                return qc2Var;
            case 3:
                ukVar.mm++;
                ykVar.pp(ukVar, new i1((byte) 12));
                return qc2Var;
            case 4:
                ykVar.jj.rr();
                ykVar.kk.rr();
                il ilVar = ykVar.mm;
                if (ilVar != null) {
                    List list = ukVar.e.a;
                    int i = il.b0;
                    ilVar.c(list, kb0.c);
                }
                il ilVar2 = ykVar.mm;
                if (ilVar2 != null) {
                    ilVar2.a0 = true;
                    ilVar2.zz = SystemClock.uptimeMillis();
                    ilVar2.invalidate();
                }
                ykVar.b0(new gi1(fi1.e, ykVar.b3(ukVar.b.mm && !ukVar.kk ? R.string.calib_done_short : R.string.calib_done, new Object[0]), null, (char) 0, null, 60), ukVar.c, null);
                ykVar.d3 = ykVar.b(1500L, ukVar.a, new ek(ykVar, (byte) 1));
                return qc2Var;
            case 5:
                ykVar.yy(ukVar);
                return qc2Var;
            case 6:
                ykVar.yy(ukVar);
                return qc2Var;
            case 7:
                ykVar.pp(ukVar, new i1((byte) 11));
                return qc2Var;
            case 8:
                ykVar.b0(new gi1(fi1.d, ykVar.b3(R.string.calib_fix_tap, new Object[0]), null, (char) 0, null, 60), ukVar.c, null);
                return qc2Var;
            case 9:
                return ykVar.a.d(ukVar.c);
            default:
                ukVar.h = false;
                ykVar.yy(ukVar);
                return qc2Var;
        }
    }

    public /* synthetic */ wj(yk ykVar, uk ukVar, byte b) {
        this.c = b;
        this.d = ykVar;
        this.e = ukVar;
    }
}
