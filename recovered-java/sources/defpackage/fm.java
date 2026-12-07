package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    public /* synthetic */ fm(String str, String str2, byte b) {
        this.c = b;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        String str = this.e;
        String str2 = this.d;
        k32 k32Var = (k32) obj;
        switch (b) {
            case 0:
                k32Var.getClass();
                ei1 ei1Var = (ei1) k32Var.a.get(str2);
                List list = ei1Var != null ? ei1Var.c : null;
                if (list == null) {
                    list = ib0.c;
                }
                return Boolean.valueOf(!list.contains(str));
            default:
                k32Var.getClass();
                ei1 ei1VarA = k32Var.a(str2);
                gq1 gq1Var = om.a;
                ei1VarA.d = om.b(str, ei1VarA.d);
                return zb2.a;
        }
    }
}
