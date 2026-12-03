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
import defpackage.ad1;
import defpackage.ap1;
import defpackage.aq0;
import defpackage.az1;
import defpackage.cd1;
import defpackage.da2;
import defpackage.e40;
import defpackage.e80;
import defpackage.f52;
import defpackage.f92;
import defpackage.fp1;
import defpackage.h51;
import defpackage.ic2;
import defpackage.ie0;
import defpackage.je0;
import defpackage.jq0;
import defpackage.jz1;
import defpackage.l4;
import defpackage.la1;
import defpackage.le0;
import defpackage.nd0;
import defpackage.nf1;
import defpackage.ny;
import defpackage.od0;
import defpackage.ov0;
import defpackage.oy;
import defpackage.py;
import defpackage.q12;
import defpackage.q90;
import defpackage.qc2;
import defpackage.qd0;
import defpackage.qs0;
import defpackage.tv0;
import defpackage.uj0;
import defpackage.ut1;
import defpackage.uv0;
import defpackage.vv0;
import defpackage.wv0;
import defpackage.y4;
import defpackage.yp1;
import defpackage.za0;
import defpackage.zp1;
import defpackage.zy1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class StudyActivity extends l4 {
    public static final ap1 e3 = new ap1();
    public static volatile ad1 f0;
    public static volatile cd1 f1;
    public h51 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public Spinner b1;
    public Spinner b2;
    public Spinner b3;
    public Spinner c0;
    public le0 d1;
    public boolean d2;
    public boolean d3;
    public final ExecutorService c1 = Executors.newSingleThreadExecutor();
    public final q12 c2 = new q12(new zy1(this, 9));
    public final q12 c3 = new q12(new zy1(this, 1));
    public ie0 d0 = new ie0();
    public final q12 e0 = new q12(new zy1(this, 2));
    public final List e1 = oy.a3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
    public final List e2 = oy.a3(null, od0.c, od0.d, od0.e, od0.f, od0.g);

    public final LinearLayout a0(nf1... nf1VarArr) {
        MaterialButton materialButtonF;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        int length = nf1VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            nf1 nf1Var = nf1VarArr[i];
            int i3 = i2 + 1;
            int iIntValue = ((Number) nf1Var.c).intValue();
            uj0 uj0Var = (uj0) nf1Var.d;
            if (iIntValue == R.string.study_next) {
                String string = getString(iIntValue);
                string.getClass();
                materialButtonF = q90.or(this, string, uj0Var);
            } else {
                String string2 = getString(iIntValue);
                string2.getClass();
                materialButtonF = q90.F(this, string2, uj0Var);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(vv(8));
            }
            layoutParams.topMargin = vv(8);
            linearLayout.addView(materialButtonF, layoutParams);
            i++;
            i2 = i3;
        }
        return linearLayout;
    }

    public final void a1(le0 le0Var) {
        TextView textView = this.a2;
        if (textView == null) {
            jq0.c3("objective");
            throw null;
        }
        Map map = jz1.a;
        String strC = jz1.c(this, le0Var.a, le0Var.d);
        vv0 vv0Var = le0Var.c() ? null : le0Var.b;
        if (vv0Var instanceof ov0) {
            ov0 ov0Var = (ov0) vv0Var;
            if (ov0Var.getResult() == null && ov0Var.b.qq()) {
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

    public final void a3(nd0 nd0Var) {
        Object yp1Var;
        try {
            yp1Var = new le0(nd0Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
            String string = getString(R.string.study_empty);
            string.getClass();
            uu(string);
            return;
        }
        le0 le0Var = (le0) yp1Var;
        this.d1 = le0Var;
        int i = 0;
        this.d2 = false;
        this.d3 = false;
        h51 h51Var = this.a1;
        if (h51Var != null) {
            vv0 vv0Var = le0Var.b;
            h51Var.setGame(vv0Var);
            h51 h51Var2 = this.a1;
            if (h51Var2 != null) {
                h51Var2.setFlipped(le0Var.d == 1);
                h51 h51Var3 = this.a1;
                if (h51Var3 != null) {
                    h51Var3.setTeacherMarks(za0.c);
                    boolean z = vv0Var instanceof tv0;
                    Spinner spinner = this.b1;
                    if (z) {
                        if (spinner == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        spinner.setSelection(1);
                        Iterator it = uv0.a.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            } else if (jq0.b(((e80) it.next()).a, nd0Var.c)) {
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
                                jq0.c3("rule");
                                throw null;
                            }
                            spinner2.setSelection(iIntValue);
                        }
                    } else {
                        if (spinner == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        spinner.setSelection(0);
                    }
                    a1(le0Var);
                    TextView textView = this.a3;
                    if (textView == null) {
                        jq0.c3("feedback");
                        throw null;
                    }
                    textView.setText("");
                    TextView textView2 = this.b0;
                    if (textView2 == null) {
                        jq0.c3("details");
                        throw null;
                    }
                    textView2.setText("");
                    h51 h51Var4 = this.a1;
                    if (h51Var4 != null) {
                        h51Var4.h();
                        return;
                    } else {
                        jq0.c3("board");
                        throw null;
                    }
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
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

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.d0 = ((je0) this.c3.a()).a();
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(vv(12), vv(28), vv(12), vv(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.study_title);
        string.getClass();
        TextView textViewB0 = b0(string, 21.0f);
        textViewB0.setTypeface(null, 1);
        linearLayout.addView(textViewB0);
        aq0.rr(this);
        zy1 zy1Var = new zy1(this, (byte) 0);
        String string2 = getString(R.string.study_openings);
        string2.getClass();
        MaterialButton materialButtonF = q90.F(this, string2, zy1Var);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        byte b = 8;
        layoutParams.topMargin = vv(8);
        linearLayout.addView(materialButtonF, layoutParams);
        this.b1 = a2(oy.a3(getString(R.string.native_chess), getString(R.string.native_draughts)));
        List list = this.e1;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(getString(((Number) it.next()).intValue()));
        }
        this.b2 = a2(arrayList);
        this.b3 = a2(oy.a3(getString(R.string.study_cat_all), getString(R.string.study_cat_trap), getString(R.string.study_cat_tactic), getString(R.string.study_cat_endgame), getString(R.string.study_cat_combination), getString(R.string.study_cat_repertoire)));
        Spinner spinnerA2 = a2(oy.a3(getString(R.string.study_level_any), getString(R.string.study_level_1), getString(R.string.study_level_2), getString(R.string.study_level_3)));
        this.c0 = spinnerA2;
        Spinner spinner = this.b1;
        if (spinner == null) {
            jq0.c3("game");
            throw null;
        }
        Spinner spinner2 = this.b2;
        if (spinner2 == null) {
            jq0.c3("rule");
            throw null;
        }
        Spinner spinner3 = this.b3;
        if (spinner3 == null) {
            jq0.c3("category");
            throw null;
        }
        Iterator it2 = oy.a3(spinner, spinner2, spinner3, spinnerA2).iterator();
        while (it2.hasNext()) {
            linearLayout.addView((Spinner) it2.next());
        }
        Spinner spinner4 = this.b1;
        if (spinner4 == null) {
            jq0.c3("game");
            throw null;
        }
        byte b2 = 2;
        spinner4.setOnItemSelectedListener(new qs0(this, b2));
        linearLayout.addView(a0(new nf1(Integer.valueOf(R.string.study_next), new zy1(this, (byte) 4)), new nf1(Integer.valueOf(R.string.study_due), new zy1(this, (byte) 5)), new nf1(Integer.valueOf(R.string.study_progress), new zy1(this, (byte) 6))));
        TextView textViewB1 = b0("", 15.0f);
        textViewB1.setTypeface(null, 1);
        textViewB1.setPadding(vv(4), vv(8), vv(4), vv(4));
        this.a2 = textViewB1;
        linearLayout.addView(textViewB1);
        h51 h51Var = new h51(this);
        h51Var.setOnSquare(new az1(this, b2));
        h51Var.setPieceDescription(new az1(this, (byte) 3));
        this.a1 = h51Var;
        linearLayout.addView(h51Var, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(a0(new nf1(Integer.valueOf(R.string.study_hint), new zy1(this, (byte) 7)), new nf1(Integer.valueOf(R.string.study_answer), new zy1(this, b))));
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
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        TextView textView = this.a2;
        if (textView == null) {
            jq0.c3("objective");
            throw null;
        }
        textView.setText(getString(R.string.study_pick));
        this.c1.execute(new la1((Object) this, (Object) (bundle != null ? bundle.getString("exercise") : null), (byte) 9));
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        this.c1.shutdownNow();
        ((f52) this.e0.a()).b();
        super.onDestroy();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onPause() {
        ((f52) this.e0.a()).f();
        super.onPause();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        le0 le0Var = this.d1;
        if (le0Var != null) {
            bundle.putString("exercise", le0Var.a.a);
        }
        super.onSaveInstanceState(bundle);
    }

    public final void uu(String str) {
        this.d1 = null;
        h51 h51Var = this.a1;
        if (h51Var != null) {
            h51Var.setGame(null);
            TextView textView = this.a2;
            if (textView == null) {
                jq0.c3("objective");
                throw null;
            }
            textView.setText(str);
            TextView textView2 = this.a3;
            if (textView2 == null) {
                jq0.c3("feedback");
                throw null;
            }
            textView2.setText("");
            TextView textView3 = this.b0;
            if (textView3 == null) {
                jq0.c3("details");
                throw null;
            }
            textView3.setText("");
            h51 h51Var2 = this.a1;
            if (h51Var2 != null) {
                h51Var2.h();
                return;
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final int vv(int i) {
        return f92.e0(i * getResources().getDisplayMetrics().density);
    }

    public final void ww() {
        Object yp1Var;
        le0 le0Var = this.d1;
        if (le0Var == null || this.d3) {
            return;
        }
        if (this.d2 || le0Var.h || le0Var.g != 0) {
            this.d3 = true;
            this.d0 = this.d0.c(le0Var.a, le0Var.b(), System.currentTimeMillis());
            try {
                ((je0) this.c3.a()).b(this.d0);
                yp1Var = da2.a;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (zp1.a(yp1Var) != null) {
                Toast.makeText(this, R.string.native_save_failed, 1).show();
            }
        }
    }

    public final qd0 xx() {
        return (qd0) this.c2.a();
    }

    public final void yy(String str) {
        Object next;
        String str2;
        le0 le0Var = this.d1;
        if (le0Var == null) {
            return;
        }
        vv0 vv0Var = le0Var.b;
        int size = vv0Var.a().size();
        Iterator it = vv0Var.e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!jq0.b(((wv0) next).a, str));
        wv0 wv0Var = (wv0) next;
        if (wv0Var == null || (str2 = wv0Var.c) == null) {
            str2 = str;
        }
        this.d2 = true;
        h51 h51Var = this.a1;
        if (h51Var != null) {
            h51Var.setSelected((Integer) null);
            h51 h51Var2 = this.a1;
            if (h51Var2 != null) {
                za0 za0Var = za0.c;
                h51Var2.setChoices(za0Var);
                h51 h51Var3 = this.a1;
                if (h51Var3 != null) {
                    h51Var3.setTeacherMarks(za0Var);
                    int iOrdinal = le0Var.a(str).ordinal();
                    if (iOrdinal == 0) {
                        TextView textView = this.a3;
                        if (textView == null) {
                            jq0.c3("feedback");
                            throw null;
                        }
                        String string = getString(R.string.study_wrong, str2);
                        textView.setText(string + "\n" + getString(R.string.study_remaining, getString(le0Var.d == 0 ? R.string.native_light : R.string.native_dark), Integer.valueOf(((le0Var.a.ii.size() - le0Var.e) + 1) / 2)));
                    } else if (iOrdinal != 1) {
                        byte b = 3;
                        if (iOrdinal == 2) {
                            String strO = ny.o(ny.in(vv0Var.a(), size + 1), " ", null, null, new ut1(b), 30);
                            TextView textView2 = this.a3;
                            if (textView2 == null) {
                                jq0.c3("feedback");
                                throw null;
                            }
                            textView2.setText(getString(R.string.study_right_reply, strO));
                        } else {
                            if (iOrdinal != 3) {
                                e40.oo();
                                return;
                            }
                            le0 le0Var2 = this.d1;
                            if (le0Var2 != null) {
                                vv0 vv0Var2 = le0Var2.b;
                                TextView textView3 = this.a3;
                                if (textView3 == null) {
                                    jq0.c3("feedback");
                                    throw null;
                                }
                                textView3.setText(getString(le0Var2.b() ? R.string.study_solved_clean : R.string.study_solved));
                                TextView textView4 = this.b0;
                                if (textView4 == null) {
                                    jq0.c3("details");
                                    throw null;
                                }
                                Map map = jz1.a;
                                textView4.setText(jz1.a(this, le0Var2.a, ny.o(ny.L(vv0Var2.a().size() - le0Var2.c, vv0Var2.a()), " ", null, null, new ut1((byte) 4), 30)));
                                ww();
                            }
                        }
                    }
                    h51 h51Var4 = this.a1;
                    if (h51Var4 == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    h51Var4.h();
                    h51Var4.setGame(vv0Var);
                    a1(le0Var);
                    return;
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final ArrayList zz() {
        Object yp1Var;
        fp1 fp1Var;
        try {
            String string = getSharedPreferences("study", 0).getString("repertoire", null);
            if (string == null) {
                fp1Var = new fp1();
            } else {
                yp1Var = aq0.kk(string);
                Object fp1Var2 = new fp1();
                if (yp1Var instanceof yp1) {
                    yp1Var = fp1Var2;
                }
                fp1Var = (fp1) yp1Var;
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return fp1Var.b();
    }
}
