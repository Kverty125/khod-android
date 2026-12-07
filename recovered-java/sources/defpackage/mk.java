package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ mk(km kmVar, String str, byte[] bArr, boolean z, String str2, String str3, Character ch) {
        this.f = kmVar;
        this.d = str;
        this.g = bArr;
        this.e = z;
        this.h = str2;
        this.ii = str3;
        this.jj = ch;
    }

    @Override // defpackage.gk0
    public final Object a() {
        switch (this.c) {
            case 0:
                String str = this.d;
                wk wkVar = (wk) this.f;
                v10 v10Var = (v10) this.g;
                tk tkVar = (tk) this.h;
                xi xiVar = (xi) this.ii;
                List list = (List) this.jj;
                boolean z = this.e;
                if (yq0.a(str, wkVar.ss)) {
                    wkVar.f(v10Var, tkVar, xiVar, list, z);
                }
                break;
            default:
                gh1 gh1Var = gh1.CONFIRM;
                km kmVar = (km) this.f;
                String str2 = this.d;
                byte[] bArr = (byte[]) this.g;
                boolean z2 = this.e;
                String str3 = (String) this.h;
                String str4 = (String) this.ii;
                Character ch = (Character) this.jj;
                if (str4 != null) {
                    kmVar.getClass();
                    kmVar.ss(true, new fm(str2, str4, (byte) 1));
                }
                if (((Boolean) kmVar.c.a()).booleanValue()) {
                    if (bArr != null && kmVar.rr(str2, bArr)) {
                        km.d(kmVar, gh1.RECORD, str2, bArr, str3, null, (char) 0, null, 0L, 240);
                        str2 = str2;
                    }
                    if (ch != null) {
                        if (str3 != null && z2) {
                            km.d(kmVar, gh1Var, str2, null, null, str3, ch.charValue(), "match", 0L, 140);
                        }
                        if (str4 != null) {
                            km.d(kmVar, gh1Var, str2, null, null, str4, ch.charValue(), "miss", 0L, 140);
                        }
                    }
                    kmVar.c();
                }
                break;
        }
        return zb2.a;
    }

    public /* synthetic */ mk(String str, wk wkVar, v10 v10Var, tk tkVar, xi xiVar, List list, boolean z) {
        this.d = str;
        this.f = wkVar;
        this.g = v10Var;
        this.h = tkVar;
        this.ii = xiVar;
        this.jj = list;
        this.e = z;
    }
}
