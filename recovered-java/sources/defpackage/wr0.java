package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wr0 implements k91 {
    public final /* synthetic */ byte a;

    public /* synthetic */ wr0(byte b) {
        this.a = b;
    }

    @Override // defpackage.nb0
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new qb0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                l91 l91Var = (l91) obj2;
                l91Var.a(tm1.f, entry.getKey());
                l91Var.a(tm1.g, entry.getValue());
                return;
            default:
                throw new qb0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
