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
import defpackage.ae0;
import defpackage.bb2;
import defpackage.c72;
import defpackage.ce0;
import defpackage.de2;
import defpackage.dw0;
import defpackage.ee1;
import defpackage.ft0;
import defpackage.ge1;
import defpackage.gk0;
import defpackage.h12;
import defpackage.ib0;
import defpackage.iw0;
import defpackage.jv1;
import defpackage.jw0;
import defpackage.kw0;
import defpackage.l4;
import defpackage.l80;
import defpackage.le2;
import defpackage.lw0;
import defpackage.m40;
import defpackage.o32;
import defpackage.or1;
import defpackage.pb1;
import defpackage.pr1;
import defpackage.qj2;
import defpackage.qq1;
import defpackage.ty;
import defpackage.ue0;
import defpackage.uy;
import defpackage.ve0;
import defpackage.vq1;
import defpackage.vy;
import defpackage.wr;
import defpackage.x02;
import defpackage.xe0;
import defpackage.y02;
import defpackage.y4;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.z51;
import defpackage.z90;
import defpackage.zb2;
import defpackage.zd0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class StudyActivity extends l4 {
    public static final qq1 e3 = new qq1();
    public static volatile ee1 f0;
    public static volatile ge1 f1;
    public z51 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public Spinner b1;
    public Spinner b2;
    public Spinner b3;
    public Spinner c0;
    public xe0 d1;
    public boolean d2;
    public boolean d3;
    public final ExecutorService c1 = Executors.newSingleThreadExecutor();
    public final o32 c2 = new o32(new x02(this, 9));
    public final o32 c3 = new o32(new x02(this, 1));
    public ue0 d0 = new ue0();
    public final o32 e0 = new o32(new x02(this, 2));
    public final List e1 = uy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
    public final List e2 = uy.h3(null, ae0.c, ae0.d, ae0.e, ae0.f, ae0.g);

    public final LinearLayout a0(yg1... yg1VarArr) {
        MaterialButton materialButtonO0;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        int length = yg1VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            yg1 yg1Var = yg1VarArr[i];
            int i3 = i2 + 1;
            int iIntValue = ((Number) yg1Var.c).intValue();
            gk0 gk0Var = (gk0) yg1Var.d;
            if (iIntValue == R.string.study_next) {
                String string = getString(iIntValue);
                string.getClass();
                materialButtonO0 = z90.s(this, string, gk0Var);
            } else {
                String string2 = getString(iIntValue);
                string2.getClass();
                materialButtonO0 = z90.o0(this, string2, gk0Var);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(vv(8));
            }
            layoutParams.topMargin = vv(8);
            linearLayout.addView(materialButtonO0, layoutParams);
            i++;
            i2 = i3;
        }
        return linearLayout;
    }

    public final void a1(xe0 xe0Var) {
        TextView textView = this.a2;
        if (textView == null) {
            yq0.d2("objective");
            throw null;
        }
        Map map = h12.a;
        String strC = h12.c(this, xe0Var.a, xe0Var.d);
        kw0 kw0Var = xe0Var.c() ? null : xe0Var.b;
        if (kw0Var instanceof dw0) {
            dw0 dw0Var = (dw0) kw0Var;
            if (dw0Var.getResult() == null && dw0Var.b.qq()) {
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

    public final void a3(zd0 zd0Var) {
        Object or1Var;
        try {
            or1Var = new xe0(zd0Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            String string = getString(R.string.study_empty);
            string.getClass();
            uu(string);
            return;
        }
        xe0 xe0Var = (xe0) or1Var;
        this.d1 = xe0Var;
        int i = 0;
        this.d2 = false;
        this.d3 = false;
        z51 z51Var = this.a1;
        if (z51Var != null) {
            kw0 kw0Var = xe0Var.b;
            z51Var.setGame(kw0Var);
            z51 z51Var2 = this.a1;
            if (z51Var2 != null) {
                z51Var2.setFlipped(xe0Var.d == 1);
                z51 z51Var3 = this.a1;
                if (z51Var3 != null) {
                    z51Var3.setTeacherMarks(ib0.c);
                    boolean z = kw0Var instanceof iw0;
                    Spinner spinner = this.b1;
                    if (z) {
                        if (spinner == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        spinner.setSelection(1);
                        Iterator it = jw0.a.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            } else if (yq0.a(((l80) it.next()).a, zd0Var.c)) {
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
                                yq0.d2("rule");
                                throw null;
                            }
                            spinner2.setSelection(iIntValue);
                        }
                    } else {
                        if (spinner == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        spinner.setSelection(0);
                    }
                    a1(xe0Var);
                    TextView textView = this.a3;
                    if (textView == null) {
                        yq0.d2("feedback");
                        throw null;
                    }
                    textView.setText("");
                    TextView textView2 = this.b0;
                    if (textView2 == null) {
                        yq0.d2("details");
                        throw null;
                    }
                    textView2.setText("");
                    z51 z51Var4 = this.a1;
                    if (z51Var4 != null) {
                        z51Var4.h();
                        return;
                    } else {
                        yq0.d2("board");
                        throw null;
                    }
                }
            }
        }
        yq0.d2("board");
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
        this.d0 = ((ve0) this.c3.a()).a();
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(vv(12), vv(28), vv(12), vv(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.study_title);
        string.getClass();
        TextView textViewB0 = b0(string, 21.0f);
        textViewB0.setTypeface(null, 1);
        linearLayout.addView(textViewB0);
        bb2.tt(this);
        x02 x02Var = new x02(this, (byte) 0);
        String string2 = getString(R.string.study_openings);
        string2.getClass();
        MaterialButton materialButtonO0 = z90.o0(this, string2, x02Var);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        byte b = 8;
        layoutParams.topMargin = vv(8);
        linearLayout.addView(materialButtonO0, layoutParams);
        this.b1 = a2(uy.h3(getString(R.string.native_chess), getString(R.string.native_draughts)));
        List list = this.e1;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(getString(((Number) it.next()).intValue()));
        }
        this.b2 = a2(arrayList);
        this.b3 = a2(uy.h3(getString(R.string.study_cat_all), getString(R.string.study_cat_trap), getString(R.string.study_cat_tactic), getString(R.string.study_cat_endgame), getString(R.string.study_cat_combination), getString(R.string.study_cat_repertoire)));
        Spinner spinnerA2 = a2(uy.h3(getString(R.string.study_level_any), getString(R.string.study_level_1), getString(R.string.study_level_2), getString(R.string.study_level_3)));
        this.c0 = spinnerA2;
        Spinner spinner = this.b1;
        if (spinner == null) {
            yq0.d2("game");
            throw null;
        }
        Spinner spinner2 = this.b2;
        if (spinner2 == null) {
            yq0.d2("rule");
            throw null;
        }
        Spinner spinner3 = this.b3;
        if (spinner3 == null) {
            yq0.d2("category");
            throw null;
        }
        Iterator it2 = uy.h3(spinner, spinner2, spinner3, spinnerA2).iterator();
        while (it2.hasNext()) {
            linearLayout.addView((Spinner) it2.next());
        }
        Spinner spinner4 = this.b1;
        if (spinner4 == null) {
            yq0.d2("game");
            throw null;
        }
        byte b2 = 2;
        spinner4.setOnItemSelectedListener(new ft0(this, b2));
        linearLayout.addView(a0(new yg1(Integer.valueOf(R.string.study_next), new x02(this, (byte) 4)), new yg1(Integer.valueOf(R.string.study_due), new x02(this, (byte) 5)), new yg1(Integer.valueOf(R.string.study_progress), new x02(this, (byte) 6))));
        TextView textViewB1 = b0("", 15.0f);
        textViewB1.setTypeface(null, 1);
        textViewB1.setPadding(vv(4), vv(8), vv(4), vv(4));
        this.a2 = textViewB1;
        linearLayout.addView(textViewB1);
        z51 z51Var = new z51(this);
        z51Var.setOnSquare(new y02(this, b2));
        z51Var.setPieceDescription(new y02(this, (byte) 3));
        this.a1 = z51Var;
        linearLayout.addView(z51Var, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(a0(new yg1(Integer.valueOf(R.string.study_hint), new x02(this, (byte) 7)), new yg1(Integer.valueOf(R.string.study_answer), new x02(this, b))));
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
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        TextView textView = this.a2;
        if (textView == null) {
            yq0.d2("objective");
            throw null;
        }
        textView.setText(getString(R.string.study_pick));
        this.c1.execute(new pb1((Object) this, (Object) (bundle != null ? bundle.getString("exercise") : null), (byte) 9));
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        this.c1.shutdownNow();
        ((c72) this.e0.a()).b();
        super.onDestroy();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onPause() {
        ((c72) this.e0.a()).f();
        super.onPause();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        xe0 xe0Var = this.d1;
        if (xe0Var != null) {
            bundle.putString("exercise", xe0Var.a.a);
        }
        super.onSaveInstanceState(bundle);
    }

    public final void uu(String str) {
        this.d1 = null;
        z51 z51Var = this.a1;
        if (z51Var != null) {
            z51Var.setGame(null);
            TextView textView = this.a2;
            if (textView == null) {
                yq0.d2("objective");
                throw null;
            }
            textView.setText(str);
            TextView textView2 = this.a3;
            if (textView2 == null) {
                yq0.d2("feedback");
                throw null;
            }
            textView2.setText("");
            TextView textView3 = this.b0;
            if (textView3 == null) {
                yq0.d2("details");
                throw null;
            }
            textView3.setText("");
            z51 z51Var2 = this.a1;
            if (z51Var2 != null) {
                z51Var2.h();
                return;
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final int vv(int i) {
        return wr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void ww() {
        Object or1Var;
        xe0 xe0Var = this.d1;
        if (xe0Var == null || this.d3) {
            return;
        }
        if (this.d2 || xe0Var.h || xe0Var.g != 0) {
            this.d3 = true;
            this.d0 = this.d0.c(xe0Var.a, xe0Var.b(), System.currentTimeMillis());
            try {
                ((ve0) this.c3.a()).b(this.d0);
                or1Var = zb2.a;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (pr1.a(or1Var) != null) {
                Toast.makeText(this, R.string.native_save_failed, 1).show();
            }
        }
    }

    public final ce0 xx() {
        return (ce0) this.c2.a();
    }

    public final void yy(String str) {
        Object next;
        String str2;
        xe0 xe0Var = this.d1;
        if (xe0Var == null) {
            return;
        }
        kw0 kw0Var = xe0Var.b;
        int size = kw0Var.a().size();
        Iterator it = kw0Var.e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!yq0.a(((lw0) next).a, str));
        lw0 lw0Var = (lw0) next;
        if (lw0Var == null || (str2 = lw0Var.c) == null) {
            str2 = str;
        }
        this.d2 = true;
        z51 z51Var = this.a1;
        if (z51Var != null) {
            z51Var.setSelected((Integer) null);
            z51 z51Var2 = this.a1;
            if (z51Var2 != null) {
                ib0 ib0Var = ib0.c;
                z51Var2.setChoices(ib0Var);
                z51 z51Var3 = this.a1;
                if (z51Var3 != null) {
                    z51Var3.setTeacherMarks(ib0Var);
                    int iOrdinal = xe0Var.a(str).ordinal();
                    if (iOrdinal == 0) {
                        TextView textView = this.a3;
                        if (textView == null) {
                            yq0.d2("feedback");
                            throw null;
                        }
                        String string = getString(R.string.study_wrong, str2);
                        textView.setText(string + "\n" + getString(R.string.study_remaining, getString(xe0Var.d == 0 ? R.string.native_light : R.string.native_dark), Integer.valueOf(((xe0Var.a.ii.size() - xe0Var.e) + 1) / 2)));
                    } else if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            String strAs = ty.as(ty.we(kw0Var.a(), size + 1), " ", null, null, new jv1((byte) 4), 30);
                            TextView textView2 = this.a3;
                            if (textView2 == null) {
                                yq0.d2("feedback");
                                throw null;
                            }
                            textView2.setText(getString(R.string.study_right_reply, strAs));
                        } else {
                            if (iOrdinal != 3) {
                                m40.oo();
                                return;
                            }
                            xe0 xe0Var2 = this.d1;
                            if (xe0Var2 != null) {
                                kw0 kw0Var2 = xe0Var2.b;
                                TextView textView3 = this.a3;
                                if (textView3 == null) {
                                    yq0.d2("feedback");
                                    throw null;
                                }
                                textView3.setText(getString(xe0Var2.b() ? R.string.study_solved_clean : R.string.study_solved));
                                TextView textView4 = this.b0;
                                if (textView4 == null) {
                                    yq0.d2("details");
                                    throw null;
                                }
                                Map map = h12.a;
                                textView4.setText(h12.a(this, xe0Var2.a, ty.as(ty.F(kw0Var2.a().size() - xe0Var2.c, kw0Var2.a()), " ", null, null, new jv1((byte) 5), 30)));
                                ww();
                            }
                        }
                    }
                    z51 z51Var4 = this.a1;
                    if (z51Var4 == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    z51Var4.h();
                    z51Var4.setGame(kw0Var);
                    a1(xe0Var);
                    return;
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final ArrayList zz() {
        Object or1Var;
        vq1 vq1Var;
        try {
            String string = getSharedPreferences("study", 0).getString("repertoire", null);
            if (string == null) {
                vq1Var = new vq1();
            } else {
                or1Var = qj2.qq(string);
                Object vq1Var2 = new vq1();
                if (or1Var instanceof or1) {
                    or1Var = vq1Var2;
                }
                vq1Var = (vq1) or1Var;
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return vq1Var.b();
    }
}
