package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bk1 implements wc {
    public static final ck1 b;
    public static final ck1 c;
    public static final ck1 d;
    public final List a;

    static {
        qp0 qp0Var = new qp0(38);
        qp0Var.b(hi.a().toArray(new String[0]));
        hd0 hd0Var = x91.kk;
        ArrayList arrayList = new ArrayList(vy.j1(hd0Var, 10));
        vv vvVar = new vv(hd0Var, (byte) 0);
        while (vvVar.hasNext()) {
            arrayList.add(((x91) vvVar.next()).c);
        }
        qp0Var.b(arrayList.toArray(new String[0]));
        qp0Var.a("warningsMigrated");
        qp0Var.a("alertDanger");
        qp0Var.a("alertLoose");
        qp0Var.a("alertCapture");
        qp0Var.a("alertNotify");
        qp0Var.a("alertEndgame");
        qp0Var.a("alertDraws");
        qp0Var.a("alertVoice");
        qp0Var.a("alertVibrate");
        qp0Var.a("alertThreats");
        qp0Var.a("evalBar");
        qp0Var.a("evalBarNumber");
        qp0Var.a("evalBarCompact");
        qp0Var.a("externalColors");
        qp0Var.a("nativeColors");
        qp0Var.a("nativeTeacher");
        qp0Var.a("nativeReview");
        qp0Var.a("analyzeMoves");
        qp0Var.a("showArrows");
        qp0Var.a("showEnemy");
        qp0Var.a("showEval");
        qp0Var.a("hideSuggestions");
        qp0Var.a("endgameBoost");
        qp0Var.a("notationSan");
        qp0Var.a("topMoves");
        qp0Var.a("premove");
        qp0Var.a("varyMoves");
        qp0Var.a("nightMode");
        qp0Var.a("draughtsVision");
        qp0Var.a("turboMode");
        qp0Var.a("uiRankNumbers");
        qp0Var.a("uiRankFade");
        qp0Var.a("uiRankThin");
        qp0Var.a("uiPanelBottom");
        qp0Var.a("uiShowLabel");
        qp0Var.a("uiShowThinking");
        ArrayList arrayList2 = qp0Var.a;
        ArrayList arrayListR = ty.r(ty.r(ty.r(ty.r(ty.r(ty.r(ty.r(ty.r(ty.r(ty.r(ks1.zz((String[]) arrayList2.toArray(new String[arrayList2.size()])), ks1.d2(1L, 18L, "depth")), ks1.d2(0L, 3L, "teacherLevel", "nativeTeacherLevel")), ks1.d2(0L, 64L, "styleModeIdx")), ks1.d2(0L, 65535L, "styleMask")), ks1.d2(0L, 3L, "evalBarPlace")), ks1.d2(0L, 100L, "varyMovesPct")), r40.b3(new xj1("uiArrowColor", yj1.d, 0L, 0L, 0, 60))), r40.b3(new xj1("openingFollow", yj1.e, 0L, 0L, 1024, 44))), ks1.d2(0L, ((long) tf1.oo.size()) - 1, "uiArrowShape")), ks1.d2(0L, 1000L, "uiArrowWidth", "uiArrowOpacity", "uiPanelScale", "uiPanelFont", "uiPanelTheme"));
        String[] strArr = {"myColor", "lichessOrientation", "destinationPalette", "autoPlayStyle", "draughtsLevel", "draughtsRules", "draughtsStyle", "platform", "nativeTeacherStyle"};
        ArrayList arrayList3 = new ArrayList(9);
        for (int i = 0; i < 9; i++) {
            arrayList3.add(new xj1(strArr[i], yj1.e, 0L, 0L, 0, 60));
        }
        b = new ck1("chess_prefs", ty.r(arrayListR, arrayList3));
        ArrayList arrayListR2 = ty.r(ty.r(ks1.d2(0L, 31L, "boardTheme", "boardPieces"), ks1.d2(1L, 20L, "ng_level", "ng_level_dark", "ng_level_chess", "ng_level_chess_black")), ks1.zz("boardAnimate", "boardSound", "boardHaptic", "boardDrag", "boardAnnounce"));
        yj1 yj1Var = yj1.e;
        c = new ck1("native_play", ty.r(arrayListR2, uy.h3(new xj1("playerNames", yj1Var, 0L, 0L, 65536, 44), new xj1("opponentStyle.", yj1Var, 0L, 0L, 0, 28))));
        d = new ck1("study", r40.b3(new xj1("repertoire", yj1Var, 0L, 0L, 262144, 44)));
    }

    public bk1(List list) {
        this.a = list;
    }

    @Override // defpackage.wc
    public final mu1 b(JSONObject jSONObject, n40 n40Var) throws JSONException {
        Object next;
        ArrayList arrayList;
        jSONObject.getClass();
        JSONObject jSONObject2 = jSONObject.getJSONObject("files");
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        fv1 fv1VarG2 = hv1.g2(itKeys);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((t00) fv1VarG2).iterator();
        while (it.hasNext()) {
            arrayList3.add(it.next());
        }
        zy.j2(arrayList3);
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
            } while (!((ck1) ((yg1) next).c).a.equals(str));
            yg1 yg1Var = (yg1) next;
            if (yg1Var == null) {
                str.getClass();
                arrayList2.add(new qq1());
            } else {
                ck1 ck1Var = (ck1) yg1Var.c;
                bx1 bx1Var = (bx1) yg1Var.d;
                JSONObject jSONObject3 = jSONObject2.getJSONObject(str);
                if (jSONObject3.length() > 20000) {
                    m40.qq("Too many settings");
                    return null;
                }
                Map<String, ?> all = bx1Var.a.getAll();
                all.getClass();
                Iterator<String> itKeys2 = jSONObject3.keys();
                itKeys2.getClass();
                fv1 fv1VarG3 = hv1.g2(itKeys2);
                JSONObject jSONObject4 = jSONObject2;
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = ((t00) fv1VarG3).iterator();
                while (it3.hasNext()) {
                    arrayList4.add(it3.next());
                    size = size;
                }
                int i5 = size;
                zy.j2(arrayList4);
                int size2 = arrayList4.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList4.get(i6);
                    i6++;
                    ArrayList arrayList5 = arrayList4;
                    String str2 = (String) obj2;
                    str2.getClass();
                    int i7 = size2;
                    xj1 xj1VarA = ck1Var.a(str2);
                    if (xj1VarA == null) {
                        arrayList2.add(new qq1());
                        arrayList = arrayList3;
                    } else {
                        arrayList = arrayList3;
                        Object objA = xj1VarA.a(jSONObject3.get(str2));
                        if (objA == null) {
                            arrayList2.add(new qq1());
                        } else if (!all.containsKey(str2)) {
                            Object linkedHashMap3 = linkedHashMap.get(bx1Var);
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap();
                                linkedHashMap.put(bx1Var, linkedHashMap3);
                            }
                            ((Map) linkedHashMap3).put(str2, objA);
                            i2++;
                        } else if (yq0.a(all.get(str2), objA)) {
                            i++;
                        } else {
                            Object linkedHashMap4 = linkedHashMap2.get(bx1Var);
                            if (linkedHashMap4 == null) {
                                linkedHashMap4 = new LinkedHashMap();
                                linkedHashMap2.put(bx1Var, linkedHashMap4);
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
        return new mu1("preferences", i2, i3, i, 0, arrayList2, new l2(linkedHashMap, linkedHashMap2, (byte) 24));
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (yg1 yg1Var : this.a) {
            ck1 ck1Var = (ck1) yg1Var.c;
            bx1 bx1Var = (bx1) yg1Var.d;
            JSONObject jSONObject2 = new JSONObject();
            Map<String, ?> all = bx1Var.a.getAll();
            all.getClass();
            for (Map.Entry entry : new TreeMap(all).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                str.getClass();
                xj1 xj1VarA = ck1Var.a(str);
                if (xj1VarA != null) {
                    Object objA = xj1VarA.a(value);
                    if (objA == null) {
                        arrayList.add(new qq1());
                    } else {
                        jSONObject2.put(str, objA);
                        i++;
                    }
                }
            }
            jSONObject.put(ck1Var.a, jSONObject2);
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
