package defpackage;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.widget.EditText;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.engines.EngineMatchActivity;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.StudyTreeActivity;
import com.chess.assistant.study.StudyActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wh implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wh(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0055  */
    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        im0 im0Var;
        byte b = this.c;
        int i2 = 0;
        byte b2 = 3;
        int i3 = 1;
        m10 m10Var = null;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                yh yhVar = (yh) obj2;
                yhVar.a();
                yhVar.e.h(((zm) obj).a.get(i));
                return;
            case 1:
                int i4 = ClassroomActivity.d0;
                ((ClassroomActivity) obj2).vv(((wv0) ((ArrayList) obj).get(i)).a);
                return;
            case 2:
                ClassroomActivity classroomActivity = (ClassroomActivity) obj2;
                uj0 uj0Var = (uj0) obj;
                int i5 = ClassroomActivity.d0;
                try {
                    uj0Var.a();
                    return;
                } catch (wq1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                    return;
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                    return;
                }
            case 3:
                ((io1) obj2).c = true;
                ((oy0) obj).a();
                return;
            case 4:
                ((io1) obj2).c = true;
                q31 q31Var = q31.a;
                q31.a((MainActivity) obj, "discord_invite", new nf1("state", "not_now"));
                return;
            case 5:
                int i6 = EngineMatchActivity.f0;
                ((EngineMatchActivity) obj2).zz((r01) obj);
                return;
            case 6:
                ArrayList arrayList = (ArrayList) obj2;
                LibraryActivity libraryActivity = (LibraryActivity) obj;
                int i7 = LibraryActivity.f3;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i8 = 0;
                while (true) {
                    byte b3 = 10;
                    if (i8 >= size) {
                        List<kh1> listK = ny.K(arrayList2, 16);
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) libraryActivity.d1.a()).edit();
                        ArrayList arrayList3 = new ArrayList(py.no(listK, 10));
                        for (kh1 kh1Var : listK) {
                            arrayList3.add(new JSONObject().put("platform", kh1Var.a).put("name", my1.M(kh1Var.b).toString()));
                        }
                        String string = new JSONArray((Collection) arrayList3).toString();
                        string.getClass();
                        editorEdit.putString("playerNames", string).apply();
                        sh2.b1(iq0.ss(libraryActivity), null, new fe(libraryActivity, listK, m10Var, b3), 3);
                        return;
                    }
                    Object obj3 = arrayList.get(i8);
                    i8++;
                    nf1 nf1Var = (nf1) obj3;
                    String str = (String) nf1Var.c;
                    String string2 = ((EditText) nf1Var.d).getText().toString();
                    char[] cArr = new char[i3];
                    cArr[i2] = ',';
                    List listZ = my1.z(string2, cArr, i2, 6);
                    ArrayList arrayList4 = new ArrayList(py.no(listZ, 10));
                    Iterator it = listZ.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(my1.M((String) it.next()).toString());
                    }
                    ArrayList arrayList5 = new ArrayList();
                    int size2 = arrayList4.size();
                    int i9 = i2;
                    while (i9 < size2) {
                        Object obj4 = arrayList4.get(i9);
                        i9++;
                        int length = ((String) obj4).length();
                        if (i3 <= length && length < 65) {
                            arrayList5.add(obj4);
                        }
                        i3 = 1;
                    }
                    ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
                    int size3 = arrayList5.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj5 = arrayList5.get(i10);
                        i10++;
                        arrayList6.add(new kh1(str, (String) obj5));
                    }
                    ty.we(arrayList2, arrayList6);
                    i2 = 0;
                    i3 = 1;
                }
                break;
            case 7:
                LibraryActivity libraryActivity2 = (LibraryActivity) obj2;
                int i11 = LibraryActivity.f3;
                sh2.b1(iq0.ss(libraryActivity2), null, new ps0(((EditText) obj).getText().toString(), libraryActivity2, null, "paste", null), 3);
                return;
            case 8:
                xb1 xb1Var = (xb1) obj;
                if (((Boolean) ((tb1) obj2).a()).booleanValue()) {
                    gb1 gb1Var = xb1Var.a1;
                    if (gb1Var != null) {
                        gb1Var.setText(xb1Var.getString(R.string.native_editor_help));
                        return;
                    } else {
                        jq0.c3("explanation");
                        throw null;
                    }
                }
                return;
            case 9:
                ((xb1) obj2).he((wv0) ((ArrayList) obj).get(i), false);
                return;
            case 10:
                ((xb1) obj2).d0((String) obj, ((e80) uv0.a.get(i)).a);
                return;
            case 11:
                ap1 ap1Var = StudyActivity.e3;
                ((StudyActivity) obj2).yy(((wv0) ((zm) obj).a.get(i)).a);
                return;
            case 12:
                StudyTreeActivity studyTreeActivity = (StudyTreeActivity) obj2;
                List listOf = ny.of(studyTreeActivity.b0);
                if (studyTreeActivity.a1((im0) obj)) {
                    studyTreeActivity.xx(listOf);
                    return;
                }
                return;
            case 13:
                StudyTreeActivity studyTreeActivity2 = (StudyTreeActivity) obj;
                int i12 = StudyTreeActivity.d2;
                String strH = my1.H(my1.M(((EditText) obj2).getText().toString()).toString(), 8192);
                if (strH.length() == 0) {
                    strH = null;
                }
                im0 im0Var2 = studyTreeActivity2.a3;
                if (im0Var2 == null) {
                    jq0.c3("tree");
                    throw null;
                }
                if (studyTreeActivity2.a1(im0Var2.jj(studyTreeActivity2.b0, new am(strH, b2)))) {
                    studyTreeActivity2.a0();
                    return;
                }
                return;
            default:
                StudyTreeActivity studyTreeActivity3 = (StudyTreeActivity) obj2;
                ArrayList arrayList7 = (ArrayList) obj;
                im0 im0Var3 = studyTreeActivity3.a3;
                if (im0Var3 == null) {
                    jq0.c3("tree");
                    throw null;
                }
                List list = studyTreeActivity3.b0;
                Iterator it2 = arrayList7.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    nf1 nf1VarIi = im0Var3.ii((String) ((nf1) next).c, list);
                    if (nf1VarIi == null) {
                        if (jq0.b(list, studyTreeActivity3.b0)) {
                            studyTreeActivity3.b0(R.string.tree_end_of_game);
                            return;
                        }
                        im0Var = studyTreeActivity3.a3;
                        if (im0Var != null) {
                            jq0.c3("tree");
                            throw null;
                        }
                        if (!jq0.b(im0Var3, im0Var) || studyTreeActivity3.a1(im0Var3)) {
                            studyTreeActivity3.xx(studyTreeActivity3.b0);
                            return;
                        }
                        return;
                    }
                    im0Var3 = (im0) nf1VarIi.c;
                    list = (List) nf1VarIi.d;
                }
                if (jq0.b(list, studyTreeActivity3.b0)) {
                    studyTreeActivity3.b0(R.string.tree_end_of_game);
                    return;
                }
                im0Var = studyTreeActivity3.a3;
                if (im0Var != null) {
                    jq0.c3("tree");
                    throw null;
                }
                if (jq0.b(im0Var3, im0Var)) {
                }
                studyTreeActivity3.xx(studyTreeActivity3.b0);
                return;
        }
    }
}
