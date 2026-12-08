package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jp implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ jp(ArrayList arrayList, sk0 sk0Var, ArrayList arrayList2, ArrayList arrayList3) {
        this.c = (byte) 0;
        this.d = arrayList;
        this.g = sk0Var;
        this.e = arrayList2;
        this.f = arrayList3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        Object ur1Var;
        List listB3;
        int iEnd = 0;
        switch (this.c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.d;
                sk0 sk0Var = (sk0) this.g;
                ArrayList arrayList2 = (ArrayList) this.e;
                ArrayList arrayList3 = (ArrayList) this.f;
                boolean z = CaptureService.M5;
                boolean z2 = ((TextView) uy.or(arrayList)).getVisibility() != 0;
                if (z2) {
                    sk0Var.h(arrayList2);
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((TextView) obj).setVisibility(z2 ? 0 : 8);
                }
                int size2 = arrayList3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    ((View) obj2).setVisibility(z2 ? 8 : 0);
                }
                return;
            case 1:
                gd1 gd1Var = (gd1) this.d;
                EditText editText = (EditText) this.e;
                Spinner spinner = (Spinner) this.f;
                x1 x1Var = (x1) this.g;
                try {
                    String string = u02.K(editText.getText().toString()).toString();
                    Pattern patternCompile = Pattern.compile("\\s+");
                    patternCompile.getClass();
                    string.getClass();
                    u02.v(0);
                    Matcher matcher = patternCompile.matcher(string);
                    if (matcher.find()) {
                        ArrayList arrayList4 = new ArrayList(10);
                        do {
                            arrayList4.add(string.subSequence(iEnd, matcher.start()).toString());
                            iEnd = matcher.end();
                        } while (matcher.find());
                        arrayList4.add(string.subSequence(iEnd, string.length()).toString());
                        listB3 = arrayList4;
                    } else {
                        listB3 = s40.b3(string.toString());
                    }
                    ArrayList arrayList5 = new ArrayList(listB3);
                    if (arrayList5.size() != 6) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    arrayList5.set(1, spinner.getSelectedItemPosition() == 0 ? "w" : "b");
                    ur1Var = new fw0(uy.as(arrayList5, " ", null, null, null, 62));
                    if (!(ur1Var instanceof ur1)) {
                        fw0 fw0Var = (fw0) ur1Var;
                        gd1Var.at = null;
                        gd1Var.on = null;
                        e61 e61Var = gd1Var.tt;
                        if (e61Var != null) {
                            e61Var.setEditCells(null);
                            e61 e61Var2 = gd1Var.tt;
                            if (e61Var2 != null) {
                                e61Var2.setEditMarks(mb0.c);
                                gd1Var.go = true;
                                wl0 wl0VarH0 = aa0.h0(fw0Var, null);
                                wl0 wl0Var = gd1Var.rr;
                                if (wl0Var == null) {
                                    zq0.d2("record");
                                    throw null;
                                }
                                gd1Var.d3(wl0.a(wl0VarH0, null, null, 0, wl0Var.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
                                x1Var.dismiss();
                            }
                        }
                        zq0.d2("board");
                        throw null;
                    }
                    if (vr1.a(ur1Var) != null) {
                        gd1Var.Y(R.string.native_invalid);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                break;
            case 2:
                SwitchMaterial switchMaterial = (SwitchMaterial) this.d;
                gd1 gd1Var2 = (gd1) this.e;
                ow0 ow0Var = (ow0) this.f;
                x1 x1Var2 = (x1) this.g;
                if (switchMaterial.isChecked()) {
                    SharedPreferences.Editor editorEdit = gd1Var2.c0().edit();
                    Character ch = ow0Var.d;
                    ch.getClass();
                    editorEdit.putString("autoPromotion", String.valueOf(Character.toLowerCase(ch.charValue()))).apply();
                }
                x1Var2.dismiss();
                gd1Var2.or(ow0Var, false);
                return;
            case 3:
                gd1 gd1Var3 = (gd1) this.d;
                wl0 wl0Var2 = (wl0) this.e;
                iq1 iq1Var = (iq1) this.f;
                sc1 sc1Var = (sc1) this.g;
                ls0 ls0Var = gd1.t0;
                gd1Var3.r(wl0Var2);
                Iterable iterable = (Iterable) iq1Var.c;
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : iterable) {
                    if (!zq0.a(((wl0) obj3).a, wl0Var2.a)) {
                        arrayList6.add(obj3);
                    }
                }
                iq1Var.c = arrayList6;
                sc1Var.a.a();
                sc1Var.g.setVisibility(((List) sc1Var.c.c).isEmpty() ? 0 : 8);
                return;
            default:
                eq1 eq1Var = (eq1) this.d;
                Activity activity = (Activity) this.e;
                AlertDialog alertDialog = (AlertDialog) this.f;
                qy0 qy0Var = (qy0) this.g;
                eq1Var.c = true;
                n41 n41Var = n41.a;
                n41.a(activity, "value_demo", new dh1("state", "enable"));
                alertDialog.dismiss();
                qy0Var.a();
                return;
        }
    }

    public /* synthetic */ jp(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
