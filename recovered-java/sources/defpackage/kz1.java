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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kz1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyTreeActivity d;

    public /* synthetic */ kz1(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
        this.d = studyTreeActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        List list;
        im0 im0VarB;
        Object yp1Var;
        byte b = this.c;
        byte b2 = 12;
        final byte b3 = 1;
        final byte b4 = 0;
        nf1 nf1Var = null;
        da2 da2Var = da2.a;
        StudyTreeActivity studyTreeActivity = this.d;
        switch (b) {
            case 0:
                studyTreeActivity.c2 = true;
                Context applicationContext = studyTreeActivity.getApplicationContext();
                applicationContext.getClass();
                return new rv0(applicationContext);
            case 1:
                int i = StudyTreeActivity.d2;
                studyTreeActivity.xx(za0.c);
                return da2Var;
            case 2:
                if (!studyTreeActivity.b0.isEmpty()) {
                    studyTreeActivity.xx(ny.of(studyTreeActivity.b0));
                }
                return da2Var;
            case 3:
                im0 im0Var = studyTreeActivity.a3;
                if (im0Var == null) {
                    jq0.c3("tree");
                    throw null;
                }
                if (!im0Var.a(studyTreeActivity.b0).isEmpty()) {
                    studyTreeActivity.xx(ny.z(studyTreeActivity.b0, 0));
                }
                return da2Var;
            case 4:
                List listZ = studyTreeActivity.b0;
                while (true) {
                    im0 im0Var2 = studyTreeActivity.a3;
                    if (im0Var2 == null) {
                        jq0.c3("tree");
                        throw null;
                    }
                    if (im0Var2.a(listZ).isEmpty()) {
                        studyTreeActivity.xx(listZ);
                        return da2Var;
                    }
                    listZ = ny.z(listZ, 0);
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
                    im0 im0Var3 = studyTreeActivity.a3;
                    if (im0Var3 == null) {
                        jq0.c3("tree");
                        throw null;
                    }
                    int iLl = lr.ll(i2 + 1, 0, im0Var3.b.size());
                    ArrayList arrayList = new ArrayList(iLl);
                    for (int i3 = 0; i3 < iLl; i3++) {
                        arrayList.add(0);
                    }
                    list = arrayList;
                }
                studyTreeActivity.xx(list);
                return da2Var;
            case 6:
                h51 h51Var = studyTreeActivity.b1;
                if (h51Var != null) {
                    h51Var.setFlipped(!h51Var.getFlipped());
                    h51 h51Var2 = studyTreeActivity.b1;
                    if (h51Var2 != null) {
                        h51Var2.h();
                        return da2Var;
                    }
                }
                jq0.c3("board");
                throw null;
            case 7:
                im0 im0Var4 = studyTreeActivity.a3;
                if (im0Var4 == null) {
                    jq0.c3("tree");
                    throw null;
                }
                o82 o82VarH = im0Var4.h(studyTreeActivity.b0);
                if (o82VarH == null) {
                    studyTreeActivity.b0(R.string.tree_choose_move);
                } else {
                    EditText editText = new EditText(studyTreeActivity);
                    String str = o82VarH.c;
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
                    v1Var.ll(android.R.string.ok, new wh(editText, studyTreeActivity, (byte) 13));
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                }
                return da2Var;
            case 8:
                int i4 = StudyTreeActivity.d2;
                Context applicationContext2 = studyTreeActivity.getApplicationContext();
                applicationContext2.getClass();
                return new q2(applicationContext2);
            case 9:
                return Boolean.valueOf(!studyTreeActivity.d0);
            case 10:
                im0 im0Var5 = studyTreeActivity.a3;
                if (im0Var5 == null) {
                    jq0.c3("tree");
                    throw null;
                }
                o82 o82VarH2 = im0Var5.h(studyTreeActivity.b0);
                if (o82VarH2 == null) {
                    studyTreeActivity.b0(R.string.tree_choose_move);
                } else {
                    List listA3 = oy.a3(new nf1(1, "!"), new nf1(2, "?"), new nf1(3, "!!"), new nf1(4, "??"), new nf1(5, "!?"), new nf1(6, "?!"));
                    List listA2 = oy.a2(studyTreeActivity.getString(R.string.tree_nag_none));
                    ArrayList arrayList2 = new ArrayList(py.no(listA3, 10));
                    Iterator it2 = listA3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((String) ((nf1) it2.next()).d);
                    }
                    ArrayList arrayListY = ny.y(listA2, arrayList2);
                    v1 v1Var2 = new v1(studyTreeActivity);
                    v1Var2.mm(R.string.tree_nag);
                    v1Var2.h((CharSequence[]) arrayListY.toArray(new String[0]), new na(o82VarH2, studyTreeActivity, listA3));
                    v1Var2.nn();
                }
                return da2Var;
            case 11:
                im0 im0Var6 = studyTreeActivity.a3;
                if (im0Var6 == null) {
                    jq0.c3("tree");
                    throw null;
                }
                List list2 = studyTreeActivity.b0;
                list2.getClass();
                if (list2.isEmpty() || im0Var6.e(list2)) {
                    im0VarB = null;
                } else {
                    final int iIntValue = ((Number) ny.p(list2)).intValue();
                    im0VarB = im0.b(im0Var6, im0.c(im0Var6.b, ny.of(list2), 0, new jk0() { // from class: gm0
                        @Override // defpackage.jk0
                        public final Object g(Object obj, Object obj2) {
                            byte b5 = b3;
                            int i5 = 0;
                            int i6 = iIntValue;
                            List list3 = (List) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            switch (b5) {
                                case 0:
                                    list3.getClass();
                                    o82 o82Var = (o82) list3.get(iIntValue2);
                                    List list4 = (List) o82Var.e.get(i6);
                                    List list5 = o82Var.e;
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj3 : list5) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            oy.go();
                                            throw null;
                                        }
                                        if (i5 != i6) {
                                            arrayList3.add(obj3);
                                        }
                                        i5 = i7;
                                    }
                                    return ny.y(ny.y(ny.K(list3, iIntValue2), oy.a2(o82.a((o82) ny.i(list4), null, null, null, ny.y(ny.y(oy.a2(ny.y(oy.a2(o82.a(o82Var, null, null, null, za0.c, 15)), ny.in(list3, iIntValue2 + 1))), arrayList3), ((o82) ny.i(list4)).e), 15))), ny.in(list4, 1));
                                default:
                                    list3.getClass();
                                    if (i6 == 0) {
                                        return ny.K(list3, iIntValue2);
                                    }
                                    ArrayList arrayList4 = new ArrayList(list3);
                                    o82 o82Var2 = (o82) arrayList4.get(iIntValue2);
                                    List list6 = ((o82) arrayList4.get(iIntValue2)).e;
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj4 : list6) {
                                        int i8 = i5 + 1;
                                        if (i5 < 0) {
                                            oy.go();
                                            throw null;
                                        }
                                        if (i5 != i6 - 1) {
                                            arrayList5.add(obj4);
                                        }
                                        i5 = i8;
                                    }
                                    arrayList4.set(iIntValue2, o82.a(o82Var2, null, null, null, arrayList5, 15));
                                    return arrayList4;
                            }
                        }
                    }));
                }
                if (im0VarB == null) {
                    studyTreeActivity.b0(R.string.tree_main_protected);
                } else {
                    v1 v1Var3 = new v1(studyTreeActivity);
                    v1Var3.ii(R.string.tree_delete_confirm);
                    v1Var3.ll(R.string.tree_delete, new wh(studyTreeActivity, im0VarB, b2));
                    v1Var3.jj(R.string.native_cancel, null);
                    v1Var3.nn();
                }
                return da2Var;
            case 12:
                for (int size = studyTreeActivity.b0.size() - 1; size >= 0; size--) {
                    if (((Number) studyTreeActivity.b0.get(size)).intValue() != 0) {
                        im0 im0Var7 = studyTreeActivity.a3;
                        if (im0Var7 == null) {
                            jq0.c3("tree");
                            throw null;
                        }
                        int i5 = size + 1;
                        List listK = ny.K(studyTreeActivity.b0, i5);
                        if (!listK.isEmpty() && ((Number) ny.p(listK)).intValue() != 0) {
                            List listOf = ny.of(listK);
                            if (!im0Var7.e(ny.z(listOf, 0))) {
                                final int iIntValue2 = ((Number) ny.p(listK)).intValue() - 1;
                                nf1Var = new nf1(im0.b(im0Var7, im0.c(im0Var7.b, listOf, 0, new jk0() { // from class: gm0
                                    @Override // defpackage.jk0
                                    public final Object g(Object obj, Object obj2) {
                                        byte b5 = b4;
                                        int i6 = 0;
                                        int i7 = iIntValue2;
                                        List list3 = (List) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        switch (b5) {
                                            case 0:
                                                list3.getClass();
                                                o82 o82Var = (o82) list3.get(iIntValue3);
                                                List list4 = (List) o82Var.e.get(i7);
                                                List list5 = o82Var.e;
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj3 : list5) {
                                                    int i8 = i6 + 1;
                                                    if (i6 < 0) {
                                                        oy.go();
                                                        throw null;
                                                    }
                                                    if (i6 != i7) {
                                                        arrayList3.add(obj3);
                                                    }
                                                    i6 = i8;
                                                }
                                                return ny.y(ny.y(ny.K(list3, iIntValue3), oy.a2(o82.a((o82) ny.i(list4), null, null, null, ny.y(ny.y(oy.a2(ny.y(oy.a2(o82.a(o82Var, null, null, null, za0.c, 15)), ny.in(list3, iIntValue3 + 1))), arrayList3), ((o82) ny.i(list4)).e), 15))), ny.in(list4, 1));
                                            default:
                                                list3.getClass();
                                                if (i7 == 0) {
                                                    return ny.K(list3, iIntValue3);
                                                }
                                                ArrayList arrayList4 = new ArrayList(list3);
                                                o82 o82Var2 = (o82) arrayList4.get(iIntValue3);
                                                List list6 = ((o82) arrayList4.get(iIntValue3)).e;
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj4 : list6) {
                                                    int i9 = i6 + 1;
                                                    if (i6 < 0) {
                                                        oy.go();
                                                        throw null;
                                                    }
                                                    if (i6 != i7 - 1) {
                                                        arrayList5.add(obj4);
                                                    }
                                                    i6 = i9;
                                                }
                                                arrayList4.set(iIntValue3, o82.a(o82Var2, null, null, null, arrayList5, 15));
                                                return arrayList4;
                                        }
                                    }
                                })), ny.z(listOf, 0));
                            }
                        }
                        if (nf1Var == null) {
                            studyTreeActivity.b0(R.string.tree_main_protected);
                        } else {
                            im0 im0Var8 = (im0) nf1Var.c;
                            List list3 = (List) nf1Var.d;
                            if (studyTreeActivity.a1(im0Var8)) {
                                studyTreeActivity.xx(ny.y(list3, ny.in(studyTreeActivity.b0, i5)));
                            }
                        }
                        return da2Var;
                    }
                }
                studyTreeActivity.b0(R.string.tree_main_protected);
                return da2Var;
            case 13:
                StudyTreeActivity studyTreeActivity2 = this.d;
                if (!studyTreeActivity2.d0) {
                    vv0 vv0VarZz = studyTreeActivity2.zz(studyTreeActivity2.b0);
                    if (vv0VarZz.e().isEmpty()) {
                        studyTreeActivity2.b0(R.string.tree_end_of_game);
                    } else {
                        boolean zRr = aq0.rr(studyTreeActivity2);
                        if (zRr || new f51(studyTreeActivity2).kk(studyTreeActivity2, "tree_engine", vv0VarZz instanceof tv0)) {
                            studyTreeActivity2.d0 = true;
                            TextView textView = studyTreeActivity2.c0;
                            if (textView == null) {
                                jq0.c3("info");
                                throw null;
                            }
                            textView.setText(studyTreeActivity2.getString(R.string.native_analyzing));
                            sh2.b1(iq0.ss(studyTreeActivity2), null, new nz1(studyTreeActivity2, studyTreeActivity2.b0, vv0VarZz, a61.a(12, zRr), zRr, null), 3);
                        }
                    }
                }
                return da2Var;
            default:
                int i6 = StudyTreeActivity.d2;
                Map map = eq1.a;
                jl0 jl0Var = studyTreeActivity.a2;
                if (jl0Var == null) {
                    jq0.c3("record");
                    throw null;
                }
                Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", eq1.a(jl0Var, studyTreeActivity.c1, new lz1(studyTreeActivity, b4), new lz1(studyTreeActivity, b3)));
                intentPutExtra.getClass();
                try {
                    studyTreeActivity.startActivity(Intent.createChooser(intentPutExtra, studyTreeActivity.getString(R.string.library_share_file)));
                    yp1Var = da2Var;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (zp1.a(yp1Var) != null) {
                    studyTreeActivity.b0(R.string.native_failed);
                }
                return da2Var;
        }
    }
}
