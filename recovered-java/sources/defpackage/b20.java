package defpackage;

import com.chess.assistant.home.CoordinatesActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b20 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CoordinatesActivity d;

    public /* synthetic */ b20(CoordinatesActivity coordinatesActivity, byte b) {
        this.c = b;
        this.d = coordinatesActivity;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        CoordinatesActivity coordinatesActivity = this.d;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int i = CoordinatesActivity.c2;
                boolean z = iIntValue == 0;
                coordinatesActivity.c1 = z;
                gb0 gb0Var = coordinatesActivity.a1;
                if (gb0Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                gb0Var.setWhite(z);
                coordinatesActivity.vv();
                return qc2Var;
            default:
                String str = (String) obj;
                int i2 = CoordinatesActivity.c2;
                str.getClass();
                if (coordinatesActivity.b2) {
                    boolean zEquals = str.equals(coordinatesActivity.c0);
                    gb0 gb0Var2 = coordinatesActivity.a1;
                    if (gb0Var2 == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    gb0Var2.setFlash(new dh1(str, Boolean.valueOf(zEquals)));
                    gb0 gb0Var3 = coordinatesActivity.a1;
                    if (gb0Var3 == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    gb0Var3.invalidate();
                    gb0 gb0Var4 = coordinatesActivity.a1;
                    if (gb0Var4 == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    gb0Var4.postDelayed(new z(coordinatesActivity, (byte) 14), 220L);
                    if (zEquals) {
                        coordinatesActivity.b3++;
                        coordinatesActivity.uu();
                    }
                }
                return qc2Var;
        }
    }
}
