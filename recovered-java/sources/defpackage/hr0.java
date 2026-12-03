package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hr0 implements j81 {
    public final /* synthetic */ byte a;

    public /* synthetic */ hr0(byte b) {
        this.a = b;
    }

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new hb0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                k81 k81Var = (k81) obj2;
                k81Var.a(el1.f, entry.getKey());
                k81Var.a(el1.g, entry.getValue());
                return;
            default:
                throw new hb0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
