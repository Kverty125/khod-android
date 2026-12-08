package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok implements hk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ ok(nm nmVar, String str, byte[] bArr, boolean z, String str2, String str3, Character ch) {
        this.f = nmVar;
        this.d = str;
        this.g = bArr;
        this.e = z;
        this.h = str2;
        this.ii = str3;
        this.jj = ch;
    }

    @Override // defpackage.hk0
    public final Object a() {
        switch (this.c) {
            case 0:
                String str = this.d;
                yk ykVar = (yk) this.f;
                w10 w10Var = (w10) this.g;
                vk vkVar = (vk) this.h;
                zi ziVar = (zi) this.ii;
                List list = (List) this.jj;
                boolean z = this.e;
                if (zq0.a(str, ykVar.ss)) {
                    ykVar.f(w10Var, vkVar, ziVar, list, z);
                }
                break;
            default:
                lh1 lh1Var = lh1.CONFIRM;
                nm nmVar = (nm) this.f;
                String str2 = this.d;
                byte[] bArr = (byte[]) this.g;
                boolean z2 = this.e;
                String str3 = (String) this.h;
                String str4 = (String) this.ii;
                Character ch = (Character) this.jj;
                if (str4 != null) {
                    nmVar.getClass();
                    nmVar.ss(true, new hm(str2, str4, (byte) 1));
                }
                if (((Boolean) nmVar.c.a()).booleanValue()) {
                    if (bArr != null && nmVar.rr(str2, bArr)) {
                        nm.d(nmVar, lh1.RECORD, str2, bArr, str3, null, (char) 0, null, 0L, 240);
                        str2 = str2;
                    }
                    if (ch != null) {
                        if (str3 != null && z2) {
                            nm.d(nmVar, lh1Var, str2, null, null, str3, ch.charValue(), "match", 0L, 140);
                        }
                        if (str4 != null) {
                            nm.d(nmVar, lh1Var, str2, null, null, str4, ch.charValue(), "miss", 0L, 140);
                        }
                    }
                    nmVar.c();
                }
                break;
        }
        return qc2.a;
    }

    public /* synthetic */ ok(String str, yk ykVar, w10 w10Var, vk vkVar, zi ziVar, List list, boolean z) {
        this.d = str;
        this.f = ykVar;
        this.g = w10Var;
        this.h = vkVar;
        this.ii = ziVar;
        this.jj = list;
        this.e = z;
    }
}
