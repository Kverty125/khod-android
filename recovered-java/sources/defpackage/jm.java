package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jm {
    public final au0 a;
    public final List b;
    public final hc c;
    public final int d;
    public final List e;
    public final String f;
    public final int g;
    public final Double h;
    public final ur0 ii;
    public final String jj;

    public jm(au0 au0Var, List list, hc hcVar, int i, List list2, String str, int i2, Double d, ur0 ur0Var, String str2) {
        this.a = au0Var;
        this.b = list;
        this.c = hcVar;
        this.d = i;
        this.e = list2;
        this.f = str;
        this.g = i2;
        this.h = d;
        this.ii = ur0Var;
        this.jj = str2;
    }

    public static jm a(jm jmVar, ArrayList arrayList, hc hcVar, int i, String str, int i2, Double d, ur0 ur0Var, int i3) {
        au0 au0Var = jmVar.a;
        List list = arrayList;
        if ((i3 & 2) != 0) {
            list = jmVar.b;
        }
        List list2 = list;
        if ((i3 & 4) != 0) {
            hcVar = jmVar.c;
        }
        hc hcVar2 = hcVar;
        if ((i3 & 8) != 0) {
            i = jmVar.d;
        }
        int i4 = i;
        List list3 = jmVar.e;
        String str2 = (i3 & 32) != 0 ? jmVar.f : str;
        int i5 = (i3 & 64) != 0 ? jmVar.g : i2;
        Double d2 = (i3 & 128) != 0 ? jmVar.h : d;
        ur0 ur0Var2 = (i3 & 256) != 0 ? jmVar.ii : ur0Var;
        String str3 = jmVar.jj;
        jmVar.getClass();
        return new jm(au0Var, list2, hcVar2, i4, list3, str2, i5, d2, ur0Var2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm)) {
            return false;
        }
        jm jmVar = (jm) obj;
        return this.a.equals(jmVar.a) && this.b.equals(jmVar.b) && jq0.b(this.c, jmVar.c) && this.d == jmVar.d && this.e.equals(jmVar.e) && this.f.equals(jmVar.f) && this.g == jmVar.g && jq0.b(this.h, jmVar.h) && jq0.b(this.ii, jmVar.ii) && this.jj.equals(jmVar.jj);
    }

    public final int hashCode() {
        int iG = in0.g(-1945331292, 31, this.b);
        hc hcVar = this.c;
        int iD = in0.d(this.g, in0.f(in0.g(in0.d(this.d, (iG + (hcVar == null ? 0 : hcVar.hashCode())) * 31, 31), 31, this.e), 31, this.f), 31);
        Double d = this.h;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        ur0 ur0Var = this.ii;
        return this.jj.hashCode() + ((iHashCode + (ur0Var != null ? ur0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Calibration(limits=" + this.a + ", molds=" + this.b + ", background=" + this.c + ", touches=" + this.d + ", absent=" + this.e + ", state=" + this.f + ", rejected=" + this.g + ", rejD0=" + this.h + ", last=" + this.ii + ", modelVersion=" + this.jj + ")";
    }
}
