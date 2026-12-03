package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nh0 implements b10 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nh0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.b10
    public final void accept(Object obj) throws Throwable {
        switch (this.a) {
            case 0:
                oh0 oh0Var = (oh0) obj;
                if (oh0Var == null) {
                    oh0Var = new oh0(-3);
                }
                ((p01) this.b).ii(oh0Var);
                return;
            case 1:
                oh0 oh0Var2 = (oh0) obj;
                synchronized (ph0.c) {
                    wv1 wv1Var = ph0.d;
                    ArrayList arrayList = (ArrayList) wv1Var.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    wv1Var.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((b10) arrayList.get(i)).accept(oh0Var2);
                    }
                    return;
                }
            case 2:
                zf2 zf2Var = new zf2(new ArrayList(), new ArrayList(), (byte) 7);
                ((p5) this.b).ll((cg) obj, zf2Var);
                return;
            default:
                ((se) this.b).a((cg) obj);
                return;
        }
    }
}
