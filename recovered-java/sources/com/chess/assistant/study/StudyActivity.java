package com.chess.assistant.study;

import android.content.Context;
import android.os.Bundle;
import android.widget.ArrayAdapter;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.google.android.material.button.MaterialButton;
import defpackage.aa0;
import defpackage.ae0;
import defpackage.be0;
import defpackage.br1;
import defpackage.de0;
import defpackage.dh1;
import defpackage.e42;
import defpackage.e61;
import defpackage.ff2;
import defpackage.gw0;
import defpackage.hk0;
import defpackage.it0;
import defpackage.jb0;
import defpackage.je1;
import defpackage.kk2;
import defpackage.le1;
import defpackage.lw0;
import defpackage.m4;
import defpackage.m80;
import defpackage.mw0;
import defpackage.n12;
import defpackage.n40;
import defpackage.nw0;
import defpackage.o12;
import defpackage.ow0;
import defpackage.qc2;
import defpackage.qv1;
import defpackage.s72;
import defpackage.sb2;
import defpackage.ub1;
import defpackage.ur1;
import defpackage.uy;
import defpackage.ve0;
import defpackage.vr1;
import defpackage.vy;
import defpackage.we0;
import defpackage.wq1;
import defpackage.wy;
import defpackage.x12;
import defpackage.xe2;
import defpackage.ye0;
import defpackage.yr;
import defpackage.z4;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class StudyActivity extends m4 {
    public static final wq1 e3 = new wq1();
    public static volatile je1 f0;
    public static volatile le1 f1;
    public e61 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public Spinner b1;
    public Spinner b2;
    public Spinner b3;
    public Spinner c0;
    public ye0 d1;
    public boolean d2;
    public boolean d3;
    public final ExecutorService c1 = Executors.newSingleThreadExecutor();
    public final e42 c2 = new e42(new n12(this, 9));
    public final e42 c3 = new e42(new n12(this, 1));
    public ve0 d0 = new ve0();
    public final e42 e0 = new e42(new n12(this, 2));
    public final List e1 = vy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
    public final List e2 = vy.h3(null, be0.c, be0.d, be0.e, be0.f, be0.g);

    public final LinearLayout a0(dh1... dh1VarArr) {
        MaterialButton materialButtonN0;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        int length = dh1VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            dh1 dh1Var = dh1VarArr[i];
            int i3 = i2 + 1;
            int iIntValue = ((Number) dh1Var.c).intValue();
            hk0 hk0Var = (hk0) dh1Var.d;
            if (iIntValue == R.string.study_next) {
                String string = getString(iIntValue);
                string.getClass();
                materialButtonN0 = aa0.r(this, string, hk0Var);
            } else {
                String string2 = getString(iIntValue);
                string2.getClass();
                materialButtonN0 = aa0.n0(this, string2, hk0Var);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(vv(8));
            }
            layoutParams.topMargin = vv(8);
            linearLayout.addView(materialButtonN0, layoutParams);
            i++;
            i2 = i3;
        }
        return linearLayout;
    }

    public final void a1(ye0 ye0Var) {
        TextView textView = this.a2;
        if (textView == null) {
            zq0.d2("objective");
            throw null;
        }
        Map map = x12.a;
        String strC = x12.c(this, ye0Var.a, ye0Var.d);
        nw0 nw0Var = ye0Var.c() ? null : ye0Var.b;
        if (nw0Var instanceof gw0) {
            gw0 gw0Var = (gw0) nw0Var;
            if (gw0Var.getResult() == null && gw0Var.b.qq()) {
                strC = getString(R.string.study_in_check, strC);
                strC.getClass();
            }
        }
        textView.setText(strC);
    }

    public final Spinner a2(List list) {
        Spinner spinner = new Spinner(this);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(this, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public final void a3(ae0 ae0Var) {
        Object ur1Var;
        try {
            ur1Var = new ye0(ae0Var);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            String string = getString(R.string.study_empty);
            string.getClass();
            uu(string);
            return;
        }
        ye0 ye0Var = (ye0) ur1Var;
        this.d1 = ye0Var;
        int i = 0;
        this.d2 = false;
        this.d3 = false;
        e61 e61Var = this.a1;
        if (e61Var != null) {
            nw0 nw0Var = ye0Var.b;
            e61Var.setGame(nw0Var);
            e61 e61Var2 = this.a1;
            if (e61Var2 != null) {
                e61Var2.setFlipped(ye0Var.d == 1);
                e61 e61Var3 = this.a1;
                if (e61Var3 != null) {
                    e61Var3.setTeacherMarks(jb0.c);
                    boolean z = nw0Var instanceof lw0;
                    Spinner spinner = this.b1;
                    if (z) {
                        if (spinner == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        spinner.setSelection(1);
                        Iterator it = mw0.a.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            } else if (zq0.a(((m80) it.next()).a, ae0Var.c)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        Integer numValueOf = Integer.valueOf(i);
                        if (i < 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            Spinner spinner2 = this.b2;
                            if (spinner2 == null) {
                                zq0.d2("rule");
                                throw null;
                            }
                            spinner2.setSelection(iIntValue);
                        }
                    } else {
                        if (spinner == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        spinner.setSelection(0);
                    }
                    a1(ye0Var);
                    TextView textView = this.a3;
                    if (textView == null) {
                        zq0.d2("feedback");
                        throw null;
                    }
                    textView.setText("");
                    TextView textView2 = this.b0;
                    if (textView2 == null) {
                        zq0.d2("details");
                        throw null;
                    }
                    textView2.setText("");
                    e61 e61Var4 = this.a1;
                    if (e61Var4 != null) {
                        e61Var4.h();
                        return;
                    } else {
                        zq0.d2("board");
                        throw null;
                    }
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    @Override // defpackage.m4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (z4.d != i) {
            z4.kk(i);
        }
        super.attachBaseContext(context);
    }

    public final TextView b0(String str, float f) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(getColor(R.color.text_primary));
        return textView;
    }

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.d0 = ((we0) this.c3.a()).a();
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(vv(12), vv(28), vv(12), vv(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.study_title);
        string.getClass();
        TextView textViewB0 = b0(string, 21.0f);
        textViewB0.setTypeface(null, 1);
        linearLayout.addView(textViewB0);
        sb2.tt(this);
        n12 n12Var = new n12(this, (byte) 0);
        String string2 = getString(R.string.study_openings);
        string2.getClass();
        MaterialButton materialButtonN0 = aa0.n0(this, string2, n12Var);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        byte b = 8;
        layoutParams.topMargin = vv(8);
        linearLayout.addView(materialButtonN0, layoutParams);
        this.b1 = a2(vy.h3(getString(R.string.native_chess), getString(R.string.native_draughts)));
        List list = this.e1;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(getString(((Number) it.next()).intValue()));
        }
        this.b2 = a2(arrayList);
        this.b3 = a2(vy.h3(getString(R.string.study_cat_all), getString(R.string.study_cat_trap), getString(R.string.study_cat_tactic), getString(R.string.study_cat_endgame), getString(R.string.study_cat_combination), getString(R.string.study_cat_repertoire)));
        Spinner spinnerA2 = a2(vy.h3(getString(R.string.study_level_any), getString(R.string.study_level_1), getString(R.string.study_level_2), getString(R.string.study_level_3)));
        this.c0 = spinnerA2;
        Spinner spinner = this.b1;
        if (spinner == null) {
            zq0.d2("game");
            throw null;
        }
        Spinner spinner2 = this.b2;
        if (spinner2 == null) {
            zq0.d2("rule");
            throw null;
        }
        Spinner spinner3 = this.b3;
        if (spinner3 == null) {
            zq0.d2("category");
            throw null;
        }
        Iterator it2 = vy.h3(spinner, spinner2, spinner3, spinnerA2).iterator();
        while (it2.hasNext()) {
            linearLayout.addView((Spinner) it2.next());
        }
        Spinner spinner4 = this.b1;
        if (spinner4 == null) {
            zq0.d2("game");
            throw null;
        }
        byte b2 = 2;
        spinner4.setOnItemSelectedListener(new it0(this, b2));
        linearLayout.addView(a0(new dh1(Integer.valueOf(R.string.study_next), new n12(this, (byte) 4)), new dh1(Integer.valueOf(R.string.study_due), new n12(this, (byte) 5)), new dh1(Integer.valueOf(R.string.study_progress), new n12(this, (byte) 6))));
        TextView textViewB1 = b0("", 15.0f);
        textViewB1.setTypeface(null, 1);
        textViewB1.setPadding(vv(4), vv(8), vv(4), vv(4));
        this.a2 = textViewB1;
        linearLayout.addView(textViewB1);
        e61 e61Var = new e61(this);
        e61Var.setOnSquare(new o12(this, b2));
        e61Var.setPieceDescription(new o12(this, (byte) 3));
        this.a1 = e61Var;
        linearLayout.addView(e61Var, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(a0(new dh1(Integer.valueOf(R.string.study_hint), new n12(this, (byte) 7)), new dh1(Integer.valueOf(R.string.study_answer), new n12(this, b))));
        TextView textViewB2 = b0("", 15.0f);
        textViewB2.setPadding(vv(4), vv(8), vv(4), vv(4));
        this.a3 = textViewB2;
        linearLayout.addView(textViewB2);
        TextView textViewB3 = b0("", 12.0f);
        textViewB3.setTextIsSelectable(true);
        textViewB3.setPadding(vv(4), vv(4), vv(4), vv(12));
        this.b0 = textViewB3;
        linearLayout.addView(textViewB3);
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.addView(linearLayout);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        n40 n40Var = new n40((byte) 20);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, n40Var);
        setContentView(frameLayout);
        TextView textView = this.a2;
        if (textView == null) {
            zq0.d2("objective");
            throw null;
        }
        textView.setText(getString(R.string.study_pick));
        this.c1.execute(new ub1((Object) this, (Object) (bundle != null ? bundle.getString("exercise") : null), (byte) 9));
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        this.c1.shutdownNow();
        ((s72) this.e0.a()).b();
        super.onDestroy();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        ((s72) this.e0.a()).f();
        super.onPause();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        ye0 ye0Var = this.d1;
        if (ye0Var != null) {
            bundle.putString("exercise", ye0Var.a.a);
        }
        super.onSaveInstanceState(bundle);
    }

    public final void uu(String str) {
        this.d1 = null;
        e61 e61Var = this.a1;
        if (e61Var != null) {
            e61Var.setGame(null);
            TextView textView = this.a2;
            if (textView == null) {
                zq0.d2("objective");
                throw null;
            }
            textView.setText(str);
            TextView textView2 = this.a3;
            if (textView2 == null) {
                zq0.d2("feedback");
                throw null;
            }
            textView2.setText("");
            TextView textView3 = this.b0;
            if (textView3 == null) {
                zq0.d2("details");
                throw null;
            }
            textView3.setText("");
            e61 e61Var2 = this.a1;
            if (e61Var2 != null) {
                e61Var2.h();
                return;
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final int vv(int i) {
        return yr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void ww() {
        Object ur1Var;
        ye0 ye0Var = this.d1;
        if (ye0Var == null || this.d3) {
            return;
        }
        if (this.d2 || ye0Var.h || ye0Var.g != 0) {
            this.d3 = true;
            this.d0 = this.d0.c(ye0Var.a, ye0Var.b(), System.currentTimeMillis());
            try {
                ((we0) this.c3.a()).b(this.d0);
                ur1Var = qc2.a;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (vr1.a(ur1Var) != null) {
                Toast.makeText(this, R.string.native_save_failed, 1).show();
            }
        }
    }

    public final de0 xx() {
        return (de0) this.c2.a();
    }

    public final void yy(String str) {
        Object next;
        String str2;
        ye0 ye0Var = this.d1;
        if (ye0Var == null) {
            return;
        }
        nw0 nw0Var = ye0Var.b;
        int size = nw0Var.a().size();
        Iterator it = nw0Var.e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!zq0.a(((ow0) next).a, str));
        ow0 ow0Var = (ow0) next;
        if (ow0Var == null || (str2 = ow0Var.c) == null) {
            str2 = str;
        }
        this.d2 = true;
        e61 e61Var = this.a1;
        if (e61Var != null) {
            e61Var.setSelected((Integer) null);
            e61 e61Var2 = this.a1;
            if (e61Var2 != null) {
                jb0 jb0Var = jb0.c;
                e61Var2.setChoices(jb0Var);
                e61 e61Var3 = this.a1;
                if (e61Var3 != null) {
                    e61Var3.setTeacherMarks(jb0Var);
                    int iOrdinal = ye0Var.a(str).ordinal();
                    if (iOrdinal == 0) {
                        TextView textView = this.a3;
                        if (textView == null) {
                            zq0.d2("feedback");
                            throw null;
                        }
                        String string = getString(R.string.study_wrong, str2);
                        textView.setText(string + "\n" + getString(R.string.study_remaining, getString(ye0Var.d == 0 ? R.string.native_light : R.string.native_dark), Integer.valueOf(((ye0Var.a.ii.size() - ye0Var.e) + 1) / 2)));
                    } else if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            String strAs = uy.as(uy.we(nw0Var.a(), size + 1), " ", null, null, new qv1((byte) 4), 30);
                            TextView textView2 = this.a3;
                            if (textView2 == null) {
                                zq0.d2("feedback");
                                throw null;
                            }
                            textView2.setText(getString(R.string.study_right_reply, strAs));
                        } else {
                            if (iOrdinal != 3) {
                                n40.oo();
                                return;
                            }
                            ye0 ye0Var2 = this.d1;
                            if (ye0Var2 != null) {
                                nw0 nw0Var2 = ye0Var2.b;
                                TextView textView3 = this.a3;
                                if (textView3 == null) {
                                    zq0.d2("feedback");
                                    throw null;
                                }
                                textView3.setText(getString(ye0Var2.b() ? R.string.study_solved_clean : R.string.study_solved));
                                TextView textView4 = this.b0;
                                if (textView4 == null) {
                                    zq0.d2("details");
                                    throw null;
                                }
                                Map map = x12.a;
                                textView4.setText(x12.a(this, ye0Var2.a, uy.as(uy.F(nw0Var2.a().size() - ye0Var2.c, nw0Var2.a()), " ", null, null, new qv1((byte) 5), 30)));
                                ww();
                            }
                        }
                    }
                    e61 e61Var4 = this.a1;
                    if (e61Var4 == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    e61Var4.h();
                    e61Var4.setGame(nw0Var);
                    a1(ye0Var);
                    return;
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final ArrayList zz() {
        Object ur1Var;
        br1 br1Var;
        try {
            String string = getSharedPreferences("study", 0).getString("repertoire", null);
            if (string == null) {
                br1Var = new br1();
            } else {
                ur1Var = kk2.qq(string);
                Object br1Var2 = new br1();
                if (ur1Var instanceof ur1) {
                    ur1Var = br1Var2;
                }
                br1Var = (br1) ur1Var;
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return br1Var.b();
    }
}
