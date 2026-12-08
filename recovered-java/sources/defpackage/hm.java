package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    public /* synthetic */ hm(String str, String str2, byte b) {
        this.c = b;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        String str = this.e;
        String str2 = this.d;
        a42 a42Var = (a42) obj;
        switch (b) {
            case 0:
                a42Var.getClass();
                ji1 ji1Var = (ji1) a42Var.a.get(str2);
                List list = ji1Var != null ? ji1Var.c : null;
                if (list == null) {
                    list = jb0.c;
                }
                return Boolean.valueOf(!list.contains(str));
            default:
                a42Var.getClass();
                ji1 ji1VarA = a42Var.a(str2);
                mq1 mq1Var = qm.a;
                ji1VarA.d = qm.b(str, ji1VarA.d);
                return qc2.a;
        }
    }
}
