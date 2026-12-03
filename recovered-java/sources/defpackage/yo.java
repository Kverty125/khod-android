package defpackage;

import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Button;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yo implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ yo(ArrayList arrayList, fk0 fk0Var, ArrayList arrayList2, ArrayList arrayList3) {
        this.c = (byte) 0;
        this.d = arrayList;
        this.g = fk0Var;
        this.e = arrayList2;
        this.f = arrayList3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        Object yp1Var;
        List listA2;
        int iEnd = 0;
        switch (this.c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.d;
                fk0 fk0Var = (fk0) this.g;
                ArrayList arrayList2 = (ArrayList) this.e;
                ArrayList arrayList3 = (ArrayList) this.f;
                boolean z = CaptureService.y5;
                boolean z2 = ((TextView) ny.i(arrayList)).getVisibility() != 0;
                if (z2) {
                    fk0Var.h(arrayList2);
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
                xb1 xb1Var = (xb1) this.d;
                EditText editText = (EditText) this.e;
                Spinner spinner = (Spinner) this.f;
                w1 w1Var = (w1) this.g;
                try {
                    String string = my1.M(editText.getText().toString()).toString();
                    Pattern patternCompile = Pattern.compile("\\s+");
                    patternCompile.getClass();
                    string.getClass();
                    my1.x(0);
                    Matcher matcher = patternCompile.matcher(string);
                    if (matcher.find()) {
                        ArrayList arrayList4 = new ArrayList(10);
                        do {
                            arrayList4.add(string.subSequence(iEnd, matcher.start()).toString());
                            iEnd = matcher.end();
                        } while (matcher.find());
                        arrayList4.add(string.subSequence(iEnd, string.length()).toString());
                        listA2 = arrayList4;
                    } else {
                        listA2 = oy.a2(string.toString());
                    }
                    ArrayList arrayList5 = new ArrayList(listA2);
                    if (arrayList5.size() != 6) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    arrayList5.set(1, spinner.getSelectedItemPosition() == 0 ? "w" : "b");
                    yp1Var = new nv0(ny.o(arrayList5, " ", null, null, null, 62));
                    if (!(yp1Var instanceof yp1)) {
                        nv0 nv0Var = (nv0) yp1Var;
                        xb1Var.at = null;
                        xb1Var.on = null;
                        h51 h51Var = xb1Var.tt;
                        if (h51Var != null) {
                            h51Var.setEditCells(null);
                            h51 h51Var2 = xb1Var.tt;
                            if (h51Var2 != null) {
                                h51Var2.setEditMarks(cb0.c);
                                xb1Var.go = true;
                                jl0 jl0VarE0 = q90.e0(nv0Var, null);
                                jl0 jl0Var = xb1Var.rr;
                                if (jl0Var == null) {
                                    jq0.c3("record");
                                    throw null;
                                }
                                xb1Var.d3(jl0.a(jl0VarE0, null, null, 0, jl0Var.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
                                w1Var.dismiss();
                            }
                        }
                        jq0.c3("board");
                        throw null;
                    }
                    if (zp1.a(yp1Var) != null) {
                        xb1Var.W(R.string.native_invalid);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                break;
            case 2:
                SwitchMaterial switchMaterial = (SwitchMaterial) this.d;
                xb1 xb1Var2 = (xb1) this.e;
                wv0 wv0Var = (wv0) this.f;
                w1 w1Var2 = (w1) this.g;
                if (switchMaterial.isChecked()) {
                    SharedPreferences.Editor editorEdit = xb1Var2.c0().edit();
                    Character ch = wv0Var.d;
                    ch.getClass();
                    editorEdit.putString("autoPromotion", String.valueOf(Character.toLowerCase(ch.charValue()))).apply();
                }
                w1Var2.dismiss();
                xb1Var2.he(wv0Var, false);
                return;
            case 3:
                xb1 xb1Var3 = (xb1) this.d;
                jl0 jl0Var2 = (jl0) this.e;
                mo1 mo1Var = (mo1) this.f;
                kb1 kb1Var = (kb1) this.g;
                tr0 tr0Var = xb1.t0;
                xb1Var3.p(jl0Var2);
                Iterable iterable = (Iterable) mo1Var.c;
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : iterable) {
                    if (!jq0.b(((jl0) obj3).a, jl0Var2.a)) {
                        arrayList6.add(obj3);
                    }
                }
                mo1Var.c = arrayList6;
                kb1Var.a.a();
                kb1Var.g.setVisibility(((List) kb1Var.c.c).isEmpty() ? 0 : 8);
                return;
            default:
                fb2 fb2Var = (fb2) this.d;
                Button button = (Button) this.e;
                AlertDialog alertDialog = (AlertDialog) this.f;
                xx0 xx0Var = (xx0) this.g;
                ValueAnimator valueAnimator = fb2Var.nn;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                fb2Var.mm = 0.0f;
                fb2Var.invalidate();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(1100L);
                valueAnimatorOfFloat.addUpdateListener(new q50((View) fb2Var, (byte) 5));
                valueAnimatorOfFloat.start();
                fb2Var.nn = valueAnimatorOfFloat;
                button.setText(R.string.value_demo_enable);
                button.setOnClickListener(new y7(alertDialog, xx0Var, (byte) 14));
                return;
        }
    }

    public /* synthetic */ yo(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
