package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fg {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final ArrayList e;

    public fg(String str, String str2, String str3, List list, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg)) {
            return false;
        }
        fg fgVar = (fg) obj;
        return this.a.equals(fgVar.a) && this.b.equals(fgVar.b) && yq0.a(this.c, fgVar.c) && this.d.equals(fgVar.d) && this.e.equals(fgVar.e);
    }

    public final int hashCode() {
        int iF = uj0.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + uj0.g((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Offer(basePlanId=", this.a, ", offerToken=", this.b, ", offerId=");
        sbSs.append(this.c);
        sbSs.append(", tags=");
        sbSs.append(this.d);
        sbSs.append(", phases=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
