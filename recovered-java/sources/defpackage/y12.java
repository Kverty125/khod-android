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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y12 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyTreeActivity d;

    public /* synthetic */ y12(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
        this.d = studyTreeActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        List list;
        vm0 vm0VarB;
        Object ur1Var;
        byte b = this.c;
        byte b2 = 12;
        final byte b3 = 1;
        final byte b4 = 0;
        dh1 dh1Var = null;
        qc2 qc2Var = qc2.a;
        StudyTreeActivity studyTreeActivity = this.d;
        switch (b) {
            case 0:
                studyTreeActivity.c2 = true;
                Context applicationContext = studyTreeActivity.getApplicationContext();
                applicationContext.getClass();
                return new jw0(applicationContext);
            case 1:
                int i = StudyTreeActivity.d2;
                studyTreeActivity.xx(jb0.c);
                return qc2Var;
            case 2:
                if (!studyTreeActivity.b0.isEmpty()) {
                    studyTreeActivity.xx(uy.he(studyTreeActivity.b0));
                }
                return qc2Var;
            case 3:
                vm0 vm0Var = studyTreeActivity.a3;
                if (vm0Var == null) {
                    zq0.d2("tree");
                    throw null;
                }
                if (!vm0Var.a(studyTreeActivity.b0).isEmpty()) {
                    studyTreeActivity.xx(uy.s(studyTreeActivity.b0, 0));
                }
                return qc2Var;
            case 4:
                List listS = studyTreeActivity.b0;
                while (true) {
                    vm0 vm0Var2 = studyTreeActivity.a3;
                    if (vm0Var2 == null) {
                        zq0.d2("tree");
                        throw null;
                    }
                    if (vm0Var2.a(listS).isEmpty()) {
                        studyTreeActivity.xx(listS);
                        return qc2Var;
                    }
                    listS = uy.s(listS, 0);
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
                    vm0 vm0Var3 = studyTreeActivity.a3;
                    if (vm0Var3 == null) {
                        zq0.d2("tree");
                        throw null;
                    }
                    int iJj = a51.jj(i2 + 1, 0, vm0Var3.b.size());
                    ArrayList arrayList = new ArrayList(iJj);
                    for (int i3 = 0; i3 < iJj; i3++) {
                        arrayList.add(0);
                    }
                    list = arrayList;
                }
                studyTreeActivity.xx(list);
                return qc2Var;
            case 6:
                e61 e61Var = studyTreeActivity.b1;
                if (e61Var != null) {
                    e61Var.setFlipped(!e61Var.getFlipped());
                    e61 e61Var2 = studyTreeActivity.b1;
                    if (e61Var2 != null) {
                        e61Var2.h();
                        return qc2Var;
                    }
                }
                zq0.d2("board");
                throw null;
            case 7:
                vm0 vm0Var4 = studyTreeActivity.a3;
                if (vm0Var4 == null) {
                    zq0.d2("tree");
                    throw null;
                }
                bb2 bb2VarH = vm0Var4.h(studyTreeActivity.b0);
                if (bb2VarH == null) {
                    studyTreeActivity.b0(R.string.tree_choose_move);
                } else {
                    EditText editText = new EditText(studyTreeActivity);
                    String str = bb2VarH.c;
                    if (str == null) {
                        str = "";
                    }
                    editText.setText(str);
                    editText.setMinLines(3);
                    editText.setHint(studyTreeActivity.getString(R.string.tree_comment));
                    w1 w1Var = new w1(studyTreeActivity);
                    w1Var.mm(R.string.tree_comment);
                    FrameLayout frameLayout = new FrameLayout(studyTreeActivity);
                    frameLayout.setPadding(studyTreeActivity.vv(20), 0, studyTreeActivity.vv(20), 0);
                    frameLayout.addView(editText);
                    ((s1) w1Var.b).tt = frameLayout;
                    w1Var.ll(android.R.string.ok, new di(editText, studyTreeActivity, (byte) 13));
                    w1Var.jj(R.string.native_cancel, null);
                    w1Var.nn();
                }
                return qc2Var;
            case 8:
                int i4 = StudyTreeActivity.d2;
                Context applicationContext2 = studyTreeActivity.getApplicationContext();
                applicationContext2.getClass();
                return new r2(applicationContext2);
            case 9:
                return Boolean.valueOf(!studyTreeActivity.d0);
            case 10:
                vm0 vm0Var5 = studyTreeActivity.a3;
                if (vm0Var5 == null) {
                    zq0.d2("tree");
                    throw null;
                }
                bb2 bb2VarH2 = vm0Var5.h(studyTreeActivity.b0);
                if (bb2VarH2 == null) {
                    studyTreeActivity.b0(R.string.tree_choose_move);
                } else {
                    List listH3 = vy.h3(new dh1(1, "!"), new dh1(2, "?"), new dh1(3, "!!"), new dh1(4, "??"), new dh1(5, "!?"), new dh1(6, "?!"));
                    List listB3 = s40.b3(studyTreeActivity.getString(R.string.tree_nag_none));
                    ArrayList arrayList2 = new ArrayList(wy.j1(listH3, 10));
                    Iterator it2 = listH3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((String) ((dh1) it2.next()).d);
                    }
                    ArrayList arrayListR = uy.r(listB3, arrayList2);
                    w1 w1Var2 = new w1(studyTreeActivity);
                    w1Var2.mm(R.string.tree_nag);
                    w1Var2.h((CharSequence[]) arrayListR.toArray(new String[0]), new pa(bb2VarH2, studyTreeActivity, listH3));
                    w1Var2.nn();
                }
                return qc2Var;
            case 11:
                vm0 vm0Var6 = studyTreeActivity.a3;
                if (vm0Var6 == null) {
                    zq0.d2("tree");
                    throw null;
                }
                List list2 = studyTreeActivity.b0;
                list2.getClass();
                if (list2.isEmpty() || vm0Var6.e(list2)) {
                    vm0VarB = null;
                } else {
                    final int iIntValue = ((Number) uy.i(list2)).intValue();
                    vm0VarB = vm0.b(vm0Var6, vm0.c(vm0Var6.b, uy.he(list2), 0, new wk0() { // from class: tm0
                        @Override // defpackage.wk0
                        public final Object g(Object obj, Object obj2) {
                            byte b5 = b3;
                            int i5 = 0;
                            int i6 = iIntValue;
                            List list3 = (List) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            switch (b5) {
                                case 0:
                                    list3.getClass();
                                    bb2 bb2Var = (bb2) list3.get(iIntValue2);
                                    List list4 = (List) bb2Var.e.get(i6);
                                    List list5 = bb2Var.e;
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj3 : list5) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            vy.j0();
                                            throw null;
                                        }
                                        if (i5 != i6) {
                                            arrayList3.add(obj3);
                                        }
                                        i5 = i7;
                                    }
                                    return uy.r(uy.r(uy.E(list3, iIntValue2), s40.b3(bb2.a((bb2) uy.or(list4), null, null, null, uy.r(uy.r(s40.b3(uy.r(s40.b3(bb2.a(bb2Var, null, null, null, jb0.c, 15)), uy.we(list3, iIntValue2 + 1))), arrayList3), ((bb2) uy.or(list4)).e), 15))), uy.we(list4, 1));
                                default:
                                    list3.getClass();
                                    if (i6 == 0) {
                                        return uy.E(list3, iIntValue2);
                                    }
                                    ArrayList arrayList4 = new ArrayList(list3);
                                    bb2 bb2Var2 = (bb2) arrayList4.get(iIntValue2);
                                    List list6 = ((bb2) arrayList4.get(iIntValue2)).e;
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj4 : list6) {
                                        int i8 = i5 + 1;
                                        if (i5 < 0) {
                                            vy.j0();
                                            throw null;
                                        }
                                        if (i5 != i6 - 1) {
                                            arrayList5.add(obj4);
                                        }
                                        i5 = i8;
                                    }
                                    arrayList4.set(iIntValue2, bb2.a(bb2Var2, null, null, null, arrayList5, 15));
                                    return arrayList4;
                            }
                        }
                    }));
                }
                if (vm0VarB == null) {
                    studyTreeActivity.b0(R.string.tree_main_protected);
                } else {
                    w1 w1Var3 = new w1(studyTreeActivity);
                    w1Var3.ii(R.string.tree_delete_confirm);
                    w1Var3.ll(R.string.tree_delete, new di(studyTreeActivity, vm0VarB, b2));
                    w1Var3.jj(R.string.native_cancel, null);
                    w1Var3.nn();
                }
                return qc2Var;
            case 12:
                for (int size = studyTreeActivity.b0.size() - 1; size >= 0; size--) {
                    if (((Number) studyTreeActivity.b0.get(size)).intValue() != 0) {
                        vm0 vm0Var7 = studyTreeActivity.a3;
                        if (vm0Var7 == null) {
                            zq0.d2("tree");
                            throw null;
                        }
                        int i5 = size + 1;
                        List listE = uy.E(studyTreeActivity.b0, i5);
                        if (!listE.isEmpty() && ((Number) uy.i(listE)).intValue() != 0) {
                            List listHe = uy.he(listE);
                            if (!vm0Var7.e(uy.s(listHe, 0))) {
                                final int iIntValue2 = ((Number) uy.i(listE)).intValue() - 1;
                                dh1Var = new dh1(vm0.b(vm0Var7, vm0.c(vm0Var7.b, listHe, 0, new wk0() { // from class: tm0
                                    @Override // defpackage.wk0
                                    public final Object g(Object obj, Object obj2) {
                                        byte b5 = b4;
                                        int i6 = 0;
                                        int i7 = iIntValue2;
                                        List list3 = (List) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        switch (b5) {
                                            case 0:
                                                list3.getClass();
                                                bb2 bb2Var = (bb2) list3.get(iIntValue3);
                                                List list4 = (List) bb2Var.e.get(i7);
                                                List list5 = bb2Var.e;
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj3 : list5) {
                                                    int i8 = i6 + 1;
                                                    if (i6 < 0) {
                                                        vy.j0();
                                                        throw null;
                                                    }
                                                    if (i6 != i7) {
                                                        arrayList3.add(obj3);
                                                    }
                                                    i6 = i8;
                                                }
                                                return uy.r(uy.r(uy.E(list3, iIntValue3), s40.b3(bb2.a((bb2) uy.or(list4), null, null, null, uy.r(uy.r(s40.b3(uy.r(s40.b3(bb2.a(bb2Var, null, null, null, jb0.c, 15)), uy.we(list3, iIntValue3 + 1))), arrayList3), ((bb2) uy.or(list4)).e), 15))), uy.we(list4, 1));
                                            default:
                                                list3.getClass();
                                                if (i7 == 0) {
                                                    return uy.E(list3, iIntValue3);
                                                }
                                                ArrayList arrayList4 = new ArrayList(list3);
                                                bb2 bb2Var2 = (bb2) arrayList4.get(iIntValue3);
                                                List list6 = ((bb2) arrayList4.get(iIntValue3)).e;
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj4 : list6) {
                                                    int i9 = i6 + 1;
                                                    if (i6 < 0) {
                                                        vy.j0();
                                                        throw null;
                                                    }
                                                    if (i6 != i7 - 1) {
                                                        arrayList5.add(obj4);
                                                    }
                                                    i6 = i9;
                                                }
                                                arrayList4.set(iIntValue3, bb2.a(bb2Var2, null, null, null, arrayList5, 15));
                                                return arrayList4;
                                        }
                                    }
                                })), uy.s(listHe, 0));
                            }
                        }
                        if (dh1Var == null) {
                            studyTreeActivity.b0(R.string.tree_main_protected);
                        } else {
                            vm0 vm0Var8 = (vm0) dh1Var.c;
                            List list3 = (List) dh1Var.d;
                            if (studyTreeActivity.a1(vm0Var8)) {
                                studyTreeActivity.xx(uy.r(list3, uy.we(studyTreeActivity.b0, i5)));
                            }
                        }
                        return qc2Var;
                    }
                }
                studyTreeActivity.b0(R.string.tree_main_protected);
                return qc2Var;
            case 13:
                StudyTreeActivity studyTreeActivity2 = this.d;
                if (!studyTreeActivity2.d0) {
                    nw0 nw0VarZz = studyTreeActivity2.zz(studyTreeActivity2.b0);
                    if (nw0VarZz.e().isEmpty()) {
                        studyTreeActivity2.b0(R.string.tree_end_of_game);
                    } else {
                        boolean zTt = sb2.tt(studyTreeActivity2);
                        if (zTt || new c61(studyTreeActivity2).kk(studyTreeActivity2, "tree_engine", nw0VarZz instanceof lw0)) {
                            studyTreeActivity2.d0 = true;
                            TextView textView = studyTreeActivity2.c0;
                            if (textView == null) {
                                zq0.d2("info");
                                throw null;
                            }
                            textView.setText(studyTreeActivity2.getString(R.string.native_analyzing));
                            yr.vv(sb2.ss(studyTreeActivity2), null, new b22(studyTreeActivity2, studyTreeActivity2.b0, nw0VarZz, x61.a(12, zTt), zTt, null), 3);
                        }
                    }
                }
                return qc2Var;
            default:
                int i6 = StudyTreeActivity.d2;
                Map map = as1.a;
                wl0 wl0Var = studyTreeActivity.a2;
                if (wl0Var == null) {
                    zq0.d2("record");
                    throw null;
                }
                Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", as1.a(wl0Var, studyTreeActivity.c1, new z12(studyTreeActivity, b4), new z12(studyTreeActivity, b3)));
                intentPutExtra.getClass();
                try {
                    studyTreeActivity.startActivity(Intent.createChooser(intentPutExtra, studyTreeActivity.getString(R.string.library_share_file)));
                    ur1Var = qc2Var;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (vr1.a(ur1Var) != null) {
                    studyTreeActivity.b0(R.string.native_failed);
                }
                return qc2Var;
        }
    }
}
