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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 {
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
    public final mw0 ll;
    public final String mm;
    public final oy nn;
    public final rl0 oo;
    public final sl0 pp;
    public final long qq;
    public final String rr;
    public final String ss;
    public final String tt;
    public final String uu;
    public final int vv;

    public vl0(String str, String str2, String str3, String str4, List list, int i, int i2, int i3, String str5, String str6, long j, mw0 mw0Var, String str7, oy oyVar, rl0 rl0Var, sl0 sl0Var, long j2, String str8, String str9, String str10, String str11, int i4, int i5) {
        String str12;
        rl0 rl0Var2;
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
        mw0 mw0Var2 = (i5 & 2048) != 0 ? null : mw0Var;
        String str14 = (i5 & 4096) != 0 ? null : str7;
        oy oyVar2 = (i5 & 8192) != 0 ? null : oyVar;
        if ((i5 & 16384) != 0) {
            rl0Var2 = new rl0(null, str14 != null ? "file" : "native", null, null, 111);
        } else {
            rl0Var2 = rl0Var;
        }
        this(str12, str2, str3, str4, list, i6, i7, i8, str5, str13, jCurrentTimeMillis, mw0Var2, str14, oyVar2, rl0Var2, (32768 & i5) != 0 ? null : sl0Var, (65536 & i5) != 0 ? 0L : j2, (131072 & i5) != 0 ? "" : str8, (262144 & i5) != 0 ? "" : str9, (524288 & i5) != 0 ? "" : str10, (1048576 & i5) != 0 ? "" : str11, (i5 & 2097152) != 0 ? -1 : i4);
    }

    public static vl0 a(vl0 vl0Var, String str, List list, int i, int i2, int i3, String str2, String str3, long j, mw0 mw0Var, String str4, oy oyVar, rl0 rl0Var, sl0 sl0Var, long j2, String str5, String str6, String str7, String str8, int i4, int i5) {
        String str9 = (i5 & 1) != 0 ? vl0Var.a : str;
        String str10 = vl0Var.b;
        String str11 = vl0Var.c;
        String str12 = vl0Var.d;
        List list2 = (i5 & 16) != 0 ? vl0Var.e : list;
        int i6 = (i5 & 32) != 0 ? vl0Var.f : i;
        int i7 = (i5 & 64) != 0 ? vl0Var.g : i2;
        int i8 = (i5 & 128) != 0 ? vl0Var.h : i3;
        String str13 = (i5 & 256) != 0 ? vl0Var.ii : str2;
        String str14 = (i5 & 512) != 0 ? vl0Var.jj : str3;
        long j3 = (i5 & 1024) != 0 ? vl0Var.kk : j;
        mw0 mw0Var2 = (i5 & 2048) != 0 ? vl0Var.ll : mw0Var;
        String str15 = (i5 & 4096) != 0 ? vl0Var.mm : str4;
        oy oyVar2 = (i5 & 8192) != 0 ? vl0Var.nn : oyVar;
        rl0 rl0Var2 = (i5 & 16384) != 0 ? vl0Var.oo : rl0Var;
        sl0 sl0Var2 = (32768 & i5) != 0 ? vl0Var.pp : sl0Var;
        long j4 = (65536 & i5) != 0 ? vl0Var.qq : j2;
        String str16 = (131072 & i5) != 0 ? vl0Var.rr : str5;
        String str17 = (262144 & i5) != 0 ? vl0Var.ss : str6;
        String str18 = (524288 & i5) != 0 ? vl0Var.tt : str7;
        String str19 = (1048576 & i5) != 0 ? vl0Var.uu : str8;
        int i9 = (i5 & 2097152) != 0 ? vl0Var.vv : i4;
        vl0Var.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        list2.getClass();
        str13.getClass();
        str14.getClass();
        rl0Var2.getClass();
        str16.getClass();
        str17.getClass();
        str18.getClass();
        str19.getClass();
        return new vl0(str9, str10, str11, str12, list2, i6, i7, i8, str13, str14, j3, mw0Var2, str15, oyVar2, rl0Var2, sl0Var2, j4, str16, str17, str18, str19, i9);
    }

    public static vl0 e(vl0 vl0Var, rl0 rl0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        vl0Var.getClass();
        rl0Var.getClass();
        return a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, rl0Var, null, jCurrentTimeMillis, null, null, null, null, 0, 4112383);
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
        mw0 mw0Var = this.ll;
        if (mw0Var != null) {
            JSONObject jSONObject2 = new JSONObject();
            Object obj = mw0Var.a;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("result", jSONObject2.put("winner", obj).put("reason", mw0Var.b));
        }
        String str6 = this.mm;
        if (str6 != null) {
            jSONObject.put("originalNotation", str6);
        }
        oy oyVar = this.nn;
        if (oyVar != null) {
            JSONObject jSONObjectPut = new JSONObject().put("initial", oyVar.a).put("increment", oyVar.b).put("light", oyVar.c).put("dark", oyVar.d);
            List list = oyVar.e;
            ArrayList arrayList = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new JSONArray((Collection) it.next()));
            }
            jSONObject.put("clock", jSONObjectPut.put("history", new JSONArray((Collection) arrayList)));
        }
        rl0 rl0Var = this.oo;
        List list2 = rl0Var.d;
        JSONObject jSONObject3 = new JSONObject();
        Map map = rl0Var.a;
        if (!map.isEmpty()) {
            jSONObject3.put("headers", new JSONObject(map));
        }
        if (rl0Var.b) {
            jSONObject3.put("favorite", true);
        }
        String str7 = rl0Var.c;
        if (str7 != null) {
            jSONObject3.put("note", str7);
        }
        if (!list2.isEmpty()) {
            jSONObject3.put("tags", new JSONArray((Collection) list2));
        }
        jSONObject3.put("source", rl0Var.e);
        String str8 = rl0Var.f;
        if (str8 != null) {
            jSONObject3.put("partial", str8);
        }
        Integer num = rl0Var.g;
        if (num != null) {
            jSONObject3.put("player", num.intValue());
        }
        jSONObject.put("meta", jSONObject3);
        sl0 sl0Var = this.pp;
        if (sl0Var != null) {
            if (sl0Var.a == null && sl0Var.b.isEmpty()) {
                sl0Var = null;
            }
            if (sl0Var != null) {
                JSONObject jSONObject4 = new JSONObject();
                String str9 = sl0Var.a;
                if (str9 != null) {
                    jSONObject4.put("intro", str9);
                }
                List<Map.Entry> listB = ty.B(sl0Var.b.entrySet(), new ql0((byte) 2));
                ArrayList arrayList2 = new ArrayList(vy.j1(listB, 10));
                for (Map.Entry entry : listB) {
                    arrayList2.add(gn2.qq((ka2) entry.getValue()).put("p", ((Number) entry.getKey()).intValue()));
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
    public final kw0 c() {
        int i;
        List list;
        oy oyVar;
        boolean zEquals;
        String str;
        String str2;
        List listX;
        kw0 iw0Var;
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
                        if (sv1.e1("computer", "local", "engines", "machines").contains(this.ii)) {
                            list = this.e;
                            if (list.size() <= 2048) {
                                m40.qq("Failed requirement.");
                                return null;
                            }
                            oyVar = this.nn;
                            if (oyVar != null) {
                                oyVar.a(list.size());
                            }
                            zEquals = str3.equals("chess");
                            str = this.d;
                            str2 = this.c;
                            if (zEquals) {
                                if (str3.equals("draughts")) {
                                    m40.f("Unknown game");
                                    return null;
                                }
                                l80 l80VarA = jw0.a(str2);
                                listX = e02.x(str, new char[]{':'}, 2, 2);
                                if (listX.size() == 2) {
                                }
                                m40.qq("Failed requirement.");
                                return null;
                            }
                            if (yq0.a(str2, "standard")) {
                                iw0Var = new dw0(str);
                            } else {
                                if (yq0.a(str2, "chess960")) {
                                    m40.f("Unknown chess rule");
                                    return null;
                                }
                                iw0Var = new cw0(str);
                            }
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (!iw0Var.g((String) it.next())) {
                                    m40.qq("Illegal move in saved game");
                                    return null;
                                }
                            }
                            return iw0Var;
                        }
                    }
                } else if (sv1.e1("computer", "local", "engines", "machines").contains(this.ii) && this.rr.length() <= 200 && this.ss.length() <= 200 && this.tt.length() <= 200 && this.uu.length() <= 200 && -1 <= (i = this.vv) && i < 60001) {
                    list = this.e;
                    if (list.size() <= 2048) {
                        m40.qq("Failed requirement.");
                        return null;
                    }
                    oyVar = this.nn;
                    if (oyVar != null) {
                        oyVar.a(list.size());
                    }
                    zEquals = str3.equals("chess");
                    str = this.d;
                    str2 = this.c;
                    if (zEquals) {
                        if (str3.equals("draughts")) {
                            m40.f("Unknown game");
                            return null;
                        }
                        l80 l80VarA2 = jw0.a(str2);
                        listX = e02.x(str, new char[]{':'}, 2, 2);
                        if (listX.size() == 2 || !sv1.e1("0", "1").contains(listX.get(0))) {
                            m40.qq("Failed requirement.");
                            return null;
                        }
                        List listX2 = e02.x((CharSequence) listX.get(1), new char[]{','}, 0, 6);
                        ArrayList arrayList = new ArrayList(vy.j1(listX2, 10));
                        Iterator it2 = listX2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
                        }
                        int[] iArrJ = ty.J(arrayList);
                        int length = iArrJ.length;
                        byte b = l80VarA2.oo;
                        if (length == b * b) {
                            for (int i7 : iArrJ) {
                                if (-2 <= i7 && i7 < 3) {
                                }
                            }
                            Iterable iterableNo = y8.no(iArrJ);
                            if (!(iterableNo instanceof Collection) || !((Collection) iterableNo).isEmpty()) {
                                Iterator it3 = iterableNo.iterator();
                                while (true) {
                                    rq0 rq0Var = (rq0) it3;
                                    if (!rq0Var.e) {
                                        break;
                                    }
                                    int iNextInt = rq0Var.nextInt();
                                    if (iArrJ[iNextInt] != 0 && !l80VarA2.b(iNextInt)) {
                                        m40.qq("Failed requirement.");
                                        return null;
                                    }
                                }
                            }
                            iw0Var = new iw0(new k80(l80VarA2, iArrJ, yq0.a(listX.get(0), "1")), l80VarA2);
                        }
                        m40.qq("Failed requirement.");
                        return null;
                    }
                    if (yq0.a(str2, "standard")) {
                        iw0Var = new dw0(str);
                    } else {
                        if (yq0.a(str2, "chess960")) {
                            m40.f("Unknown chess rule");
                            return null;
                        }
                        iw0Var = new cw0(str);
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (!iw0Var.g((String) it.next())) {
                            m40.qq("Illegal move in saved game");
                            return null;
                        }
                    }
                    return iw0Var;
                }
            }
        }
        m40.qq("Failed requirement.");
        return null;
    }

    public final kw0 d() {
        return a(this, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vl0)) {
            return false;
        }
        vl0 vl0Var = (vl0) obj;
        return yq0.a(this.a, vl0Var.a) && yq0.a(this.b, vl0Var.b) && yq0.a(this.c, vl0Var.c) && yq0.a(this.d, vl0Var.d) && yq0.a(this.e, vl0Var.e) && this.f == vl0Var.f && this.g == vl0Var.g && this.h == vl0Var.h && yq0.a(this.ii, vl0Var.ii) && yq0.a(this.jj, vl0Var.jj) && this.kk == vl0Var.kk && yq0.a(this.ll, vl0Var.ll) && yq0.a(this.mm, vl0Var.mm) && yq0.a(this.nn, vl0Var.nn) && yq0.a(this.oo, vl0Var.oo) && yq0.a(this.pp, vl0Var.pp) && this.qq == vl0Var.qq && yq0.a(this.rr, vl0Var.rr) && yq0.a(this.ss, vl0Var.ss) && yq0.a(this.tt, vl0Var.tt) && yq0.a(this.uu, vl0Var.uu) && this.vv == vl0Var.vv;
    }

    public final int hashCode() {
        int iH = uj0.h(this.kk, uj0.f(uj0.f(uj0.d(this.h, uj0.d(this.g, uj0.d(this.f, uj0.g(uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31, this.ii), 31, this.jj), 31);
        mw0 mw0Var = this.ll;
        int iHashCode = (iH + (mw0Var == null ? 0 : mw0Var.hashCode())) * 31;
        String str = this.mm;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        oy oyVar = this.nn;
        int iHashCode3 = (this.oo.hashCode() + ((iHashCode2 + (oyVar == null ? 0 : oyVar.hashCode())) * 31)) * 31;
        sl0 sl0Var = this.pp;
        return Integer.hashCode(this.vv) + uj0.f(uj0.f(uj0.f(uj0.f(uj0.h(this.qq, (iHashCode3 + (sl0Var != null ? sl0Var.hashCode() : 0)) * 31, 31), 31, this.rr), 31, this.ss), 31, this.tt), 31, this.uu);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("GameRecord(id=", this.a, ", kind=", this.b, ", rule=");
        uj0.vv(sbSs, this.c, ", initial=", this.d, ", moves=");
        sbSs.append(this.e);
        sbSs.append(", humanSide=");
        sbSs.append(this.f);
        sbSs.append(", level=");
        fy1.uu(sbSs, this.g, ", levelDark=", this.h, ", opponent=");
        uj0.vv(sbSs, this.ii, ", style=", this.jj, ", savedAt=");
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
        uj0.vv(sbSs, this.rr, ", engineDark=", this.ss, ", builtinLight=");
        uj0.vv(sbSs, this.tt, ", builtinDark=", this.uu, ", paceMs=");
        return uj0.pp(sbSs, this.vv, ")");
    }

    public vl0(String str, String str2, String str3, String str4, List list, int i, int i2, int i3, String str5, String str6, long j, mw0 mw0Var, String str7, oy oyVar, rl0 rl0Var, sl0 sl0Var, long j2, String str8, String str9, String str10, String str11, int i4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        list.getClass();
        str5.getClass();
        str6.getClass();
        rl0Var.getClass();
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
        this.ll = mw0Var;
        this.mm = str7;
        this.nn = oyVar;
        this.oo = rl0Var;
        this.pp = sl0Var;
        this.qq = j2;
        this.rr = str8;
        this.ss = str9;
        this.tt = str10;
        this.uu = str11;
        this.vv = i4;
    }
}
