package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vd extends q00 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd(s00 s00Var, byte b) {
        super(s00Var);
        this.b = b;
    }

    @Override // defpackage.q00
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

    @Override // defpackage.q00
    public final boolean b(wf2 wf2Var) {
        switch (this.b) {
            case 0:
                return wf2Var.jj.b;
            case 1:
                return wf2Var.jj.d;
            case 2:
                return wf2Var.jj.a == 2;
            case 3:
                int i = wf2Var.jj.a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return wf2Var.jj.e;
        }
    }

    @Override // defpackage.q00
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
                w61 w61Var = (w61) obj;
                w61Var.getClass();
                return (w61Var.a && w61Var.b) ? false : true;
            case 3:
                w61 w61Var2 = (w61) obj;
                w61Var2.getClass();
                return !w61Var2.a || w61Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
