package defpackage;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class de1 extends j91 {
    public final /* synthetic */ byte e;

    public de1(Class cls, byte b) {
        this.e = b;
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = ((UUID) this.b).toString();
        string.getClass();
        this.c = new oi2(string, 0, cls.getName(), (String) null, (p40) null, (p40) null, 0L, 0L, 0L, (d10) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, 8388602);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(b11.g3(1));
        a9.in(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    @Override // defpackage.j91
    public final mi2 d() {
        switch (this.e) {
            case 0:
                if (!this.a || !((oi2) this.c).jj.c) {
                    return new ee1((UUID) this.b, (oi2) this.c, (LinkedHashSet) this.d);
                }
                n40.qq("Cannot set backoff criteria on an idle mode job");
                return null;
            default:
                if (this.a && ((oi2) this.c).jj.c) {
                    n40.qq("Cannot set backoff criteria on an idle mode job");
                    return null;
                }
                oi2 oi2Var = (oi2) this.c;
                if (!oi2Var.qq) {
                    return new oh1((UUID) this.b, oi2Var, (LinkedHashSet) this.d);
                }
                n40.qq("PeriodicWorkRequests cannot be expedited");
                return null;
        }
    }
}
