package defpackage;

import android.content.SharedPreferences;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.study.StudyActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cw1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ pw1 d;

    public /* synthetic */ cw1(pw1 pw1Var, byte b) {
        this.c = b;
        this.d = pw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0267  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [int] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [int] */
    /* JADX WARN: Type inference failed for: r16v5, types: [int] */
    /* JADX WARN: Type inference failed for: r16v7 */
    @Override // defpackage.hk0
    public final Object a() {
        ?? r16;
        byte b = this.c;
        boolean z = false;
        qc2 qc2Var = qc2.a;
        pw1 pw1Var = this.d;
        switch (b) {
            case 0:
                pw1Var.b.b.rr.performClick();
                return qc2Var;
            case 1:
                MainActivity mainActivity = pw1Var.c.a;
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.be();
                return qc2Var;
            case 2:
                MainActivity mainActivity2 = pw1Var.c.a;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                mainActivity2.R(false);
                return qc2Var;
            case 3:
                qs1.t(pw1Var.a);
                return qc2Var;
            case 4:
                MainActivity mainActivity3 = pw1Var.c.a;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                mainActivity3.q0();
                return qc2Var;
            case 5:
                pw1Var.c.a();
                pw1Var.f.post(new dw1(pw1Var, (byte) 2));
                return qc2Var;
            case 6:
                MainActivity mainActivity4 = pw1Var.c.a;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                mainActivity4.V();
                return qc2Var;
            case 7:
                String string = pw1Var.d.getString(R.string.rb_s_vary_hint);
                string.getClass();
                return string;
            case 8:
                return Boolean.valueOf(!pw1Var.c.c());
            case 9:
                pw1Var.b.b.nn.performClick();
                return qc2Var;
            case 10:
                String string2 = pw1Var.d.getString(R.string.auto_play_hint);
                string2.getClass();
                return string2;
            case 11:
                String string3 = pw1Var.d.getString(R.string.rb_s_autoplay_wait_hint);
                string3.getClass();
                return string3;
            case 12:
                String string4 = pw1Var.d.getString(R.string.board_crop_hint);
                string4.getClass();
                return string4;
            case 13:
                if (!pw1Var.c.c()) {
                    List list = l51.a;
                    SharedPreferences sharedPreferences = pw1Var.e;
                    sharedPreferences.getClass();
                    if (l51.a(sharedPreferences, sb2.tt(pw1Var.d))) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                String string5 = pw1Var.d.getString(R.string.rb_s_openings_hint);
                string5.getClass();
                return string5;
            case 15:
                return Boolean.valueOf(!pw1Var.c.c());
            case 16:
                final MainActivity mainActivity5 = pw1Var.d;
                final SharedPreferences sharedPreferences2 = pw1Var.e;
                sharedPreferences2.getClass();
                le1 le1VarC = StudyActivity.e3.c(mainActivity5);
                final cw1 cw1Var = new cw1(pw1Var, (byte) 24);
                final cw1 cw1Var2 = new cw1(pw1Var, (byte) 25);
                final cw1 cw1Var3 = new cw1(pw1Var, (byte) 26);
                final LinearLayout linearLayoutKk = vj0.kk(mainActivity5, 1);
                final iq1 iq1Var = new iq1();
                List<se1> list2 = ue1.b;
                int iG3 = b11.g3(wy.j1(list2, 10));
                final LinkedHashMap linkedHashMap5 = new LinkedHashMap(iG3 >= 16 ? iG3 : 16);
                for (se1 se1Var : list2) {
                    String str = se1Var.a;
                    LinkedHashSet linkedHashSet = ue1.a;
                    List listA = le1VarC.a();
                    if (listA == null || !listA.isEmpty()) {
                        Iterator it = listA.iterator();
                        r16 = z;
                        while (it.hasNext()) {
                            if (se1Var.a((xe1) it.next()) && (r16 = r16 + 1) < 0) {
                                vy.i3();
                                throw null;
                            }
                        }
                    } else {
                        r16 = z;
                    }
                    linkedHashMap5.put(str, Integer.valueOf((int) r16));
                    z = false;
                }
                final iq1 iq1Var2 = new iq1();
                hk0 hk0Var = new hk0() { // from class: ve1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.hk0
                    public final Object a() {
                        LinearLayout linearLayout = linearLayoutKk;
                        linearLayout.removeAllViews();
                        final SharedPreferences sharedPreferences3 = sharedPreferences2;
                        Set setO = uy.O(ue1.b(sharedPreferences3));
                        MainActivity mainActivity6 = mainActivity5;
                        String string6 = mainActivity6.getString(R.string.rb_of_help);
                        string6.getClass();
                        linearLayout.addView(aa0.W(mainActivity6, string6, 13.0f, 500, R.color.rb_sub));
                        cw1 cw1Var4 = cw1Var;
                        int i = 12;
                        int i2 = 8;
                        int i3 = 0;
                        if (!((Boolean) cw1Var4.a()).booleanValue()) {
                            String string7 = mainActivity6.getString(R.string.rb_of_note);
                            string7.getClass();
                            linearLayout.addView(aa0.W(mainActivity6, string7, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity6, 8, 0, 0, 12));
                        }
                        Iterator it2 = vy.h3(new dh1(qe1.c, Integer.valueOf(R.string.rb_of_white)), new dh1(qe1.d, Integer.valueOf(R.string.rb_of_black)), new dh1(qe1.e, Integer.valueOf(R.string.rb_of_any))).iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            final cw1 cw1Var5 = cw1Var3;
                            if (!zHasNext) {
                                String string8 = mainActivity6.getString(R.string.rb_of_clear);
                                string8.getClass();
                                TextView textViewMm = aa0.mm(4, new h9(sharedPreferences3, cw1Var5, iq1Var2), mainActivity6, string8);
                                textViewMm.setTag("openings.clear");
                                LinearLayout.LayoutParams layoutParamsWe = aa0.we(mainActivity6, 16, -2, i3, i2);
                                layoutParamsWe.gravity = 1;
                                linearLayout.addView(textViewMm, layoutParamsWe);
                                return qc2.a;
                            }
                            dh1 dh1Var = (dh1) it2.next();
                            qe1 qe1Var = (qe1) dh1Var.c;
                            int iIntValue = ((Number) dh1Var.d).intValue();
                            List list3 = ue1.b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list3) {
                                if (((se1) obj).c == qe1Var) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                String string9 = mainActivity6.getString(iIntValue);
                                string9.getClass();
                                TextView textViewJ = aa0.J(mainActivity6, string9);
                                LinearLayout.LayoutParams layoutParamsWe2 = aa0.we(mainActivity6, 18, i3, i3, i);
                                layoutParamsWe2.setMarginStart(aa0.e0(mainActivity6, 4));
                                linearLayout.addView(textViewJ, layoutParamsWe2);
                                int size = arrayList.size();
                                int i4 = i3;
                                while (i4 < size) {
                                    int i5 = i4 + 1;
                                    final se1 se1Var2 = (se1) arrayList.get(i4);
                                    LinkedHashSet linkedHashSet2 = ue1.a;
                                    String str2 = se1Var2.a;
                                    boolean zA = ue1.a(str2, ((Boolean) cw1Var4.a()).booleanValue());
                                    final iq1 iq1Var3 = new iq1();
                                    ArrayList arrayList2 = m72.a;
                                    String strA = m72.a(mainActivity6, se1Var2.b);
                                    Integer num = (Integer) linkedHashMap5.get(str2);
                                    String string10 = mainActivity6.getString(R.string.rb_of_lines, Integer.valueOf(num != null ? num.intValue() : i3));
                                    String str3 = !zA ? "PRO" : null;
                                    int i6 = (setO.contains(str2) && zA) ? 1 : i3;
                                    final cw1 cw1Var6 = cw1Var4;
                                    final iq1 iq1Var4 = iq1Var;
                                    ArrayList arrayList3 = arrayList;
                                    final cw1 cw1Var7 = cw1Var2;
                                    Set set = setO;
                                    int i7 = size;
                                    so1 so1VarE = aa0.E(mainActivity6, R.drawable.lc_book, strA, null, string10, to1.e, new ro1(i6, new sk0() { // from class: we1
                                        @Override // defpackage.sk0
                                        public final Object h(Object obj2) {
                                            String str4 = se1Var2.a;
                                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                            qc2 qc2Var2 = qc2.a;
                                            if (zBooleanValue) {
                                                LinkedHashSet linkedHashSet3 = ue1.a;
                                                if (!ue1.a(str4, ((Boolean) cw1Var6.a()).booleanValue())) {
                                                    Object obj3 = iq1Var3.c;
                                                    if (obj3 == null) {
                                                        zq0.d2("row");
                                                        throw null;
                                                    }
                                                    z32 z32Var = ((so1) obj3).d;
                                                    if (z32Var != null) {
                                                        z32Var.setChecked(false);
                                                    }
                                                    yi yiVar = (yi) iq1Var4.c;
                                                    if (yiVar != null) {
                                                        yiVar.dismiss();
                                                    }
                                                    cw1Var7.a();
                                                    return qc2Var2;
                                                }
                                            }
                                            SharedPreferences sharedPreferences4 = sharedPreferences3;
                                            if (ue1.b(sharedPreferences4).contains(str4) != zBooleanValue) {
                                                n41 n41Var = n41.a;
                                                n41.e();
                                                Set setN = uy.N(ue1.b(sharedPreferences4));
                                                if (zBooleanValue) {
                                                    setN.add(str4);
                                                } else {
                                                    setN.remove(str4);
                                                }
                                                sharedPreferences4.edit().putString("openingFollow", uy.as(ue1.e(uy.as(setN, ",", null, null, null, 62)), ",", null, null, null, 62)).apply();
                                                cw1Var5.a();
                                            }
                                            return qc2Var2;
                                        }
                                    }), str3, null, null, null, null, 3848);
                                    iq1Var3.c = so1VarE;
                                    so1VarE.a.setTag("openings.".concat(str2));
                                    Object obj2 = iq1Var3.c;
                                    if (obj2 == null) {
                                        zq0.d2("row");
                                        throw null;
                                    }
                                    linearLayout.addView(((so1) obj2).a);
                                    cw1Var4 = cw1Var6;
                                    i3 = 0;
                                    size = i7;
                                    i4 = i5;
                                    arrayList = arrayList3;
                                    setO = set;
                                    i = 12;
                                }
                            }
                            i2 = 8;
                        }
                    }
                };
                iq1Var2.c = hk0Var;
                hk0Var.a();
                String string6 = mainActivity5.getString(R.string.rb_s_openings);
                string6.getClass();
                yi yiVarO = aa0.O(mainActivity5, string6, linearLayoutKk, null);
                iq1Var.c = yiVarO;
                yiVarO.show();
                return qc2Var;
            case 17:
                return Boolean.valueOf(!pw1Var.c.c());
            case 18:
                String string7 = pw1Var.d.getString(R.string.rb_s_arrow_look_hint);
                string7.getClass();
                return string7;
            case 19:
                List list3 = k9.a;
                final MainActivity mainActivity6 = pw1Var.d;
                final SharedPreferences sharedPreferences3 = pw1Var.e;
                sharedPreferences3.getClass();
                final cw1 cw1Var4 = new cw1(pw1Var, (byte) 27);
                final cw1 cw1Var5 = new cw1(pw1Var, (byte) 28);
                final cw1 cw1Var6 = new cw1(pw1Var, (byte) 29);
                final j9 j9Var = new j9(mainActivity6, (byte) 0);
                final xg1 xg1Var = new xg1(mainActivity6);
                xg1Var.setTurbo(true);
                FrameLayout frameLayout = new FrameLayout(mainActivity6);
                frameLayout.setTag("arrowLook.preview");
                frameLayout.setContentDescription(mainActivity6.getString(R.string.rb_al_preview));
                frameLayout.setBackground(aa0.D(mainActivity6, -1118510, 16));
                frameLayout.setClipToOutline(true);
                frameLayout.addView(j9Var, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.addView(xg1Var, new FrameLayout.LayoutParams(-1, -1));
                final LinearLayout linearLayout = new LinearLayout(mainActivity6);
                linearLayout.setOrientation(1);
                LinearLayout linearLayout2 = new LinearLayout(mainActivity6);
                linearLayout2.setOrientation(1);
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(-1, aa0.e0(mainActivity6, 132)));
                linearLayout2.addView(linearLayout, aa0.we(mainActivity6, 14, 0, 0, 12));
                final iq1 iq1Var3 = new iq1();
                j9Var.e = new c9(sharedPreferences3, cw1Var4, xg1Var, j9Var, (byte) 0);
                final iq1 iq1Var4 = new iq1();
                hk0 hk0Var2 = new hk0() { // from class: d9
                    @Override // defpackage.hk0
                    public final Object a() {
                        LinearLayout linearLayout3 = linearLayout;
                        linearLayout3.removeAllViews();
                        List list4 = yf1.nn;
                        cw1 cw1Var7 = cw1Var4;
                        boolean zBooleanValue = ((Boolean) cw1Var7.a()).booleanValue();
                        List list5 = k9.a;
                        boolean zBooleanValue2 = ((Boolean) cw1Var7.a()).booleanValue();
                        final SharedPreferences sharedPreferences4 = sharedPreferences3;
                        yf1 yf1VarC = sb2.ww(sharedPreferences4).c(zBooleanValue2);
                        boolean z2 = !zBooleanValue;
                        MainActivity mainActivity7 = mainActivity6;
                        linearLayout3.addView(k9.b(mainActivity7, R.string.rb_al_color, z2));
                        LinearLayout linearLayout4 = new LinearLayout(mainActivity7);
                        final int i = 0;
                        linearLayout4.setOrientation(0);
                        linearLayout4.setGravity(16);
                        Iterator it2 = yf1.nn.iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            final iq1 iq1Var5 = iq1Var4;
                            final iq1 iq1Var6 = iq1Var3;
                            final cw1 cw1Var8 = cw1Var5;
                            final cw1 cw1Var9 = cw1Var6;
                            if (!zHasNext) {
                                boolean z3 = z2;
                                final boolean z4 = zBooleanValue;
                                final cw1 cw1Var10 = cw1Var7;
                                linearLayout3.addView(linearLayout4, aa0.we(mainActivity7, 6, 0, 0, 12));
                                linearLayout3.addView(k9.b(mainActivity7, R.string.rb_al_thickness, false), aa0.we(mainActivity7, 14, 0, 0, 12));
                                List list6 = k9.b;
                                ArrayList arrayList = new ArrayList(wy.j1(list6, 10));
                                Iterator it3 = list6.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(new dh1(mainActivity7.getString(((Number) it3.next()).intValue()), null));
                                }
                                List list7 = yf1.nn;
                                int iE0 = sb2.e0(yf1VarC.b);
                                final xg1 xg1Var2 = xg1Var;
                                final j9 j9Var2 = j9Var;
                                LinearLayout linearLayoutK = aa0.K(mainActivity7, arrayList, iE0, new f9(sharedPreferences4, cw1Var9, cw1Var10, xg1Var2, j9Var2, (byte) 0));
                                linearLayoutK.setTag("arrowLook.width");
                                linearLayout3.addView(linearLayoutK, aa0.we(mainActivity7, 6, 0, 0, 12));
                                linearLayout3.addView(k9.b(mainActivity7, R.string.rb_al_shape, z3), aa0.we(mainActivity7, 14, 0, 0, 12));
                                List list8 = k9.c;
                                ArrayList arrayList2 = new ArrayList(wy.j1(list8, 10));
                                Iterator it4 = list8.iterator();
                                while (it4.hasNext()) {
                                    arrayList2.add(new dh1(mainActivity7.getString(((Number) it4.next()).intValue()), null));
                                }
                                LinearLayout linearLayoutK2 = aa0.K(mainActivity7, arrayList2, yf1VarC.d, new sk0() { // from class: g9
                                    @Override // defpackage.sk0
                                    public final Object h(Object obj) {
                                        int iIntValue = ((Integer) obj).intValue();
                                        if (iIntValue == 0 || z4) {
                                            n41 n41Var = n41.a;
                                            n41.e();
                                            List list9 = yf1.nn;
                                            SharedPreferences sharedPreferences5 = sharedPreferences4;
                                            yf1 yf1VarB = yf1.b(sb2.ww(sharedPreferences5), 0, 0, 0, iIntValue, false, false, false, 0, 0, 0, false, false, false, 8183);
                                            SharedPreferences.Editor editorEdit = sharedPreferences5.edit();
                                            editorEdit.getClass();
                                            sb2.c2(yf1VarB, editorEdit);
                                            editorEdit.apply();
                                            cw1Var9.a();
                                            k9.a(sharedPreferences5, cw1Var10, xg1Var2, j9Var2);
                                        } else {
                                            yi yiVar = (yi) iq1Var6.c;
                                            if (yiVar != null) {
                                                yiVar.dismiss();
                                            }
                                            cw1Var8.a();
                                        }
                                        return qc2.a;
                                    }
                                });
                                linearLayoutK2.setTag("arrowLook.shape");
                                linearLayout3.addView(linearLayoutK2, aa0.we(mainActivity7, 6, 0, 0, 12));
                                if (!z4) {
                                    String string8 = mainActivity7.getString(R.string.rb_al_note);
                                    string8.getClass();
                                    linearLayout3.addView(aa0.W(mainActivity7, string8, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity7, 12, 0, 0, 12));
                                }
                                String string9 = mainActivity7.getString(R.string.rb_al_reset);
                                string9.getClass();
                                TextView textViewMm = aa0.mm(4, new h9(iq1Var5, sharedPreferences4, cw1Var9, (byte) 0), mainActivity7, string9);
                                textViewMm.setTag("arrowLook.reset");
                                LinearLayout.LayoutParams layoutParamsWe = aa0.we(mainActivity7, 16, -2, 0, 8);
                                layoutParamsWe.gravity = 1;
                                linearLayout3.addView(textViewMm, layoutParamsWe);
                                k9.a(sharedPreferences4, cw1Var10, xg1Var2, j9Var2);
                                return qc2.a;
                            }
                            Object next = it2.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                vy.j0();
                                throw null;
                            }
                            int iIntValue = ((Number) next).intValue();
                            final boolean z5 = yf1VarC.a == i;
                            boolean z6 = z2;
                            View view = new View(mainActivity7);
                            final boolean z7 = zBooleanValue;
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            cw1 cw1Var11 = cw1Var7;
                            gradientDrawable.setShape(1);
                            gradientDrawable.setColor(i == 0 ? d22.c("default") : iIntValue);
                            gradientDrawable.setStroke(aa0.e0(mainActivity7, Integer.valueOf(z5 ? 3 : 1)), mainActivity7.getColor(z5 ? R.color.rb_ac : R.color.rb_line));
                            view.setBackground(gradientDrawable);
                            view.setContentDescription(mainActivity7.getString(((Number) k9.a.get(i)).intValue()));
                            view.setSelected(z5);
                            view.setClickable(true);
                            view.setTag("arrowLook.color." + i);
                            LinearLayout linearLayout5 = linearLayout4;
                            view.setOnClickListener(new View.OnClickListener() { // from class: e9
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    int i3 = i;
                                    if (i3 != 0 && !z7) {
                                        yi yiVar = (yi) iq1Var6.c;
                                        if (yiVar != null) {
                                            yiVar.dismiss();
                                        }
                                        cw1Var8.a();
                                        return;
                                    }
                                    if (z5) {
                                        return;
                                    }
                                    n41 n41Var = n41.a;
                                    n41.e();
                                    List list9 = yf1.nn;
                                    SharedPreferences sharedPreferences5 = sharedPreferences4;
                                    yf1 yf1VarB = yf1.b(sb2.ww(sharedPreferences5), i3, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8190);
                                    SharedPreferences.Editor editorEdit = sharedPreferences5.edit();
                                    editorEdit.getClass();
                                    sb2.c2(yf1VarB, editorEdit);
                                    editorEdit.apply();
                                    cw1Var9.a();
                                    Object obj = iq1Var5.c;
                                    if (obj != null) {
                                        ((hk0) obj).a();
                                    } else {
                                        zq0.d2("render");
                                        throw null;
                                    }
                                }
                            });
                            FrameLayout frameLayout2 = new FrameLayout(mainActivity7);
                            frameLayout2.addView(view, new FrameLayout.LayoutParams(aa0.e0(mainActivity7, 38), aa0.e0(mainActivity7, 38), 17));
                            linearLayout5.addView(frameLayout2, new LinearLayout.LayoutParams(0, aa0.e0(mainActivity7, 48), 1.0f));
                            linearLayout4 = linearLayout5;
                            i = i2;
                            z2 = z6;
                            zBooleanValue = z7;
                            cw1Var7 = cw1Var11;
                        }
                    }
                };
                iq1Var4.c = hk0Var2;
                hk0Var2.a();
                String string8 = mainActivity6.getString(R.string.rb_s_arrow_look);
                string8.getClass();
                yi yiVarO2 = aa0.O(mainActivity6, string8, linearLayout2, null);
                iq1Var3.c = yiVarO2;
                yiVarO2.show();
                return qc2Var;
            case 20:
                String string9 = pw1Var.d.getString(R.string.rb_played_as_hint);
                string9.getClass();
                return string9;
            case 21:
                if (!pw1Var.c.c()) {
                    List list4 = yi1.a;
                    String string10 = pw1Var.e.getString("platform", "chesscom");
                    if ((string10 != null ? string10 : "chesscom").equals("chessvision")) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 22:
                String string11 = pw1Var.d.getString(R.string.rb_s_premove_hint);
                string11.getClass();
                return string11;
            case 23:
                return Boolean.valueOf(!pw1Var.c.c());
            case 24:
                return Boolean.valueOf(sb2.tt(pw1Var.d));
            case 25:
                MainActivity mainActivity7 = pw1Var.c.a;
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                mainActivity7.as();
                return qc2Var;
            case 26:
                pw1Var.f.post(new dw1(pw1Var, (byte) 8));
                return qc2Var;
            case 27:
                return Boolean.valueOf(sb2.tt(pw1Var.d));
            case 28:
                MainActivity mainActivity8 = pw1Var.c.a;
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                mainActivity8.as();
                return qc2Var;
            default:
                pw1Var.f.post(new dw1(pw1Var, (byte) 6));
                return qc2Var;
        }
    }
}
