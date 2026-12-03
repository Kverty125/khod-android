package defpackage;

import android.content.SharedPreferences;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eu1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ su1 d;

    public /* synthetic */ eu1(su1 su1Var, byte b) {
        this.c = b;
        this.d = su1Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0173  */
    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        da2 da2Var = da2.a;
        su1 su1Var = this.d;
        switch (b) {
            case 0:
                su1Var.b.b.pp.performClick();
                return da2Var;
            case 1:
                MainActivity mainActivity = su1Var.c.a;
                Map map = MainActivity.D;
                mainActivity.he();
                return da2Var;
            case 2:
                MainActivity mainActivity2 = su1Var.c.a;
                Map map2 = MainActivity.D;
                mainActivity2.K(false);
                return da2Var;
            case 3:
                uq1.O(su1Var.a);
                return da2Var;
            case 4:
                MainActivity mainActivity3 = su1Var.c.a;
                Map map3 = MainActivity.D;
                mainActivity3.Y();
                return da2Var;
            case 5:
                su1Var.c.a();
                su1Var.f.post(new fu1(su1Var, (byte) 2));
                return da2Var;
            case 6:
                MainActivity mainActivity4 = su1Var.c.a;
                Map map4 = MainActivity.D;
                mainActivity4.O();
                return da2Var;
            case 7:
                String string = su1Var.d.getString(R.string.rb_s_vary_hint);
                string.getClass();
                return string;
            case 8:
                return Boolean.valueOf(!su1Var.c.c());
            case 9:
                su1Var.b.b.mm.performClick();
                return da2Var;
            case 10:
                String string2 = su1Var.d.getString(R.string.auto_play_hint);
                string2.getClass();
                return string2;
            case 11:
                String string3 = su1Var.d.getString(R.string.rb_s_autoplay_wait_hint);
                string3.getClass();
                return string3;
            case 12:
                String string4 = su1Var.d.getString(R.string.board_crop_hint);
                string4.getClass();
                return string4;
            case 13:
                if (!su1Var.c.c()) {
                    List list = o41.a;
                    SharedPreferences sharedPreferences = su1Var.e;
                    sharedPreferences.getClass();
                    if (o41.a(sharedPreferences, aq0.rr(su1Var.d))) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                String string5 = su1Var.d.getString(R.string.rb_s_arrow_look_hint);
                string5.getClass();
                return string5;
            case 15:
                return Boolean.valueOf(!su1Var.c.c());
            case 16:
                List list2 = i9.a;
                final MainActivity mainActivity5 = su1Var.d;
                final SharedPreferences sharedPreferences2 = su1Var.e;
                sharedPreferences2.getClass();
                final eu1 eu1Var = new eu1(su1Var, (byte) 21);
                final eu1 eu1Var2 = new eu1(su1Var, (byte) 22);
                final eu1 eu1Var3 = new eu1(su1Var, (byte) 23);
                final h9 h9Var = new h9(mainActivity5, (byte) 0);
                final hf1 hf1Var = new hf1(mainActivity5);
                hf1Var.setTurbo(true);
                FrameLayout frameLayout = new FrameLayout(mainActivity5);
                frameLayout.setTag("arrowLook.preview");
                frameLayout.setContentDescription(mainActivity5.getString(R.string.rb_al_preview));
                frameLayout.setBackground(uq1.D(mainActivity5, -1118510, 16));
                frameLayout.setClipToOutline(true);
                frameLayout.addView(h9Var, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.addView(hf1Var, new FrameLayout.LayoutParams(-1, -1));
                final LinearLayout linearLayout = new LinearLayout(mainActivity5);
                linearLayout.setOrientation(1);
                LinearLayout linearLayout2 = new LinearLayout(mainActivity5);
                linearLayout2.setOrientation(1);
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(-1, uq1.zz(mainActivity5, 132)));
                linearLayout2.addView(linearLayout, uq1.j1(mainActivity5, 14, 0, 0, 12));
                final mo1 mo1Var = new mo1();
                h9Var.e = new a9(sharedPreferences2, eu1Var, hf1Var, h9Var, (byte) 0);
                final mo1 mo1Var2 = new mo1();
                uj0 uj0Var = new uj0() { // from class: b9
                    @Override // defpackage.uj0
                    public final Object a() {
                        LinearLayout linearLayout3 = linearLayout;
                        linearLayout3.removeAllViews();
                        List list3 = je1.nn;
                        eu1 eu1Var4 = eu1Var;
                        boolean zBooleanValue = ((Boolean) eu1Var4.a()).booleanValue();
                        List list4 = i9.a;
                        boolean zBooleanValue2 = ((Boolean) eu1Var4.a()).booleanValue();
                        final SharedPreferences sharedPreferences3 = sharedPreferences2;
                        je1 je1VarC = aq0.xx(sharedPreferences3).c(zBooleanValue2);
                        boolean z2 = !zBooleanValue;
                        MainActivity mainActivity6 = mainActivity5;
                        linearLayout3.addView(i9.b(mainActivity6, R.string.rb_al_color, z2));
                        LinearLayout linearLayout4 = new LinearLayout(mainActivity6);
                        final int i = 0;
                        linearLayout4.setOrientation(0);
                        linearLayout4.setGravity(16);
                        Iterator it = je1.nn.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            final mo1 mo1Var3 = mo1Var2;
                            final mo1 mo1Var4 = mo1Var;
                            final eu1 eu1Var5 = eu1Var2;
                            final eu1 eu1Var6 = eu1Var3;
                            if (!zHasNext) {
                                boolean z3 = z2;
                                final boolean z4 = zBooleanValue;
                                final eu1 eu1Var7 = eu1Var4;
                                linearLayout3.addView(linearLayout4, uq1.j1(mainActivity6, 6, 0, 0, 12));
                                linearLayout3.addView(i9.b(mainActivity6, R.string.rb_al_thickness, false), uq1.j1(mainActivity6, 14, 0, 0, 12));
                                List list5 = i9.b;
                                ArrayList arrayList = new ArrayList(py.no(list5, 10));
                                Iterator it2 = list5.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(new nf1(mainActivity6.getString(((Number) it2.next()).intValue()), null));
                                }
                                List list6 = je1.nn;
                                int iG0 = aq0.g0(je1VarC.b);
                                final hf1 hf1Var2 = hf1Var;
                                final h9 h9Var2 = h9Var;
                                LinearLayout linearLayoutJ = uq1.J(mainActivity6, arrayList, iG0, new d9(sharedPreferences3, eu1Var6, eu1Var7, hf1Var2, h9Var2, (byte) 0));
                                linearLayoutJ.setTag("arrowLook.width");
                                linearLayout3.addView(linearLayoutJ, uq1.j1(mainActivity6, 6, 0, 0, 12));
                                linearLayout3.addView(i9.b(mainActivity6, R.string.rb_al_shape, z3), uq1.j1(mainActivity6, 14, 0, 0, 12));
                                List list7 = i9.c;
                                ArrayList arrayList2 = new ArrayList(py.no(list7, 10));
                                Iterator it3 = list7.iterator();
                                while (it3.hasNext()) {
                                    arrayList2.add(new nf1(mainActivity6.getString(((Number) it3.next()).intValue()), null));
                                }
                                byte b2 = 0;
                                LinearLayout linearLayoutJ2 = uq1.J(mainActivity6, arrayList2, je1VarC.d, new fk0() { // from class: e9
                                    @Override // defpackage.fk0
                                    public final Object h(Object obj) {
                                        int iIntValue = ((Integer) obj).intValue();
                                        if (iIntValue == 0 || z4) {
                                            q31 q31Var = q31.a;
                                            q31.e();
                                            List list8 = je1.nn;
                                            SharedPreferences sharedPreferences4 = sharedPreferences3;
                                            je1 je1VarB = je1.b(aq0.xx(sharedPreferences4), 0, 0, 0, iIntValue, false, false, false, 0, 0, 0, false, false, false, 8183);
                                            SharedPreferences.Editor editorEdit = sharedPreferences4.edit();
                                            editorEdit.getClass();
                                            aq0.d2(je1VarB, editorEdit);
                                            editorEdit.apply();
                                            eu1Var6.a();
                                            i9.a(sharedPreferences4, eu1Var7, hf1Var2, h9Var2);
                                        } else {
                                            qi qiVar = (qi) mo1Var4.c;
                                            if (qiVar != null) {
                                                qiVar.dismiss();
                                            }
                                            eu1Var5.a();
                                        }
                                        return da2.a;
                                    }
                                });
                                linearLayoutJ2.setTag("arrowLook.shape");
                                linearLayout3.addView(linearLayoutJ2, uq1.j1(mainActivity6, 6, 0, 0, 12));
                                if (!z4) {
                                    String string6 = mainActivity6.getString(R.string.rb_al_note);
                                    string6.getClass();
                                    linearLayout3.addView(uq1.Z(mainActivity6, string6, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity6, 12, 0, 0, 12));
                                }
                                String string7 = mainActivity6.getString(R.string.rb_al_reset);
                                string7.getClass();
                                TextView textViewJj = uq1.jj(4, new f9(mo1Var3, sharedPreferences3, eu1Var6, b2), mainActivity6, string7);
                                textViewJj.setTag("arrowLook.reset");
                                LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(mainActivity6, 16, -2, 0, 8);
                                layoutParamsJ1.gravity = 1;
                                linearLayout3.addView(textViewJj, layoutParamsJ1);
                                i9.a(sharedPreferences3, eu1Var7, hf1Var2, h9Var2);
                                return da2.a;
                            }
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                oy.go();
                                throw null;
                            }
                            int iIntValue = ((Number) next).intValue();
                            final boolean z5 = je1VarC.a == i;
                            boolean z6 = z2;
                            View view = new View(mainActivity6);
                            final boolean z7 = zBooleanValue;
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            eu1 eu1Var8 = eu1Var4;
                            gradientDrawable.setShape(1);
                            gradientDrawable.setColor(i == 0 ? pz1.c("default") : iIntValue);
                            gradientDrawable.setStroke(uq1.zz(mainActivity6, Integer.valueOf(z5 ? 3 : 1)), mainActivity6.getColor(z5 ? R.color.rb_ac : R.color.rb_line));
                            view.setBackground(gradientDrawable);
                            view.setContentDescription(mainActivity6.getString(((Number) i9.a.get(i)).intValue()));
                            view.setSelected(z5);
                            view.setClickable(true);
                            view.setTag("arrowLook.color." + i);
                            LinearLayout linearLayout5 = linearLayout4;
                            view.setOnClickListener(new View.OnClickListener() { // from class: c9
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    int i3 = i;
                                    if (i3 != 0 && !z7) {
                                        qi qiVar = (qi) mo1Var4.c;
                                        if (qiVar != null) {
                                            qiVar.dismiss();
                                        }
                                        eu1Var5.a();
                                        return;
                                    }
                                    if (z5) {
                                        return;
                                    }
                                    q31 q31Var = q31.a;
                                    q31.e();
                                    List list8 = je1.nn;
                                    SharedPreferences sharedPreferences4 = sharedPreferences3;
                                    je1 je1VarB = je1.b(aq0.xx(sharedPreferences4), i3, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8190);
                                    SharedPreferences.Editor editorEdit = sharedPreferences4.edit();
                                    editorEdit.getClass();
                                    aq0.d2(je1VarB, editorEdit);
                                    editorEdit.apply();
                                    eu1Var6.a();
                                    Object obj = mo1Var3.c;
                                    if (obj != null) {
                                        ((uj0) obj).a();
                                    } else {
                                        jq0.c3("render");
                                        throw null;
                                    }
                                }
                            });
                            FrameLayout frameLayout2 = new FrameLayout(mainActivity6);
                            frameLayout2.addView(view, new FrameLayout.LayoutParams(uq1.zz(mainActivity6, 38), uq1.zz(mainActivity6, 38), 17));
                            linearLayout5.addView(frameLayout2, new LinearLayout.LayoutParams(0, uq1.zz(mainActivity6, 48), 1.0f));
                            linearLayout4 = linearLayout5;
                            i = i2;
                            z2 = z6;
                            zBooleanValue = z7;
                            eu1Var4 = eu1Var8;
                        }
                    }
                };
                mo1Var2.c = uj0Var;
                uj0Var.a();
                String string6 = mainActivity5.getString(R.string.rb_s_arrow_look);
                string6.getClass();
                qi qiVarN = uq1.N(mainActivity5, string6, linearLayout2, null);
                mo1Var.c = qiVarN;
                qiVarN.show();
                return da2Var;
            case 17:
                String string7 = su1Var.d.getString(R.string.rb_played_as_hint);
                string7.getClass();
                return string7;
            case 18:
                if (!su1Var.c.c()) {
                    List list3 = jh1.a;
                    String string8 = su1Var.e.getString("platform", "chesscom");
                    if ((string8 != null ? string8 : "chesscom").equals("chessvision")) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                String string9 = su1Var.d.getString(R.string.rb_s_premove_hint);
                string9.getClass();
                return string9;
            case 20:
                return Boolean.valueOf(!su1Var.c.c());
            case 21:
                return Boolean.valueOf(aq0.rr(su1Var.d));
            case 22:
                MainActivity mainActivity6 = su1Var.c.a;
                Map map5 = MainActivity.D;
                mainActivity6.be();
                return da2Var;
            default:
                su1Var.f.post(new fu1(su1Var, (byte) 6));
                return da2Var;
        }
    }
}
