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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class di implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ di(Object obj, Object obj2, byte b) {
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
        vm0 vm0Var;
        byte b = this.c;
        int i2 = 0;
        byte b2 = 3;
        int i3 = 1;
        t10 t10Var = null;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                fi fiVar = (fi) obj2;
                fiVar.a();
                fiVar.e.h(((ln) obj).a.get(i));
                return;
            case 1:
                int i4 = ClassroomActivity.d0;
                ((ClassroomActivity) obj2).vv(((ow0) ((ArrayList) obj).get(i)).a);
                return;
            case 2:
                ClassroomActivity classroomActivity = (ClassroomActivity) obj2;
                hk0 hk0Var = (hk0) obj;
                int i5 = ClassroomActivity.d0;
                try {
                    hk0Var.a();
                    return;
                } catch (ss1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                    return;
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                    return;
                }
            case 3:
                ((eq1) obj2).c = true;
                ((iz0) obj).a();
                return;
            case 4:
                ((eq1) obj2).c = true;
                n41 n41Var = n41.a;
                n41.a((MainActivity) obj, "discord_invite", new dh1("state", "not_now"));
                return;
            case 5:
                int i6 = EngineMatchActivity.f0;
                ((EngineMatchActivity) obj2).zz((n11) obj);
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
                        List<zi1> listE = uy.E(arrayList2, 16);
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) libraryActivity.d1.a()).edit();
                        ArrayList arrayList3 = new ArrayList(wy.j1(listE, 10));
                        for (zi1 zi1Var : listE) {
                            arrayList3.add(new JSONObject().put("platform", zi1Var.a).put("name", u02.K(zi1Var.b).toString()));
                        }
                        String string = new JSONArray((Collection) arrayList3).toString();
                        string.getClass();
                        editorEdit.putString("playerNames", string).apply();
                        yr.vv(sb2.ss(libraryActivity), null, new ie(libraryActivity, listE, t10Var, b3), 3);
                        return;
                    }
                    Object obj3 = arrayList.get(i8);
                    i8++;
                    dh1 dh1Var = (dh1) obj3;
                    String str = (String) dh1Var.c;
                    String string2 = ((EditText) dh1Var.d).getText().toString();
                    char[] cArr = new char[i3];
                    cArr[i2] = ',';
                    List listX = u02.x(string2, cArr, i2, 6);
                    ArrayList arrayList4 = new ArrayList(wy.j1(listX, 10));
                    Iterator it = listX.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(u02.K((String) it.next()).toString());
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
                    ArrayList arrayList6 = new ArrayList(wy.j1(arrayList5, 10));
                    int size3 = arrayList5.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj5 = arrayList5.get(i10);
                        i10++;
                        arrayList6.add(new zi1(str, (String) obj5));
                    }
                    bz.go(arrayList2, arrayList6);
                    i2 = 0;
                    i3 = 1;
                }
                break;
            case 7:
                LibraryActivity libraryActivity2 = (LibraryActivity) obj2;
                int i11 = LibraryActivity.f3;
                yr.vv(sb2.ss(libraryActivity2), null, new ht0(((EditText) obj).getText().toString(), libraryActivity2, null, "paste", null), 3);
                return;
            case 8:
                gd1 gd1Var = (gd1) obj;
                if (((Boolean) ((bd1) obj2).a()).booleanValue()) {
                    nc1 nc1Var = gd1Var.a1;
                    if (nc1Var != null) {
                        nc1Var.setText(gd1Var.getString(R.string.native_editor_help));
                        return;
                    } else {
                        zq0.d2("explanation");
                        throw null;
                    }
                }
                return;
            case 9:
                ((gd1) obj2).or((ow0) ((ArrayList) obj).get(i), false);
                return;
            case 10:
                ((gd1) obj2).d0((String) obj, ((m80) mw0.a.get(i)).a);
                return;
            case 11:
                wq1 wq1Var = StudyActivity.e3;
                ((StudyActivity) obj2).yy(((ow0) ((ln) obj).a.get(i)).a);
                return;
            case 12:
                StudyTreeActivity studyTreeActivity = (StudyTreeActivity) obj2;
                List listHe = uy.he(studyTreeActivity.b0);
                if (studyTreeActivity.a1((vm0) obj)) {
                    studyTreeActivity.xx(listHe);
                    return;
                }
                return;
            case 13:
                StudyTreeActivity studyTreeActivity2 = (StudyTreeActivity) obj;
                int i12 = StudyTreeActivity.d2;
                String strF = u02.F(u02.K(((EditText) obj2).getText().toString()).toString(), 8192);
                if (strF.length() == 0) {
                    strF = null;
                }
                vm0 vm0Var2 = studyTreeActivity2.a3;
                if (vm0Var2 == null) {
                    zq0.d2("tree");
                    throw null;
                }
                if (studyTreeActivity2.a1(vm0Var2.jj(studyTreeActivity2.b0, new km(strF, b2)))) {
                    studyTreeActivity2.a0();
                    return;
                }
                return;
            default:
                StudyTreeActivity studyTreeActivity3 = (StudyTreeActivity) obj2;
                ArrayList arrayList7 = (ArrayList) obj;
                vm0 vm0Var3 = studyTreeActivity3.a3;
                if (vm0Var3 == null) {
                    zq0.d2("tree");
                    throw null;
                }
                List list = studyTreeActivity3.b0;
                Iterator it2 = arrayList7.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    dh1 dh1VarIi = vm0Var3.ii((String) ((dh1) next).c, list);
                    if (dh1VarIi == null) {
                        if (zq0.a(list, studyTreeActivity3.b0)) {
                            studyTreeActivity3.b0(R.string.tree_end_of_game);
                            return;
                        }
                        vm0Var = studyTreeActivity3.a3;
                        if (vm0Var != null) {
                            zq0.d2("tree");
                            throw null;
                        }
                        if (!zq0.a(vm0Var3, vm0Var) || studyTreeActivity3.a1(vm0Var3)) {
                            studyTreeActivity3.xx(studyTreeActivity3.b0);
                            return;
                        }
                        return;
                    }
                    vm0Var3 = (vm0) dh1VarIi.c;
                    list = (List) dh1VarIi.d;
                }
                if (zq0.a(list, studyTreeActivity3.b0)) {
                    studyTreeActivity3.b0(R.string.tree_end_of_game);
                    return;
                }
                vm0Var = studyTreeActivity3.a3;
                if (vm0Var != null) {
                    zq0.d2("tree");
                    throw null;
                }
                if (zq0.a(vm0Var3, vm0Var)) {
                }
                studyTreeActivity3.xx(studyTreeActivity3.b0);
                return;
        }
    }
}
