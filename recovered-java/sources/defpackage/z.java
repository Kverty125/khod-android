package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z {
    public static final qo1 ll = new qo1("[A-Za-z0-9_-]{1,40}");
    public static final qo1 mm = new qo1("[a-z][a-zA-Z0-9_]{0,39}");
    public static final qo1 nn = new qo1("[a-z]+:[A-Za-z0-9_.:-]{1,96}");
    public final String a;
    public final uq0 b;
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
    public z(String str, uq0 uq0Var, String str2, String str3, String str4, List list, List list2, String str5, String str6, String str7, String str8) {
        List<String> list3;
        int length;
        int iOrdinal;
        int length2;
        uq0Var.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = uq0Var;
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
            e40.qq("Bad item id");
            throw null;
        }
        if (!str2.equals("chess") && !str2.equals("draughts")) {
            e40.qq("Unknown game");
            throw null;
        }
        if (!mm.e(str5)) {
            e40.qq("Bad theme");
            throw null;
        }
        if (str6.length() > 80 || str7.length() > 300) {
            e40.qq("Text too long");
            throw null;
        }
        if (str8 != null && !nn.e(str8)) {
            e40.qq("Bad exercise reference");
            throw null;
        }
        if (list2.size() > 24 || list.size() > 2048) {
            e40.qq("Too many moves");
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
            e40.qq("Position text");
            throw null;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str10 = (String) it.next();
            int length3 = str10.length();
            if (1 <= length3 && length3 < 65) {
                for (int i2 = 0; i2 < str10.length(); i2++) {
                    if (!lr.xx(str10.charAt(i2))) {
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
                        if (!lr.xx(str9.charAt(i3))) {
                        }
                    }
                }
            }
        }
        iOrdinal = this.b.ordinal();
        if (iOrdinal == 0 && iOrdinal != 1) {
            if (iOrdinal != 2) {
                e40.oo();
                throw null;
            }
            int length4 = this.e.length();
            if (1 > length4 || length4 >= 65537) {
                e40.qq("Game text size");
                throw null;
            }
            if (!this.f.isEmpty() || !this.g.isEmpty()) {
                e40.qq("A game has no answer");
                throw null;
            }
            Set set = u52.a;
            jl0 jl0VarB = u52.b(this.e, jq0.b(this.c, "draughts") ? this.d : null);
            if (jq0.b(jl0VarB.b, this.c) && jq0.b(jl0VarB.c, this.d)) {
                return;
            }
            e40.qq("Rules conflict with the game");
            throw null;
        }
        length2 = this.e.length();
        if (1 <= length2 || length2 >= 401 || my1.in(this.e, '\n')) {
            e40.qq("Position text");
            throw null;
        }
        if (this.b == uq0.d && this.g.isEmpty()) {
            e40.qq("An exercise needs its answer");
            throw null;
        }
        vv0 vv0VarA = a();
        for (String str11 : this.g) {
            i++;
            if (vv0VarA.getResult() != null) {
                e40.b(in0.nn("Game over before answer move ", i));
                throw null;
            }
            if (!vv0VarA.g(str11)) {
                e40.b(ow1.mm(i, "Answer move ", " is illegal"));
                throw null;
            }
        }
        return;
        e40.qq("Failed requirement.");
        throw null;
    }

    public final vv0 a() {
        if (this.b == uq0.e) {
            e40.qq("Failed requirement.");
            return null;
        }
        Set set = u52.a;
        String str = this.c;
        boolean zB = jq0.b(str, "draughts");
        String str2 = this.d;
        jl0 jl0VarB = u52.b(this.e, zB ? str2 : null);
        if (jq0.b(jl0VarB.b, str) && jq0.b(jl0VarB.c, str2)) {
            return jl0.a(jl0VarB, null, this.f, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194031).c();
        }
        e40.qq("Position does not belong to the item's rules");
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
        return jq0.b(this.a, zVar.a) && this.b == zVar.b && jq0.b(this.c, zVar.c) && jq0.b(this.d, zVar.d) && jq0.b(this.e, zVar.e) && jq0.b(this.f, zVar.f) && jq0.b(this.g, zVar.g) && jq0.b(this.h, zVar.h) && jq0.b(this.ii, zVar.ii) && jq0.b(this.jj, zVar.jj) && jq0.b(this.kk, zVar.kk);
    }

    public final int hashCode() {
        int iF = in0.f(in0.f(in0.f(in0.g(in0.g(in0.f(in0.f(in0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj);
        String str = this.kk;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityItem(id=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", kind=");
        in0.vv(sb, this.c, ", rule=", this.d, ", content=");
        sb.append(this.e);
        sb.append(", setup=");
        sb.append(this.f);
        sb.append(", solution=");
        sb.append(this.g);
        sb.append(", theme=");
        sb.append(this.h);
        sb.append(", title=");
        in0.vv(sb, this.ii, ", note=", this.jj, ", ref=");
        return ow1.rr(sb, this.kk, ")");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ z(String str, uq0 uq0Var, String str2, String str3, String str4, List list, String str5, int i) {
        int i2 = i & 64;
        za0 za0Var = za0.c;
        this(str, uq0Var, str2, str3, str4, za0Var, i2 != 0 ? za0Var : list, "ownGames", str5, "", null);
    }
}
