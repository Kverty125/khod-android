package defpackage;

import com.chess.assistant.home.CoordinatesActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s10 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CoordinatesActivity d;

    public /* synthetic */ s10(CoordinatesActivity coordinatesActivity, byte b) {
        this.c = b;
        this.d = coordinatesActivity;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        CoordinatesActivity coordinatesActivity = this.d;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int i = CoordinatesActivity.c2;
                boolean z = iIntValue == 0;
                coordinatesActivity.c1 = z;
                wa0 wa0Var = coordinatesActivity.a1;
                if (wa0Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                wa0Var.setWhite(z);
                coordinatesActivity.vv();
                return da2Var;
            default:
                String str = (String) obj;
                int i2 = CoordinatesActivity.c2;
                str.getClass();
                if (coordinatesActivity.b2) {
                    boolean zEquals = str.equals(coordinatesActivity.c0);
                    wa0 wa0Var2 = coordinatesActivity.a1;
                    if (wa0Var2 == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    wa0Var2.setFlash(new nf1(str, Boolean.valueOf(zEquals)));
                    wa0 wa0Var3 = coordinatesActivity.a1;
                    if (wa0Var3 == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    wa0Var3.invalidate();
                    wa0 wa0Var4 = coordinatesActivity.a1;
                    if (wa0Var4 == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    wa0Var4.postDelayed(new y((Object) coordinatesActivity, (byte) 14), 220L);
                    if (zEquals) {
                        coordinatesActivity.b3++;
                        coordinatesActivity.uu();
                    }
                }
                return da2Var;
        }
    }
}
