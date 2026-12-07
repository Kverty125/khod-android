package defpackage;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yd1 extends e91 {
    public final /* synthetic */ byte e;

    public yd1(Class cls, byte b) {
        this.e = b;
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = ((UUID) this.b).toString();
        string.getClass();
        this.c = new uh2(string, 0, cls.getName(), (String) null, (o40) null, (o40) null, 0L, 0L, 0L, (c10) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, 8388602);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(x01.g3(1));
        y8.in(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    @Override // defpackage.e91
    public final sh2 d() {
        switch (this.e) {
            case 0:
                if (!this.a || !((uh2) this.c).jj.c) {
                    return new zd1((UUID) this.b, (uh2) this.c, (LinkedHashSet) this.d);
                }
                m40.qq("Cannot set backoff criteria on an idle mode job");
                return null;
            default:
                if (this.a && ((uh2) this.c).jj.c) {
                    m40.qq("Cannot set backoff criteria on an idle mode job");
                    return null;
                }
                uh2 uh2Var = (uh2) this.c;
                if (!uh2Var.qq) {
                    return new jh1((UUID) this.b, uh2Var, (LinkedHashSet) this.d);
                }
                m40.qq("PeriodicWorkRequests cannot be expedited");
                return null;
        }
    }
}
