package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.EditText;
import android.widget.Spinner;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.StudyTreeActivity;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ na(o82 o82Var, StudyTreeActivity studyTreeActivity, List list) {
        this.c = (byte) 9;
        this.d = o82Var;
        this.f = studyTreeActivity;
        this.e = list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a5, code lost:
    
        if (r9 != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b6, code lost:
    
        if (defpackage.vg1.a.e(defpackage.my1.M(r8).toString()) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01b8, code lost:
    
        r10.c3(com.aero.khod.R.string.native_invalid);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01bf, code lost:
    
        r10.c3(com.aero.khod.R.string.native_analyzing);
        defpackage.sh2.b1(defpackage.iq0.ss(r10), null, new defpackage.az(r7, r8, r9, r10, (defpackage.m10) null), 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01d2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:?, code lost:
    
        return;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        int i2 = 0;
        Object obj = this.e;
        Object obj2 = this.f;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                zx0 zx0Var = (zx0) obj3;
                List list = (List) obj;
                String str = (String) ny.l(((ko1) obj2).c, list);
                if (str == null) {
                    str = (String) ny.i(list);
                }
                zx0Var.h(str);
                return;
            case 1:
                uj0 uj0Var = (uj0) obj;
                ArrayList arrayList = (ArrayList) obj2;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj3).edit();
                for (Object obj4 : fh.jj) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        oy.go();
                        throw null;
                    }
                    editorEdit.putBoolean(ow1.zz("feedback.", (String) obj4), ((SwitchMaterial) arrayList.get(i2)).isChecked());
                    i2 = i3;
                }
                editorEdit.apply();
                uj0Var.a();
                return;
            case 2:
                int i4 = ClassroomActivity.d0;
                ((ClassroomActivity) obj3).b0((o0) obj, ((vy1) ((ArrayList) obj2).get(i)).a);
                return;
            case 3:
                LibraryActivity libraryActivity = (LibraryActivity) obj2;
                int i5 = LibraryActivity.f3;
                String string = my1.M(((EditText) obj3).getText().toString()).toString();
                int selectedItemPosition = ((Spinner) obj).getSelectedItemPosition();
                qo1 qo1Var = vg1.a;
                string.getClass();
                u01 u01VarD = vg1.b.d(my1.M(string).toString());
                String str2 = u01VarD != null ? (String) ((t01) u01VarD.a()).get(1) : null;
                if (selectedItemPosition != 1) {
                    break;
                }
                break;
            case 4:
                LibraryActivity libraryActivity2 = (LibraryActivity) obj3;
                String str3 = ((e80) uv0.a.get(i)).a;
                int i6 = LibraryActivity.f3;
                sh2.b1(iq0.ss(libraryActivity2), null, new ps0((String) obj, libraryActivity2, str3, (String) obj2, null), 3);
                return;
            case 5:
                mo1 mo1Var = (mo1) obj3;
                qi qiVar = (qi) obj;
                xb1 xb1Var = (xb1) obj2;
                Iterator it = ((Iterable) mo1Var.c).iterator();
                while (it.hasNext()) {
                    xb1Var.p((jl0) it.next());
                }
                mo1Var.c = za0.c;
                qiVar.dismiss();
                return;
            case 6:
                xb1 xb1Var2 = (xb1) obj3;
                jl0 jl0Var = (jl0) obj;
                v51 v51Var = (v51) obj2;
                jl0 jl0Var2 = xb1Var2.rr;
                if (jl0Var2 == null) {
                    jq0.c3("record");
                    throw null;
                }
                if (!jq0.b(jl0Var2.a, jl0Var.a) || v51Var.e.size() >= jl0Var.e.size()) {
                    return;
                }
                xb1Var2.L();
                return;
            case 7:
                Activity activity = (Activity) obj3;
                String str4 = (String) obj2;
                q31 q31Var = q31.a;
                q31.a(activity, "paywall_see_plans", new nf1("feature", (String) obj), new nf1("source", str4));
                try {
                    activity.startActivity(new Intent(activity, (Class<?>) MainActivity.class).putExtra("com.aero.khod.SHOW_PAYWALL", true).putExtra("com.aero.khod.PAYWALL_SOURCE", str4));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 8:
                EditText editText = (EditText) obj;
                su1 su1Var = (su1) obj2;
                Integer numUp = ty1.up(((EditText) obj3).getText().toString());
                int iIntValue = numUp != null ? numUp.intValue() : 0;
                Integer numUp2 = ty1.up(editText.getText().toString());
                int iIntValue2 = numUp2 != null ? numUp2.intValue() : 0;
                int iLl = lr.ll(iIntValue, 0, 10000);
                int iLl2 = lr.ll(iIntValue2, iLl, 10000);
                q31 q31Var2 = q31.a;
                q31.e();
                SharedPreferences.Editor editorEdit2 = su1Var.e.edit();
                editorEdit2.getClass();
                SharedPreferences.Editor editorPutInt = editorEdit2.putInt("autoPlayWaitMinMs", iLl).putInt("autoPlayWaitMaxMs", iLl2);
                editorPutInt.getClass();
                editorPutInt.apply();
                su1Var.h();
                return;
            default:
                StudyTreeActivity studyTreeActivity = (StudyTreeActivity) obj2;
                List list2 = (List) obj;
                int i7 = StudyTreeActivity.d2;
                List list3 = ((o82) obj3).b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list3) {
                    int iIntValue3 = ((Number) obj5).intValue();
                    if (1 > iIntValue3 || iIntValue3 >= 7) {
                        arrayList2.add(obj5);
                    }
                }
                im0 im0Var = studyTreeActivity.a3;
                if (im0Var == null) {
                    jq0.c3("tree");
                    throw null;
                }
                if (studyTreeActivity.a1(im0Var.jj(studyTreeActivity.b0, new ek(i, arrayList2, list2)))) {
                    studyTreeActivity.a0();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ na(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
