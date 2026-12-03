package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.widget.EditText;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e8 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ e8(we0 we0Var, qb0 qb0Var, mo1 mo1Var, m91 m91Var) {
        this.c = (byte) 1;
        this.e = we0Var;
        this.f = qb0Var;
        this.d = mo1Var;
        this.g = m91Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        String strE3;
        Object yp1Var;
        Object yp1Var2;
        fp1 fp1Var;
        String string;
        byte b = this.c;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.d;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                uj0 uj0Var = (uj0) obj;
                je1 je1Var = (je1) ((mo1) obj3).c;
                x50 x50Var = (x50) ((mo1) obj2).c;
                je1Var.getClass();
                x50Var.getClass();
                List list = je1.nn;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj4).edit();
                editorEdit.getClass();
                aq0.d2(je1Var, editorEdit);
                x50.d.getClass();
                if (x50Var == x50.e) {
                    editorEdit.remove("destinationPalette");
                } else {
                    editorEdit.putString("destinationPalette", x50Var.c);
                }
                editorEdit.apply();
                uj0Var.a();
                break;
            case 1:
                we0 we0Var = (we0) obj4;
                mo1 mo1Var = (mo1) obj3;
                m91 m91Var = (m91) obj;
                String str = ((qb0) obj2).a;
                str.getClass();
                v81 v81VarB = we0Var.b(str);
                if (v81VarB != null && !v81VarB.f && (strE3 = f92.e3(we0Var.a, v81VarB.d)) != null) {
                    we0Var.b.a.edit().putString("ok:".concat(str), strE3).apply();
                    w1 w1Var = (w1) mo1Var.c;
                    if (w1Var != null) {
                        w1Var.dismiss();
                    }
                    m91Var.a();
                    break;
                }
                break;
            case 2:
                LibraryActivity libraryActivity = (LibraryActivity) obj3;
                jl0 jl0Var = (jl0) obj2;
                EditText editText = (EditText) obj;
                int i2 = LibraryActivity.f3;
                int i3 = 0;
                List listZ = my1.z(((EditText) obj4).getText().toString(), new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(py.no(listZ, 10));
                Iterator it = listZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(my1.H(my1.M((String) it.next()).toString(), 64));
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i3 < size) {
                    Object obj5 = arrayList.get(i3);
                    i3++;
                    if (((String) obj5).length() > 0) {
                        arrayList2.add(obj5);
                    }
                }
                List listK = ny.K(ny.Q(ny.T(arrayList2)), 32);
                try {
                    fl0 fl0Var = jl0Var.oo;
                    String strH = my1.H(my1.M(editText.getText().toString()).toString(), 8192);
                    yp1Var = jl0.e(jl0Var, fl0.a(fl0Var, false, strH.length() == 0 ? null : strH, listK, null, null, 115));
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (!(yp1Var instanceof yp1)) {
                    libraryActivity.d0((jl0) yp1Var);
                }
                if (zp1.a(yp1Var) != null) {
                    libraryActivity.c3(R.string.native_invalid);
                }
                break;
            case 3:
                xb1 xb1Var = (xb1) obj3;
                fi1 fi1Var = (fi1) obj2;
                List list2 = (List) obj;
                if (((Boolean) ((tb1) obj4).a()).booleanValue()) {
                    xb1Var.g(fi1Var, new tv0((e80) list2.get(i)));
                }
                break;
            default:
                yf yfVar = (yf) obj4;
                hd1 hd1Var = (hd1) obj3;
                Activity activity = (Activity) obj2;
                String[] strArr = (String[]) obj;
                try {
                    String string2 = yfVar.a.getString("repertoire", null);
                    if (string2 == null) {
                        fp1Var = new fp1();
                    } else {
                        yp1Var2 = aq0.kk(string2);
                        Object fp1Var2 = new fp1();
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = fp1Var2;
                        }
                        fp1Var = (fp1) yp1Var2;
                    }
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                List list3 = fp1Var.a;
                boolean zA = fp1Var.a(i, hd1Var.d);
                List list4 = hd1Var.d;
                if (zA) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj6 : list3) {
                        ep1 ep1Var = (ep1) obj6;
                        if (!ep1Var.c.equals(list4) || ep1Var.d != i) {
                            arrayList3.add(obj6);
                        }
                    }
                    yfVar.b(new fp1(arrayList3));
                    string = activity.getString(R.string.study_repertoire_removed, strArr[i]);
                } else {
                    if (!fp1Var.a(i, list4)) {
                        fp1Var = new fp1(ny.z(list3, new ep1(hd1Var.b, hd1Var.c, list4, i)));
                    }
                    yfVar.b(fp1Var);
                    string = activity.getString(R.string.study_repertoire_added, strArr[i]);
                }
                string.getClass();
                Toast.makeText(activity, string, 1).show();
                break;
        }
    }

    public /* synthetic */ e8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
