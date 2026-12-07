package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z {
    public static final gq1 ll = new gq1("[A-Za-z0-9_-]{1,40}");
    public static final gq1 mm = new gq1("[a-z][a-zA-Z0-9_]{0,39}");
    public static final gq1 nn = new gq1("[a-z]+:[A-Za-z0-9_.:-]{1,96}");
    public final String a;
    public final jr0 b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final List g;
    public final String h;
    public final String ii;
    public final String jj;
    public final String kk;

    /* JADX WARN: Code duplicated, block: B:46:0x00c6  */
    public z(String str, jr0 jr0Var, String str2, String str3, String str4, List list, List list2, String str5, String str6, String str7, String str8) {
        List<String> list3;
        int length;
        int iOrdinal;
        int length2;
        jr0Var.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = jr0Var;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = list;
        this.g = list2;
        this.h = str5;
        this.ii = str6;
        this.jj = str7;
        this.kk = str8;
        if (!ll.e(str)) {
            m40.qq("Bad item id");
            throw null;
        }
        if (!str2.equals("chess") && !str2.equals("draughts")) {
            m40.qq("Unknown game");
            throw null;
        }
        if (!mm.e(str5)) {
            m40.qq("Bad theme");
            throw null;
        }
        if (str6.length() > 80 || str7.length() > 300) {
            m40.qq("Text too long");
            throw null;
        }
        if (str8 != null && !nn.e(str8)) {
            m40.qq("Bad exercise reference");
            throw null;
        }
        if (list2.size() > 24 || list.size() > 2048) {
            m40.qq("Too many moves");
            throw null;
        }
        int i = 0;
        if (list2.isEmpty()) {
            list3 = this.f;
            if (list3 != null) {
            }
            for (String str9 : list3) {
                length = str9.length();
                if (1 > length) {
                }
            }
            iOrdinal = this.b.ordinal();
            if (iOrdinal == 0) {
            }
            length2 = this.e.length();
            if (1 <= length2) {
            }
            m40.qq("Position text");
            throw null;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str10 = (String) it.next();
            int length3 = str10.length();
            if (1 <= length3 && length3 < 65) {
                for (int i2 = 0; i2 < str10.length(); i2++) {
                    if (!wr.uu(str10.charAt(i2))) {
                    }
                }
            }
        }
        list3 = this.f;
        if (list3 != null || !list3.isEmpty()) {
            while (r1.hasNext()) {
                length = str9.length();
                if (1 > length && length < 65) {
                    for (int i3 = 0; i3 < str9.length(); i3++) {
                        if (!wr.uu(str9.charAt(i3))) {
                        }
                    }
                }
            }
        }
        iOrdinal = this.b.ordinal();
        if (iOrdinal == 0 && iOrdinal != 1) {
            if (iOrdinal != 2) {
                m40.oo();
                throw null;
            }
            int length4 = this.e.length();
            if (1 > length4 || length4 >= 65537) {
                m40.qq("Game text size");
                throw null;
            }
            if (!this.f.isEmpty() || !this.g.isEmpty()) {
                m40.qq("A game has no answer");
                throw null;
            }
            Set set = r72.a;
            vl0 vl0VarB = r72.b(this.e, yq0.a(this.c, "draughts") ? this.d : null);
            if (yq0.a(vl0VarB.b, this.c) && yq0.a(vl0VarB.c, this.d)) {
                return;
            }
            m40.qq("Rules conflict with the game");
            throw null;
        }
        length2 = this.e.length();
        if (1 <= length2 || length2 >= 401 || e02.an(this.e, '\n')) {
            m40.qq("Position text");
            throw null;
        }
        if (this.b == jr0.d && this.g.isEmpty()) {
            m40.qq("An exercise needs its answer");
            throw null;
        }
        kw0 kw0VarA = a();
        for (String str11 : this.g) {
            i++;
            if (kw0VarA.getResult() != null) {
                m40.b(uj0.nn("Game over before answer move ", i));
                throw null;
            }
            if (!kw0VarA.g(str11)) {
                m40.b(fy1.kk(i, "Answer move ", " is illegal"));
                throw null;
            }
        }
        return;
        m40.qq("Failed requirement.");
        throw null;
    }

    public final kw0 a() {
        if (this.b == jr0.e) {
            m40.qq("Failed requirement.");
            return null;
        }
        Set set = r72.a;
        String str = this.c;
        boolean zA = yq0.a(str, "draughts");
        String str2 = this.d;
        vl0 vl0VarB = r72.b(this.e, zA ? str2 : null);
        if (yq0.a(vl0VarB.b, str) && yq0.a(vl0VarB.c, str2)) {
            return vl0.a(vl0VarB, null, this.f, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194031).c();
        }
        m40.qq("Position does not belong to the item's rules");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return yq0.a(this.a, zVar.a) && this.b == zVar.b && yq0.a(this.c, zVar.c) && yq0.a(this.d, zVar.d) && yq0.a(this.e, zVar.e) && yq0.a(this.f, zVar.f) && yq0.a(this.g, zVar.g) && yq0.a(this.h, zVar.h) && yq0.a(this.ii, zVar.ii) && yq0.a(this.jj, zVar.jj) && yq0.a(this.kk, zVar.kk);
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.f(uj0.f(uj0.g(uj0.g(uj0.f(uj0.f(uj0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj);
        String str = this.kk;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityItem(id=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", kind=");
        uj0.vv(sb, this.c, ", rule=", this.d, ", content=");
        sb.append(this.e);
        sb.append(", setup=");
        sb.append(this.f);
        sb.append(", solution=");
        sb.append(this.g);
        sb.append(", theme=");
        sb.append(this.h);
        sb.append(", title=");
        uj0.vv(sb, this.ii, ", note=", this.jj, ", ref=");
        return fy1.pp(sb, this.kk, ")");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ z(String str, jr0 jr0Var, String str2, String str3, String str4, List list, String str5, int i) {
        int i2 = i & 64;
        ib0 ib0Var = ib0.c;
        this(str, jr0Var, str2, str3, str4, ib0Var, i2 != 0 ? ib0Var : list, "ownGames", str5, "", null);
    }
}
