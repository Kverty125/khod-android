package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xd extends x00 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xd(z00 z00Var, byte b) {
        super(z00Var);
        this.b = b;
    }

    @Override // defpackage.x00
    public final int a() {
        switch (this.b) {
            case 0:
                return 6;
            case 1:
                return 5;
            case 2:
            case 3:
                return 7;
            default:
                return 9;
        }
    }

    @Override // defpackage.x00
    public final boolean b(oi2 oi2Var) {
        switch (this.b) {
            case 0:
                return oi2Var.jj.b;
            case 1:
                return oi2Var.jj.d;
            case 2:
                return oi2Var.jj.a == 2;
            case 3:
                int i = oi2Var.jj.a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return oi2Var.jj.e;
        }
    }

    @Override // defpackage.x00
    public final boolean c(Object obj) {
        boolean zBooleanValue;
        switch (this.b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                c81 c81Var = (c81) obj;
                c81Var.getClass();
                return (c81Var.a && c81Var.b) ? false : true;
            case 3:
                c81 c81Var2 = (c81) obj;
                c81Var2.getClass();
                return !c81Var2.a || c81Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
