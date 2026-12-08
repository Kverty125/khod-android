package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class um {
    public final su0 a;
    public final List b;
    public final jc c;
    public final int d;
    public final List e;
    public final String f;
    public final int g;
    public final Double h;
    public final ms0 ii;
    public final String jj;

    public um(su0 su0Var, List list, jc jcVar, int i, List list2, String str, int i2, Double d, ms0 ms0Var, String str2) {
        this.a = su0Var;
        this.b = list;
        this.c = jcVar;
        this.d = i;
        this.e = list2;
        this.f = str;
        this.g = i2;
        this.h = d;
        this.ii = ms0Var;
        this.jj = str2;
    }

    public static um a(um umVar, su0 su0Var, ArrayList arrayList, jc jcVar, int i, String str, int i2, Double d, ms0 ms0Var, int i3) {
        if ((i3 & 1) != 0) {
            su0Var = umVar.a;
        }
        su0 su0Var2 = su0Var;
        List list = arrayList;
        if ((i3 & 2) != 0) {
            list = umVar.b;
        }
        List list2 = list;
        jc jcVar2 = (i3 & 4) != 0 ? umVar.c : jcVar;
        int i4 = (i3 & 8) != 0 ? umVar.d : i;
        List list3 = umVar.e;
        String str2 = (i3 & 32) != 0 ? umVar.f : str;
        int i5 = (i3 & 64) != 0 ? umVar.g : i2;
        Double d2 = (i3 & 128) != 0 ? umVar.h : d;
        ms0 ms0Var2 = (i3 & 256) != 0 ? umVar.ii : ms0Var;
        String str3 = umVar.jj;
        umVar.getClass();
        return new um(su0Var2, list2, jcVar2, i4, list3, str2, i5, d2, ms0Var2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um)) {
            return false;
        }
        um umVar = (um) obj;
        return this.a.equals(umVar.a) && this.b.equals(umVar.b) && zq0.a(this.c, umVar.c) && this.d == umVar.d && this.e.equals(umVar.e) && this.f.equals(umVar.f) && this.g == umVar.g && zq0.a(this.h, umVar.h) && zq0.a(this.ii, umVar.ii) && this.jj.equals(umVar.jj);
    }

    public final int hashCode() {
        int iG = vj0.g(this.a.hashCode() * 31, 31, this.b);
        jc jcVar = this.c;
        int iD = vj0.d(this.g, vj0.f(vj0.g(vj0.d(this.d, (iG + (jcVar == null ? 0 : jcVar.hashCode())) * 31, 31), 31, this.e), 31, this.f), 31);
        Double d = this.h;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        ms0 ms0Var = this.ii;
        return this.jj.hashCode() + ((iHashCode + (ms0Var != null ? ms0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Calibration(limits=" + this.a + ", molds=" + this.b + ", background=" + this.c + ", touches=" + this.d + ", absent=" + this.e + ", state=" + this.f + ", rejected=" + this.g + ", rejD0=" + this.h + ", last=" + this.ii + ", modelVersion=" + this.jj + ")";
    }
}
