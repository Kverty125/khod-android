package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ff0 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;

    public /* synthetic */ ff0(int i, byte b) {
        this.c = b;
        this.d = i;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        int i = this.d;
        switch (b) {
            case 0:
                ow0 ow0Var = (ow0) obj;
                ow0Var.getClass();
                return Boolean.valueOf(ow0Var.a() == i);
            default:
                char[] cArr = (char[]) obj;
                cArr.getClass();
                cArr[i] = '.';
                return qc2.a;
        }
    }
}
