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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hp(ArrayList arrayList, rk0 rk0Var, ArrayList arrayList2, ArrayList arrayList3) {
        this.c = (byte) 0;
        this.d = arrayList;
        this.g = rk0Var;
        this.e = arrayList2;
        this.f = arrayList3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        Object or1Var;
        List listB3;
        byte b = 6;
        int iEnd = 0;
        switch (this.c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.d;
                rk0 rk0Var = (rk0) this.g;
                ArrayList arrayList2 = (ArrayList) this.e;
                ArrayList arrayList3 = (ArrayList) this.f;
                boolean z = CaptureService.M5;
                boolean z2 = ((TextView) ty.or(arrayList)).getVisibility() != 0;
                if (z2) {
                    rk0Var.h(arrayList2);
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
                bd1 bd1Var = (bd1) this.d;
                EditText editText = (EditText) this.e;
                Spinner spinner = (Spinner) this.f;
                w1 w1Var = (w1) this.g;
                try {
                    String string = e02.K(editText.getText().toString()).toString();
                    Pattern patternCompile = Pattern.compile("\\s+");
                    patternCompile.getClass();
                    string.getClass();
                    e02.v(0);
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
                        listB3 = r40.b3(string.toString());
                    }
                    ArrayList arrayList5 = new ArrayList(listB3);
                    if (arrayList5.size() != 6) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    arrayList5.set(1, spinner.getSelectedItemPosition() == 0 ? "w" : "b");
                    or1Var = new cw0(ty.as(arrayList5, " ", null, null, null, 62));
                    if (!(or1Var instanceof or1)) {
                        cw0 cw0Var = (cw0) or1Var;
                        bd1Var.at = null;
                        bd1Var.on = null;
                        z51 z51Var = bd1Var.tt;
                        if (z51Var != null) {
                            z51Var.setEditCells(null);
                            z51 z51Var2 = bd1Var.tt;
                            if (z51Var2 != null) {
                                z51Var2.setEditMarks(lb0.c);
                                bd1Var.go = true;
                                vl0 vl0VarH0 = z90.h0(cw0Var, null);
                                vl0 vl0Var = bd1Var.rr;
                                if (vl0Var == null) {
                                    yq0.d2("record");
                                    throw null;
                                }
                                bd1Var.d3(vl0.a(vl0VarH0, null, null, 0, vl0Var.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
                                w1Var.dismiss();
                            }
                        }
                        yq0.d2("board");
                        throw null;
                    }
                    if (pr1.a(or1Var) != null) {
                        bd1Var.Y(R.string.native_invalid);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                break;
            case 2:
                SwitchMaterial switchMaterial = (SwitchMaterial) this.d;
                bd1 bd1Var2 = (bd1) this.e;
                lw0 lw0Var = (lw0) this.f;
                w1 w1Var2 = (w1) this.g;
                if (switchMaterial.isChecked()) {
                    SharedPreferences.Editor editorEdit = bd1Var2.c0().edit();
                    Character ch = lw0Var.d;
                    ch.getClass();
                    editorEdit.putString("autoPromotion", String.valueOf(Character.toLowerCase(ch.charValue()))).apply();
                }
                w1Var2.dismiss();
                bd1Var2.or(lw0Var, false);
                return;
            case 3:
                bd1 bd1Var3 = (bd1) this.d;
                vl0 vl0Var2 = (vl0) this.e;
                cq1 cq1Var = (cq1) this.f;
                nc1 nc1Var = (nc1) this.g;
                is0 is0Var = bd1.t0;
                bd1Var3.r(vl0Var2);
                Iterable iterable = (Iterable) cq1Var.c;
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : iterable) {
                    if (!yq0.a(((vl0) obj3).a, vl0Var2.a)) {
                        arrayList6.add(obj3);
                    }
                }
                cq1Var.c = arrayList6;
                nc1Var.a.a();
                nc1Var.g.setVisibility(((List) nc1Var.c.c).isEmpty() ? 0 : 8);
                return;
            default:
                ad2 ad2Var = (ad2) this.d;
                Button button = (Button) this.e;
                AlertDialog alertDialog = (AlertDialog) this.f;
                my0 my0Var = (my0) this.g;
                ValueAnimator valueAnimator = ad2Var.nn;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ad2Var.mm = 0.0f;
                ad2Var.invalidate();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(1100L);
                valueAnimatorOfFloat.addUpdateListener(new x10(ad2Var, b));
                valueAnimatorOfFloat.start();
                ad2Var.nn = valueAnimatorOfFloat;
                button.setText(R.string.value_demo_enable);
                button.setOnClickListener(new y7(alertDialog, my0Var, (byte) 14));
                return;
        }
    }

    public /* synthetic */ hp(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
