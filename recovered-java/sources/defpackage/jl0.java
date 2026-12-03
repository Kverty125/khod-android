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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jl0 {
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
    public final xv0 ll;
    public final String mm;
    public final iy nn;
    public final fl0 oo;
    public final gl0 pp;
    public final long qq;
    public final String rr;
    public final String ss;
    public final String tt;
    public final String uu;
    public final int vv;

    public jl0(String str, String str2, String str3, String str4, List list, int i, int i2, int i3, String str5, String str6, long j, xv0 xv0Var, String str7, iy iyVar, fl0 fl0Var, gl0 gl0Var, long j2, String str8, String str9, String str10, String str11, int i4, int i5) {
        String str12;
        fl0 fl0Var2;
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
        xv0 xv0Var2 = (i5 & 2048) != 0 ? null : xv0Var;
        String str14 = (i5 & 4096) != 0 ? null : str7;
        iy iyVar2 = (i5 & 8192) != 0 ? null : iyVar;
        if ((i5 & 16384) != 0) {
            fl0Var2 = new fl0(null, str14 != null ? "file" : "native", null, null, 111);
        } else {
            fl0Var2 = fl0Var;
        }
        this(str12, str2, str3, str4, list, i6, i7, i8, str5, str13, jCurrentTimeMillis, xv0Var2, str14, iyVar2, fl0Var2, (32768 & i5) != 0 ? null : gl0Var, (65536 & i5) != 0 ? 0L : j2, (131072 & i5) != 0 ? "" : str8, (262144 & i5) != 0 ? "" : str9, (524288 & i5) != 0 ? "" : str10, (1048576 & i5) != 0 ? "" : str11, (i5 & 2097152) != 0 ? -1 : i4);
    }

    public static jl0 a(jl0 jl0Var, String str, List list, int i, int i2, int i3, String str2, String str3, long j, xv0 xv0Var, String str4, iy iyVar, fl0 fl0Var, gl0 gl0Var, long j2, String str5, String str6, String str7, String str8, int i4, int i5) {
        String str9 = (i5 & 1) != 0 ? jl0Var.a : str;
        String str10 = jl0Var.b;
        String str11 = jl0Var.c;
        String str12 = jl0Var.d;
        List list2 = (i5 & 16) != 0 ? jl0Var.e : list;
        int i6 = (i5 & 32) != 0 ? jl0Var.f : i;
        int i7 = (i5 & 64) != 0 ? jl0Var.g : i2;
        int i8 = (i5 & 128) != 0 ? jl0Var.h : i3;
        String str13 = (i5 & 256) != 0 ? jl0Var.ii : str2;
        String str14 = (i5 & 512) != 0 ? jl0Var.jj : str3;
        long j3 = (i5 & 1024) != 0 ? jl0Var.kk : j;
        xv0 xv0Var2 = (i5 & 2048) != 0 ? jl0Var.ll : xv0Var;
        String str15 = (i5 & 4096) != 0 ? jl0Var.mm : str4;
        iy iyVar2 = (i5 & 8192) != 0 ? jl0Var.nn : iyVar;
        fl0 fl0Var2 = (i5 & 16384) != 0 ? jl0Var.oo : fl0Var;
        gl0 gl0Var2 = (32768 & i5) != 0 ? jl0Var.pp : gl0Var;
        long j4 = (65536 & i5) != 0 ? jl0Var.qq : j2;
        String str16 = (131072 & i5) != 0 ? jl0Var.rr : str5;
        String str17 = (262144 & i5) != 0 ? jl0Var.ss : str6;
        String str18 = (524288 & i5) != 0 ? jl0Var.tt : str7;
        String str19 = (1048576 & i5) != 0 ? jl0Var.uu : str8;
        int i9 = (i5 & 2097152) != 0 ? jl0Var.vv : i4;
        jl0Var.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        list2.getClass();
        str13.getClass();
        str14.getClass();
        fl0Var2.getClass();
        str16.getClass();
        str17.getClass();
        str18.getClass();
        str19.getClass();
        return new jl0(str9, str10, str11, str12, list2, i6, i7, i8, str13, str14, j3, xv0Var2, str15, iyVar2, fl0Var2, gl0Var2, j4, str16, str17, str18, str19, i9);
    }

    public static jl0 e(jl0 jl0Var, fl0 fl0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        jl0Var.getClass();
        fl0Var.getClass();
        return a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, fl0Var, null, jCurrentTimeMillis, null, null, null, null, 0, 4112383);
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        byte b = 1;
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
        xv0 xv0Var = this.ll;
        if (xv0Var != null) {
            JSONObject jSONObject2 = new JSONObject();
            Object obj = xv0Var.a;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("result", jSONObject2.put("winner", obj).put("reason", xv0Var.b));
        }
        String str6 = this.mm;
        if (str6 != null) {
            jSONObject.put("originalNotation", str6);
        }
        iy iyVar = this.nn;
        if (iyVar != null) {
            JSONObject jSONObjectPut = new JSONObject().put("initial", iyVar.a).put("increment", iyVar.b).put("light", iyVar.c).put("dark", iyVar.d);
            List list = iyVar.e;
            ArrayList arrayList = new ArrayList(py.no(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new JSONArray((Collection) it.next()));
            }
            jSONObject.put("clock", jSONObjectPut.put("history", new JSONArray((Collection) arrayList)));
        }
        fl0 fl0Var = this.oo;
        List list2 = fl0Var.d;
        JSONObject jSONObject3 = new JSONObject();
        Map map = fl0Var.a;
        if (!map.isEmpty()) {
            jSONObject3.put("headers", new JSONObject(map));
        }
        if (fl0Var.b) {
            jSONObject3.put("favorite", true);
        }
        String str7 = fl0Var.c;
        if (str7 != null) {
            jSONObject3.put("note", str7);
        }
        if (!list2.isEmpty()) {
            jSONObject3.put("tags", new JSONArray((Collection) list2));
        }
        jSONObject3.put("source", fl0Var.e);
        String str8 = fl0Var.f;
        if (str8 != null) {
            jSONObject3.put("partial", str8);
        }
        Integer num = fl0Var.g;
        if (num != null) {
            jSONObject3.put("player", num.intValue());
        }
        jSONObject.put("meta", jSONObject3);
        gl0 gl0Var = this.pp;
        if (gl0Var != null) {
            if (gl0Var.a == null && gl0Var.b.isEmpty()) {
                gl0Var = null;
            }
            if (gl0Var != null) {
                JSONObject jSONObject4 = new JSONObject();
                String str9 = gl0Var.a;
                if (str9 != null) {
                    jSONObject4.put("intro", str9);
                }
                List<Map.Entry> listI = ny.I(gl0Var.b.entrySet(), new el0(b));
                ArrayList arrayList2 = new ArrayList(py.no(listI, 10));
                for (Map.Entry entry : listI) {
                    arrayList2.add(gy1.pp((o82) entry.getValue()).put("p", ((Number) entry.getKey()).intValue()));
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
    public final vv0 c() {
        int i;
        List list;
        iy iyVar;
        boolean zEquals;
        String str;
        String str2;
        List listZ;
        vv0 tv0Var;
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
                        if (bu1.f0("computer", "local", "engines", "machines").contains(this.ii)) {
                            list = this.e;
                            if (list.size() <= 2048) {
                                e40.qq("Failed requirement.");
                                return null;
                            }
                            iyVar = this.nn;
                            if (iyVar != null) {
                                iyVar.a(list.size());
                            }
                            zEquals = str3.equals("chess");
                            str = this.d;
                            str2 = this.c;
                            if (zEquals) {
                                if (str3.equals("draughts")) {
                                    e40.f("Unknown game");
                                    return null;
                                }
                                e80 e80VarA = uv0.a(str2);
                                listZ = my1.z(str, new char[]{':'}, 2, 2);
                                if (listZ.size() == 2) {
                                }
                                e40.qq("Failed requirement.");
                                return null;
                            }
                            if (jq0.b(str2, "standard")) {
                                tv0Var = new ov0(str);
                            } else {
                                if (jq0.b(str2, "chess960")) {
                                    e40.f("Unknown chess rule");
                                    return null;
                                }
                                tv0Var = new nv0(str);
                            }
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (!tv0Var.g((String) it.next())) {
                                    e40.qq("Illegal move in saved game");
                                    return null;
                                }
                            }
                            return tv0Var;
                        }
                    }
                } else if (bu1.f0("computer", "local", "engines", "machines").contains(this.ii) && this.rr.length() <= 200 && this.ss.length() <= 200 && this.tt.length() <= 200 && this.uu.length() <= 200 && -1 <= (i = this.vv) && i < 60001) {
                    list = this.e;
                    if (list.size() <= 2048) {
                        e40.qq("Failed requirement.");
                        return null;
                    }
                    iyVar = this.nn;
                    if (iyVar != null) {
                        iyVar.a(list.size());
                    }
                    zEquals = str3.equals("chess");
                    str = this.d;
                    str2 = this.c;
                    if (zEquals) {
                        if (str3.equals("draughts")) {
                            e40.f("Unknown game");
                            return null;
                        }
                        e80 e80VarA2 = uv0.a(str2);
                        listZ = my1.z(str, new char[]{':'}, 2, 2);
                        if (listZ.size() == 2 || !bu1.f0("0", "1").contains(listZ.get(0))) {
                            e40.qq("Failed requirement.");
                            return null;
                        }
                        List listZ2 = my1.z((CharSequence) listZ.get(1), new char[]{','}, 0, 6);
                        ArrayList arrayList = new ArrayList(py.no(listZ2, 10));
                        Iterator it2 = listZ2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
                        }
                        int[] iArrP = ny.P(arrayList);
                        int length = iArrP.length;
                        byte b = e80VarA2.oo;
                        if (length == b * b) {
                            for (int i7 : iArrP) {
                                if (-2 <= i7 && i7 < 3) {
                                }
                            }
                            Iterable iterable = y8.to(iArrP);
                            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                                Iterator it3 = iterable.iterator();
                                while (true) {
                                    cq0 cq0Var = (cq0) it3;
                                    if (!cq0Var.e) {
                                        break;
                                    }
                                    int iNextInt = cq0Var.nextInt();
                                    if (iArrP[iNextInt] != 0 && !e80VarA2.b(iNextInt)) {
                                        e40.qq("Failed requirement.");
                                        return null;
                                    }
                                }
                            }
                            tv0Var = new tv0(new d80(e80VarA2, iArrP, jq0.b(listZ.get(0), "1")), e80VarA2);
                        }
                        e40.qq("Failed requirement.");
                        return null;
                    }
                    if (jq0.b(str2, "standard")) {
                        tv0Var = new ov0(str);
                    } else {
                        if (jq0.b(str2, "chess960")) {
                            e40.f("Unknown chess rule");
                            return null;
                        }
                        tv0Var = new nv0(str);
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (!tv0Var.g((String) it.next())) {
                            e40.qq("Illegal move in saved game");
                            return null;
                        }
                    }
                    return tv0Var;
                }
            }
        }
        e40.qq("Failed requirement.");
        return null;
    }

    public final vv0 d() {
        return a(this, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111).c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jl0)) {
            return false;
        }
        jl0 jl0Var = (jl0) obj;
        return jq0.b(this.a, jl0Var.a) && jq0.b(this.b, jl0Var.b) && jq0.b(this.c, jl0Var.c) && jq0.b(this.d, jl0Var.d) && jq0.b(this.e, jl0Var.e) && this.f == jl0Var.f && this.g == jl0Var.g && this.h == jl0Var.h && jq0.b(this.ii, jl0Var.ii) && jq0.b(this.jj, jl0Var.jj) && this.kk == jl0Var.kk && jq0.b(this.ll, jl0Var.ll) && jq0.b(this.mm, jl0Var.mm) && jq0.b(this.nn, jl0Var.nn) && jq0.b(this.oo, jl0Var.oo) && jq0.b(this.pp, jl0Var.pp) && this.qq == jl0Var.qq && jq0.b(this.rr, jl0Var.rr) && jq0.b(this.ss, jl0Var.ss) && jq0.b(this.tt, jl0Var.tt) && jq0.b(this.uu, jl0Var.uu) && this.vv == jl0Var.vv;
    }

    public final int hashCode() {
        int iH = in0.h(this.kk, in0.f(in0.f(in0.d(this.h, in0.d(this.g, in0.d(this.f, in0.g(in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31, this.ii), 31, this.jj), 31);
        xv0 xv0Var = this.ll;
        int iHashCode = (iH + (xv0Var == null ? 0 : xv0Var.hashCode())) * 31;
        String str = this.mm;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        iy iyVar = this.nn;
        int iHashCode3 = (this.oo.hashCode() + ((iHashCode2 + (iyVar == null ? 0 : iyVar.hashCode())) * 31)) * 31;
        gl0 gl0Var = this.pp;
        return Integer.hashCode(this.vv) + in0.f(in0.f(in0.f(in0.f(in0.h(this.qq, (iHashCode3 + (gl0Var != null ? gl0Var.hashCode() : 0)) * 31, 31), 31, this.rr), 31, this.ss), 31, this.tt), 31, this.uu);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("GameRecord(id=", this.a, ", kind=", this.b, ", rule=");
        in0.vv(sbSs, this.c, ", initial=", this.d, ", moves=");
        sbSs.append(this.e);
        sbSs.append(", humanSide=");
        sbSs.append(this.f);
        sbSs.append(", level=");
        ow1.ww(sbSs, this.g, ", levelDark=", this.h, ", opponent=");
        in0.vv(sbSs, this.ii, ", style=", this.jj, ", savedAt=");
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
        in0.vv(sbSs, this.rr, ", engineDark=", this.ss, ", builtinLight=");
        in0.vv(sbSs, this.tt, ", builtinDark=", this.uu, ", paceMs=");
        return in0.pp(sbSs, this.vv, ")");
    }

    public jl0(String str, String str2, String str3, String str4, List list, int i, int i2, int i3, String str5, String str6, long j, xv0 xv0Var, String str7, iy iyVar, fl0 fl0Var, gl0 gl0Var, long j2, String str8, String str9, String str10, String str11, int i4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        list.getClass();
        str5.getClass();
        str6.getClass();
        fl0Var.getClass();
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
        this.ll = xv0Var;
        this.mm = str7;
        this.nn = iyVar;
        this.oo = fl0Var;
        this.pp = gl0Var;
        this.qq = j2;
        this.rr = str8;
        this.ss = str9;
        this.tt = str10;
        this.uu = str11;
        this.vv = i4;
    }
}
