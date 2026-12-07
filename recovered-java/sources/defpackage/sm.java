package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sm {
    public final pu0 a;
    public final List b;
    public final hc c;
    public final int d;
    public final List e;
    public final String f;
    public final int g;
    public final Double h;
    public final js0 ii;
    public final String jj;

    public sm(pu0 pu0Var, List list, hc hcVar, int i, List list2, String str, int i2, Double d, js0 js0Var, String str2) {
        this.a = pu0Var;
        this.b = list;
        this.c = hcVar;
        this.d = i;
        this.e = list2;
        this.f = str;
        this.g = i2;
        this.h = d;
        this.ii = js0Var;
        this.jj = str2;
    }

    public static sm a(sm smVar, pu0 pu0Var, ArrayList arrayList, hc hcVar, int i, String str, int i2, Double d, js0 js0Var, int i3) {
        if ((i3 & 1) != 0) {
            pu0Var = smVar.a;
        }
        pu0 pu0Var2 = pu0Var;
        List list = arrayList;
        if ((i3 & 2) != 0) {
            list = smVar.b;
        }
        List list2 = list;
        hc hcVar2 = (i3 & 4) != 0 ? smVar.c : hcVar;
        int i4 = (i3 & 8) != 0 ? smVar.d : i;
        List list3 = smVar.e;
        String str2 = (i3 & 32) != 0 ? smVar.f : str;
        int i5 = (i3 & 64) != 0 ? smVar.g : i2;
        Double d2 = (i3 & 128) != 0 ? smVar.h : d;
        js0 js0Var2 = (i3 & 256) != 0 ? smVar.ii : js0Var;
        String str3 = smVar.jj;
        smVar.getClass();
        return new sm(pu0Var2, list2, hcVar2, i4, list3, str2, i5, d2, js0Var2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm)) {
            return false;
        }
        sm smVar = (sm) obj;
        return this.a.equals(smVar.a) && this.b.equals(smVar.b) && yq0.a(this.c, smVar.c) && this.d == smVar.d && this.e.equals(smVar.e) && this.f.equals(smVar.f) && this.g == smVar.g && yq0.a(this.h, smVar.h) && yq0.a(this.ii, smVar.ii) && this.jj.equals(smVar.jj);
    }

    public final int hashCode() {
        int iG = uj0.g(this.a.hashCode() * 31, 31, this.b);
        hc hcVar = this.c;
        int iD = uj0.d(this.g, uj0.f(uj0.g(uj0.d(this.d, (iG + (hcVar == null ? 0 : hcVar.hashCode())) * 31, 31), 31, this.e), 31, this.f), 31);
        Double d = this.h;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        js0 js0Var = this.ii;
        return this.jj.hashCode() + ((iHashCode + (js0Var != null ? js0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Calibration(limits=" + this.a + ", molds=" + this.b + ", background=" + this.c + ", touches=" + this.d + ", absent=" + this.e + ", state=" + this.f + ", rejected=" + this.g + ", rejD0=" + this.h + ", last=" + this.ii + ", modelVersion=" + this.jj + ")";
    }
}
