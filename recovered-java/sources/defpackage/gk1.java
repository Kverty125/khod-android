package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gk1 implements yc {
    public static final hk1 b;
    public static final hk1 c;
    public static final hk1 d;
    public final List a;

    static {
        rp0 rp0Var = new rp0(38);
        rp0Var.b(ki.a().toArray(new String[0]));
        id0 id0Var = ca1.kk;
        ArrayList arrayList = new ArrayList(wy.j1(id0Var, 10));
        vv vvVar = new vv(id0Var, (byte) 0);
        while (vvVar.hasNext()) {
            arrayList.add(((ca1) vvVar.next()).c);
        }
        rp0Var.b(arrayList.toArray(new String[0]));
        rp0Var.a("warningsMigrated");
        rp0Var.a("alertDanger");
        rp0Var.a("alertLoose");
        rp0Var.a("alertCapture");
        rp0Var.a("alertNotify");
        rp0Var.a("alertEndgame");
        rp0Var.a("alertDraws");
        rp0Var.a("alertVoice");
        rp0Var.a("alertVibrate");
        rp0Var.a("alertThreats");
        rp0Var.a("evalBar");
        rp0Var.a("evalBarNumber");
        rp0Var.a("evalBarCompact");
        rp0Var.a("externalColors");
        rp0Var.a("nativeColors");
        rp0Var.a("nativeTeacher");
        rp0Var.a("nativeReview");
        rp0Var.a("analyzeMoves");
        rp0Var.a("showArrows");
        rp0Var.a("showEnemy");
        rp0Var.a("showEval");
        rp0Var.a("hideSuggestions");
        rp0Var.a("endgameBoost");
        rp0Var.a("notationSan");
        rp0Var.a("topMoves");
        rp0Var.a("premove");
        rp0Var.a("varyMoves");
        rp0Var.a("nightMode");
        rp0Var.a("draughtsVision");
        rp0Var.a("turboMode");
        rp0Var.a("uiRankNumbers");
        rp0Var.a("uiRankFade");
        rp0Var.a("uiRankThin");
        rp0Var.a("uiPanelBottom");
        rp0Var.a("uiShowLabel");
        rp0Var.a("uiShowThinking");
        ArrayList arrayList2 = rp0Var.a;
        ArrayList arrayListR = uy.r(uy.r(uy.r(uy.r(uy.r(uy.r(uy.r(uy.r(uy.r(uy.r(qs1.zz((String[]) arrayList2.toArray(new String[arrayList2.size()])), qs1.d2(1L, 18L, "depth")), qs1.d2(0L, 3L, "teacherLevel", "nativeTeacherLevel")), qs1.d2(0L, 64L, "styleModeIdx")), qs1.d2(0L, 65535L, "styleMask")), qs1.d2(0L, 3L, "evalBarPlace")), qs1.d2(0L, 100L, "varyMovesPct")), s40.b3(new ck1("uiArrowColor", dk1.d, 0L, 0L, 0, 60))), s40.b3(new ck1("openingFollow", dk1.e, 0L, 0L, 1024, 44))), qs1.d2(0L, ((long) yf1.oo.size()) - 1, "uiArrowShape")), qs1.d2(0L, 1000L, "uiArrowWidth", "uiArrowOpacity", "uiPanelScale", "uiPanelFont", "uiPanelTheme"));
        String[] strArr = {"myColor", "lichessOrientation", "destinationPalette", "autoPlayStyle", "draughtsLevel", "draughtsRules", "draughtsStyle", "platform", "nativeTeacherStyle"};
        ArrayList arrayList3 = new ArrayList(9);
        for (int i = 0; i < 9; i++) {
            arrayList3.add(new ck1(strArr[i], dk1.e, 0L, 0L, 0, 60));
        }
        b = new hk1("chess_prefs", uy.r(arrayListR, arrayList3));
        ArrayList arrayListR2 = uy.r(uy.r(qs1.d2(0L, 31L, "boardTheme", "boardPieces"), qs1.d2(1L, 20L, "ng_level", "ng_level_dark", "ng_level_chess", "ng_level_chess_black")), qs1.zz("boardAnimate", "boardSound", "boardHaptic", "boardDrag", "boardAnnounce"));
        dk1 dk1Var = dk1.e;
        c = new hk1("native_play", uy.r(arrayListR2, vy.h3(new ck1("playerNames", dk1Var, 0L, 0L, 65536, 44), new ck1("opponentStyle.", dk1Var, 0L, 0L, 0, 28))));
        d = new hk1("study", s40.b3(new ck1("repertoire", dk1Var, 0L, 0L, 262144, 44)));
    }

    public gk1(List list) {
        this.a = list;
    }

    @Override // defpackage.yc
    public final su1 b(JSONObject jSONObject, o40 o40Var) throws JSONException {
        Object next;
        ArrayList arrayList;
        jSONObject.getClass();
        JSONObject jSONObject2 = jSONObject.getJSONObject("files");
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        mv1 mv1VarG2 = ov1.g2(itKeys);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((u00) mv1VarG2).iterator();
        while (it.hasNext()) {
            arrayList3.add(it.next());
        }
        az.j2(arrayList3);
        int size = arrayList3.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList3.get(i4);
            i4++;
            String str = (String) obj;
            Iterator it2 = this.a.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((hk1) ((dh1) next).c).a.equals(str));
            dh1 dh1Var = (dh1) next;
            if (dh1Var == null) {
                str.getClass();
                arrayList2.add(new wq1());
            } else {
                hk1 hk1Var = (hk1) dh1Var.c;
                hx1 hx1Var = (hx1) dh1Var.d;
                JSONObject jSONObject3 = jSONObject2.getJSONObject(str);
                if (jSONObject3.length() > 20000) {
                    n40.qq("Too many settings");
                    return null;
                }
                Map<String, ?> all = hx1Var.a.getAll();
                all.getClass();
                Iterator<String> itKeys2 = jSONObject3.keys();
                itKeys2.getClass();
                mv1 mv1VarG3 = ov1.g2(itKeys2);
                JSONObject jSONObject4 = jSONObject2;
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = ((u00) mv1VarG3).iterator();
                while (it3.hasNext()) {
                    arrayList4.add(it3.next());
                    size = size;
                }
                int i5 = size;
                az.j2(arrayList4);
                int size2 = arrayList4.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList4.get(i6);
                    i6++;
                    ArrayList arrayList5 = arrayList4;
                    String str2 = (String) obj2;
                    str2.getClass();
                    int i7 = size2;
                    ck1 ck1VarA = hk1Var.a(str2);
                    if (ck1VarA == null) {
                        arrayList2.add(new wq1());
                        arrayList = arrayList3;
                    } else {
                        arrayList = arrayList3;
                        Object objA = ck1VarA.a(jSONObject3.get(str2));
                        if (objA == null) {
                            arrayList2.add(new wq1());
                        } else if (!all.containsKey(str2)) {
                            Object linkedHashMap3 = linkedHashMap.get(hx1Var);
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap();
                                linkedHashMap.put(hx1Var, linkedHashMap3);
                            }
                            ((Map) linkedHashMap3).put(str2, objA);
                            i2++;
                        } else if (zq0.a(all.get(str2), objA)) {
                            i++;
                        } else {
                            Object linkedHashMap4 = linkedHashMap2.get(hx1Var);
                            if (linkedHashMap4 == null) {
                                linkedHashMap4 = new LinkedHashMap();
                                linkedHashMap2.put(hx1Var, linkedHashMap4);
                            }
                            ((Map) linkedHashMap4).put(str2, objA);
                            i3++;
                        }
                    }
                    arrayList4 = arrayList5;
                    size2 = i7;
                    arrayList3 = arrayList;
                }
                jSONObject2 = jSONObject4;
                size = i5;
            }
        }
        return new su1("preferences", i2, i3, i, 0, arrayList2, new m2(linkedHashMap, linkedHashMap2, (byte) 24));
    }

    @Override // defpackage.yc
    public final w5 c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (dh1 dh1Var : this.a) {
            hk1 hk1Var = (hk1) dh1Var.c;
            hx1 hx1Var = (hx1) dh1Var.d;
            JSONObject jSONObject2 = new JSONObject();
            Map<String, ?> all = hx1Var.a.getAll();
            all.getClass();
            for (Map.Entry entry : new TreeMap(all).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                str.getClass();
                ck1 ck1VarA = hk1Var.a(str);
                if (ck1VarA != null) {
                    Object objA = ck1VarA.a(value);
                    if (objA == null) {
                        arrayList.add(new wq1());
                    } else {
                        jSONObject2.put(str, objA);
                        i++;
                    }
                }
            }
            jSONObject.put(hk1Var.a, jSONObject2);
        }
        JSONObject jSONObjectPut = new JSONObject().put("files", jSONObject);
        jSONObjectPut.getClass();
        return new w5(jSONObjectPut, i, arrayList);
    }

    @Override // defpackage.yc
    public final int d() {
        return 1;
    }

    @Override // defpackage.yc
    public final String getId() {
        return "preferences";
    }
}
