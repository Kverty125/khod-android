package defpackage;

import java.util.function.IntConsumer;
import java.util.function.Supplier;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tg implements IntConsumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vg b;
    public final /* synthetic */ StringBuilder c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tg(vg vgVar, Object obj, StringBuilder sb, byte b) {
        this.a = b;
        this.b = vgVar;
        this.d = obj;
        this.c = sb;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        byte b = this.a;
        StringBuilder sb = this.c;
        Object obj = this.d;
        vg vgVar = this.b;
        switch (b) {
            case 0:
                ((IntStream) ((Supplier) obj).get()).forEach(new tg(vgVar, qm1.mm[i], sb, (byte) 1));
                sb.append("\n");
                break;
            default:
                qm1 qm1Var = (qm1) obj;
                ag0 ag0Var = ag0.ii[i];
                if (!ag0.h.equals(ag0Var) && !qm1.ll.equals(qm1Var)) {
                    sb.append(vgVar.kk(yw1.a(qm1Var, ag0Var)).e);
                    break;
                }
                break;
        }
    }
}
