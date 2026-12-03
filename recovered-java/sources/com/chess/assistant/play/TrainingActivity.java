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
import defpackage.ab0;
import defpackage.bu1;
import defpackage.d82;
import defpackage.e40;
import defpackage.e82;
import defpackage.ee;
import defpackage.f92;
import defpackage.h51;
import defpackage.ic2;
import defpackage.iq0;
import defpackage.jl0;
import defpackage.jq0;
import defpackage.l4;
import defpackage.m51;
import defpackage.m92;
import defpackage.n72;
import defpackage.ny;
import defpackage.o72;
import defpackage.ov0;
import defpackage.pc;
import defpackage.q12;
import defpackage.q2;
import defpackage.q90;
import defpackage.qc2;
import defpackage.rv0;
import defpackage.sh2;
import defpackage.uq1;
import defpackage.uy1;
import defpackage.vv0;
import defpackage.wv0;
import defpackage.xb2;
import defpackage.y4;
import defpackage.y8;
import defpackage.yh;
import defpackage.yp1;
import defpackage.z72;
import defpackage.za0;
import defpackage.zp1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class TrainingActivity extends l4 {
    public static final /* synthetic */ int e2 = 0;
    public h51 a1;
    public yh a2;
    public TextView a3;
    public TextView b0;
    public TextView b1;
    public final q12 b2 = new q12(new n72(this, 0));
    public List b3;
    public LinkedHashMap c0;
    public Map c1;
    public List c2;
    public z72 c3;
    public boolean d0;
    public boolean d1;
    public boolean d2;
    public boolean d3;
    public final q12 e0;
    public final q12 e1;

    public TrainingActivity() {
        za0 za0Var = za0.c;
        this.b3 = za0Var;
        this.c0 = new LinkedHashMap();
        this.c1 = ab0.c;
        this.c2 = za0Var;
        this.e0 = new q12(new n72(this, (byte) 2));
        this.e1 = new q12(new n72(this, (byte) 3));
    }

    public final void a0() {
        int size = uq1.u(this.b3, this.c0, System.currentTimeMillis()).size();
        TextView textView = this.b1;
        if (textView != null) {
            textView.setText(getString(R.string.train_stats, Integer.valueOf(size), Integer.valueOf(this.b3.size())));
        } else {
            jq0.c3("stats");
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
        linearLayout.addView(q90.D(this, string, new n72(this, (byte) 4), null, 24));
        String string2 = getString(R.string.native_analyzing);
        string2.getClass();
        this.a3 = q90.B(this, string2, 15.0f, 0, false, 24);
        LinearLayout linearLayoutIi = q90.ii(this);
        TextView textView = this.a3;
        if (textView == null) {
            jq0.c3("prompt");
            throw null;
        }
        linearLayoutIi.addView(textView);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = vv(4);
        linearLayout.addView(linearLayoutIi, layoutParams);
        h51 h51Var = new h51(this);
        this.a1 = h51Var;
        this.a2 = new yh(this, h51Var, new n72(this, (byte) 5), true, new o72(this, (byte) 0));
        h51 h51Var2 = this.a1;
        if (h51Var2 == null) {
            jq0.c3("board");
            throw null;
        }
        h51Var2.setOnSquare(new o72(this, b));
        h51 h51Var3 = this.a1;
        if (h51Var3 == null) {
            jq0.c3("board");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = vv(8);
        linearLayout.addView(h51Var3, layoutParams2);
        TextView textViewB = q90.B(this, "", 15.0f, 0, false, 24);
        textViewB.setTextIsSelectable(true);
        textViewB.setBackground(q90.y(this, 2));
        textViewB.setVisibility(8);
        textViewB.setPadding(vv(14), vv(12), vv(14), vv(12));
        textViewB.addTextChangedListener(new pc(textViewB, (byte) 1));
        this.b0 = textViewB;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = vv(8);
        linearLayout.addView(textViewB, layoutParams3);
        String string3 = getString(R.string.train_next);
        string3.getClass();
        MaterialButton materialButtonOr = q90.or(this, string3, new n72(this, (byte) 6));
        String string4 = getString(R.string.train_answer);
        string4.getClass();
        LinearLayout linearLayoutN = q90.n(this, new View[]{materialButtonOr, q90.F(this, string4, new n72(this, (byte) 7))});
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = vv(12);
        linearLayout.addView(linearLayoutN, layoutParams4);
        String string5 = getString(R.string.train_open_game);
        string5.getClass();
        MaterialButton materialButtonAn = q90.an(this, string5, new n72(this, (byte) 8));
        String string6 = getString(R.string.train_progress_title);
        string6.getClass();
        LinearLayout linearLayoutN2 = q90.n(this, new View[]{materialButtonAn, q90.an(this, string6, new n72(this, b))});
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = vv(4);
        linearLayout.addView(linearLayoutN2, layoutParams5);
        TextView textViewB2 = q90.B(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewB2.setPadding(vv(4), vv(8), vv(4), 0);
        this.b1 = textViewB2;
        linearLayout.addView(textViewB2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        scrollView.setBackgroundColor(getColor(R.color.bg_primary));
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        sh2.b1(iq0.ss(this), null, new ee(this, null, (byte) 8), 3);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        try {
            ((q2) this.e1.a()).b();
        } catch (Throwable unused) {
        }
        if (this.d3) {
            try {
                ((rv0) this.e0.a()).c.ll();
            } catch (Throwable unused2) {
            }
        }
        super.onDestroy();
    }

    public final m92 uu(z72 z72Var) {
        Object yp1Var;
        jl0 jl0VarC;
        try {
            String str = z72Var.ll;
            yp1Var = (str == null || (jl0VarC = new m51(this).c(str)) == null) ? null : ((q2) this.e1.a()).c(jl0VarC);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (m92) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public final int vv(int i) {
        return f92.e0(i * getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ww(z72 z72Var, wv0 wv0Var, xb2 xb2Var, boolean z) {
        yy(z72Var, xb2Var);
        if (xb2Var == xb2.c) {
            this.d0 = true;
            h51 h51Var = this.a1;
            if (h51Var == null) {
                jq0.c3("board");
                throw null;
            }
            vv0 game = h51Var.getGame();
            if (game != null) {
                game.g(wv0Var.a);
            }
            yh yhVar = this.a2;
            if (yhVar == null) {
                jq0.c3("input");
                throw null;
            }
            yhVar.a();
            TextView textView = this.b0;
            if (textView == null) {
                jq0.c3("feedback");
                throw null;
            }
            String[] strArr = new String[2];
            strArr[0] = getString(z ? R.string.train_acceptable : R.string.train_correct);
            strArr[1] = this.c1.get(z72Var.a);
            textView.setText(ny.o(y8.go(strArr), "\n\n", null, null, null, 62));
        } else {
            TextView textView2 = this.b0;
            if (textView2 == null) {
                jq0.c3("feedback");
                throw null;
            }
            textView2.setText(getString(R.string.train_wrong, wv0Var.c));
            h51 h51Var2 = this.a1;
            if (h51Var2 == null) {
                jq0.c3("board");
                throw null;
            }
            h51Var2.setGame(z72Var.a());
            yh yhVar2 = this.a2;
            if (yhVar2 == null) {
                jq0.c3("input");
                throw null;
            }
            yhVar2.a();
        }
        a0();
    }

    public final void xx() {
        Object next;
        Object yp1Var;
        int i;
        String str;
        z72 z72Var;
        List listU = uq1.u(this.b3, this.c0, System.currentTimeMillis());
        this.c2 = listU;
        Iterator it = listU.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str = ((z72) next).a;
                z72Var = this.c3;
            }
        } while (str.equals(z72Var != null ? z72Var.a : null));
        z72 z72Var2 = (z72) next;
        if (z72Var2 == null) {
            z72Var2 = (z72) ny.j(this.c2);
        }
        this.c3 = z72Var2;
        this.d0 = false;
        this.d1 = false;
        TextView textView = this.b0;
        if (textView == null) {
            jq0.c3("feedback");
            throw null;
        }
        textView.setText("");
        a0();
        if (z72Var2 == null) {
            TextView textView2 = this.a3;
            if (textView2 == null) {
                jq0.c3("prompt");
                throw null;
            }
            textView2.setText(getString(R.string.train_none));
            h51 h51Var = this.a1;
            if (h51Var != null) {
                h51Var.setGame(null);
                h51 h51Var2 = this.a1;
                if (h51Var2 != null) {
                    h51Var2.h();
                    return;
                }
            }
            jq0.c3("board");
            throw null;
        }
        try {
            yp1Var = z72Var2.a();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
            this.c0.remove(z72Var2.a);
            this.c3 = null;
            TextView textView3 = this.a3;
            if (textView3 != null) {
                textView3.setText(getString(R.string.native_invalid));
                return;
            } else {
                jq0.c3("prompt");
                throw null;
            }
        }
        vv0 vv0Var = (vv0) yp1Var;
        h51 h51Var3 = this.a1;
        if (h51Var3 != null) {
            h51Var3.setGame(vv0Var);
            h51 h51Var4 = this.a1;
            if (h51Var4 != null) {
                h51Var4.setFlipped(z72Var2.g == 1);
                yh yhVar = this.a2;
                if (yhVar == null) {
                    jq0.c3("input");
                    throw null;
                }
                yhVar.a();
                int iOrdinal = z72Var2.kk.ordinal();
                if (iOrdinal != 1) {
                    i = iOrdinal != 2 ? R.string.train_prompt : R.string.train_prompt_good;
                } else {
                    i = R.string.train_prompt_missed;
                }
                String string = getString(z72Var2.g == 0 ? R.string.native_light : R.string.native_dark);
                string.getClass();
                String string2 = getString(i, string);
                string2.getClass();
                TextView textView4 = this.a3;
                if (textView4 == null) {
                    jq0.c3("prompt");
                    throw null;
                }
                if (vv0Var instanceof ov0) {
                    ov0 ov0Var = (ov0) vv0Var;
                    if (ov0Var.getResult() == null && ov0Var.b.qq()) {
                        string2 = getString(R.string.study_in_check, string2);
                    }
                }
                textView4.setText(string2 + "\n" + getString(R.string.train_theme, zz(z72Var2.jj)));
                return;
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final void yy(z72 z72Var, xb2 xb2Var) {
        if (this.d1) {
            return;
        }
        this.d1 = true;
        LinkedHashMap linkedHashMap = this.c0;
        String str = z72Var.a;
        d82 d82Var = (d82) linkedHashMap.get(str);
        if (d82Var == null) {
            d82Var = new d82();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = d82Var.c;
        int iOrdinal = xb2Var.ordinal();
        if (iOrdinal == 0) {
            int i2 = d82Var.a + 1;
            long[] jArr = uq1.ii;
            int i3 = i2 > 5 ? 5 : i2;
            d82Var = new d82(i3, jCurrentTimeMillis + jArr[i3], i + 1, d82Var.d + 1, xb2Var);
        } else if (iOrdinal == 1) {
            d82Var = new d82(0, jCurrentTimeMillis + 600000, i + 1, d82Var.d, xb2Var);
        } else if (iOrdinal != 2) {
            e40.oo();
            return;
        }
        linkedHashMap.put(str, d82Var);
        try {
            ((e82) this.b2.a()).b(this.c0);
        } catch (Throwable unused) {
        }
    }

    public final String zz(String str) {
        return bu1.f0("brilliant", "great", "inaccuracy", "mistake", "blunder", "missed").contains(str) ? f92.kk(this, str, str) : uy1.or(str, '_', ' ');
    }
}
