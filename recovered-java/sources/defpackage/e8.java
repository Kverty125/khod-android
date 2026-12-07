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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e8 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ e8(if0 if0Var, cc0 cc0Var, cq1 cq1Var, na1 na1Var) {
        this.c = (byte) 1;
        this.e = if0Var;
        this.f = cc0Var;
        this.d = cq1Var;
        this.g = na1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        String strD0;
        Object or1Var;
        Object or1Var2;
        vq1 vq1Var;
        String string;
        byte b = this.c;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.d;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                gk0 gk0Var = (gk0) obj;
                tf1 tf1Var = (tf1) ((cq1) obj3).c;
                e60 e60Var = (e60) ((cq1) obj2).c;
                tf1Var.getClass();
                e60Var.getClass();
                List list = tf1.nn;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj4).edit();
                editorEdit.getClass();
                bb2.c2(tf1Var, editorEdit);
                e60.d.getClass();
                if (e60Var == e60.e) {
                    editorEdit.remove("destinationPalette");
                } else {
                    editorEdit.putString("destinationPalette", e60Var.c);
                }
                editorEdit.apply();
                gk0Var.a();
                break;
            case 1:
                if0 if0Var = (if0) obj4;
                cq1 cq1Var = (cq1) obj3;
                na1 na1Var = (na1) obj;
                String str = ((cc0) obj2).a;
                str.getClass();
                w91 w91VarB = if0Var.b(str);
                if (w91VarB != null && !w91VarB.f && (strD0 = wr.d0(if0Var.a, w91VarB.d)) != null) {
                    if0Var.b.a.edit().putString("ok:".concat(str), strD0).apply();
                    w1 w1Var = (w1) cq1Var.c;
                    if (w1Var != null) {
                        w1Var.dismiss();
                    }
                    na1Var.a();
                    break;
                }
                break;
            case 2:
                LibraryActivity libraryActivity = (LibraryActivity) obj3;
                vl0 vl0Var = (vl0) obj2;
                EditText editText = (EditText) obj;
                int i2 = LibraryActivity.f3;
                int i3 = 0;
                List listX = e02.x(((EditText) obj4).getText().toString(), new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(vy.j1(listX, 10));
                Iterator it = listX.iterator();
                while (it.hasNext()) {
                    arrayList.add(e02.F(e02.K((String) it.next()).toString(), 64));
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
                List listE = ty.E(ty.K(ty.N(arrayList2)), 32);
                try {
                    rl0 rl0Var = vl0Var.oo;
                    String strF = e02.F(e02.K(editText.getText().toString()).toString(), 8192);
                    or1Var = vl0.e(vl0Var, rl0.a(rl0Var, false, strF.length() == 0 ? null : strF, listE, null, null, 115));
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (!(or1Var instanceof or1)) {
                    libraryActivity.d0((vl0) or1Var);
                }
                if (pr1.a(or1Var) != null) {
                    libraryActivity.c3(R.string.native_invalid);
                }
                break;
            case 3:
                bd1 bd1Var = (bd1) obj3;
                pj1 pj1Var = (pj1) obj2;
                List list2 = (List) obj;
                if (((Boolean) ((wc1) obj4).a()).booleanValue()) {
                    bd1Var.g(pj1Var, new iw0((l80) list2.get(i)));
                }
                break;
            default:
                yf yfVar = (yf) obj4;
                se1 se1Var = (se1) obj3;
                Activity activity = (Activity) obj2;
                String[] strArr = (String[]) obj;
                try {
                    String string2 = yfVar.a.getString("repertoire", null);
                    if (string2 == null) {
                        vq1Var = new vq1();
                    } else {
                        or1Var2 = qj2.qq(string2);
                        Object vq1Var2 = new vq1();
                        if (or1Var2 instanceof or1) {
                            or1Var2 = vq1Var2;
                        }
                        vq1Var = (vq1) or1Var2;
                    }
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                List list3 = vq1Var.a;
                boolean zA = vq1Var.a(i, se1Var.d);
                List list4 = se1Var.d;
                if (zA) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj6 : list3) {
                        uq1 uq1Var = (uq1) obj6;
                        if (!uq1Var.c.equals(list4) || uq1Var.d != i) {
                            arrayList3.add(obj6);
                        }
                    }
                    yfVar.b(new vq1(arrayList3));
                    string = activity.getString(R.string.study_repertoire_removed, strArr[i]);
                } else {
                    if (!vq1Var.a(i, list4)) {
                        vq1Var = new vq1(ty.s(list3, new uq1(se1Var.b, se1Var.c, list4, i)));
                    }
                    yfVar.b(vq1Var);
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
