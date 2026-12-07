package defpackage;

import java.util.function.IntConsumer;
import java.util.function.Supplier;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug implements IntConsumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wg b;
    public final /* synthetic */ StringBuilder c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ug(wg wgVar, Object obj, StringBuilder sb, byte b) {
        this.a = b;
        this.b = wgVar;
        this.d = obj;
        this.c = sb;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        byte b = this.a;
        StringBuilder sb = this.c;
        Object obj = this.d;
        wg wgVar = this.b;
        switch (b) {
            case 0:
                ((IntStream) ((Supplier) obj).get()).forEach(new ug(wgVar, go1.mm[i], sb, (byte) 1));
                sb.append("\n");
                break;
            default:
                go1 go1Var = (go1) obj;
                mg0 mg0Var = mg0.ii[i];
                if (!mg0.h.equals(mg0Var) && !go1.ll.equals(go1Var)) {
                    sb.append(wgVar.kk(py1.a(go1Var, mg0Var)).e);
                    break;
                }
                break;
        }
    }
}
