package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pi1 implements wc {
    public static final qi1 b;
    public static final qi1 c;
    public static final qi1 d;
    public final List a;

    static {
        dp0 dp0Var = new dp0(38);
        dp0Var.b(bi.a().toArray(new String[0]));
        vc0 vc0Var = w81.kk;
        ArrayList arrayList = new ArrayList(py.no(vc0Var, 10));
        vv vvVar = new vv(vc0Var, (byte) 0);
        while (vvVar.hasNext()) {
            arrayList.add(((w81) vvVar.next()).c);
        }
        dp0Var.b(arrayList.toArray(new String[0]));
        dp0Var.a("warningsMigrated");
        dp0Var.a("alertDanger");
        dp0Var.a("alertLoose");
        dp0Var.a("alertCapture");
        dp0Var.a("alertNotify");
        dp0Var.a("alertEndgame");
        dp0Var.a("alertDraws");
        dp0Var.a("alertVoice");
        dp0Var.a("alertVibrate");
        dp0Var.a("alertThreats");
        dp0Var.a("evalBar");
        dp0Var.a("evalBarNumber");
        dp0Var.a("evalBarCompact");
        dp0Var.a("externalColors");
        dp0Var.a("nativeColors");
        dp0Var.a("nativeTeacher");
        dp0Var.a("nativeReview");
        dp0Var.a("analyzeMoves");
        dp0Var.a("showArrows");
        dp0Var.a("showEnemy");
        dp0Var.a("showEval");
        dp0Var.a("hideSuggestions");
        dp0Var.a("endgameBoost");
        dp0Var.a("notationSan");
        dp0Var.a("topMoves");
        dp0Var.a("premove");
        dp0Var.a("varyMoves");
        dp0Var.a("nightMode");
        dp0Var.a("draughtsVision");
        dp0Var.a("turboMode");
        dp0Var.a("uiRankNumbers");
        dp0Var.a("uiRankFade");
        dp0Var.a("uiRankThin");
        dp0Var.a("uiPanelBottom");
        dp0Var.a("uiShowLabel");
        dp0Var.a("uiShowThinking");
        ArrayList arrayList2 = dp0Var.a;
        ArrayList arrayListY = ny.y(ny.y(ny.y(ny.y(ny.y(ny.y(ny.y(ny.y(ny.y(uq1.b3((String[]) arrayList2.toArray(new String[arrayList2.size()])), uq1.h0(1L, 18L, "depth")), uq1.h0(0L, 3L, "teacherLevel", "nativeTeacherLevel")), uq1.h0(0L, 64L, "styleModeIdx")), uq1.h0(0L, 65535L, "styleMask")), uq1.h0(0L, 3L, "evalBarPlace")), uq1.h0(0L, 100L, "varyMovesPct")), oy.a2(new li1("uiArrowColor", mi1.d, 0L, 0L, 0, 60))), uq1.h0(0L, ((long) je1.oo.size()) - 1, "uiArrowShape")), uq1.h0(0L, 1000L, "uiArrowWidth", "uiArrowOpacity", "uiPanelScale", "uiPanelFont", "uiPanelTheme"));
        String[] strArr = {"myColor", "lichessOrientation", "destinationPalette", "autoPlayStyle", "draughtsLevel", "draughtsRules", "draughtsStyle", "platform", "nativeTeacherStyle"};
        ArrayList arrayList3 = new ArrayList(9);
        for (int i = 0; i < 9; i++) {
            arrayList3.add(new li1(strArr[i], mi1.e, 0L, 0L, 0, 60));
        }
        b = new qi1("chess_prefs", ny.y(arrayListY, arrayList3));
        ArrayList arrayListY2 = ny.y(ny.y(uq1.h0(0L, 31L, "boardTheme", "boardPieces"), uq1.h0(1L, 20L, "ng_level", "ng_level_dark", "ng_level_chess", "ng_level_chess_black")), uq1.b3("boardAnimate", "boardSound", "boardHaptic", "boardDrag", "boardAnnounce"));
        mi1 mi1Var = mi1.e;
        c = new qi1("native_play", ny.y(arrayListY2, oy.a3(new li1("playerNames", mi1Var, 0L, 0L, 65536, 44), new li1("opponentStyle.", mi1Var, 0L, 0L, 0, 28))));
        d = new qi1("study", oy.a2(new li1("repertoire", mi1Var, 0L, 0L, 262144, 44)));
    }

    public pi1(List list) {
        this.a = list;
    }

    @Override // defpackage.wc
    public final ws1 b(JSONObject jSONObject, f40 f40Var) throws JSONException {
        Object next;
        ArrayList arrayList;
        jSONObject.getClass();
        JSONObject jSONObject2 = jSONObject.getJSONObject("files");
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        ot1 ot1VarG3 = qt1.g3(itKeys);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((n00) ot1VarG3).iterator();
        while (it.hasNext()) {
            arrayList3.add(it.next());
        }
        sy.up(arrayList3);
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
            } while (!((qi1) ((nf1) next).c).a.equals(str));
            nf1 nf1Var = (nf1) next;
            if (nf1Var == null) {
                str.getClass();
                arrayList2.add(new ap1());
            } else {
                qi1 qi1Var = (qi1) nf1Var.c;
                kv1 kv1Var = (kv1) nf1Var.d;
                JSONObject jSONObject3 = jSONObject2.getJSONObject(str);
                if (jSONObject3.length() > 20000) {
                    e40.qq("Too many settings");
                    return null;
                }
                Map<String, ?> all = kv1Var.a.getAll();
                all.getClass();
                Iterator<String> itKeys2 = jSONObject3.keys();
                itKeys2.getClass();
                ot1 ot1VarG4 = qt1.g3(itKeys2);
                JSONObject jSONObject4 = jSONObject2;
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = ((n00) ot1VarG4).iterator();
                while (it3.hasNext()) {
                    arrayList4.add(it3.next());
                    size = size;
                }
                int i5 = size;
                sy.up(arrayList4);
                int size2 = arrayList4.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList4.get(i6);
                    i6++;
                    ArrayList arrayList5 = arrayList4;
                    String str2 = (String) obj2;
                    str2.getClass();
                    int i7 = size2;
                    li1 li1VarA = qi1Var.a(str2);
                    if (li1VarA == null) {
                        arrayList2.add(new ap1());
                        arrayList = arrayList3;
                    } else {
                        arrayList = arrayList3;
                        Object objA = li1VarA.a(jSONObject3.get(str2));
                        if (objA == null) {
                            arrayList2.add(new ap1());
                        } else if (!all.containsKey(str2)) {
                            Object linkedHashMap3 = linkedHashMap.get(kv1Var);
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap();
                                linkedHashMap.put(kv1Var, linkedHashMap3);
                            }
                            ((Map) linkedHashMap3).put(str2, objA);
                            i2++;
                        } else if (jq0.b(all.get(str2), objA)) {
                            i++;
                        } else {
                            Object linkedHashMap4 = linkedHashMap2.get(kv1Var);
                            if (linkedHashMap4 == null) {
                                linkedHashMap4 = new LinkedHashMap();
                                linkedHashMap2.put(kv1Var, linkedHashMap4);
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
        return new ws1("preferences", i2, i3, i, 0, arrayList2, new l2(linkedHashMap, linkedHashMap2, (byte) 24));
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (nf1 nf1Var : this.a) {
            qi1 qi1Var = (qi1) nf1Var.c;
            kv1 kv1Var = (kv1) nf1Var.d;
            JSONObject jSONObject2 = new JSONObject();
            Map<String, ?> all = kv1Var.a.getAll();
            all.getClass();
            for (Map.Entry entry : new TreeMap(all).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                str.getClass();
                li1 li1VarA = qi1Var.a(str);
                if (li1VarA != null) {
                    Object objA = li1VarA.a(value);
                    if (objA == null) {
                        arrayList.add(new ap1());
                    } else {
                        jSONObject2.put(str, objA);
                        i++;
                    }
                }
            }
            jSONObject.put(qi1Var.a, jSONObject2);
        }
        JSONObject jSONObjectPut = new JSONObject().put("files", jSONObject);
        jSONObjectPut.getClass();
        return new v5(jSONObjectPut, i, arrayList);
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    @Override // defpackage.wc
    public final String getId() {
        return "preferences";
    }
}
