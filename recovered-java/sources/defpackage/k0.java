package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 {
    public static final mq1 ll = new mq1("[A-Za-z0-9_-]{1,40}");
    public static final mq1 mm = new mq1("[a-z][a-zA-Z0-9_]{0,39}");
    public static final mq1 nn = new mq1("[a-z]+:[A-Za-z0-9_.:-]{1,96}");
    public final String a;
    public final lr0 b;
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
    public k0(String str, lr0 lr0Var, String str2, String str3, String str4, List list, List list2, String str5, String str6, String str7, String str8) {
        List<String> list3;
        int length;
        int iOrdinal;
        int length2;
        lr0Var.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = lr0Var;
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
            n40.qq("Bad item id");
            throw null;
        }
        if (!str2.equals("chess") && !str2.equals("draughts")) {
            n40.qq("Unknown game");
            throw null;
        }
        if (!mm.e(str5)) {
            n40.qq("Bad theme");
            throw null;
        }
        if (str6.length() > 80 || str7.length() > 300) {
            n40.qq("Text too long");
            throw null;
        }
        if (str8 != null && !nn.e(str8)) {
            n40.qq("Bad exercise reference");
            throw null;
        }
        if (list2.size() > 24 || list.size() > 2048) {
            n40.qq("Too many moves");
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
            n40.qq("Position text");
            throw null;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str10 = (String) it.next();
            int length3 = str10.length();
            if (1 <= length3 && length3 < 65) {
                for (int i2 = 0; i2 < str10.length(); i2++) {
                    if (!yr.uu(str10.charAt(i2))) {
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
                        if (!yr.uu(str9.charAt(i3))) {
                        }
                    }
                }
            }
        }
        iOrdinal = this.b.ordinal();
        if (iOrdinal == 0 && iOrdinal != 1) {
            if (iOrdinal != 2) {
                n40.oo();
                throw null;
            }
            int length4 = this.e.length();
            if (1 > length4 || length4 >= 65537) {
                n40.qq("Game text size");
                throw null;
            }
            if (!this.f.isEmpty() || !this.g.isEmpty()) {
                n40.qq("A game has no answer");
                throw null;
            }
            Set set = h82.a;
            wl0 wl0VarB = h82.b(this.e, zq0.a(this.c, "draughts") ? this.d : null);
            if (zq0.a(wl0VarB.b, this.c) && zq0.a(wl0VarB.c, this.d)) {
                return;
            }
            n40.qq("Rules conflict with the game");
            throw null;
        }
        length2 = this.e.length();
        if (1 <= length2 || length2 >= 401 || u02.an(this.e, '\n')) {
            n40.qq("Position text");
            throw null;
        }
        if (this.b == lr0.d && this.g.isEmpty()) {
            n40.qq("An exercise needs its answer");
            throw null;
        }
        nw0 nw0VarA = a();
        for (String str11 : this.g) {
            i++;
            if (nw0VarA.getResult() != null) {
                n40.b(vj0.nn("Game over before answer move ", i));
                throw null;
            }
            if (!nw0VarA.g(str11)) {
                n40.b(ty1.kk(i, "Answer move ", " is illegal"));
                throw null;
            }
        }
        return;
        n40.qq("Failed requirement.");
        throw null;
    }

    public final nw0 a() {
        if (this.b == lr0.e) {
            n40.qq("Failed requirement.");
            return null;
        }
        Set set = h82.a;
        String str = this.c;
        boolean zA = zq0.a(str, "draughts");
        String str2 = this.d;
        wl0 wl0VarB = h82.b(this.e, zA ? str2 : null);
        if (zq0.a(wl0VarB.b, str) && zq0.a(wl0VarB.c, str2)) {
            return wl0.a(wl0VarB, null, this.f, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194031).c();
        }
        n40.qq("Position does not belong to the item's rules");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k0)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return zq0.a(this.a, k0Var.a) && this.b == k0Var.b && zq0.a(this.c, k0Var.c) && zq0.a(this.d, k0Var.d) && zq0.a(this.e, k0Var.e) && zq0.a(this.f, k0Var.f) && zq0.a(this.g, k0Var.g) && zq0.a(this.h, k0Var.h) && zq0.a(this.ii, k0Var.ii) && zq0.a(this.jj, k0Var.jj) && zq0.a(this.kk, k0Var.kk);
    }

    public final int hashCode() {
        int iF = vj0.f(vj0.f(vj0.f(vj0.g(vj0.g(vj0.f(vj0.f(vj0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj);
        String str = this.kk;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityItem(id=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", kind=");
        vj0.vv(sb, this.c, ", rule=", this.d, ", content=");
        sb.append(this.e);
        sb.append(", setup=");
        sb.append(this.f);
        sb.append(", solution=");
        sb.append(this.g);
        sb.append(", theme=");
        sb.append(this.h);
        sb.append(", title=");
        vj0.vv(sb, this.ii, ", note=", this.jj, ", ref=");
        return ty1.pp(sb, this.kk, ")");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ k0(String str, lr0 lr0Var, String str2, String str3, String str4, List list, String str5, int i) {
        int i2 = i & 64;
        jb0 jb0Var = jb0.c;
        this(str, lr0Var, str2, str3, str4, jb0Var, i2 != 0 ? jb0Var : list, "ownGames", str5, "", null);
    }
}
