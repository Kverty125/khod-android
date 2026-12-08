package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yr0 implements p91 {
    public final /* synthetic */ byte a;

    public /* synthetic */ yr0(byte b) {
        this.a = b;
    }

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new rb0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                q91 q91Var = (q91) obj2;
                q91Var.a(zm1.f, entry.getKey());
                q91Var.a(zm1.g, entry.getValue());
                return;
            default:
                throw new rb0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
