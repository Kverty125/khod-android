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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ ga1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk0
    public final Object a() {
        boolean flipped;
        ArrayList arrayListC;
        char c;
        byte b = this.c;
        final byte b2 = 0;
        final byte b3 = 1;
        qc2 qc2Var = qc2.a;
        final gd1 gd1Var = this.d;
        switch (b) {
            case 0:
                return gd1Var.b3();
            case 1:
                e61 e61Var = gd1Var.tt;
                if (e61Var != null) {
                    e61Var.setFlipped(!e61Var.getFlipped());
                    return qc2Var;
                }
                zq0.d2("board");
                throw null;
            case 2:
                if (gd1Var.uu() == null && !gd1Var.go && gd1Var.at == null && gd1Var.no == null && !gd1Var.d1()) {
                    final nw0 nw0Var = gd1Var.qq;
                    if (nw0Var == null) {
                        zq0.d2("game");
                        throw null;
                    }
                    wl0 wl0Var = gd1Var.rr;
                    if (wl0Var == null) {
                        zq0.d2("record");
                        throw null;
                    }
                    final String str = wl0Var.a;
                    w1 w1Var = new w1(gd1Var);
                    w1Var.mm(R.string.native_resign);
                    w1Var.ii(R.string.r7_resign_confirm);
                    w1Var.ll(R.string.native_resign, new DialogInterface.OnClickListener() { // from class: bb1
                        /* JADX WARN: Code duplicated, block: B:34:0x007e  */
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                            int iIi;
                            boolean zEquals;
                            switch (b2) {
                                case 0:
                                    gd1 gd1Var2 = gd1Var;
                                    nw0 nw0Var2 = nw0Var;
                                    String str2 = str;
                                    nw0 nw0Var3 = gd1Var2.qq;
                                    if (nw0Var3 != null) {
                                        if (nw0Var3 == nw0Var2) {
                                            wl0 wl0Var2 = gd1Var2.rr;
                                            if (wl0Var2 != null) {
                                                if (!zq0.a(wl0Var2.a, str2)) {
                                                    return;
                                                }
                                                wl0 wl0Var3 = gd1Var2.rr;
                                                if (wl0Var3 != null) {
                                                    if (zq0.a(wl0Var3.ii, "local")) {
                                                        nw0 nw0Var4 = gd1Var2.qq;
                                                        if (nw0Var4 != null) {
                                                            iIi = nw0Var4.ii();
                                                        }
                                                    } else {
                                                        wl0 wl0Var4 = gd1Var2.rr;
                                                        if (wl0Var4 != null) {
                                                            iIi = wl0Var4.f;
                                                        }
                                                    }
                                                    gd1Var2.a(new pw0(Integer.valueOf(1 - iIi), "resigned"));
                                                    return;
                                                }
                                            }
                                            zq0.d2("record");
                                            throw null;
                                        }
                                        return;
                                    }
                                    zq0.d2("game");
                                    throw null;
                                default:
                                    final gd1 gd1Var3 = gd1Var;
                                    nw0 nw0Var5 = nw0Var;
                                    String str3 = str;
                                    nw0 nw0Var6 = gd1Var3.qq;
                                    if (nw0Var6 == null) {
                                        zq0.d2("game");
                                        throw null;
                                    }
                                    if (nw0Var6 == nw0Var5) {
                                        wl0 wl0Var5 = gd1Var3.rr;
                                        if (wl0Var5 == null) {
                                            zq0.d2("record");
                                            throw null;
                                        }
                                        if (zq0.a(wl0Var5.a, str3) && gd1Var3.uu() == null && !gd1Var3.go && gd1Var3.at == null && gd1Var3.no == null) {
                                            nw0 nw0Var7 = gd1Var3.qq;
                                            if (nw0Var7 == null) {
                                                zq0.d2("game");
                                                throw null;
                                            }
                                            int size = nw0Var7.a().size();
                                            nw0 nw0Var8 = gd1Var3.qq;
                                            if (nw0Var8 == null) {
                                                zq0.d2("game");
                                                throw null;
                                            }
                                            if (nw0Var8 instanceof gw0) {
                                                String str4 = ((gw0) nw0Var8).a;
                                                zEquals = u02.C(str4, ' ', str4).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                            } else if (nw0Var8 instanceof fw0) {
                                                if (((fw0) nw0Var8).f != null) {
                                                    zEquals = true;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (nw0Var8 instanceof lw0) {
                                                lw0 lw0Var = (lw0) nw0Var8;
                                                zEquals = Arrays.equals(lw0Var.b.b, s40.f2(lw0Var.a).b);
                                            } else {
                                                zEquals = false;
                                            }
                                            if (zEquals && size < 20) {
                                                gd1Var3.qq("early");
                                                gd1Var3.Y(R.string.native_draw_too_early);
                                                return;
                                            }
                                            nw0 nw0Var9 = gd1Var3.qq;
                                            if (nw0Var9 == null) {
                                                zq0.d2("game");
                                                throw null;
                                            }
                                            if (!(nw0Var9 instanceof gw0)) {
                                                gd1Var3.qq("accepted");
                                                gd1Var3.a(new pw0(null, "agreement"));
                                                return;
                                            }
                                            gd1Var3.ll();
                                            gd1Var3.j2 = true;
                                            gd1Var3.T();
                                            nw0 nw0Var10 = gd1Var3.qq;
                                            if (nw0Var10 != null) {
                                                wl0 wl0Var6 = gd1Var3.rr;
                                                if (wl0Var6 != null) {
                                                    final wl0 wl0VarH0 = aa0.h0(nw0Var10, wl0Var6);
                                                    final int i2 = gd1Var3.j1;
                                                    nw0 nw0Var11 = gd1Var3.qq;
                                                    if (nw0Var11 != null) {
                                                        int iIi2 = nw0Var11.ii();
                                                        wl0 wl0Var7 = gd1Var3.rr;
                                                        if (wl0Var7 != null) {
                                                            final boolean z = iIi2 != wl0Var7.f;
                                                            gd1Var3.f1.execute(new Runnable() { // from class: nb1
                                                                /* JADX WARN: Code duplicated, block: B:29:0x008e  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object ur1Var;
                                                                    gd1 gd1Var4 = gd1Var3;
                                                                    wl0 wl0Var8 = wl0VarH0;
                                                                    boolean z2 = z;
                                                                    int i3 = i2;
                                                                    byte b4 = 1;
                                                                    try {
                                                                        gw0 gw0Var = (gw0) wl0Var8.d();
                                                                        sb0 sb0VarA = ex0.a(gd1Var4.b3().c, gw0Var.h(), 10, 1500L, null, 0, 0, gw0Var.kk(), null, false, false, false, null, null, 16248);
                                                                        if (sb0VarA.h || sb0VarA.a == null) {
                                                                            ur1Var = null;
                                                                        } else {
                                                                            String str5 = sb0VarA.b;
                                                                            Double d = sb0VarA.c;
                                                                            if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue())) {
                                                                                ur1Var = null;
                                                                            } else {
                                                                                double dDoubleValue = z2 ? d.doubleValue() : -d.doubleValue();
                                                                                if (zq0.a(str5, "cp")) {
                                                                                    ur1Var = Boolean.valueOf(dDoubleValue <= 0.0d);
                                                                                } else if (zq0.a(str5, "mate")) {
                                                                                    ur1Var = Boolean.valueOf(dDoubleValue < 0.0d);
                                                                                } else {
                                                                                    ur1Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        ur1Var = new ur1(th);
                                                                    }
                                                                    Throwable thA = vr1.a(ur1Var);
                                                                    if (thA != null && i3 == gd1Var4.j1 && gd1Var4.j3) {
                                                                        gd1Var4.b2().a("draw_offer", wl0Var8.b, thA, null);
                                                                    }
                                                                    gd1Var4.y(new lb1(i3, gd1Var4, (Boolean) (ur1Var instanceof ur1 ? null : ur1Var), b4));
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                }
                                                zq0.d2("record");
                                                throw null;
                                            }
                                            zq0.d2("game");
                                            throw null;
                                        }
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    w1Var.jj(R.string.native_cancel, null);
                    w1Var.nn();
                }
                return qc2Var;
            case 3:
                FrameLayout frameLayout = gd1Var.vv;
                if (frameLayout != null) {
                    frameLayout.setVisibility(gd1Var.to() ? 0 : 8);
                }
                gd1Var.j();
                gd1Var.k();
                gd1Var.T();
                gd1Var.n(false);
                e61 e61Var2 = gd1Var.tt;
                if (e61Var2 != null) {
                    e61Var2.h();
                    return qc2Var;
                }
                zq0.d2("board");
                throw null;
            case 4:
                return Boolean.valueOf(!gd1Var.a.isDestroyed());
            case 5:
                mc1 mc1Var = gd1Var.H;
                gd1Var.q();
                gd1Var.ll();
                kw0 kw0Var = gd1Var.in;
                if (kw0Var != null) {
                    kw0Var.d(SystemClock.elapsedRealtime());
                }
                a62 a62Var = gd1Var.i2;
                if (a62Var == null) {
                    zq0.d2("teacherPanel");
                    throw null;
                }
                a62Var.d();
                gd1Var.i.removeCallbacks(mc1Var);
                mc1Var.run();
                if (!gd1Var.d1()) {
                    Boolean bool = gd1Var.r0;
                    if (bool != null) {
                        flipped = bool.booleanValue();
                    } else {
                        e61 e61Var3 = gd1Var.tt;
                        if (e61Var3 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        flipped = e61Var3.getFlipped();
                    }
                    gd1Var.l0 = flipped;
                }
                gd1Var.r0 = null;
                e61 e61Var4 = gd1Var.tt;
                if (e61Var4 != null) {
                    e61Var4.setSelected((Integer) null);
                    e61 e61Var5 = gd1Var.tt;
                    if (e61Var5 != null) {
                        jb0 jb0Var = jb0.c;
                        e61Var5.setChoices(jb0Var);
                        e61 e61Var6 = gd1Var.tt;
                        if (e61Var6 != null) {
                            e61Var6.setTones(kb0.c);
                            e61 e61Var7 = gd1Var.tt;
                            if (e61Var7 != null) {
                                e61Var7.setDangerPaths(jb0Var);
                                e61 e61Var8 = gd1Var.tt;
                                if (e61Var8 != null) {
                                    e61Var8.setTeacherMarks(jb0Var);
                                    e61 e61Var9 = gd1Var.tt;
                                    if (e61Var9 != null) {
                                        e61Var9.setEditCells(null);
                                        e61 e61Var10 = gd1Var.tt;
                                        if (e61Var10 == null) {
                                            zq0.d2("board");
                                            throw null;
                                        }
                                        e61Var10.setMoveBadge(null);
                                        gd1Var.u = null;
                                        return qc2Var;
                                    }
                                }
                            }
                        }
                    }
                }
                zq0.d2("board");
                throw null;
            case 6:
                if (gd1Var.n0) {
                    gd1Var.a.finish();
                } else {
                    gd1Var.d2();
                }
                return qc2Var;
            case 7:
                if (gd1Var.c2().g) {
                    gd1Var.c2().b();
                }
                gd1Var.L("auto");
                return qc2Var;
            case 8:
                ha1 ha1Var = gd1Var.c3;
                Handler handler = gd1Var.i;
                LinearLayout linearLayout = gd1Var.y;
                if (linearLayout != null && linearLayout.getVisibility() == 0) {
                    LinearLayout linearLayout2 = gd1Var.y;
                    if (linearLayout2 == null) {
                        zq0.d2("exerciseCard");
                        throw null;
                    }
                    linearLayout2.animate().cancel();
                    String string = gd1Var.b0().c;
                    if (u02.m(string)) {
                        string = gd1Var.getString(R.string.fb_keep_going);
                        string.getClass();
                    }
                    String str2 = "✓ " + ((Object) string);
                    TextView textView = gd1Var.c2;
                    if (textView == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView.animate().cancel();
                    handler.removeCallbacks(ha1Var);
                    TextView textView2 = gd1Var.c2;
                    if (textView2 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView2.setText(str2);
                    TextView textView3 = gd1Var.c2;
                    if (textView3 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView3.setVisibility(0);
                    TextView textView4 = gd1Var.c2;
                    if (textView4 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView4.setAlpha(0.0f);
                    TextView textView5 = gd1Var.c2;
                    if (textView5 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView5.setScaleX(0.98f);
                    TextView textView6 = gd1Var.c2;
                    if (textView6 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView6.setScaleY(0.98f);
                    TextView textView7 = gd1Var.c2;
                    if (textView7 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView7.announceForAccessibility(str2);
                    TextView textView8 = gd1Var.c2;
                    if (textView8 == null) {
                        zq0.d2("successBanner");
                        throw null;
                    }
                    textView8.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(140L).start();
                    handler.postDelayed(ha1Var, 1050L);
                }
                return qc2Var;
            case 9:
                final gd1 gd1Var2 = this.d;
                if (gd1Var2.uu() == null && !gd1Var2.go && gd1Var2.at == null && gd1Var2.no == null) {
                    wl0 wl0Var2 = gd1Var2.rr;
                    if (wl0Var2 == null) {
                        zq0.d2("record");
                        throw null;
                    }
                    boolean zA = zq0.a(wl0Var2.ii, "local");
                    final nw0 nw0Var2 = gd1Var2.qq;
                    if (zA) {
                        if (nw0Var2 != null) {
                            String strJ = gd1Var2.J(nw0Var2.ii());
                            final nw0 nw0Var3 = gd1Var2.qq;
                            if (nw0Var3 != null) {
                                wl0 wl0Var3 = gd1Var2.rr;
                                if (wl0Var3 == null) {
                                    zq0.d2("record");
                                    throw null;
                                }
                                final String str3 = wl0Var3.a;
                                final String strH = nw0Var3.h();
                                nw0 nw0Var4 = gd1Var2.qq;
                                if (nw0Var4 != null) {
                                    final int size = nw0Var4.a().size();
                                    w1 w1Var2 = new w1(gd1Var2);
                                    ((s1) w1Var2.b).f = gd1Var2.getString(R.string.native_draw_offer_local, strJ);
                                    w1Var2.ll(R.string.native_draw_accept, new DialogInterface.OnClickListener() { // from class: fc1
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                                            gd1 gd1Var3 = gd1Var2;
                                            nw0 nw0Var5 = gd1Var3.qq;
                                            if (nw0Var5 != null) {
                                                if (nw0Var5 != nw0Var3) {
                                                    return;
                                                }
                                                wl0 wl0Var4 = gd1Var3.rr;
                                                if (wl0Var4 == null) {
                                                    zq0.d2("record");
                                                    throw null;
                                                }
                                                if (!zq0.a(wl0Var4.a, str3)) {
                                                    return;
                                                }
                                                nw0 nw0Var6 = gd1Var3.qq;
                                                if (nw0Var6 != null) {
                                                    if (!nw0Var6.h().equals(strH)) {
                                                        return;
                                                    }
                                                    nw0 nw0Var7 = gd1Var3.qq;
                                                    if (nw0Var7 != null) {
                                                        if (nw0Var7.a().size() == size && gd1Var3.uu() == null) {
                                                            gd1Var3.a(new pw0(null, "agreement"));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            }
                                            zq0.d2("game");
                                            throw null;
                                        }
                                    });
                                    w1Var2.jj(R.string.native_draw_decline, null);
                                    x1 x1VarB = w1Var2.b();
                                    x1VarB.setOnDismissListener(new na1(gd1Var2, x1VarB, (byte) 2));
                                    x1VarB.show();
                                    gd1Var2.we = x1VarB;
                                }
                            }
                        }
                        zq0.d2("game");
                        throw null;
                    }
                    if (nw0Var2 == null) {
                        zq0.d2("game");
                        throw null;
                    }
                    wl0 wl0Var4 = gd1Var2.rr;
                    if (wl0Var4 == null) {
                        zq0.d2("record");
                        throw null;
                    }
                    final String str4 = wl0Var4.a;
                    w1 w1Var3 = new w1(gd1Var2);
                    w1Var3.mm(R.string.native_draw);
                    w1Var3.ii(R.string.native_draw_confirm);
                    w1Var3.ll(R.string.native_draw, new DialogInterface.OnClickListener() { // from class: bb1
                        /* JADX WARN: Code duplicated, block: B:34:0x007e  */
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                            int iIi;
                            boolean zEquals;
                            switch (b3) {
                                case 0:
                                    gd1 gd1Var3 = gd1Var2;
                                    nw0 nw0Var5 = nw0Var2;
                                    String str5 = str4;
                                    nw0 nw0Var6 = gd1Var3.qq;
                                    if (nw0Var6 != null) {
                                        if (nw0Var6 == nw0Var5) {
                                            wl0 wl0Var5 = gd1Var3.rr;
                                            if (wl0Var5 != null) {
                                                if (!zq0.a(wl0Var5.a, str5)) {
                                                    return;
                                                }
                                                wl0 wl0Var6 = gd1Var3.rr;
                                                if (wl0Var6 != null) {
                                                    if (zq0.a(wl0Var6.ii, "local")) {
                                                        nw0 nw0Var7 = gd1Var3.qq;
                                                        if (nw0Var7 != null) {
                                                            iIi = nw0Var7.ii();
                                                        }
                                                    } else {
                                                        wl0 wl0Var7 = gd1Var3.rr;
                                                        if (wl0Var7 != null) {
                                                            iIi = wl0Var7.f;
                                                        }
                                                    }
                                                    gd1Var3.a(new pw0(Integer.valueOf(1 - iIi), "resigned"));
                                                    return;
                                                }
                                            }
                                            zq0.d2("record");
                                            throw null;
                                        }
                                        return;
                                    }
                                    zq0.d2("game");
                                    throw null;
                                default:
                                    final gd1 gd1Var4 = gd1Var2;
                                    nw0 nw0Var8 = nw0Var2;
                                    String str6 = str4;
                                    nw0 nw0Var9 = gd1Var4.qq;
                                    if (nw0Var9 == null) {
                                        zq0.d2("game");
                                        throw null;
                                    }
                                    if (nw0Var9 == nw0Var8) {
                                        wl0 wl0Var8 = gd1Var4.rr;
                                        if (wl0Var8 == null) {
                                            zq0.d2("record");
                                            throw null;
                                        }
                                        if (zq0.a(wl0Var8.a, str6) && gd1Var4.uu() == null && !gd1Var4.go && gd1Var4.at == null && gd1Var4.no == null) {
                                            nw0 nw0Var10 = gd1Var4.qq;
                                            if (nw0Var10 == null) {
                                                zq0.d2("game");
                                                throw null;
                                            }
                                            int size2 = nw0Var10.a().size();
                                            nw0 nw0Var11 = gd1Var4.qq;
                                            if (nw0Var11 == null) {
                                                zq0.d2("game");
                                                throw null;
                                            }
                                            if (nw0Var11 instanceof gw0) {
                                                String str7 = ((gw0) nw0Var11).a;
                                                zEquals = u02.C(str7, ' ', str7).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                            } else if (nw0Var11 instanceof fw0) {
                                                if (((fw0) nw0Var11).f != null) {
                                                    zEquals = true;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (nw0Var11 instanceof lw0) {
                                                lw0 lw0Var = (lw0) nw0Var11;
                                                zEquals = Arrays.equals(lw0Var.b.b, s40.f2(lw0Var.a).b);
                                            } else {
                                                zEquals = false;
                                            }
                                            if (zEquals && size2 < 20) {
                                                gd1Var4.qq("early");
                                                gd1Var4.Y(R.string.native_draw_too_early);
                                                return;
                                            }
                                            nw0 nw0Var12 = gd1Var4.qq;
                                            if (nw0Var12 == null) {
                                                zq0.d2("game");
                                                throw null;
                                            }
                                            if (!(nw0Var12 instanceof gw0)) {
                                                gd1Var4.qq("accepted");
                                                gd1Var4.a(new pw0(null, "agreement"));
                                                return;
                                            }
                                            gd1Var4.ll();
                                            gd1Var4.j2 = true;
                                            gd1Var4.T();
                                            nw0 nw0Var13 = gd1Var4.qq;
                                            if (nw0Var13 != null) {
                                                wl0 wl0Var9 = gd1Var4.rr;
                                                if (wl0Var9 != null) {
                                                    final wl0 wl0VarH0 = aa0.h0(nw0Var13, wl0Var9);
                                                    final int i2 = gd1Var4.j1;
                                                    nw0 nw0Var14 = gd1Var4.qq;
                                                    if (nw0Var14 != null) {
                                                        int iIi2 = nw0Var14.ii();
                                                        wl0 wl0Var10 = gd1Var4.rr;
                                                        if (wl0Var10 != null) {
                                                            final boolean z = iIi2 != wl0Var10.f;
                                                            gd1Var4.f1.execute(new Runnable() { // from class: nb1
                                                                /* JADX WARN: Code duplicated, block: B:29:0x008e  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object ur1Var;
                                                                    gd1 gd1Var5 = gd1Var4;
                                                                    wl0 wl0Var11 = wl0VarH0;
                                                                    boolean z2 = z;
                                                                    int i3 = i2;
                                                                    byte b4 = 1;
                                                                    try {
                                                                        gw0 gw0Var = (gw0) wl0Var11.d();
                                                                        sb0 sb0VarA = ex0.a(gd1Var5.b3().c, gw0Var.h(), 10, 1500L, null, 0, 0, gw0Var.kk(), null, false, false, false, null, null, 16248);
                                                                        if (sb0VarA.h || sb0VarA.a == null) {
                                                                            ur1Var = null;
                                                                        } else {
                                                                            String str8 = sb0VarA.b;
                                                                            Double d = sb0VarA.c;
                                                                            if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue())) {
                                                                                ur1Var = null;
                                                                            } else {
                                                                                double dDoubleValue = z2 ? d.doubleValue() : -d.doubleValue();
                                                                                if (zq0.a(str8, "cp")) {
                                                                                    ur1Var = Boolean.valueOf(dDoubleValue <= 0.0d);
                                                                                } else if (zq0.a(str8, "mate")) {
                                                                                    ur1Var = Boolean.valueOf(dDoubleValue < 0.0d);
                                                                                } else {
                                                                                    ur1Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        ur1Var = new ur1(th);
                                                                    }
                                                                    Throwable thA = vr1.a(ur1Var);
                                                                    if (thA != null && i3 == gd1Var5.j1 && gd1Var5.j3) {
                                                                        gd1Var5.b2().a("draw_offer", wl0Var11.b, thA, null);
                                                                    }
                                                                    gd1Var5.y(new lb1(i3, gd1Var5, (Boolean) (ur1Var instanceof ur1 ? null : ur1Var), b4));
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                }
                                                zq0.d2("record");
                                                throw null;
                                            }
                                            zq0.d2("game");
                                            throw null;
                                        }
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    w1Var3.jj(R.string.native_cancel, new la1(gd1Var2, (byte) 3));
                    ((s1) w1Var3.b).nn = new ma1(gd1Var2, (byte) 1);
                    w1Var3.nn();
                }
                return qc2Var;
            case 10:
                gd1Var.p();
                return qc2Var;
            case 11:
                gd1Var.z();
                List list = h81.a;
                wl0 wl0Var5 = gd1Var.rr;
                if (wl0Var5 == null) {
                    zq0.d2("record");
                    throw null;
                }
                String string2 = UUID.randomUUID().toString();
                string2.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                py pyVar = wl0Var5.nn;
                py pyVar2 = pyVar != null ? new py(pyVar.a, pyVar.b, 28) : null;
                boolean zA2 = zq0.a(wl0Var5.ii, "computer");
                int i = wl0Var5.f;
                if (zA2) {
                    i = 1 - i;
                }
                wl0 wl0VarA = wl0.a(wl0Var5, string2, jb0.c, i, 0, 0, null, null, jCurrentTimeMillis, null, null, pyVar2, null, null, 0L, null, null, null, null, 0, 4178894);
                gd1Var.d3(wl0VarA, false, null, null);
                gd1Var.u(wl0VarA, "rematch", false);
                if (zq0.a(wl0VarA.ii, "computer")) {
                    Toast.makeText(gd1Var, gd1Var.getString(R.string.native_you_play, gd1Var.J(wl0VarA.f)), 1).show();
                }
                return qc2Var;
            case 12:
                gd1Var.tt(false);
                return qc2Var;
            case 13:
                gd1Var.tt(true);
                return qc2Var;
            case 14:
                nw0 nw0Var5 = gd1Var.qq;
                if (nw0Var5 != null) {
                    int iJj = nw0Var5.jj();
                    nw0 nw0Var6 = gd1Var.qq;
                    if (nw0Var6 != null) {
                        int iJj2 = nw0Var6.jj() * iJj;
                        ArrayList arrayList = new ArrayList(iJj2);
                        while (b2 < iJj2) {
                            arrayList.add('.');
                            b2++;
                        }
                        gd1Var.F(arrayList);
                        return qc2Var;
                    }
                }
                zq0.d2("game");
                throw null;
            case 15:
                nw0 nw0Var7 = gd1Var.qq;
                if (nw0Var7 == null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var7 instanceof lw0) {
                    m80 m80Var = ((lw0) nw0Var7).a;
                    l80 l80VarF2 = s40.f2(m80Var);
                    if (!zq0.a(l80VarF2.a, m80Var)) {
                        n40.qq("Failed requirement.");
                        return null;
                    }
                    int[] iArr = ((l80) uy.i(vy.i1(l80VarF2.f()))).b;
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
                    arrayListC = new gw0().c();
                }
                gd1Var.F(arrayListC);
                return qc2Var;
            case 16:
                if (gd1Var.a3().jj(gd1Var.a)) {
                    gd1Var.m.go("image/*");
                }
                return qc2Var;
            case 17:
                if (gd1Var.a3().jj(gd1Var.a)) {
                    try {
                        a51.c(gd1Var).delete();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        gd1Var.n.go(a51.d(gd1Var, a51.c(gd1Var)));
                    } catch (ActivityNotFoundException unused2) {
                        gd1Var.Y(R.string.editor_camera_missing);
                    }
                    break;
                }
                return qc2Var;
            case 18:
                int i4 = x61.a;
                return Integer.valueOf(x61.a(12, gd1Var.a3().c()));
            case 19:
                h80 h80Var = gd1Var.f3;
                h80Var.a = null;
                h80Var.b = 0;
                gd1Var.g0 = false;
                gd1Var.M();
                gd1Var.k();
                return qc2Var;
            case 20:
                se0 se0VarB0 = gd1Var.b0();
                ae0 ae0Var = se0VarB0.h;
                if (ae0Var != null) {
                    se0VarB0.b();
                    se0VarB0.h = ae0Var;
                    se0VarB0.pp(ae0Var, true);
                }
                return qc2Var;
            case 21:
                gd1Var.b0().ii();
                return qc2Var;
            case 22:
                gd1Var.c2().c();
                return qc2Var;
            case 23:
                gd1Var.p();
                return qc2Var;
            case 24:
                if (!gd1Var.j2) {
                    gd1Var.k0 = true;
                    gd1Var.M();
                }
                gd1Var.k();
                return qc2Var;
            case 25:
                boolean z = gd1Var.Z;
                gd1Var.Z = !z;
                if (z) {
                    gd1Var.M();
                } else {
                    gd1Var.ll();
                }
                gd1Var.k();
                gd1Var.T();
                return qc2Var;
            case 26:
                xe1 xe1Var = gd1Var.L;
                if (xe1Var != null) {
                    String str5 = gd1Var.X;
                    if (str5 == null) {
                        str5 = "";
                    }
                    gd1Var.O(xe1Var, str5);
                }
                return qc2Var;
            case 27:
                gd1Var.p();
                return qc2Var;
            case 28:
                gd1Var.ss();
                return qc2Var;
            default:
                gd1Var.o.go(new String[]{"*/*"});
                return qc2Var;
        }
    }
}
