package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vd extends w00 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd(y00 y00Var, byte b) {
        super(y00Var);
        this.b = b;
    }

    @Override // defpackage.w00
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

    @Override // defpackage.w00
    public final boolean b(uh2 uh2Var) {
        switch (this.b) {
            case 0:
                return uh2Var.jj.b;
            case 1:
                return uh2Var.jj.d;
            case 2:
                return uh2Var.jj.a == 2;
            case 3:
                int i = uh2Var.jj.a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return uh2Var.jj.e;
        }
    }

    @Override // defpackage.w00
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
                x71 x71Var = (x71) obj;
                x71Var.getClass();
                return (x71Var.a && x71Var.b) ? false : true;
            case 3:
                x71 x71Var2 = (x71) obj;
                x71Var2.getClass();
                return !x71Var2.a || x71Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
