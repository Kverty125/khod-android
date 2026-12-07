package defpackage;

import com.chess.assistant.home.CoordinatesActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a20 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CoordinatesActivity d;

    public /* synthetic */ a20(CoordinatesActivity coordinatesActivity, byte b) {
        this.c = b;
        this.d = coordinatesActivity;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        CoordinatesActivity coordinatesActivity = this.d;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int i = CoordinatesActivity.c2;
                boolean z = iIntValue == 0;
                coordinatesActivity.c1 = z;
                fb0 fb0Var = coordinatesActivity.a1;
                if (fb0Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                fb0Var.setWhite(z);
                coordinatesActivity.vv();
                return zb2Var;
            default:
                String str = (String) obj;
                int i2 = CoordinatesActivity.c2;
                str.getClass();
                if (coordinatesActivity.b2) {
                    boolean zEquals = str.equals(coordinatesActivity.c0);
                    fb0 fb0Var2 = coordinatesActivity.a1;
                    if (fb0Var2 == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    fb0Var2.setFlash(new yg1(str, Boolean.valueOf(zEquals)));
                    fb0 fb0Var3 = coordinatesActivity.a1;
                    if (fb0Var3 == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    fb0Var3.invalidate();
                    fb0 fb0Var4 = coordinatesActivity.a1;
                    if (fb0Var4 == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    fb0Var4.postDelayed(new y(coordinatesActivity, (byte) 14), 220L);
                    if (zEquals) {
                        coordinatesActivity.b3++;
                        coordinatesActivity.uu();
                    }
                }
                return zb2Var;
        }
    }
}
