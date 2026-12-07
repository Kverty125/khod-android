package com.chess.assistant.play;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.google.android.material.button.MaterialButton;
import defpackage.aa2;
import defpackage.bb2;
import defpackage.de2;
import defpackage.di;
import defpackage.dw0;
import defpackage.e61;
import defpackage.ee;
import defpackage.gw0;
import defpackage.ib0;
import defpackage.ib2;
import defpackage.j92;
import defpackage.jb0;
import defpackage.k92;
import defpackage.ks1;
import defpackage.kw0;
import defpackage.l4;
import defpackage.le2;
import defpackage.lw0;
import defpackage.m02;
import defpackage.m40;
import defpackage.o32;
import defpackage.or1;
import defpackage.pc;
import defpackage.pr1;
import defpackage.q2;
import defpackage.sd2;
import defpackage.sv1;
import defpackage.ty;
import defpackage.v92;
import defpackage.vl0;
import defpackage.wr;
import defpackage.y4;
import defpackage.y8;
import defpackage.yq0;
import defpackage.z51;
import defpackage.z90;
import defpackage.z92;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class TrainingActivity extends l4 {
    public static final /* synthetic */ int e2 = 0;
    public z51 a1;
    public di a2;
    public TextView a3;
    public TextView b0;
    public TextView b1;
    public final o32 b2 = new o32(new j92(this, 0));
    public List b3;
    public LinkedHashMap c0;
    public Map c1;
    public List c2;
    public v92 c3;
    public boolean d0;
    public boolean d1;
    public boolean d2;
    public boolean d3;
    public final o32 e0;
    public final o32 e1;

    public TrainingActivity() {
        ib0 ib0Var = ib0.c;
        this.b3 = ib0Var;
        this.c0 = new LinkedHashMap();
        this.c1 = jb0.c;
        this.c2 = ib0Var;
        this.e0 = new o32(new j92(this, (byte) 2));
        this.e1 = new o32(new j92(this, (byte) 3));
    }

    public final void a0() {
        int size = ks1.be(this.b3, this.c0, System.currentTimeMillis()).size();
        TextView textView = this.b1;
        if (textView != null) {
            textView.setText(getString(R.string.train_stats, Integer.valueOf(size), Integer.valueOf(this.b3.size())));
        } else {
            yq0.d2("stats");
            throw null;
        }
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

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout linearLayout = new LinearLayout(this);
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(vv(16), vv(28), vv(16), vv(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.train_title);
        string.getClass();
        linearLayout.addView(z90.n0(this, string, new j92(this, (byte) 4), null, 24));
        String string2 = getString(R.string.native_analyzing);
        string2.getClass();
        this.a3 = z90.Z(this, string2, 15.0f, 0, false, 24);
        LinearLayout linearLayoutPp = z90.pp(this);
        TextView textView = this.a3;
        if (textView == null) {
            yq0.d2("prompt");
            throw null;
        }
        linearLayoutPp.addView(textView);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = vv(4);
        linearLayout.addView(linearLayoutPp, layoutParams);
        z51 z51Var = new z51(this);
        this.a1 = z51Var;
        this.a2 = new di(this, z51Var, new j92(this, (byte) 5), true, new k92(this, (byte) 0));
        z51 z51Var2 = this.a1;
        if (z51Var2 == null) {
            yq0.d2("board");
            throw null;
        }
        z51Var2.setOnSquare(new k92(this, b));
        z51 z51Var3 = this.a1;
        if (z51Var3 == null) {
            yq0.d2("board");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = vv(8);
        linearLayout.addView(z51Var3, layoutParams2);
        TextView textViewZ = z90.Z(this, "", 15.0f, 0, false, 24);
        textViewZ.setTextIsSelectable(true);
        textViewZ.setBackground(z90.V(this, 2));
        textViewZ.setVisibility(8);
        textViewZ.setPadding(vv(14), vv(12), vv(14), vv(12));
        textViewZ.addTextChangedListener(new pc(textViewZ, (byte) 1));
        this.b0 = textViewZ;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = vv(8);
        linearLayout.addView(textViewZ, layoutParams3);
        String string3 = getString(R.string.train_next);
        string3.getClass();
        MaterialButton materialButtonS = z90.s(this, string3, new j92(this, (byte) 6));
        String string4 = getString(R.string.train_answer);
        string4.getClass();
        LinearLayout linearLayoutG = z90.G(this, new View[]{materialButtonS, z90.o0(this, string4, new j92(this, (byte) 7))});
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = vv(12);
        linearLayout.addView(linearLayoutG, layoutParams4);
        String string5 = getString(R.string.train_open_game);
        string5.getClass();
        MaterialButton materialButtonT = z90.t(this, string5, new j92(this, (byte) 8));
        String string6 = getString(R.string.train_progress_title);
        string6.getClass();
        LinearLayout linearLayoutG2 = z90.G(this, new View[]{materialButtonT, z90.t(this, string6, new j92(this, b))});
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = vv(4);
        linearLayout.addView(linearLayoutG2, layoutParams5);
        TextView textViewZ2 = z90.Z(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewZ2.setPadding(vv(4), vv(8), vv(4), 0);
        this.b1 = textViewZ2;
        linearLayout.addView(textViewZ2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        scrollView.setBackgroundColor(getColor(R.color.bg_primary));
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        wr.vv(bb2.ss(this), null, new ee(this, null, (byte) 8), 3);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        try {
            ((q2) this.e1.a()).b();
        } catch (Throwable unused) {
        }
        if (this.d3) {
            try {
                ((gw0) this.e0.a()).c.mm();
            } catch (Throwable unused2) {
            }
        }
        super.onDestroy();
    }

    public final ib2 uu(v92 v92Var) {
        Object or1Var;
        vl0 vl0VarC;
        try {
            String str = v92Var.ll;
            or1Var = (str == null || (vl0VarC = new e61(this).c(str)) == null) ? null : ((q2) this.e1.a()).c(vl0VarC);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return (ib2) (or1Var instanceof or1 ? null : or1Var);
    }

    public final int vv(int i) {
        return wr.c1(i * getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ww(v92 v92Var, lw0 lw0Var, sd2 sd2Var, boolean z) {
        yy(v92Var, sd2Var);
        if (sd2Var == sd2.c) {
            this.d0 = true;
            z51 z51Var = this.a1;
            if (z51Var == null) {
                yq0.d2("board");
                throw null;
            }
            kw0 game = z51Var.getGame();
            if (game != null) {
                game.g(lw0Var.a);
            }
            di diVar = this.a2;
            if (diVar == null) {
                yq0.d2("input");
                throw null;
            }
            diVar.a();
            TextView textView = this.b0;
            if (textView == null) {
                yq0.d2("feedback");
                throw null;
            }
            String[] strArr = new String[2];
            strArr[0] = getString(z ? R.string.train_acceptable : R.string.train_correct);
            strArr[1] = this.c1.get(v92Var.a);
            textView.setText(ty.as(y8.to(strArr), "\n\n", null, null, null, 62));
        } else {
            TextView textView2 = this.b0;
            if (textView2 == null) {
                yq0.d2("feedback");
                throw null;
            }
            textView2.setText(getString(R.string.train_wrong, lw0Var.c));
            z51 z51Var2 = this.a1;
            if (z51Var2 == null) {
                yq0.d2("board");
                throw null;
            }
            z51Var2.setGame(v92Var.a());
            di diVar2 = this.a2;
            if (diVar2 == null) {
                yq0.d2("input");
                throw null;
            }
            diVar2.a();
        }
        a0();
    }

    public final void xx() {
        Object next;
        Object or1Var;
        int i;
        String str;
        v92 v92Var;
        List listBe = ks1.be(this.b3, this.c0, System.currentTimeMillis());
        this.c2 = listBe;
        Iterator it = listBe.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str = ((v92) next).a;
                v92Var = this.c3;
            }
        } while (str.equals(v92Var != null ? v92Var.a : null));
        v92 v92Var2 = (v92) next;
        if (v92Var2 == null) {
            v92Var2 = (v92) ty.an(this.c2);
        }
        this.c3 = v92Var2;
        this.d0 = false;
        this.d1 = false;
        TextView textView = this.b0;
        if (textView == null) {
            yq0.d2("feedback");
            throw null;
        }
        textView.setText("");
        a0();
        if (v92Var2 == null) {
            TextView textView2 = this.a3;
            if (textView2 == null) {
                yq0.d2("prompt");
                throw null;
            }
            textView2.setText(getString(R.string.train_none));
            z51 z51Var = this.a1;
            if (z51Var != null) {
                z51Var.setGame(null);
                z51 z51Var2 = this.a1;
                if (z51Var2 != null) {
                    z51Var2.h();
                    return;
                }
            }
            yq0.d2("board");
            throw null;
        }
        try {
            or1Var = v92Var2.a();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            this.c0.remove(v92Var2.a);
            this.c3 = null;
            TextView textView3 = this.a3;
            if (textView3 != null) {
                textView3.setText(getString(R.string.native_invalid));
                return;
            } else {
                yq0.d2("prompt");
                throw null;
            }
        }
        kw0 kw0Var = (kw0) or1Var;
        z51 z51Var3 = this.a1;
        if (z51Var3 != null) {
            z51Var3.setGame(kw0Var);
            z51 z51Var4 = this.a1;
            if (z51Var4 != null) {
                z51Var4.setFlipped(v92Var2.g == 1);
                di diVar = this.a2;
                if (diVar == null) {
                    yq0.d2("input");
                    throw null;
                }
                diVar.a();
                int iOrdinal = v92Var2.kk.ordinal();
                if (iOrdinal != 1) {
                    i = iOrdinal != 2 ? R.string.train_prompt : R.string.train_prompt_good;
                } else {
                    i = R.string.train_prompt_missed;
                }
                String string = getString(v92Var2.g == 0 ? R.string.native_light : R.string.native_dark);
                string.getClass();
                String string2 = getString(i, string);
                string2.getClass();
                TextView textView4 = this.a3;
                if (textView4 == null) {
                    yq0.d2("prompt");
                    throw null;
                }
                if (kw0Var instanceof dw0) {
                    dw0 dw0Var = (dw0) kw0Var;
                    if (dw0Var.getResult() == null && dw0Var.b.qq()) {
                        string2 = getString(R.string.study_in_check, string2);
                    }
                }
                textView4.setText(string2 + "\n" + getString(R.string.train_theme, zz(v92Var2.jj)));
                return;
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final void yy(v92 v92Var, sd2 sd2Var) {
        if (this.d1) {
            return;
        }
        this.d1 = true;
        LinkedHashMap linkedHashMap = this.c0;
        String str = v92Var.a;
        z92 z92Var = (z92) linkedHashMap.get(str);
        if (z92Var == null) {
            z92Var = new z92();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = z92Var.c;
        int iOrdinal = sd2Var.ordinal();
        if (iOrdinal == 0) {
            int i2 = z92Var.a + 1;
            long[] jArr = ks1.h;
            int i3 = i2 > 5 ? 5 : i2;
            z92Var = new z92(i3, jCurrentTimeMillis + jArr[i3], i + 1, z92Var.d + 1, sd2Var);
        } else if (iOrdinal == 1) {
            z92Var = new z92(0, jCurrentTimeMillis + 600000, i + 1, z92Var.d, sd2Var);
        } else if (iOrdinal != 2) {
            m40.oo();
            return;
        }
        linkedHashMap.put(str, z92Var);
        try {
            ((aa2) this.b2.a()).b(this.c0);
        } catch (Throwable unused) {
        }
    }

    public final String zz(String str) {
        return sv1.e1("brilliant", "great", "inaccuracy", "mistake", "blunder", "missed").contains(str) ? wr.g(this, str, str) : m02.we(str, '_', ' ');
    }
}
