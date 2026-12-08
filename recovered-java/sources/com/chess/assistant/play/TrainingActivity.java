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
import defpackage.a9;
import defpackage.aa0;
import defpackage.aa2;
import defpackage.c12;
import defpackage.e42;
import defpackage.e61;
import defpackage.ff2;
import defpackage.fi;
import defpackage.ge;
import defpackage.gw0;
import defpackage.j61;
import defpackage.jb0;
import defpackage.jw0;
import defpackage.kb0;
import defpackage.m4;
import defpackage.ma2;
import defpackage.me2;
import defpackage.n40;
import defpackage.nw0;
import defpackage.ow0;
import defpackage.qa2;
import defpackage.qs1;
import defpackage.r2;
import defpackage.ra2;
import defpackage.rc;
import defpackage.sb2;
import defpackage.ur1;
import defpackage.uy;
import defpackage.vr1;
import defpackage.wl0;
import defpackage.xe2;
import defpackage.yr;
import defpackage.z4;
import defpackage.z92;
import defpackage.zb2;
import defpackage.zq0;
import defpackage.zv1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class TrainingActivity extends m4 {
    public static final /* synthetic */ int e2 = 0;
    public e61 a1;
    public fi a2;
    public TextView a3;
    public TextView b0;
    public TextView b1;
    public final e42 b2 = new e42(new z92(this, 0));
    public List b3;
    public LinkedHashMap c0;
    public Map c1;
    public List c2;
    public ma2 c3;
    public boolean d0;
    public boolean d1;
    public boolean d2;
    public boolean d3;
    public final e42 e0;
    public final e42 e1;

    public TrainingActivity() {
        jb0 jb0Var = jb0.c;
        this.b3 = jb0Var;
        this.c0 = new LinkedHashMap();
        this.c1 = kb0.c;
        this.c2 = jb0Var;
        this.e0 = new e42(new z92(this, (byte) 2));
        this.e1 = new e42(new z92(this, (byte) 3));
    }

    public final void a0() {
        int size = qs1.be(this.b3, this.c0, System.currentTimeMillis()).size();
        TextView textView = this.b1;
        if (textView != null) {
            textView.setText(getString(R.string.train_stats, Integer.valueOf(size), Integer.valueOf(this.b3.size())));
        } else {
            zq0.d2("stats");
            throw null;
        }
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

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout linearLayout = new LinearLayout(this);
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(vv(16), vv(28), vv(16), vv(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.train_title);
        string.getClass();
        linearLayout.addView(aa0.m0(this, string, new z92(this, (byte) 4), null, 24));
        String string2 = getString(R.string.native_analyzing);
        string2.getClass();
        this.a3 = aa0.Y(this, string2, 15.0f, 0, false, 24);
        LinearLayout linearLayoutPp = aa0.pp(this);
        TextView textView = this.a3;
        if (textView == null) {
            zq0.d2("prompt");
            throw null;
        }
        linearLayoutPp.addView(textView);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = vv(4);
        linearLayout.addView(linearLayoutPp, layoutParams);
        e61 e61Var = new e61(this);
        this.a1 = e61Var;
        this.a2 = new fi(this, e61Var, new z92(this, (byte) 5), true, new aa2(this, (byte) 0));
        e61 e61Var2 = this.a1;
        if (e61Var2 == null) {
            zq0.d2("board");
            throw null;
        }
        e61Var2.setOnSquare(new aa2(this, b));
        e61 e61Var3 = this.a1;
        if (e61Var3 == null) {
            zq0.d2("board");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = vv(8);
        linearLayout.addView(e61Var3, layoutParams2);
        TextView textViewY = aa0.Y(this, "", 15.0f, 0, false, 24);
        textViewY.setTextIsSelectable(true);
        textViewY.setBackground(aa0.U(this, 2));
        textViewY.setVisibility(8);
        textViewY.setPadding(vv(14), vv(12), vv(14), vv(12));
        textViewY.addTextChangedListener(new rc(textViewY, (byte) 1));
        this.b0 = textViewY;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = vv(8);
        linearLayout.addView(textViewY, layoutParams3);
        String string3 = getString(R.string.train_next);
        string3.getClass();
        MaterialButton materialButtonR = aa0.r(this, string3, new z92(this, (byte) 6));
        String string4 = getString(R.string.train_answer);
        string4.getClass();
        LinearLayout linearLayoutF = aa0.F(this, new View[]{materialButtonR, aa0.n0(this, string4, new z92(this, (byte) 7))});
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = vv(12);
        linearLayout.addView(linearLayoutF, layoutParams4);
        String string5 = getString(R.string.train_open_game);
        string5.getClass();
        MaterialButton materialButtonS = aa0.s(this, string5, new z92(this, (byte) 8));
        String string6 = getString(R.string.train_progress_title);
        string6.getClass();
        LinearLayout linearLayoutF2 = aa0.F(this, new View[]{materialButtonS, aa0.s(this, string6, new z92(this, b))});
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = vv(4);
        linearLayout.addView(linearLayoutF2, layoutParams5);
        TextView textViewY2 = aa0.Y(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewY2.setPadding(vv(4), vv(8), vv(4), 0);
        this.b1 = textViewY2;
        linearLayout.addView(textViewY2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        scrollView.setBackgroundColor(getColor(R.color.bg_primary));
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        n40 n40Var = new n40((byte) 20);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, n40Var);
        setContentView(frameLayout);
        yr.vv(sb2.ss(this), null, new ge(this, null, (byte) 8), 3);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        try {
            ((r2) this.e1.a()).b();
        } catch (Throwable unused) {
        }
        if (this.d3) {
            try {
                ((jw0) this.e0.a()).c.mm();
            } catch (Throwable unused2) {
            }
        }
        super.onDestroy();
    }

    public final zb2 uu(ma2 ma2Var) {
        Object ur1Var;
        wl0 wl0VarC;
        try {
            String str = ma2Var.ll;
            ur1Var = (str == null || (wl0VarC = new j61(this).c(str)) == null) ? null : ((r2) this.e1.a()).c(wl0VarC);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return (zb2) (ur1Var instanceof ur1 ? null : ur1Var);
    }

    public final int vv(int i) {
        return yr.c1(i * getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ww(ma2 ma2Var, ow0 ow0Var, me2 me2Var, boolean z) {
        yy(ma2Var, me2Var);
        if (me2Var == me2.c) {
            this.d0 = true;
            e61 e61Var = this.a1;
            if (e61Var == null) {
                zq0.d2("board");
                throw null;
            }
            nw0 game = e61Var.getGame();
            if (game != null) {
                game.g(ow0Var.a);
            }
            fi fiVar = this.a2;
            if (fiVar == null) {
                zq0.d2("input");
                throw null;
            }
            fiVar.a();
            TextView textView = this.b0;
            if (textView == null) {
                zq0.d2("feedback");
                throw null;
            }
            String[] strArr = new String[2];
            strArr[0] = getString(z ? R.string.train_acceptable : R.string.train_correct);
            strArr[1] = this.c1.get(ma2Var.a);
            textView.setText(uy.as(a9.to(strArr), "\n\n", null, null, null, 62));
        } else {
            TextView textView2 = this.b0;
            if (textView2 == null) {
                zq0.d2("feedback");
                throw null;
            }
            textView2.setText(getString(R.string.train_wrong, ow0Var.c));
            e61 e61Var2 = this.a1;
            if (e61Var2 == null) {
                zq0.d2("board");
                throw null;
            }
            e61Var2.setGame(ma2Var.a());
            fi fiVar2 = this.a2;
            if (fiVar2 == null) {
                zq0.d2("input");
                throw null;
            }
            fiVar2.a();
        }
        a0();
    }

    public final void xx() {
        Object next;
        Object ur1Var;
        int i;
        String str;
        ma2 ma2Var;
        List listBe = qs1.be(this.b3, this.c0, System.currentTimeMillis());
        this.c2 = listBe;
        Iterator it = listBe.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str = ((ma2) next).a;
                ma2Var = this.c3;
            }
        } while (str.equals(ma2Var != null ? ma2Var.a : null));
        ma2 ma2Var2 = (ma2) next;
        if (ma2Var2 == null) {
            ma2Var2 = (ma2) uy.an(this.c2);
        }
        this.c3 = ma2Var2;
        this.d0 = false;
        this.d1 = false;
        TextView textView = this.b0;
        if (textView == null) {
            zq0.d2("feedback");
            throw null;
        }
        textView.setText("");
        a0();
        if (ma2Var2 == null) {
            TextView textView2 = this.a3;
            if (textView2 == null) {
                zq0.d2("prompt");
                throw null;
            }
            textView2.setText(getString(R.string.train_none));
            e61 e61Var = this.a1;
            if (e61Var != null) {
                e61Var.setGame(null);
                e61 e61Var2 = this.a1;
                if (e61Var2 != null) {
                    e61Var2.h();
                    return;
                }
            }
            zq0.d2("board");
            throw null;
        }
        try {
            ur1Var = ma2Var2.a();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            this.c0.remove(ma2Var2.a);
            this.c3 = null;
            TextView textView3 = this.a3;
            if (textView3 != null) {
                textView3.setText(getString(R.string.native_invalid));
                return;
            } else {
                zq0.d2("prompt");
                throw null;
            }
        }
        nw0 nw0Var = (nw0) ur1Var;
        e61 e61Var3 = this.a1;
        if (e61Var3 != null) {
            e61Var3.setGame(nw0Var);
            e61 e61Var4 = this.a1;
            if (e61Var4 != null) {
                e61Var4.setFlipped(ma2Var2.g == 1);
                fi fiVar = this.a2;
                if (fiVar == null) {
                    zq0.d2("input");
                    throw null;
                }
                fiVar.a();
                int iOrdinal = ma2Var2.kk.ordinal();
                if (iOrdinal != 1) {
                    i = iOrdinal != 2 ? R.string.train_prompt : R.string.train_prompt_good;
                } else {
                    i = R.string.train_prompt_missed;
                }
                String string = getString(ma2Var2.g == 0 ? R.string.native_light : R.string.native_dark);
                string.getClass();
                String string2 = getString(i, string);
                string2.getClass();
                TextView textView4 = this.a3;
                if (textView4 == null) {
                    zq0.d2("prompt");
                    throw null;
                }
                if (nw0Var instanceof gw0) {
                    gw0 gw0Var = (gw0) nw0Var;
                    if (gw0Var.getResult() == null && gw0Var.b.qq()) {
                        string2 = getString(R.string.study_in_check, string2);
                    }
                }
                textView4.setText(string2 + "\n" + getString(R.string.train_theme, zz(ma2Var2.jj)));
                return;
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void yy(ma2 ma2Var, me2 me2Var) {
        if (this.d1) {
            return;
        }
        this.d1 = true;
        LinkedHashMap linkedHashMap = this.c0;
        String str = ma2Var.a;
        qa2 qa2Var = (qa2) linkedHashMap.get(str);
        if (qa2Var == null) {
            qa2Var = new qa2();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = qa2Var.c;
        int iOrdinal = me2Var.ordinal();
        if (iOrdinal == 0) {
            int i2 = qa2Var.a + 1;
            long[] jArr = qs1.h;
            int i3 = i2 > 5 ? 5 : i2;
            qa2Var = new qa2(i3, jCurrentTimeMillis + jArr[i3], i + 1, qa2Var.d + 1, me2Var);
        } else if (iOrdinal == 1) {
            qa2Var = new qa2(0, jCurrentTimeMillis + 600000, i + 1, qa2Var.d, me2Var);
        } else if (iOrdinal != 2) {
            n40.oo();
            return;
        }
        linkedHashMap.put(str, qa2Var);
        try {
            ((ra2) this.b2.a()).b(this.c0);
        } catch (Throwable unused) {
        }
    }

    public final String zz(String str) {
        return zv1.e1("brilliant", "great", "inaccuracy", "mistake", "blunder", "missed").contains(str) ? yr.g(this, str, str) : c12.we(str, '_', ' ');
    }
}
