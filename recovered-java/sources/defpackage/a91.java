package defpackage;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.SystemClock;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a91 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ a91(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.uj0
    public final Object a() {
        boolean flipped;
        ArrayList arrayListC;
        char c;
        byte b = this.c;
        final byte b2 = 0;
        final byte b3 = 1;
        da2 da2Var = da2.a;
        final xb1 xb1Var = this.d;
        switch (b) {
            case 0:
                return xb1Var.b3();
            case 1:
                h51 h51Var = xb1Var.tt;
                if (h51Var != null) {
                    h51Var.setFlipped(!h51Var.getFlipped());
                    return da2Var;
                }
                jq0.c3("board");
                throw null;
            case 2:
                if (xb1Var.uu() == null && !xb1Var.go && xb1Var.at == null && xb1Var.no == null && !xb1Var.d1()) {
                    final vv0 vv0Var = xb1Var.qq;
                    if (vv0Var == null) {
                        jq0.c3("game");
                        throw null;
                    }
                    jl0 jl0Var = xb1Var.rr;
                    if (jl0Var == null) {
                        jq0.c3("record");
                        throw null;
                    }
                    final String str = jl0Var.a;
                    v1 v1Var = new v1(xb1Var);
                    v1Var.mm(R.string.native_resign);
                    v1Var.ii(R.string.r7_resign_confirm);
                    v1Var.ll(R.string.native_resign, new DialogInterface.OnClickListener() { // from class: v91
                        /* JADX WARN: Code duplicated, block: B:34:0x007e  */
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                            int iIi;
                            boolean zEquals;
                            switch (b2) {
                                case 0:
                                    xb1 xb1Var2 = xb1Var;
                                    vv0 vv0Var2 = vv0Var;
                                    String str2 = str;
                                    vv0 vv0Var3 = xb1Var2.qq;
                                    if (vv0Var3 != null) {
                                        if (vv0Var3 == vv0Var2) {
                                            jl0 jl0Var2 = xb1Var2.rr;
                                            if (jl0Var2 != null) {
                                                if (!jq0.b(jl0Var2.a, str2)) {
                                                    return;
                                                }
                                                jl0 jl0Var3 = xb1Var2.rr;
                                                if (jl0Var3 != null) {
                                                    if (jq0.b(jl0Var3.ii, "local")) {
                                                        vv0 vv0Var4 = xb1Var2.qq;
                                                        if (vv0Var4 != null) {
                                                            iIi = vv0Var4.ii();
                                                        }
                                                    } else {
                                                        jl0 jl0Var4 = xb1Var2.rr;
                                                        if (jl0Var4 != null) {
                                                            iIi = jl0Var4.f;
                                                        }
                                                    }
                                                    xb1Var2.a(new xv0(Integer.valueOf(1 - iIi), "resigned"));
                                                    return;
                                                }
                                            }
                                            jq0.c3("record");
                                            throw null;
                                        }
                                        return;
                                    }
                                    jq0.c3("game");
                                    throw null;
                                default:
                                    final xb1 xb1Var3 = xb1Var;
                                    vv0 vv0Var5 = vv0Var;
                                    String str3 = str;
                                    vv0 vv0Var6 = xb1Var3.qq;
                                    if (vv0Var6 == null) {
                                        jq0.c3("game");
                                        throw null;
                                    }
                                    if (vv0Var6 == vv0Var5) {
                                        jl0 jl0Var5 = xb1Var3.rr;
                                        if (jl0Var5 == null) {
                                            jq0.c3("record");
                                            throw null;
                                        }
                                        if (jq0.b(jl0Var5.a, str3) && xb1Var3.uu() == null && !xb1Var3.go && xb1Var3.at == null && xb1Var3.no == null) {
                                            vv0 vv0Var7 = xb1Var3.qq;
                                            if (vv0Var7 == null) {
                                                jq0.c3("game");
                                                throw null;
                                            }
                                            int size = vv0Var7.a().size();
                                            vv0 vv0Var8 = xb1Var3.qq;
                                            if (vv0Var8 == null) {
                                                jq0.c3("game");
                                                throw null;
                                            }
                                            if (vv0Var8 instanceof ov0) {
                                                String str4 = ((ov0) vv0Var8).a;
                                                zEquals = my1.E(str4, ' ', str4).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                            } else if (vv0Var8 instanceof nv0) {
                                                if (((nv0) vv0Var8).f != null) {
                                                    zEquals = true;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (vv0Var8 instanceof tv0) {
                                                tv0 tv0Var = (tv0) vv0Var8;
                                                zEquals = Arrays.equals(tv0Var.b.b, oy.i3(tv0Var.a).b);
                                            } else {
                                                zEquals = false;
                                            }
                                            if (zEquals && size < 20) {
                                                xb1Var3.qq("early");
                                                xb1Var3.W(R.string.native_draw_too_early);
                                                return;
                                            }
                                            vv0 vv0Var9 = xb1Var3.qq;
                                            if (vv0Var9 == null) {
                                                jq0.c3("game");
                                                throw null;
                                            }
                                            if (!(vv0Var9 instanceof ov0)) {
                                                xb1Var3.qq("accepted");
                                                xb1Var3.a(new xv0(null, "agreement"));
                                                return;
                                            }
                                            xb1Var3.ll();
                                            xb1Var3.j2 = true;
                                            xb1Var3.R();
                                            vv0 vv0Var10 = xb1Var3.qq;
                                            if (vv0Var10 != null) {
                                                jl0 jl0Var6 = xb1Var3.rr;
                                                if (jl0Var6 != null) {
                                                    final jl0 jl0VarE0 = q90.e0(vv0Var10, jl0Var6);
                                                    final int i2 = xb1Var3.j1;
                                                    vv0 vv0Var11 = xb1Var3.qq;
                                                    if (vv0Var11 != null) {
                                                        int iIi2 = vv0Var11.ii();
                                                        jl0 jl0Var7 = xb1Var3.rr;
                                                        if (jl0Var7 != null) {
                                                            final boolean z = iIi2 != jl0Var7.f;
                                                            xb1Var3.f1.execute(new Runnable() { // from class: ga1
                                                                /* JADX WARN: Code duplicated, block: B:29:0x008c  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object yp1Var;
                                                                    xb1 xb1Var4 = xb1Var3;
                                                                    jl0 jl0Var8 = jl0VarE0;
                                                                    boolean z2 = z;
                                                                    int i3 = i2;
                                                                    byte b4 = 1;
                                                                    try {
                                                                        ov0 ov0Var = (ov0) jl0Var8.d();
                                                                        ib0 ib0VarA = mw0.a(xb1Var4.b3().c, ov0Var.h(), 10, 1500L, null, 0, 0, ov0Var.kk(), null, false, false, false, null, 8056);
                                                                        if (ib0VarA.h || ib0VarA.a == null) {
                                                                            yp1Var = null;
                                                                        } else {
                                                                            String str5 = ib0VarA.b;
                                                                            Double d = ib0VarA.c;
                                                                            if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue())) {
                                                                                yp1Var = null;
                                                                            } else {
                                                                                double dDoubleValue = z2 ? d.doubleValue() : -d.doubleValue();
                                                                                if (jq0.b(str5, "cp")) {
                                                                                    yp1Var = Boolean.valueOf(dDoubleValue <= 0.0d);
                                                                                } else if (jq0.b(str5, "mate")) {
                                                                                    yp1Var = Boolean.valueOf(dDoubleValue < 0.0d);
                                                                                } else {
                                                                                    yp1Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        yp1Var = new yp1(th);
                                                                    }
                                                                    Throwable thA = zp1.a(yp1Var);
                                                                    if (thA != null && i3 == xb1Var4.j1 && xb1Var4.j3) {
                                                                        xb1Var4.b2().a("draw_offer", jl0Var8.b, thA, null);
                                                                    }
                                                                    xb1Var4.w(new ea1(i3, xb1Var4, (Boolean) (yp1Var instanceof yp1 ? null : yp1Var), b4));
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                }
                                                jq0.c3("record");
                                                throw null;
                                            }
                                            jq0.c3("game");
                                            throw null;
                                        }
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                }
                return da2Var;
            case 3:
                FrameLayout frameLayout = xb1Var.vv;
                if (frameLayout != null) {
                    frameLayout.setVisibility(xb1Var.go() ? 0 : 8);
                }
                xb1Var.as();
                xb1Var.i();
                xb1Var.R();
                xb1Var.l(false);
                h51 h51Var2 = xb1Var.tt;
                if (h51Var2 != null) {
                    h51Var2.h();
                    return da2Var;
                }
                jq0.c3("board");
                throw null;
            case 4:
                return Boolean.valueOf(!xb1Var.a.isDestroyed());
            case 5:
                fb1 fb1Var = xb1Var.H;
                xb1Var.o();
                xb1Var.ll();
                sv0 sv0Var = xb1Var.in;
                if (sv0Var != null) {
                    sv0Var.d(SystemClock.elapsedRealtime());
                }
                m32 m32Var = xb1Var.i2;
                if (m32Var == null) {
                    jq0.c3("teacherPanel");
                    throw null;
                }
                m32Var.d();
                xb1Var.i.removeCallbacks(fb1Var);
                fb1Var.run();
                if (!xb1Var.d1()) {
                    Boolean bool = xb1Var.r0;
                    if (bool != null) {
                        flipped = bool.booleanValue();
                    } else {
                        h51 h51Var3 = xb1Var.tt;
                        if (h51Var3 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        flipped = h51Var3.getFlipped();
                    }
                    xb1Var.l0 = flipped;
                }
                xb1Var.r0 = null;
                h51 h51Var4 = xb1Var.tt;
                if (h51Var4 != null) {
                    h51Var4.setSelected((Integer) null);
                    h51 h51Var5 = xb1Var.tt;
                    if (h51Var5 != null) {
                        za0 za0Var = za0.c;
                        h51Var5.setChoices(za0Var);
                        h51 h51Var6 = xb1Var.tt;
                        if (h51Var6 != null) {
                            h51Var6.setTones(ab0.c);
                            h51 h51Var7 = xb1Var.tt;
                            if (h51Var7 != null) {
                                h51Var7.setDangerPaths(za0Var);
                                h51 h51Var8 = xb1Var.tt;
                                if (h51Var8 != null) {
                                    h51Var8.setTeacherMarks(za0Var);
                                    h51 h51Var9 = xb1Var.tt;
                                    if (h51Var9 != null) {
                                        h51Var9.setEditCells(null);
                                        h51 h51Var10 = xb1Var.tt;
                                        if (h51Var10 == null) {
                                            jq0.c3("board");
                                            throw null;
                                        }
                                        h51Var10.setMoveBadge(null);
                                        xb1Var.u = null;
                                        return da2Var;
                                    }
                                }
                            }
                        }
                    }
                }
                jq0.c3("board");
                throw null;
            case 6:
                if (xb1Var.n0) {
                    xb1Var.a.finish();
                } else {
                    xb1Var.d2();
                }
                return da2Var;
            case 7:
                if (xb1Var.c2().g) {
                    xb1Var.c2().b();
                }
                xb1Var.J("auto");
                return da2Var;
            case 8:
                b91 b91Var = xb1Var.c3;
                Handler handler = xb1Var.i;
                LinearLayout linearLayout = xb1Var.y;
                if (linearLayout != null && linearLayout.getVisibility() == 0) {
                    LinearLayout linearLayout2 = xb1Var.y;
                    if (linearLayout2 == null) {
                        jq0.c3("exerciseCard");
                        throw null;
                    }
                    linearLayout2.animate().cancel();
                    String string = xb1Var.b0().c;
                    if (my1.o(string)) {
                        string = xb1Var.getString(R.string.fb_keep_going);
                        string.getClass();
                    }
                    String str2 = "✓ " + ((Object) string);
                    TextView textView = xb1Var.c2;
                    if (textView == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView.animate().cancel();
                    handler.removeCallbacks(b91Var);
                    TextView textView2 = xb1Var.c2;
                    if (textView2 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView2.setText(str2);
                    TextView textView3 = xb1Var.c2;
                    if (textView3 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView3.setVisibility(0);
                    TextView textView4 = xb1Var.c2;
                    if (textView4 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView4.setAlpha(0.0f);
                    TextView textView5 = xb1Var.c2;
                    if (textView5 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView5.setScaleX(0.98f);
                    TextView textView6 = xb1Var.c2;
                    if (textView6 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView6.setScaleY(0.98f);
                    TextView textView7 = xb1Var.c2;
                    if (textView7 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView7.announceForAccessibility(str2);
                    TextView textView8 = xb1Var.c2;
                    if (textView8 == null) {
                        jq0.c3("successBanner");
                        throw null;
                    }
                    textView8.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(140L).start();
                    handler.postDelayed(b91Var, 1050L);
                }
                return da2Var;
            case 9:
                final xb1 xb1Var2 = this.d;
                if (xb1Var2.uu() == null && !xb1Var2.go && xb1Var2.at == null && xb1Var2.no == null) {
                    jl0 jl0Var2 = xb1Var2.rr;
                    if (jl0Var2 == null) {
                        jq0.c3("record");
                        throw null;
                    }
                    boolean zB = jq0.b(jl0Var2.ii, "local");
                    final vv0 vv0Var2 = xb1Var2.qq;
                    if (zB) {
                        if (vv0Var2 != null) {
                            String strH = xb1Var2.H(vv0Var2.ii());
                            final vv0 vv0Var3 = xb1Var2.qq;
                            if (vv0Var3 != null) {
                                jl0 jl0Var3 = xb1Var2.rr;
                                if (jl0Var3 == null) {
                                    jq0.c3("record");
                                    throw null;
                                }
                                final String str3 = jl0Var3.a;
                                final String strH2 = vv0Var3.h();
                                vv0 vv0Var4 = xb1Var2.qq;
                                if (vv0Var4 != null) {
                                    final int size = vv0Var4.a().size();
                                    v1 v1Var2 = new v1(xb1Var2);
                                    ((r1) v1Var2.b).f = xb1Var2.getString(R.string.native_draw_offer_local, strH);
                                    v1Var2.ll(R.string.native_draw_accept, new DialogInterface.OnClickListener() { // from class: ya1
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                                            xb1 xb1Var3 = xb1Var2;
                                            vv0 vv0Var5 = xb1Var3.qq;
                                            if (vv0Var5 != null) {
                                                if (vv0Var5 != vv0Var3) {
                                                    return;
                                                }
                                                jl0 jl0Var4 = xb1Var3.rr;
                                                if (jl0Var4 == null) {
                                                    jq0.c3("record");
                                                    throw null;
                                                }
                                                if (!jq0.b(jl0Var4.a, str3)) {
                                                    return;
                                                }
                                                vv0 vv0Var6 = xb1Var3.qq;
                                                if (vv0Var6 != null) {
                                                    if (!vv0Var6.h().equals(strH2)) {
                                                        return;
                                                    }
                                                    vv0 vv0Var7 = xb1Var3.qq;
                                                    if (vv0Var7 != null) {
                                                        if (vv0Var7.a().size() == size && xb1Var3.uu() == null) {
                                                            xb1Var3.a(new xv0(null, "agreement"));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            }
                                            jq0.c3("game");
                                            throw null;
                                        }
                                    });
                                    v1Var2.jj(R.string.native_draw_decline, null);
                                    w1 w1VarB = v1Var2.b();
                                    w1VarB.setOnDismissListener(new h91(xb1Var2, w1VarB, (byte) 2));
                                    w1VarB.show();
                                    xb1Var2.we = w1VarB;
                                }
                            }
                        }
                        jq0.c3("game");
                        throw null;
                    }
                    if (vv0Var2 == null) {
                        jq0.c3("game");
                        throw null;
                    }
                    jl0 jl0Var4 = xb1Var2.rr;
                    if (jl0Var4 == null) {
                        jq0.c3("record");
                        throw null;
                    }
                    final String str4 = jl0Var4.a;
                    v1 v1Var3 = new v1(xb1Var2);
                    v1Var3.mm(R.string.native_draw);
                    v1Var3.ii(R.string.native_draw_confirm);
                    v1Var3.ll(R.string.native_draw, new DialogInterface.OnClickListener() { // from class: v91
                        /* JADX WARN: Code duplicated, block: B:34:0x007e  */
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                            int iIi;
                            boolean zEquals;
                            switch (b3) {
                                case 0:
                                    xb1 xb1Var3 = xb1Var2;
                                    vv0 vv0Var5 = vv0Var2;
                                    String str5 = str4;
                                    vv0 vv0Var6 = xb1Var3.qq;
                                    if (vv0Var6 != null) {
                                        if (vv0Var6 == vv0Var5) {
                                            jl0 jl0Var5 = xb1Var3.rr;
                                            if (jl0Var5 != null) {
                                                if (!jq0.b(jl0Var5.a, str5)) {
                                                    return;
                                                }
                                                jl0 jl0Var6 = xb1Var3.rr;
                                                if (jl0Var6 != null) {
                                                    if (jq0.b(jl0Var6.ii, "local")) {
                                                        vv0 vv0Var7 = xb1Var3.qq;
                                                        if (vv0Var7 != null) {
                                                            iIi = vv0Var7.ii();
                                                        }
                                                    } else {
                                                        jl0 jl0Var7 = xb1Var3.rr;
                                                        if (jl0Var7 != null) {
                                                            iIi = jl0Var7.f;
                                                        }
                                                    }
                                                    xb1Var3.a(new xv0(Integer.valueOf(1 - iIi), "resigned"));
                                                    return;
                                                }
                                            }
                                            jq0.c3("record");
                                            throw null;
                                        }
                                        return;
                                    }
                                    jq0.c3("game");
                                    throw null;
                                default:
                                    final xb1 xb1Var4 = xb1Var2;
                                    vv0 vv0Var8 = vv0Var2;
                                    String str6 = str4;
                                    vv0 vv0Var9 = xb1Var4.qq;
                                    if (vv0Var9 == null) {
                                        jq0.c3("game");
                                        throw null;
                                    }
                                    if (vv0Var9 == vv0Var8) {
                                        jl0 jl0Var8 = xb1Var4.rr;
                                        if (jl0Var8 == null) {
                                            jq0.c3("record");
                                            throw null;
                                        }
                                        if (jq0.b(jl0Var8.a, str6) && xb1Var4.uu() == null && !xb1Var4.go && xb1Var4.at == null && xb1Var4.no == null) {
                                            vv0 vv0Var10 = xb1Var4.qq;
                                            if (vv0Var10 == null) {
                                                jq0.c3("game");
                                                throw null;
                                            }
                                            int size2 = vv0Var10.a().size();
                                            vv0 vv0Var11 = xb1Var4.qq;
                                            if (vv0Var11 == null) {
                                                jq0.c3("game");
                                                throw null;
                                            }
                                            if (vv0Var11 instanceof ov0) {
                                                String str7 = ((ov0) vv0Var11).a;
                                                zEquals = my1.E(str7, ' ', str7).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                            } else if (vv0Var11 instanceof nv0) {
                                                if (((nv0) vv0Var11).f != null) {
                                                    zEquals = true;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (vv0Var11 instanceof tv0) {
                                                tv0 tv0Var = (tv0) vv0Var11;
                                                zEquals = Arrays.equals(tv0Var.b.b, oy.i3(tv0Var.a).b);
                                            } else {
                                                zEquals = false;
                                            }
                                            if (zEquals && size2 < 20) {
                                                xb1Var4.qq("early");
                                                xb1Var4.W(R.string.native_draw_too_early);
                                                return;
                                            }
                                            vv0 vv0Var12 = xb1Var4.qq;
                                            if (vv0Var12 == null) {
                                                jq0.c3("game");
                                                throw null;
                                            }
                                            if (!(vv0Var12 instanceof ov0)) {
                                                xb1Var4.qq("accepted");
                                                xb1Var4.a(new xv0(null, "agreement"));
                                                return;
                                            }
                                            xb1Var4.ll();
                                            xb1Var4.j2 = true;
                                            xb1Var4.R();
                                            vv0 vv0Var13 = xb1Var4.qq;
                                            if (vv0Var13 != null) {
                                                jl0 jl0Var9 = xb1Var4.rr;
                                                if (jl0Var9 != null) {
                                                    final jl0 jl0VarE0 = q90.e0(vv0Var13, jl0Var9);
                                                    final int i2 = xb1Var4.j1;
                                                    vv0 vv0Var14 = xb1Var4.qq;
                                                    if (vv0Var14 != null) {
                                                        int iIi2 = vv0Var14.ii();
                                                        jl0 jl0Var10 = xb1Var4.rr;
                                                        if (jl0Var10 != null) {
                                                            final boolean z = iIi2 != jl0Var10.f;
                                                            xb1Var4.f1.execute(new Runnable() { // from class: ga1
                                                                /* JADX WARN: Code duplicated, block: B:29:0x008c  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object yp1Var;
                                                                    xb1 xb1Var5 = xb1Var4;
                                                                    jl0 jl0Var11 = jl0VarE0;
                                                                    boolean z2 = z;
                                                                    int i3 = i2;
                                                                    byte b4 = 1;
                                                                    try {
                                                                        ov0 ov0Var = (ov0) jl0Var11.d();
                                                                        ib0 ib0VarA = mw0.a(xb1Var5.b3().c, ov0Var.h(), 10, 1500L, null, 0, 0, ov0Var.kk(), null, false, false, false, null, 8056);
                                                                        if (ib0VarA.h || ib0VarA.a == null) {
                                                                            yp1Var = null;
                                                                        } else {
                                                                            String str8 = ib0VarA.b;
                                                                            Double d = ib0VarA.c;
                                                                            if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue())) {
                                                                                yp1Var = null;
                                                                            } else {
                                                                                double dDoubleValue = z2 ? d.doubleValue() : -d.doubleValue();
                                                                                if (jq0.b(str8, "cp")) {
                                                                                    yp1Var = Boolean.valueOf(dDoubleValue <= 0.0d);
                                                                                } else if (jq0.b(str8, "mate")) {
                                                                                    yp1Var = Boolean.valueOf(dDoubleValue < 0.0d);
                                                                                } else {
                                                                                    yp1Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        yp1Var = new yp1(th);
                                                                    }
                                                                    Throwable thA = zp1.a(yp1Var);
                                                                    if (thA != null && i3 == xb1Var5.j1 && xb1Var5.j3) {
                                                                        xb1Var5.b2().a("draw_offer", jl0Var11.b, thA, null);
                                                                    }
                                                                    xb1Var5.w(new ea1(i3, xb1Var5, (Boolean) (yp1Var instanceof yp1 ? null : yp1Var), b4));
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                }
                                                jq0.c3("record");
                                                throw null;
                                            }
                                            jq0.c3("game");
                                            throw null;
                                        }
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    v1Var3.jj(R.string.native_cancel, new f91(xb1Var2, (byte) 3));
                    ((r1) v1Var3.b).nn = new g91(xb1Var2, (byte) 1);
                    v1Var3.nn();
                }
                return da2Var;
            case 10:
                xb1Var.n();
                return da2Var;
            case 11:
                xb1Var.x();
                List list = b71.a;
                jl0 jl0Var5 = xb1Var.rr;
                if (jl0Var5 == null) {
                    jq0.c3("record");
                    throw null;
                }
                String string2 = UUID.randomUUID().toString();
                string2.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                iy iyVar = jl0Var5.nn;
                iy iyVar2 = iyVar != null ? new iy(iyVar.a, iyVar.b, 28) : null;
                boolean zB2 = jq0.b(jl0Var5.ii, "computer");
                int i = jl0Var5.f;
                if (zB2) {
                    i = 1 - i;
                }
                jl0 jl0VarA = jl0.a(jl0Var5, string2, za0.c, i, 0, 0, null, null, jCurrentTimeMillis, null, null, iyVar2, null, null, 0L, null, null, null, null, 0, 4178894);
                xb1Var.d3(jl0VarA, false, null, null);
                xb1Var.s(jl0VarA, "rematch", false);
                if (jq0.b(jl0VarA.ii, "computer")) {
                    Toast.makeText(xb1Var, xb1Var.getString(R.string.native_you_play, xb1Var.H(jl0VarA.f)), 1).show();
                }
                return da2Var;
            case 12:
                xb1Var.tt(false);
                return da2Var;
            case 13:
                xb1Var.tt(true);
                return da2Var;
            case 14:
                vv0 vv0Var5 = xb1Var.qq;
                if (vv0Var5 != null) {
                    int iJj = vv0Var5.jj();
                    vv0 vv0Var6 = xb1Var.qq;
                    if (vv0Var6 != null) {
                        int iJj2 = vv0Var6.jj() * iJj;
                        ArrayList arrayList = new ArrayList(iJj2);
                        while (b2 < iJj2) {
                            arrayList.add('.');
                            b2++;
                        }
                        xb1Var.D(arrayList);
                        return da2Var;
                    }
                }
                jq0.c3("game");
                throw null;
            case 15:
                vv0 vv0Var7 = xb1Var.qq;
                if (vv0Var7 == null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var7 instanceof tv0) {
                    e80 e80Var = ((tv0) vv0Var7).a;
                    d80 d80VarI3 = oy.i3(e80Var);
                    if (!jq0.b(d80VarI3.a, e80Var)) {
                        e40.qq("Failed requirement.");
                        return null;
                    }
                    int[] iArr = ((d80) ny.p(oy.b3(d80VarI3.f()))).b;
                    arrayListC = new ArrayList(iArr.length);
                    int length = iArr.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        int i3 = iArr[i2];
                        if (i3 == -2) {
                            c = 'W';
                        } else if (i3 == -1) {
                            c = 'w';
                        } else if (i3 != 1) {
                            c = i3 != 2 ? '.' : 'M';
                        } else {
                            c = 'm';
                        }
                        arrayListC.add(Character.valueOf(c));
                    }
                } else {
                    arrayListC = new ov0().c();
                }
                xb1Var.D(arrayListC);
                return da2Var;
            case 16:
                if (xb1Var.a3().jj(xb1Var.a)) {
                    xb1Var.m.g3("image/*");
                }
                return da2Var;
            case 17:
                if (xb1Var.a3().jj(xb1Var.a)) {
                    try {
                        lr.g(xb1Var).delete();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        xb1Var.n.g3(lr.h(xb1Var, lr.g(xb1Var)));
                    } catch (ActivityNotFoundException unused2) {
                        xb1Var.W(R.string.editor_camera_missing);
                    }
                    break;
                }
                return da2Var;
            case 18:
                int i4 = a61.a;
                return Integer.valueOf(a61.a(12, xb1Var.a3().c()));
            case 19:
                z70 z70Var = xb1Var.f3;
                z70Var.a = null;
                z70Var.b = 0;
                xb1Var.g0 = false;
                xb1Var.K();
                xb1Var.i();
                return da2Var;
            case 20:
                fe0 fe0VarB0 = xb1Var.b0();
                nd0 nd0Var = fe0VarB0.h;
                if (nd0Var != null) {
                    fe0VarB0.b();
                    fe0VarB0.h = nd0Var;
                    fe0VarB0.pp(nd0Var, true);
                }
                return da2Var;
            case 21:
                xb1Var.b0().ii();
                return da2Var;
            case 22:
                xb1Var.c2().c();
                return da2Var;
            case 23:
                xb1Var.n();
                return da2Var;
            case 24:
                if (!xb1Var.j2) {
                    xb1Var.k0 = true;
                    xb1Var.K();
                }
                xb1Var.i();
                return da2Var;
            case 25:
                boolean z = xb1Var.Z;
                xb1Var.Z = !z;
                if (z) {
                    xb1Var.K();
                } else {
                    xb1Var.ll();
                }
                xb1Var.i();
                xb1Var.R();
                return da2Var;
            case 26:
                hd1 hd1Var = xb1Var.L;
                if (hd1Var != null) {
                    String str5 = xb1Var.X;
                    if (str5 == null) {
                        str5 = "";
                    }
                    xb1Var.M(hd1Var, str5);
                }
                return da2Var;
            case 27:
                xb1Var.n();
                return da2Var;
            case 28:
                xb1Var.ss();
                return da2Var;
            default:
                xb1Var.o.g3(new String[]{"*/*"});
                return da2Var;
        }
    }
}
