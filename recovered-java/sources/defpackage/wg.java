package defpackage;

import java.util.function.IntConsumer;
import java.util.function.Supplier;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wg implements IntConsumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yg b;
    public final /* synthetic */ StringBuilder c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wg(yg ygVar, Object obj, StringBuilder sb, byte b) {
        this.a = b;
        this.b = ygVar;
        this.d = obj;
        this.c = sb;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        byte b = this.a;
        StringBuilder sb = this.c;
        Object obj = this.d;
        yg ygVar = this.b;
        switch (b) {
            case 0:
                ((IntStream) ((Supplier) obj).get()).forEach(new wg(ygVar, mo1.mm[i], sb, (byte) 1));
                sb.append("\n");
                break;
            default:
                mo1 mo1Var = (mo1) obj;
                ng0 ng0Var = ng0.ii[i];
                if (!ng0.h.equals(ng0Var) && !mo1.ll.equals(mo1Var)) {
                    sb.append(ygVar.kk(dz1.a(mo1Var, ng0Var)).e);
                    break;
                }
                break;
        }
    }
}
