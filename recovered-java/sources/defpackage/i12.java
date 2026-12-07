package defpackage;

import android.content.Context;
import android.content.Intent;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i12 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyTreeActivity d;

    public /* synthetic */ i12(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
        this.d = studyTreeActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        List list;
        um0 um0VarB;
        Object or1Var;
        byte b = this.c;
        byte b2 = 12;
        final byte b3 = 1;
        final byte b4 = 0;
        yg1 yg1Var = null;
        zb2 zb2Var = zb2.a;
        StudyTreeActivity studyTreeActivity = this.d;
        switch (b) {
            case 0:
                studyTreeActivity.c2 = true;
                Context applicationContext = studyTreeActivity.getApplicationContext();
                applicationContext.getClass();
                return new gw0(applicationContext);
            case 1:
                int i = StudyTreeActivity.d2;
                studyTreeActivity.xx(ib0.c);
                return zb2Var;
            case 2:
                if (!studyTreeActivity.b0.isEmpty()) {
                    studyTreeActivity.xx(ty.he(studyTreeActivity.b0));
                }
                return zb2Var;
            case 3:
                um0 um0Var = studyTreeActivity.a3;
                if (um0Var == null) {
                    yq0.d2("tree");
                    throw null;
                }
                if (!um0Var.a(studyTreeActivity.b0).isEmpty()) {
                    studyTreeActivity.xx(ty.s(studyTreeActivity.b0, 0));
                }
                return zb2Var;
            case 4:
                List listS = studyTreeActivity.b0;
                while (true) {
                    um0 um0Var2 = studyTreeActivity.a3;
                    if (um0Var2 == null) {
                        yq0.d2("tree");
                        throw null;
                    }
                    if (um0Var2.a(listS).isEmpty()) {
                        studyTreeActivity.xx(listS);
                        return zb2Var;
                    }
                    listS = ty.s(listS, 0);
                }
                break;
            case 5:
                Iterator it = studyTreeActivity.b0.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (((Number) it.next()).intValue() == 0) {
                        i2++;
                    }
                }
                if (i2 < 0) {
                    list = studyTreeActivity.b0;
                } else {
                    um0 um0Var3 = studyTreeActivity.a3;
                    if (um0Var3 == null) {
                        yq0.d2("tree");
                        throw null;
                    }
                    int iJj = v41.jj(i2 + 1, 0, um0Var3.b.size());
                    ArrayList arrayList = new ArrayList(iJj);
                    for (int i3 = 0; i3 < iJj; i3++) {
                        arrayList.add(0);
                    }
                    list = arrayList;
                }
                studyTreeActivity.xx(list);
                return zb2Var;
            case 6:
                z51 z51Var = studyTreeActivity.b1;
                if (z51Var != null) {
                    z51Var.setFlipped(!z51Var.getFlipped());
                    z51 z51Var2 = studyTreeActivity.b1;
                    if (z51Var2 != null) {
                        z51Var2.h();
                        return zb2Var;
                    }
                }
                yq0.d2("board");
                throw null;
            case 7:
                um0 um0Var4 = studyTreeActivity.a3;
                if (um0Var4 == null) {
                    yq0.d2("tree");
                    throw null;
                }
                ka2 ka2VarH = um0Var4.h(studyTreeActivity.b0);
                if (ka2VarH == null) {
                    studyTreeActivity.b0(R.string.tree_choose_move);
                } else {
                    EditText editText = new EditText(studyTreeActivity);
                    String str = ka2VarH.c;
                    if (str == null) {
                        str = "";
                    }
                    editText.setText(str);
                    editText.setMinLines(3);
                    editText.setHint(studyTreeActivity.getString(R.string.tree_comment));
                    v1 v1Var = new v1(studyTreeActivity);
                    v1Var.mm(R.string.tree_comment);
                    FrameLayout frameLayout = new FrameLayout(studyTreeActivity);
                    frameLayout.setPadding(studyTreeActivity.vv(20), 0, studyTreeActivity.vv(20), 0);
                    frameLayout.addView(editText);
                    ((r1) v1Var.b).tt = frameLayout;
                    v1Var.ll(android.R.string.ok, new bi(editText, studyTreeActivity, (byte) 13));
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                }
                return zb2Var;
            case 8:
                int i4 = StudyTreeActivity.d2;
                Context applicationContext2 = studyTreeActivity.getApplicationContext();
                applicationContext2.getClass();
                return new q2(applicationContext2);
            case 9:
                return Boolean.valueOf(!studyTreeActivity.d0);
            case 10:
                um0 um0Var5 = studyTreeActivity.a3;
                if (um0Var5 == null) {
                    yq0.d2("tree");
                    throw null;
                }
                ka2 ka2VarH2 = um0Var5.h(studyTreeActivity.b0);
                if (ka2VarH2 == null) {
                    studyTreeActivity.b0(R.string.tree_choose_move);
                } else {
                    List listH3 = uy.h3(new yg1(1, "!"), new yg1(2, "?"), new yg1(3, "!!"), new yg1(4, "??"), new yg1(5, "!?"), new yg1(6, "?!"));
                    List listB3 = r40.b3(studyTreeActivity.getString(R.string.tree_nag_none));
                    ArrayList arrayList2 = new ArrayList(vy.j1(listH3, 10));
                    Iterator it2 = listH3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((String) ((yg1) it2.next()).d);
                    }
                    ArrayList arrayListR = ty.r(listB3, arrayList2);
                    v1 v1Var2 = new v1(studyTreeActivity);
                    v1Var2.mm(R.string.tree_nag);
                    v1Var2.h((CharSequence[]) arrayListR.toArray(new String[0]), new na(ka2VarH2, studyTreeActivity, listH3));
                    v1Var2.nn();
                }
                return zb2Var;
            case 11:
                um0 um0Var6 = studyTreeActivity.a3;
                if (um0Var6 == null) {
                    yq0.d2("tree");
                    throw null;
                }
                List list2 = studyTreeActivity.b0;
                list2.getClass();
                if (list2.isEmpty() || um0Var6.e(list2)) {
                    um0VarB = null;
                } else {
                    final int iIntValue = ((Number) ty.i(list2)).intValue();
                    um0VarB = um0.b(um0Var6, um0.c(um0Var6.b, ty.he(list2), 0, new vk0() { // from class: sm0
                        @Override // defpackage.vk0
                        public final Object g(Object obj, Object obj2) {
                            byte b5 = b3;
                            int i5 = 0;
                            int i6 = iIntValue;
                            List list3 = (List) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            switch (b5) {
                                case 0:
                                    list3.getClass();
                                    ka2 ka2Var = (ka2) list3.get(iIntValue2);
                                    List list4 = (List) ka2Var.e.get(i6);
                                    List list5 = ka2Var.e;
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj3 : list5) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            uy.j0();
                                            throw null;
                                        }
                                        if (i5 != i6) {
                                            arrayList3.add(obj3);
                                        }
                                        i5 = i7;
                                    }
                                    return ty.r(ty.r(ty.E(list3, iIntValue2), r40.b3(ka2.a((ka2) ty.or(list4), null, null, null, ty.r(ty.r(r40.b3(ty.r(r40.b3(ka2.a(ka2Var, null, null, null, ib0.c, 15)), ty.we(list3, iIntValue2 + 1))), arrayList3), ((ka2) ty.or(list4)).e), 15))), ty.we(list4, 1));
                                default:
                                    list3.getClass();
                                    if (i6 == 0) {
                                        return ty.E(list3, iIntValue2);
                                    }
                                    ArrayList arrayList4 = new ArrayList(list3);
                                    ka2 ka2Var2 = (ka2) arrayList4.get(iIntValue2);
                                    List list6 = ((ka2) arrayList4.get(iIntValue2)).e;
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj4 : list6) {
                                        int i8 = i5 + 1;
                                        if (i5 < 0) {
                                            uy.j0();
                                            throw null;
                                        }
                                        if (i5 != i6 - 1) {
                                            arrayList5.add(obj4);
                                        }
                                        i5 = i8;
                                    }
                                    arrayList4.set(iIntValue2, ka2.a(ka2Var2, null, null, null, arrayList5, 15));
                                    return arrayList4;
                            }
                        }
                    }));
                }
                if (um0VarB == null) {
                    studyTreeActivity.b0(R.string.tree_main_protected);
                } else {
                    v1 v1Var3 = new v1(studyTreeActivity);
                    v1Var3.ii(R.string.tree_delete_confirm);
                    v1Var3.ll(R.string.tree_delete, new bi(studyTreeActivity, um0VarB, b2));
                    v1Var3.jj(R.string.native_cancel, null);
                    v1Var3.nn();
                }
                return zb2Var;
            case 12:
                for (int size = studyTreeActivity.b0.size() - 1; size >= 0; size--) {
                    if (((Number) studyTreeActivity.b0.get(size)).intValue() != 0) {
                        um0 um0Var7 = studyTreeActivity.a3;
                        if (um0Var7 == null) {
                            yq0.d2("tree");
                            throw null;
                        }
                        int i5 = size + 1;
                        List listE = ty.E(studyTreeActivity.b0, i5);
                        if (!listE.isEmpty() && ((Number) ty.i(listE)).intValue() != 0) {
                            List listHe = ty.he(listE);
                            if (!um0Var7.e(ty.s(listHe, 0))) {
                                final int iIntValue2 = ((Number) ty.i(listE)).intValue() - 1;
                                yg1Var = new yg1(um0.b(um0Var7, um0.c(um0Var7.b, listHe, 0, new vk0() { // from class: sm0
                                    @Override // defpackage.vk0
                                    public final Object g(Object obj, Object obj2) {
                                        byte b5 = b4;
                                        int i6 = 0;
                                        int i7 = iIntValue2;
                                        List list3 = (List) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        switch (b5) {
                                            case 0:
                                                list3.getClass();
                                                ka2 ka2Var = (ka2) list3.get(iIntValue3);
                                                List list4 = (List) ka2Var.e.get(i7);
                                                List list5 = ka2Var.e;
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj3 : list5) {
                                                    int i8 = i6 + 1;
                                                    if (i6 < 0) {
                                                        uy.j0();
                                                        throw null;
                                                    }
                                                    if (i6 != i7) {
                                                        arrayList3.add(obj3);
                                                    }
                                                    i6 = i8;
                                                }
                                                return ty.r(ty.r(ty.E(list3, iIntValue3), r40.b3(ka2.a((ka2) ty.or(list4), null, null, null, ty.r(ty.r(r40.b3(ty.r(r40.b3(ka2.a(ka2Var, null, null, null, ib0.c, 15)), ty.we(list3, iIntValue3 + 1))), arrayList3), ((ka2) ty.or(list4)).e), 15))), ty.we(list4, 1));
                                            default:
                                                list3.getClass();
                                                if (i7 == 0) {
                                                    return ty.E(list3, iIntValue3);
                                                }
                                                ArrayList arrayList4 = new ArrayList(list3);
                                                ka2 ka2Var2 = (ka2) arrayList4.get(iIntValue3);
                                                List list6 = ((ka2) arrayList4.get(iIntValue3)).e;
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj4 : list6) {
                                                    int i9 = i6 + 1;
                                                    if (i6 < 0) {
                                                        uy.j0();
                                                        throw null;
                                                    }
                                                    if (i6 != i7 - 1) {
                                                        arrayList5.add(obj4);
                                                    }
                                                    i6 = i9;
                                                }
                                                arrayList4.set(iIntValue3, ka2.a(ka2Var2, null, null, null, arrayList5, 15));
                                                return arrayList4;
                                        }
                                    }
                                })), ty.s(listHe, 0));
                            }
                        }
                        if (yg1Var == null) {
                            studyTreeActivity.b0(R.string.tree_main_protected);
                        } else {
                            um0 um0Var8 = (um0) yg1Var.c;
                            List list3 = (List) yg1Var.d;
                            if (studyTreeActivity.a1(um0Var8)) {
                                studyTreeActivity.xx(ty.r(list3, ty.we(studyTreeActivity.b0, i5)));
                            }
                        }
                        return zb2Var;
                    }
                }
                studyTreeActivity.b0(R.string.tree_main_protected);
                return zb2Var;
            case 13:
                StudyTreeActivity studyTreeActivity2 = this.d;
                if (!studyTreeActivity2.d0) {
                    kw0 kw0VarZz = studyTreeActivity2.zz(studyTreeActivity2.b0);
                    if (kw0VarZz.e().isEmpty()) {
                        studyTreeActivity2.b0(R.string.tree_end_of_game);
                    } else {
                        boolean zTt = bb2.tt(studyTreeActivity2);
                        if (zTt || new x51(studyTreeActivity2).kk(studyTreeActivity2, "tree_engine", kw0VarZz instanceof iw0)) {
                            studyTreeActivity2.d0 = true;
                            TextView textView = studyTreeActivity2.c0;
                            if (textView == null) {
                                yq0.d2("info");
                                throw null;
                            }
                            textView.setText(studyTreeActivity2.getString(R.string.native_analyzing));
                            wr.vv(bb2.ss(studyTreeActivity2), null, new l12(studyTreeActivity2, studyTreeActivity2.b0, kw0VarZz, s61.a(12, zTt), zTt, null), 3);
                        }
                    }
                }
                return zb2Var;
            default:
                int i6 = StudyTreeActivity.d2;
                Map map = ur1.a;
                vl0 vl0Var = studyTreeActivity.a2;
                if (vl0Var == null) {
                    yq0.d2("record");
                    throw null;
                }
                Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", ur1.a(vl0Var, studyTreeActivity.c1, new j12(studyTreeActivity, b4), new j12(studyTreeActivity, b3)));
                intentPutExtra.getClass();
                try {
                    studyTreeActivity.startActivity(Intent.createChooser(intentPutExtra, studyTreeActivity.getString(R.string.library_share_file)));
                    or1Var = zb2Var;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (pr1.a(or1Var) != null) {
                    studyTreeActivity.b0(R.string.native_failed);
                }
                return zb2Var;
        }
    }
}
