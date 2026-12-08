package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wl0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final int f;
    public final int g;
    public final int h;
    public final String ii;
    public final String jj;
    public final long kk;
    public final pw0 ll;
    public final String mm;
    public final py nn;
    public final sl0 oo;
    public final tl0 pp;
    public final long qq;
    public final String rr;
    public final String ss;
    public final String tt;
    public final String uu;
    public final int vv;

    public wl0(String str, String str2, String str3, String str4, List list, int i, int i2, int i3, String str5, String str6, long j, pw0 pw0Var, String str7, py pyVar, sl0 sl0Var, tl0 tl0Var, long j2, String str8, String str9, String str10, String str11, int i4, int i5) {
        String str12;
        sl0 sl0Var2;
        if ((i5 & 1) != 0) {
            String string = UUID.randomUUID().toString();
            string.getClass();
            str12 = string;
        } else {
            str12 = str;
        }
        int i6 = (i5 & 32) != 0 ? 0 : i;
        int i7 = (i5 & 64) != 0 ? 3 : i2;
        int i8 = (i5 & 128) != 0 ? -1 : i3;
        String str13 = (i5 & 512) != 0 ? "default" : str6;
        long jCurrentTimeMillis = (i5 & 1024) != 0 ? System.currentTimeMillis() : j;
        pw0 pw0Var2 = (i5 & 2048) != 0 ? null : pw0Var;
        String str14 = (i5 & 4096) != 0 ? null : str7;
        py pyVar2 = (i5 & 8192) != 0 ? null : pyVar;
        if ((i5 & 16384) != 0) {
            sl0Var2 = new sl0(null, str14 != null ? "file" : "native", null, null, 111);
        } else {
            sl0Var2 = sl0Var;
        }
        this(str12, str2, str3, str4, list, i6, i7, i8, str5, str13, jCurrentTimeMillis, pw0Var2, str14, pyVar2, sl0Var2, (32768 & i5) != 0 ? null : tl0Var, (65536 & i5) != 0 ? 0L : j2, (131072 & i5) != 0 ? "" : str8, (262144 & i5) != 0 ? "" : str9, (524288 & i5) != 0 ? "" : str10, (1048576 & i5) != 0 ? "" : str11, (i5 & 2097152) != 0 ? -1 : i4);
    }

    public static wl0 a(wl0 wl0Var, String str, List list, int i, int i2, int i3, String str2, String str3, long j, pw0 pw0Var, String str4, py pyVar, sl0 sl0Var, tl0 tl0Var, long j2, String str5, String str6, String str7, String str8, int i4, int i5) {
        String str9 = (i5 & 1) != 0 ? wl0Var.a : str;
        String str10 = wl0Var.b;
        String str11 = wl0Var.c;
        String str12 = wl0Var.d;
        List list2 = (i5 & 16) != 0 ? wl0Var.e : list;
        int i6 = (i5 & 32) != 0 ? wl0Var.f : i;
        int i7 = (i5 & 64) != 0 ? wl0Var.g : i2;
        int i8 = (i5 & 128) != 0 ? wl0Var.h : i3;
        String str13 = (i5 & 256) != 0 ? wl0Var.ii : str2;
        String str14 = (i5 & 512) != 0 ? wl0Var.jj : str3;
        long j3 = (i5 & 1024) != 0 ? wl0Var.kk : j;
        pw0 pw0Var2 = (i5 & 2048) != 0 ? wl0Var.ll : pw0Var;
        String str15 = (i5 & 4096) != 0 ? wl0Var.mm : str4;
        py pyVar2 = (i5 & 8192) != 0 ? wl0Var.nn : pyVar;
        sl0 sl0Var2 = (i5 & 16384) != 0 ? wl0Var.oo : sl0Var;
        tl0 tl0Var2 = (32768 & i5) != 0 ? wl0Var.pp : tl0Var;
        long j4 = (65536 & i5) != 0 ? wl0Var.qq : j2;
        String str16 = (131072 & i5) != 0 ? wl0Var.rr : str5;
        String str17 = (262144 & i5) != 0 ? wl0Var.ss : str6;
        String str18 = (524288 & i5) != 0 ? wl0Var.tt : str7;
        String str19 = (1048576 & i5) != 0 ? wl0Var.uu : str8;
        int i9 = (i5 & 2097152) != 0 ? wl0Var.vv : i4;
        wl0Var.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        list2.getClass();
        str13.getClass();
        str14.getClass();
        sl0Var2.getClass();
        str16.getClass();
        str17.getClass();
        str18.getClass();
        str19.getClass();
        return new wl0(str9, str10, str11, str12, list2, i6, i7, i8, str13, str14, j3, pw0Var2, str15, pyVar2, sl0Var2, tl0Var2, j4, str16, str17, str18, str19, i9);
    }

    public static wl0 e(wl0 wl0Var, sl0 sl0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        wl0Var.getClass();
        sl0Var.getClass();
        return a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, sl0Var, null, jCurrentTimeMillis, null, null, null, null, 0, 4112383);
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        jSONObject.put("id", this.a);
        String str = this.b;
        jSONObject.put("kind", str);
        jSONObject.put("rule", this.c);
        jSONObject.put("initial", this.d);
        jSONObject.put("moves", new JSONArray((Collection) this.e));
        jSONObject.put("humanSide", this.f);
        jSONObject.put("level", this.g);
        int i = this.h;
        if (i > 0) {
            jSONObject.put("levelDark", i);
        }
        str.getClass();
        jSONObject.put("levels", str.equals("draughts") ? 10 : 20);
        jSONObject.put("opponent", this.ii);
        jSONObject.put("style", this.jj);
        jSONObject.put("savedAt", this.kk);
        String str2 = this.rr;
        if (str2.length() > 0) {
            jSONObject.put("engine", str2);
        }
        String str3 = this.ss;
        if (str3.length() > 0) {
            jSONObject.put("engineDark", str3);
        }
        String str4 = this.tt;
        if (str4.length() > 0) {
            jSONObject.put("builtinLight", str4);
        }
        String str5 = this.uu;
        if (str5.length() > 0) {
            jSONObject.put("builtinDark", str5);
        }
        int i2 = this.vv;
        if (i2 >= 0) {
            jSONObject.put("pace", i2);
        }
        pw0 pw0Var = this.ll;
        if (pw0Var != null) {
            JSONObject jSONObject2 = new JSONObject();
            Object obj = pw0Var.a;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("result", jSONObject2.put("winner", obj).put("reason", pw0Var.b));
        }
        String str6 = this.mm;
        if (str6 != null) {
            jSONObject.put("originalNotation", str6);
        }
        py pyVar = this.nn;
        if (pyVar != null) {
            JSONObject jSONObjectPut = new JSONObject().put("initial", pyVar.a).put("increment", pyVar.b).put("light", pyVar.c).put("dark", pyVar.d);
            List list = pyVar.e;
            ArrayList arrayList = new ArrayList(wy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new JSONArray((Collection) it.next()));
            }
            jSONObject.put("clock", jSONObjectPut.put("history", new JSONArray((Collection) arrayList)));
        }
        sl0 sl0Var = this.oo;
        List list2 = sl0Var.d;
        JSONObject jSONObject3 = new JSONObject();
        Map map = sl0Var.a;
        if (!map.isEmpty()) {
            jSONObject3.put("headers", new JSONObject(map));
        }
        if (sl0Var.b) {
            jSONObject3.put("favorite", true);
        }
        String str7 = sl0Var.c;
        if (str7 != null) {
            jSONObject3.put("note", str7);
        }
        if (!list2.isEmpty()) {
            jSONObject3.put("tags", new JSONArray((Collection) list2));
        }
        jSONObject3.put("source", sl0Var.e);
        String str8 = sl0Var.f;
        if (str8 != null) {
            jSONObject3.put("partial", str8);
        }
        Integer num = sl0Var.g;
        if (num != null) {
            jSONObject3.put("player", num.intValue());
        }
        jSONObject.put("meta", jSONObject3);
        tl0 tl0Var = this.pp;
        if (tl0Var != null) {
            if (tl0Var.a == null && tl0Var.b.isEmpty()) {
                tl0Var = null;
            }
            if (tl0Var != null) {
                JSONObject jSONObject4 = new JSONObject();
                String str9 = tl0Var.a;
                if (str9 != null) {
                    jSONObject4.put("intro", str9);
                }
                List<Map.Entry> listB = uy.B(tl0Var.b.entrySet(), new rl0((byte) 2));
                ArrayList arrayList2 = new ArrayList(wy.j1(listB, 10));
                for (Map.Entry entry : listB) {
                    arrayList2.add(ao2.qq((bb2) entry.getValue()).put("p", ((Number) entry.getKey()).intValue()));
                }
                jSONObject4.put("plies", new JSONArray((Collection) arrayList2));
                jSONObject.put("notes", jSONObject4);
            }
        }
        long j = this.qq;
        if (j > 0) {
            jSONObject.put("annotatedAt", j);
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0194 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:? A[LOOP:0: B:83:0x0182->B:102:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0035  */
    /* JADX WARN: Code duplicated, block: B:36:0x0082  */
    /* JADX WARN: Code duplicated, block: B:38:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:85:0x0188  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a9  */
    public final nw0 c() {
        int i;
        List list;
        py pyVar;
        boolean zEquals;
        String str;
        String str2;
        List listX;
        nw0 lw0Var;
        Iterator it;
        int i2 = this.f;
        if (i2 >= 0 && i2 < 2) {
            String str3 = this.b;
            str3.getClass();
            int i3 = str3.equals("draughts") ? 10 : 20;
            int i4 = this.g;
            if (1 <= i4 && i4 <= i3) {
                int i5 = this.h;
                if (i5 != -1) {
                    int i6 = str3.equals("draughts") ? 10 : 20;
                    if (1 <= i5 && i5 <= i6) {
                        if (zv1.e1("computer", "local", "engines", "machines").contains(this.ii)) {
                            list = this.e;
                            if (list.size() <= 2048) {
                                n40.qq("Failed requirement.");
                                return null;
                            }
                            pyVar = this.nn;
                            if (pyVar != null) {
                                pyVar.a(list.size());
                            }
                            zEquals = str3.equals("chess");
                            str = this.d;
                            str2 = this.c;
                            if (zEquals) {
                                if (str3.equals("draughts")) {
                                    n40.f("Unknown game");
                                    return null;
                                }
                                m80 m80VarA = mw0.a(str2);
                                listX = u02.x(str, new char[]{':'}, 2, 2);
                                if (listX.size() == 2) {
                                }
                                n40.qq("Failed requirement.");
                                return null;
                            }
                            if (zq0.a(str2, "standard")) {
                                lw0Var = new gw0(str);
                            } else {
                                if (zq0.a(str2, "chess960")) {
                                    n40.f("Unknown chess rule");
                                    return null;
                                }
                                lw0Var = new fw0(str);
                            }
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (!lw0Var.g((String) it.next())) {
                                    n40.qq("Illegal move in saved game");
                                    return null;
                                }
                            }
                            return lw0Var;
                        }
                    }
                } else if (zv1.e1("computer", "local", "engines", "machines").contains(this.ii) && this.rr.length() <= 200 && this.ss.length() <= 200 && this.tt.length() <= 200 && this.uu.length() <= 200 && -1 <= (i = this.vv) && i < 60001) {
                    list = this.e;
                    if (list.size() <= 2048) {
                        n40.qq("Failed requirement.");
                        return null;
                    }
                    pyVar = this.nn;
                    if (pyVar != null) {
                        pyVar.a(list.size());
                    }
                    zEquals = str3.equals("chess");
                    str = this.d;
                    str2 = this.c;
                    if (zEquals) {
                        if (str3.equals("draughts")) {
                            n40.f("Unknown game");
                            return null;
                        }
                        m80 m80VarA2 = mw0.a(str2);
                        listX = u02.x(str, new char[]{':'}, 2, 2);
                        if (listX.size() == 2 || !zv1.e1("0", "1").contains(listX.get(0))) {
                            n40.qq("Failed requirement.");
                            return null;
                        }
                        List listX2 = u02.x((CharSequence) listX.get(1), new char[]{','}, 0, 6);
                        ArrayList arrayList = new ArrayList(wy.j1(listX2, 10));
                        Iterator it2 = listX2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
                        }
                        int[] iArrJ = uy.J(arrayList);
                        int length = iArrJ.length;
                        byte b = m80VarA2.oo;
                        if (length == b * b) {
                            for (int i7 : iArrJ) {
                                if (-2 <= i7 && i7 < 3) {
                                }
                            }
                            Iterable iterableNo = a9.no(iArrJ);
                            if (!(iterableNo instanceof Collection) || !((Collection) iterableNo).isEmpty()) {
                                Iterator it3 = iterableNo.iterator();
                                while (true) {
                                    sq0 sq0Var = (sq0) it3;
                                    if (!sq0Var.e) {
                                        break;
                                    }
                                    int iNextInt = sq0Var.nextInt();
                                    if (iArrJ[iNextInt] != 0 && !m80VarA2.b(iNextInt)) {
                                        n40.qq("Failed requirement.");
                                        return null;
                                    }
                                }
                            }
                            lw0Var = new lw0(new l80(m80VarA2, iArrJ, zq0.a(listX.get(0), "1")), m80VarA2);
                        }
                        n40.qq("Failed requirement.");
                        return null;
                    }
                    if (zq0.a(str2, "standard")) {
                        lw0Var = new gw0(str);
                    } else {
                        if (zq0.a(str2, "chess960")) {
                            n40.f("Unknown chess rule");
                            return null;
                        }
                        lw0Var = new fw0(str);
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (!lw0Var.g((String) it.next())) {
                            n40.qq("Illegal move in saved game");
                            return null;
                        }
                    }
                    return lw0Var;
                }
            }
        }
        n40.qq("Failed requirement.");
        return null;
    }

    public final nw0 d() {
        return a(this, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl0)) {
            return false;
        }
        wl0 wl0Var = (wl0) obj;
        return zq0.a(this.a, wl0Var.a) && zq0.a(this.b, wl0Var.b) && zq0.a(this.c, wl0Var.c) && zq0.a(this.d, wl0Var.d) && zq0.a(this.e, wl0Var.e) && this.f == wl0Var.f && this.g == wl0Var.g && this.h == wl0Var.h && zq0.a(this.ii, wl0Var.ii) && zq0.a(this.jj, wl0Var.jj) && this.kk == wl0Var.kk && zq0.a(this.ll, wl0Var.ll) && zq0.a(this.mm, wl0Var.mm) && zq0.a(this.nn, wl0Var.nn) && zq0.a(this.oo, wl0Var.oo) && zq0.a(this.pp, wl0Var.pp) && this.qq == wl0Var.qq && zq0.a(this.rr, wl0Var.rr) && zq0.a(this.ss, wl0Var.ss) && zq0.a(this.tt, wl0Var.tt) && zq0.a(this.uu, wl0Var.uu) && this.vv == wl0Var.vv;
    }

    public final int hashCode() {
        int iH = vj0.h(this.kk, vj0.f(vj0.f(vj0.d(this.h, vj0.d(this.g, vj0.d(this.f, vj0.g(vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31, this.ii), 31, this.jj), 31);
        pw0 pw0Var = this.ll;
        int iHashCode = (iH + (pw0Var == null ? 0 : pw0Var.hashCode())) * 31;
        String str = this.mm;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        py pyVar = this.nn;
        int iHashCode3 = (this.oo.hashCode() + ((iHashCode2 + (pyVar == null ? 0 : pyVar.hashCode())) * 31)) * 31;
        tl0 tl0Var = this.pp;
        return Integer.hashCode(this.vv) + vj0.f(vj0.f(vj0.f(vj0.f(vj0.h(this.qq, (iHashCode3 + (tl0Var != null ? tl0Var.hashCode() : 0)) * 31, 31), 31, this.rr), 31, this.ss), 31, this.tt), 31, this.uu);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("GameRecord(id=", this.a, ", kind=", this.b, ", rule=");
        vj0.vv(sbSs, this.c, ", initial=", this.d, ", moves=");
        sbSs.append(this.e);
        sbSs.append(", humanSide=");
        sbSs.append(this.f);
        sbSs.append(", level=");
        ty1.uu(sbSs, this.g, ", levelDark=", this.h, ", opponent=");
        vj0.vv(sbSs, this.ii, ", style=", this.jj, ", savedAt=");
        sbSs.append(this.kk);
        sbSs.append(", adjudicated=");
        sbSs.append(this.ll);
        sbSs.append(", originalNotation=");
        sbSs.append(this.mm);
        sbSs.append(", clock=");
        sbSs.append(this.nn);
        sbSs.append(", meta=");
        sbSs.append(this.oo);
        sbSs.append(", notes=");
        sbSs.append(this.pp);
        sbSs.append(", annotatedAt=");
        sbSs.append(this.qq);
        sbSs.append(", engine=");
        vj0.vv(sbSs, this.rr, ", engineDark=", this.ss, ", builtinLight=");
        vj0.vv(sbSs, this.tt, ", builtinDark=", this.uu, ", paceMs=");
        return vj0.pp(sbSs, this.vv, ")");
    }

    public wl0(String str, String str2, String str3, String str4, List list, int i, int i2, int i3, String str5, String str6, long j, pw0 pw0Var, String str7, py pyVar, sl0 sl0Var, tl0 tl0Var, long j2, String str8, String str9, String str10, String str11, int i4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        list.getClass();
        str5.getClass();
        str6.getClass();
        sl0Var.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.ii = str5;
        this.jj = str6;
        this.kk = j;
        this.ll = pw0Var;
        this.mm = str7;
        this.nn = pyVar;
        this.oo = sl0Var;
        this.pp = tl0Var;
        this.qq = j2;
        this.rr = str8;
        this.ss = str9;
        this.tt = str10;
        this.uu = str11;
        this.vv = i4;
    }
}
