package defpackage;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uc1 extends d81 {
    public final /* synthetic */ byte e;

    public uc1(Class cls, byte b) {
        this.e = b;
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = ((UUID) this.b).toString();
        string.getClass();
        this.c = new wf2(string, 0, cls.getName(), (String) null, (g40) null, (g40) null, 0L, 0L, 0L, (w00) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, 8388602);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(1));
        y8.be(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    @Override // defpackage.d81
    public final uf2 d() {
        switch (this.e) {
            case 0:
                if (!this.a || !((wf2) this.c).jj.c) {
                    return new vc1((UUID) this.b, (wf2) this.c, (LinkedHashSet) this.d);
                }
                e40.qq("Cannot set backoff criteria on an idle mode job");
                return null;
            default:
                if (this.a && ((wf2) this.c).jj.c) {
                    e40.qq("Cannot set backoff criteria on an idle mode job");
                    return null;
                }
                wf2 wf2Var = (wf2) this.c;
                if (!wf2Var.qq) {
                    return new yf1((UUID) this.b, wf2Var, (LinkedHashSet) this.d);
                }
                e40.qq("PeriodicWorkRequests cannot be expedited");
                return null;
        }
    }
}
