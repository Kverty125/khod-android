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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vv1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ jw1 d;

    public /* synthetic */ vv1(jw1 jw1Var, byte b) {
        this.c = b;
        this.d = jw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0267  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [int] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [int] */
    /* JADX WARN: Type inference failed for: r16v5, types: [int] */
    /* JADX WARN: Type inference failed for: r16v7 */
    @Override // defpackage.gk0
    public final Object a() {
        ?? r16;
        byte b = this.c;
        boolean z = false;
        zb2 zb2Var = zb2.a;
        jw1 jw1Var = this.d;
        switch (b) {
            case 0:
                jw1Var.b.b.rr.performClick();
                return zb2Var;
            case 1:
                MainActivity mainActivity = jw1Var.c.a;
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.be();
                return zb2Var;
            case 2:
                MainActivity mainActivity2 = jw1Var.c.a;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                mainActivity2.Q(false);
                return zb2Var;
            case 3:
                ks1.t(jw1Var.a);
                return zb2Var;
            case 4:
                MainActivity mainActivity3 = jw1Var.c.a;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                mainActivity3.p0();
                return zb2Var;
            case 5:
                jw1Var.c.a();
                jw1Var.f.post(new wv1(jw1Var, (byte) 2));
                return zb2Var;
            case 6:
                MainActivity mainActivity4 = jw1Var.c.a;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                mainActivity4.U();
                return zb2Var;
            case 7:
                String string = jw1Var.d.getString(R.string.rb_s_vary_hint);
                string.getClass();
                return string;
            case 8:
                return Boolean.valueOf(!jw1Var.c.c());
            case 9:
                jw1Var.b.b.nn.performClick();
                return zb2Var;
            case 10:
                String string2 = jw1Var.d.getString(R.string.auto_play_hint);
                string2.getClass();
                return string2;
            case 11:
                String string3 = jw1Var.d.getString(R.string.rb_s_autoplay_wait_hint);
                string3.getClass();
                return string3;
            case 12:
                String string4 = jw1Var.d.getString(R.string.board_crop_hint);
                string4.getClass();
                return string4;
            case 13:
                if (!jw1Var.c.c()) {
                    List list = g51.a;
                    SharedPreferences sharedPreferences = jw1Var.e;
                    sharedPreferences.getClass();
                    if (g51.a(sharedPreferences, bb2.tt(jw1Var.d))) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                String string5 = jw1Var.d.getString(R.string.rb_s_openings_hint);
                string5.getClass();
                return string5;
            case 15:
                return Boolean.valueOf(!jw1Var.c.c());
            case 16:
                final MainActivity mainActivity5 = jw1Var.d;
                final SharedPreferences sharedPreferences2 = jw1Var.e;
                sharedPreferences2.getClass();
                ge1 ge1VarC = StudyActivity.e3.c(mainActivity5);
                final vv1 vv1Var = new vv1(jw1Var, (byte) 24);
                final vv1 vv1Var2 = new vv1(jw1Var, (byte) 25);
                final vv1 vv1Var3 = new vv1(jw1Var, (byte) 26);
                final LinearLayout linearLayoutKk = uj0.kk(mainActivity5, 1);
                final cq1 cq1Var = new cq1();
                List<ne1> list2 = pe1.b;
                int iG3 = x01.g3(vy.j1(list2, 10));
                final LinkedHashMap linkedHashMap5 = new LinkedHashMap(iG3 >= 16 ? iG3 : 16);
                for (ne1 ne1Var : list2) {
                    String str = ne1Var.a;
                    LinkedHashSet linkedHashSet = pe1.a;
                    List listA = ge1VarC.a();
                    if (listA == null || !listA.isEmpty()) {
                        Iterator it = listA.iterator();
                        r16 = z;
                        while (it.hasNext()) {
                            if (ne1Var.a((se1) it.next()) && (r16 = r16 + 1) < 0) {
                                uy.i3();
                                throw null;
                            }
                        }
                    } else {
                        r16 = z;
                    }
                    linkedHashMap5.put(str, Integer.valueOf((int) r16));
                    z = false;
                }
                final cq1 cq1Var2 = new cq1();
                gk0 gk0Var = new gk0() { // from class: qe1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.gk0
                    public final Object a() {
                        LinearLayout linearLayout = linearLayoutKk;
                        linearLayout.removeAllViews();
                        final SharedPreferences sharedPreferences3 = sharedPreferences2;
                        Set setO = ty.O(pe1.b(sharedPreferences3));
                        MainActivity mainActivity6 = mainActivity5;
                        String string6 = mainActivity6.getString(R.string.rb_of_help);
                        string6.getClass();
                        linearLayout.addView(z90.X(mainActivity6, string6, 13.0f, 500, R.color.rb_sub));
                        vv1 vv1Var4 = vv1Var;
                        int i = 12;
                        int i2 = 8;
                        int i3 = 0;
                        if (!((Boolean) vv1Var4.a()).booleanValue()) {
                            String string7 = mainActivity6.getString(R.string.rb_of_note);
                            string7.getClass();
                            linearLayout.addView(z90.X(mainActivity6, string7, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity6, 8, 0, 0, 12));
                        }
                        Iterator it2 = uy.h3(new yg1(le1.c, Integer.valueOf(R.string.rb_of_white)), new yg1(le1.d, Integer.valueOf(R.string.rb_of_black)), new yg1(le1.e, Integer.valueOf(R.string.rb_of_any))).iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            final vv1 vv1Var5 = vv1Var3;
                            if (!zHasNext) {
                                String string8 = mainActivity6.getString(R.string.rb_of_clear);
                                string8.getClass();
                                TextView textViewMm = z90.mm(4, new f9(sharedPreferences3, vv1Var5, cq1Var2), mainActivity6, string8);
                                textViewMm.setTag("openings.clear");
                                LinearLayout.LayoutParams layoutParamsHe = z90.he(mainActivity6, 16, -2, i3, i2);
                                layoutParamsHe.gravity = 1;
                                linearLayout.addView(textViewMm, layoutParamsHe);
                                return zb2.a;
                            }
                            yg1 yg1Var = (yg1) it2.next();
                            le1 le1Var = (le1) yg1Var.c;
                            int iIntValue = ((Number) yg1Var.d).intValue();
                            List list3 = pe1.b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list3) {
                                if (((ne1) obj).c == le1Var) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                String string9 = mainActivity6.getString(iIntValue);
                                string9.getClass();
                                TextView textViewK = z90.K(mainActivity6, string9);
                                LinearLayout.LayoutParams layoutParamsHe2 = z90.he(mainActivity6, 18, i3, i3, i);
                                layoutParamsHe2.setMarginStart(z90.e0(mainActivity6, 4));
                                linearLayout.addView(textViewK, layoutParamsHe2);
                                int size = arrayList.size();
                                int i4 = i3;
                                while (i4 < size) {
                                    int i5 = i4 + 1;
                                    final ne1 ne1Var2 = (ne1) arrayList.get(i4);
                                    LinkedHashSet linkedHashSet2 = pe1.a;
                                    String str2 = ne1Var2.a;
                                    boolean zA = pe1.a(str2, ((Boolean) vv1Var4.a()).booleanValue());
                                    final cq1 cq1Var3 = new cq1();
                                    ArrayList arrayList2 = w62.a;
                                    String strA = w62.a(mainActivity6, ne1Var2.b);
                                    Integer num = (Integer) linkedHashMap5.get(str2);
                                    String string10 = mainActivity6.getString(R.string.rb_of_lines, Integer.valueOf(num != null ? num.intValue() : i3));
                                    String str3 = !zA ? "PRO" : null;
                                    int i6 = (setO.contains(str2) && zA) ? 1 : i3;
                                    final vv1 vv1Var6 = vv1Var4;
                                    final cq1 cq1Var4 = cq1Var;
                                    ArrayList arrayList3 = arrayList;
                                    final vv1 vv1Var7 = vv1Var2;
                                    Set set = setO;
                                    int i7 = size;
                                    mo1 mo1VarF = z90.F(mainActivity6, R.drawable.lc_book, strA, null, string10, no1.e, new lo1(i6, new rk0() { // from class: re1
                                        @Override // defpackage.rk0
                                        public final Object h(Object obj2) {
                                            String str4 = ne1Var2.a;
                                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                            zb2 zb2Var2 = zb2.a;
                                            if (zBooleanValue) {
                                                LinkedHashSet linkedHashSet3 = pe1.a;
                                                if (!pe1.a(str4, ((Boolean) vv1Var6.a()).booleanValue())) {
                                                    Object obj3 = cq1Var3.c;
                                                    if (obj3 == null) {
                                                        yq0.d2("row");
                                                        throw null;
                                                    }
                                                    j32 j32Var = ((mo1) obj3).d;
                                                    if (j32Var != null) {
                                                        j32Var.setChecked(false);
                                                    }
                                                    wi wiVar = (wi) cq1Var4.c;
                                                    if (wiVar != null) {
                                                        wiVar.dismiss();
                                                    }
                                                    vv1Var7.a();
                                                    return zb2Var2;
                                                }
                                            }
                                            SharedPreferences sharedPreferences4 = sharedPreferences3;
                                            if (pe1.b(sharedPreferences4).contains(str4) != zBooleanValue) {
                                                i41 i41Var = i41.a;
                                                i41.e();
                                                Set setN = ty.N(pe1.b(sharedPreferences4));
                                                if (zBooleanValue) {
                                                    setN.add(str4);
                                                } else {
                                                    setN.remove(str4);
                                                }
                                                sharedPreferences4.edit().putString("openingFollow", ty.as(pe1.e(ty.as(setN, ",", null, null, null, 62)), ",", null, null, null, 62)).apply();
                                                vv1Var5.a();
                                            }
                                            return zb2Var2;
                                        }
                                    }), str3, null, null, null, null, 3848);
                                    cq1Var3.c = mo1VarF;
                                    mo1VarF.a.setTag("openings.".concat(str2));
                                    Object obj2 = cq1Var3.c;
                                    if (obj2 == null) {
                                        yq0.d2("row");
                                        throw null;
                                    }
                                    linearLayout.addView(((mo1) obj2).a);
                                    vv1Var4 = vv1Var6;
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
                cq1Var2.c = gk0Var;
                gk0Var.a();
                String string6 = mainActivity5.getString(R.string.rb_s_openings);
                string6.getClass();
                wi wiVarP = z90.P(mainActivity5, string6, linearLayoutKk, null);
                cq1Var.c = wiVarP;
                wiVarP.show();
                return zb2Var;
            case 17:
                return Boolean.valueOf(!jw1Var.c.c());
            case 18:
                String string7 = jw1Var.d.getString(R.string.rb_s_arrow_look_hint);
                string7.getClass();
                return string7;
            case 19:
                List list3 = i9.a;
                final MainActivity mainActivity6 = jw1Var.d;
                final SharedPreferences sharedPreferences3 = jw1Var.e;
                sharedPreferences3.getClass();
                final vv1 vv1Var4 = new vv1(jw1Var, (byte) 27);
                final vv1 vv1Var5 = new vv1(jw1Var, (byte) 28);
                final vv1 vv1Var6 = new vv1(jw1Var, (byte) 29);
                final h9 h9Var = new h9(mainActivity6, (byte) 0);
                final sg1 sg1Var = new sg1(mainActivity6);
                sg1Var.setTurbo(true);
                FrameLayout frameLayout = new FrameLayout(mainActivity6);
                frameLayout.setTag("arrowLook.preview");
                frameLayout.setContentDescription(mainActivity6.getString(R.string.rb_al_preview));
                frameLayout.setBackground(z90.E(mainActivity6, -1118510, 16));
                frameLayout.setClipToOutline(true);
                frameLayout.addView(h9Var, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.addView(sg1Var, new FrameLayout.LayoutParams(-1, -1));
                final LinearLayout linearLayout = new LinearLayout(mainActivity6);
                linearLayout.setOrientation(1);
                LinearLayout linearLayout2 = new LinearLayout(mainActivity6);
                linearLayout2.setOrientation(1);
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(-1, z90.e0(mainActivity6, 132)));
                linearLayout2.addView(linearLayout, z90.he(mainActivity6, 14, 0, 0, 12));
                final cq1 cq1Var3 = new cq1();
                h9Var.e = new a9(sharedPreferences3, vv1Var4, sg1Var, h9Var, (byte) 0);
                final cq1 cq1Var4 = new cq1();
                gk0 gk0Var2 = new gk0() { // from class: b9
                    @Override // defpackage.gk0
                    public final Object a() {
                        LinearLayout linearLayout3 = linearLayout;
                        linearLayout3.removeAllViews();
                        List list4 = tf1.nn;
                        vv1 vv1Var7 = vv1Var4;
                        boolean zBooleanValue = ((Boolean) vv1Var7.a()).booleanValue();
                        List list5 = i9.a;
                        boolean zBooleanValue2 = ((Boolean) vv1Var7.a()).booleanValue();
                        final SharedPreferences sharedPreferences4 = sharedPreferences3;
                        tf1 tf1VarC = bb2.ww(sharedPreferences4).c(zBooleanValue2);
                        boolean z2 = !zBooleanValue;
                        MainActivity mainActivity7 = mainActivity6;
                        linearLayout3.addView(i9.b(mainActivity7, R.string.rb_al_color, z2));
                        LinearLayout linearLayout4 = new LinearLayout(mainActivity7);
                        final int i = 0;
                        linearLayout4.setOrientation(0);
                        linearLayout4.setGravity(16);
                        Iterator it2 = tf1.nn.iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            final cq1 cq1Var5 = cq1Var4;
                            final cq1 cq1Var6 = cq1Var3;
                            final vv1 vv1Var8 = vv1Var5;
                            final vv1 vv1Var9 = vv1Var6;
                            if (!zHasNext) {
                                boolean z3 = z2;
                                final boolean z4 = zBooleanValue;
                                final vv1 vv1Var10 = vv1Var7;
                                linearLayout3.addView(linearLayout4, z90.he(mainActivity7, 6, 0, 0, 12));
                                linearLayout3.addView(i9.b(mainActivity7, R.string.rb_al_thickness, false), z90.he(mainActivity7, 14, 0, 0, 12));
                                List list6 = i9.b;
                                ArrayList arrayList = new ArrayList(vy.j1(list6, 10));
                                Iterator it3 = list6.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(new yg1(mainActivity7.getString(((Number) it3.next()).intValue()), null));
                                }
                                List list7 = tf1.nn;
                                int iE0 = bb2.e0(tf1VarC.b);
                                final sg1 sg1Var2 = sg1Var;
                                final h9 h9Var2 = h9Var;
                                LinearLayout linearLayoutL = z90.L(mainActivity7, arrayList, iE0, new d9(sharedPreferences4, vv1Var9, vv1Var10, sg1Var2, h9Var2, (byte) 0));
                                linearLayoutL.setTag("arrowLook.width");
                                linearLayout3.addView(linearLayoutL, z90.he(mainActivity7, 6, 0, 0, 12));
                                linearLayout3.addView(i9.b(mainActivity7, R.string.rb_al_shape, z3), z90.he(mainActivity7, 14, 0, 0, 12));
                                List list8 = i9.c;
                                ArrayList arrayList2 = new ArrayList(vy.j1(list8, 10));
                                Iterator it4 = list8.iterator();
                                while (it4.hasNext()) {
                                    arrayList2.add(new yg1(mainActivity7.getString(((Number) it4.next()).intValue()), null));
                                }
                                LinearLayout linearLayoutL2 = z90.L(mainActivity7, arrayList2, tf1VarC.d, new rk0() { // from class: e9
                                    @Override // defpackage.rk0
                                    public final Object h(Object obj) {
                                        int iIntValue = ((Integer) obj).intValue();
                                        if (iIntValue == 0 || z4) {
                                            i41 i41Var = i41.a;
                                            i41.e();
                                            List list9 = tf1.nn;
                                            SharedPreferences sharedPreferences5 = sharedPreferences4;
                                            tf1 tf1VarB = tf1.b(bb2.ww(sharedPreferences5), 0, 0, 0, iIntValue, false, false, false, 0, 0, 0, false, false, false, 8183);
                                            SharedPreferences.Editor editorEdit = sharedPreferences5.edit();
                                            editorEdit.getClass();
                                            bb2.c2(tf1VarB, editorEdit);
                                            editorEdit.apply();
                                            vv1Var9.a();
                                            i9.a(sharedPreferences5, vv1Var10, sg1Var2, h9Var2);
                                        } else {
                                            wi wiVar = (wi) cq1Var6.c;
                                            if (wiVar != null) {
                                                wiVar.dismiss();
                                            }
                                            vv1Var8.a();
                                        }
                                        return zb2.a;
                                    }
                                });
                                linearLayoutL2.setTag("arrowLook.shape");
                                linearLayout3.addView(linearLayoutL2, z90.he(mainActivity7, 6, 0, 0, 12));
                                if (!z4) {
                                    String string8 = mainActivity7.getString(R.string.rb_al_note);
                                    string8.getClass();
                                    linearLayout3.addView(z90.X(mainActivity7, string8, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity7, 12, 0, 0, 12));
                                }
                                String string9 = mainActivity7.getString(R.string.rb_al_reset);
                                string9.getClass();
                                TextView textViewMm = z90.mm(4, new f9(cq1Var5, sharedPreferences4, vv1Var9, (byte) 0), mainActivity7, string9);
                                textViewMm.setTag("arrowLook.reset");
                                LinearLayout.LayoutParams layoutParamsHe = z90.he(mainActivity7, 16, -2, 0, 8);
                                layoutParamsHe.gravity = 1;
                                linearLayout3.addView(textViewMm, layoutParamsHe);
                                i9.a(sharedPreferences4, vv1Var10, sg1Var2, h9Var2);
                                return zb2.a;
                            }
                            Object next = it2.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                uy.j0();
                                throw null;
                            }
                            int iIntValue = ((Number) next).intValue();
                            final boolean z5 = tf1VarC.a == i;
                            boolean z6 = z2;
                            View view = new View(mainActivity7);
                            final boolean z7 = zBooleanValue;
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            vv1 vv1Var11 = vv1Var7;
                            gradientDrawable.setShape(1);
                            gradientDrawable.setColor(i == 0 ? n12.c("default") : iIntValue);
                            gradientDrawable.setStroke(z90.e0(mainActivity7, Integer.valueOf(z5 ? 3 : 1)), mainActivity7.getColor(z5 ? R.color.rb_ac : R.color.rb_line));
                            view.setBackground(gradientDrawable);
                            view.setContentDescription(mainActivity7.getString(((Number) i9.a.get(i)).intValue()));
                            view.setSelected(z5);
                            view.setClickable(true);
                            view.setTag("arrowLook.color." + i);
                            LinearLayout linearLayout5 = linearLayout4;
                            view.setOnClickListener(new View.OnClickListener() { // from class: c9
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    int i3 = i;
                                    if (i3 != 0 && !z7) {
                                        wi wiVar = (wi) cq1Var6.c;
                                        if (wiVar != null) {
                                            wiVar.dismiss();
                                        }
                                        vv1Var8.a();
                                        return;
                                    }
                                    if (z5) {
                                        return;
                                    }
                                    i41 i41Var = i41.a;
                                    i41.e();
                                    List list9 = tf1.nn;
                                    SharedPreferences sharedPreferences5 = sharedPreferences4;
                                    tf1 tf1VarB = tf1.b(bb2.ww(sharedPreferences5), i3, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8190);
                                    SharedPreferences.Editor editorEdit = sharedPreferences5.edit();
                                    editorEdit.getClass();
                                    bb2.c2(tf1VarB, editorEdit);
                                    editorEdit.apply();
                                    vv1Var9.a();
                                    Object obj = cq1Var5.c;
                                    if (obj != null) {
                                        ((gk0) obj).a();
                                    } else {
                                        yq0.d2("render");
                                        throw null;
                                    }
                                }
                            });
                            FrameLayout frameLayout2 = new FrameLayout(mainActivity7);
                            frameLayout2.addView(view, new FrameLayout.LayoutParams(z90.e0(mainActivity7, 38), z90.e0(mainActivity7, 38), 17));
                            linearLayout5.addView(frameLayout2, new LinearLayout.LayoutParams(0, z90.e0(mainActivity7, 48), 1.0f));
                            linearLayout4 = linearLayout5;
                            i = i2;
                            z2 = z6;
                            zBooleanValue = z7;
                            vv1Var7 = vv1Var11;
                        }
                    }
                };
                cq1Var4.c = gk0Var2;
                gk0Var2.a();
                String string8 = mainActivity6.getString(R.string.rb_s_arrow_look);
                string8.getClass();
                wi wiVarP2 = z90.P(mainActivity6, string8, linearLayout2, null);
                cq1Var3.c = wiVarP2;
                wiVarP2.show();
                return zb2Var;
            case 20:
                String string9 = jw1Var.d.getString(R.string.rb_played_as_hint);
                string9.getClass();
                return string9;
            case 21:
                if (!jw1Var.c.c()) {
                    List list4 = ti1.a;
                    String string10 = jw1Var.e.getString("platform", "chesscom");
                    if ((string10 != null ? string10 : "chesscom").equals("chessvision")) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 22:
                String string11 = jw1Var.d.getString(R.string.rb_s_premove_hint);
                string11.getClass();
                return string11;
            case 23:
                return Boolean.valueOf(!jw1Var.c.c());
            case 24:
                return Boolean.valueOf(bb2.tt(jw1Var.d));
            case 25:
                MainActivity mainActivity7 = jw1Var.c.a;
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                mainActivity7.as();
                return zb2Var;
            case 26:
                jw1Var.f.post(new wv1(jw1Var, (byte) 8));
                return zb2Var;
            case 27:
                return Boolean.valueOf(bb2.tt(jw1Var.d));
            case 28:
                MainActivity mainActivity8 = jw1Var.c.a;
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                mainActivity8.as();
                return zb2Var;
            default:
                jw1Var.f.post(new wv1(jw1Var, (byte) 6));
                return zb2Var;
        }
    }
}
