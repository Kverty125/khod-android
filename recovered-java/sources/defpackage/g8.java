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
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g8 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ g8(jf0 jf0Var, dc0 dc0Var, iq1 iq1Var, sa1 sa1Var) {
        this.c = (byte) 1;
        this.e = jf0Var;
        this.f = dc0Var;
        this.d = iq1Var;
        this.g = sa1Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
        String strD0;
        Object ur1Var;
        Object ur1Var2;
        br1 br1Var;
        String string;
        byte b = this.c;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.d;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                hk0 hk0Var = (hk0) obj;
                yf1 yf1Var = (yf1) ((iq1) obj3).c;
                f60 f60Var = (f60) ((iq1) obj2).c;
                yf1Var.getClass();
                f60Var.getClass();
                List list = yf1.nn;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj4).edit();
                editorEdit.getClass();
                sb2.c2(yf1Var, editorEdit);
                f60.d.getClass();
                if (f60Var == f60.e) {
                    editorEdit.remove("destinationPalette");
                } else {
                    editorEdit.putString("destinationPalette", f60Var.c);
                }
                editorEdit.apply();
                hk0Var.a();
                break;
            case 1:
                jf0 jf0Var = (jf0) obj4;
                iq1 iq1Var = (iq1) obj3;
                sa1 sa1Var = (sa1) obj;
                String str = ((dc0) obj2).a;
                str.getClass();
                ba1 ba1VarB = jf0Var.b(str);
                if (ba1VarB != null && !ba1VarB.f && (strD0 = yr.d0(jf0Var.a, ba1VarB.d)) != null) {
                    jf0Var.b.a.edit().putString("ok:".concat(str), strD0).apply();
                    x1 x1Var = (x1) iq1Var.c;
                    if (x1Var != null) {
                        x1Var.dismiss();
                    }
                    sa1Var.a();
                    break;
                }
                break;
            case 2:
                LibraryActivity libraryActivity = (LibraryActivity) obj3;
                wl0 wl0Var = (wl0) obj2;
                EditText editText = (EditText) obj;
                int i2 = LibraryActivity.f3;
                int i3 = 0;
                List listX = u02.x(((EditText) obj4).getText().toString(), new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(wy.j1(listX, 10));
                Iterator it = listX.iterator();
                while (it.hasNext()) {
                    arrayList.add(u02.F(u02.K((String) it.next()).toString(), 64));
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
                List listE = uy.E(uy.K(uy.N(arrayList2)), 32);
                try {
                    sl0 sl0Var = wl0Var.oo;
                    String strF = u02.F(u02.K(editText.getText().toString()).toString(), 8192);
                    ur1Var = wl0.e(wl0Var, sl0.a(sl0Var, false, strF.length() == 0 ? null : strF, listE, null, null, 115));
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (!(ur1Var instanceof ur1)) {
                    libraryActivity.d0((wl0) ur1Var);
                }
                if (vr1.a(ur1Var) != null) {
                    libraryActivity.c3(R.string.native_invalid);
                }
                break;
            case 3:
                gd1 gd1Var = (gd1) obj3;
                uj1 uj1Var = (uj1) obj2;
                List list2 = (List) obj;
                if (((Boolean) ((bd1) obj4).a()).booleanValue()) {
                    gd1Var.g(uj1Var, new lw0((m80) list2.get(i)));
                }
                break;
            default:
                ag agVar = (ag) obj4;
                xe1 xe1Var = (xe1) obj3;
                Activity activity = (Activity) obj2;
                String[] strArr = (String[]) obj;
                try {
                    String string2 = agVar.a.getString("repertoire", null);
                    if (string2 == null) {
                        br1Var = new br1();
                    } else {
                        ur1Var2 = kk2.qq(string2);
                        Object br1Var2 = new br1();
                        if (ur1Var2 instanceof ur1) {
                            ur1Var2 = br1Var2;
                        }
                        br1Var = (br1) ur1Var2;
                    }
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                List list3 = br1Var.a;
                boolean zA = br1Var.a(i, xe1Var.d);
                List list4 = xe1Var.d;
                if (zA) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj6 : list3) {
                        ar1 ar1Var = (ar1) obj6;
                        if (!ar1Var.c.equals(list4) || ar1Var.d != i) {
                            arrayList3.add(obj6);
                        }
                    }
                    agVar.b(new br1(arrayList3));
                    string = activity.getString(R.string.study_repertoire_removed, strArr[i]);
                } else {
                    if (!br1Var.a(i, list4)) {
                        br1Var = new br1(uy.s(list3, new ar1(xe1Var.b, xe1Var.c, list4, i)));
                    }
                    agVar.b(br1Var);
                    string = activity.getString(R.string.study_repertoire_added, strArr[i]);
                }
                string.getClass();
                Toast.makeText(activity, string, 1).show();
                break;
        }
    }

    public /* synthetic */ g8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
