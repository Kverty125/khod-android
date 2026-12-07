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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bi implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bi(Object obj, Object obj2, byte b) {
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
        um0 um0Var;
        byte b = this.c;
        int i2 = 0;
        byte b2 = 3;
        int i3 = 1;
        s10 s10Var = null;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                di diVar = (di) obj2;
                diVar.a();
                diVar.e.h(((jn) obj).a.get(i));
                return;
            case 1:
                int i4 = ClassroomActivity.d0;
                ((ClassroomActivity) obj2).vv(((lw0) ((ArrayList) obj).get(i)).a);
                return;
            case 2:
                ClassroomActivity classroomActivity = (ClassroomActivity) obj2;
                gk0 gk0Var = (gk0) obj;
                int i5 = ClassroomActivity.d0;
                try {
                    gk0Var.a();
                    return;
                } catch (ms1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                    return;
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                    return;
                }
            case 3:
                ((yp1) obj2).c = true;
                ((dz0) obj).a();
                return;
            case 4:
                ((yp1) obj2).c = true;
                i41 i41Var = i41.a;
                i41.a((MainActivity) obj, "discord_invite", new yg1("state", "not_now"));
                return;
            case 5:
                int i6 = EngineMatchActivity.f0;
                ((EngineMatchActivity) obj2).zz((j11) obj);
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
                        List<ui1> listE = ty.E(arrayList2, 16);
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) libraryActivity.d1.a()).edit();
                        ArrayList arrayList3 = new ArrayList(vy.j1(listE, 10));
                        for (ui1 ui1Var : listE) {
                            arrayList3.add(new JSONObject().put("platform", ui1Var.a).put("name", e02.K(ui1Var.b).toString()));
                        }
                        String string = new JSONArray((Collection) arrayList3).toString();
                        string.getClass();
                        editorEdit.putString("playerNames", string).apply();
                        wr.vv(bb2.ss(libraryActivity), null, new fe(libraryActivity, listE, s10Var, b3), 3);
                        return;
                    }
                    Object obj3 = arrayList.get(i8);
                    i8++;
                    yg1 yg1Var = (yg1) obj3;
                    String str = (String) yg1Var.c;
                    String string2 = ((EditText) yg1Var.d).getText().toString();
                    char[] cArr = new char[i3];
                    cArr[i2] = ',';
                    List listX = e02.x(string2, cArr, i2, 6);
                    ArrayList arrayList4 = new ArrayList(vy.j1(listX, 10));
                    Iterator it = listX.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(e02.K((String) it.next()).toString());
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
                    ArrayList arrayList6 = new ArrayList(vy.j1(arrayList5, 10));
                    int size3 = arrayList5.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj5 = arrayList5.get(i10);
                        i10++;
                        arrayList6.add(new ui1(str, (String) obj5));
                    }
                    az.go(arrayList2, arrayList6);
                    i2 = 0;
                    i3 = 1;
                }
                break;
            case 7:
                LibraryActivity libraryActivity2 = (LibraryActivity) obj2;
                int i11 = LibraryActivity.f3;
                wr.vv(bb2.ss(libraryActivity2), null, new et0(((EditText) obj).getText().toString(), libraryActivity2, null, "paste", null), 3);
                return;
            case 8:
                bd1 bd1Var = (bd1) obj;
                if (((Boolean) ((wc1) obj2).a()).booleanValue()) {
                    ic1 ic1Var = bd1Var.a1;
                    if (ic1Var != null) {
                        ic1Var.setText(bd1Var.getString(R.string.native_editor_help));
                        return;
                    } else {
                        yq0.d2("explanation");
                        throw null;
                    }
                }
                return;
            case 9:
                ((bd1) obj2).or((lw0) ((ArrayList) obj).get(i), false);
                return;
            case 10:
                ((bd1) obj2).d0((String) obj, ((l80) jw0.a.get(i)).a);
                return;
            case 11:
                qq1 qq1Var = StudyActivity.e3;
                ((StudyActivity) obj2).yy(((lw0) ((jn) obj).a.get(i)).a);
                return;
            case 12:
                StudyTreeActivity studyTreeActivity = (StudyTreeActivity) obj2;
                List listHe = ty.he(studyTreeActivity.b0);
                if (studyTreeActivity.a1((um0) obj)) {
                    studyTreeActivity.xx(listHe);
                    return;
                }
                return;
            case 13:
                StudyTreeActivity studyTreeActivity2 = (StudyTreeActivity) obj;
                int i12 = StudyTreeActivity.d2;
                String strF = e02.F(e02.K(((EditText) obj2).getText().toString()).toString(), 8192);
                if (strF.length() == 0) {
                    strF = null;
                }
                um0 um0Var2 = studyTreeActivity2.a3;
                if (um0Var2 == null) {
                    yq0.d2("tree");
                    throw null;
                }
                if (studyTreeActivity2.a1(um0Var2.jj(studyTreeActivity2.b0, new im(strF, b2)))) {
                    studyTreeActivity2.a0();
                    return;
                }
                return;
            default:
                StudyTreeActivity studyTreeActivity3 = (StudyTreeActivity) obj2;
                ArrayList arrayList7 = (ArrayList) obj;
                um0 um0Var3 = studyTreeActivity3.a3;
                if (um0Var3 == null) {
                    yq0.d2("tree");
                    throw null;
                }
                List list = studyTreeActivity3.b0;
                Iterator it2 = arrayList7.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    yg1 yg1VarIi = um0Var3.ii((String) ((yg1) next).c, list);
                    if (yg1VarIi == null) {
                        if (yq0.a(list, studyTreeActivity3.b0)) {
                            studyTreeActivity3.b0(R.string.tree_end_of_game);
                            return;
                        }
                        um0Var = studyTreeActivity3.a3;
                        if (um0Var != null) {
                            yq0.d2("tree");
                            throw null;
                        }
                        if (!yq0.a(um0Var3, um0Var) || studyTreeActivity3.a1(um0Var3)) {
                            studyTreeActivity3.xx(studyTreeActivity3.b0);
                            return;
                        }
                        return;
                    }
                    um0Var3 = (um0) yg1VarIi.c;
                    list = (List) yg1VarIi.d;
                }
                if (yq0.a(list, studyTreeActivity3.b0)) {
                    studyTreeActivity3.b0(R.string.tree_end_of_game);
                    return;
                }
                um0Var = studyTreeActivity3.a3;
                if (um0Var != null) {
                    yq0.d2("tree");
                    throw null;
                }
                if (yq0.a(um0Var3, um0Var)) {
                }
                studyTreeActivity3.xx(studyTreeActivity3.b0);
                return;
        }
    }
}
