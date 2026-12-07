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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ba1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ ba1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gk0
    public final Object a() throws Throwable {
        boolean flipped;
        ArrayList arrayListC;
        char c;
        byte b = this.c;
        final byte b2 = 0;
        final byte b3 = 1;
        zb2 zb2Var = zb2.a;
        final bd1 bd1Var = this.d;
        switch (b) {
            case 0:
                return bd1Var.b3();
            case 1:
                z51 z51Var = bd1Var.tt;
                if (z51Var != null) {
                    z51Var.setFlipped(!z51Var.getFlipped());
                    return zb2Var;
                }
                yq0.d2("board");
                throw null;
            case 2:
                if (bd1Var.uu() == null && !bd1Var.go && bd1Var.at == null && bd1Var.no == null && !bd1Var.d1()) {
                    final kw0 kw0Var = bd1Var.qq;
                    if (kw0Var == null) {
                        yq0.d2("game");
                        throw null;
                    }
                    vl0 vl0Var = bd1Var.rr;
                    if (vl0Var == null) {
                        yq0.d2("record");
                        throw null;
                    }
                    final String str = vl0Var.a;
                    v1 v1Var = new v1(bd1Var);
                    v1Var.mm(R.string.native_resign);
                    v1Var.ii(R.string.r7_resign_confirm);
                    v1Var.ll(R.string.native_resign, new DialogInterface.OnClickListener() { // from class: wa1
                        /* JADX WARN: Code duplicated, block: B:34:0x007e  */
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                            int iIi;
                            boolean zEquals;
                            switch (b2) {
                                case 0:
                                    bd1 bd1Var2 = bd1Var;
                                    kw0 kw0Var2 = kw0Var;
                                    String str2 = str;
                                    kw0 kw0Var3 = bd1Var2.qq;
                                    if (kw0Var3 != null) {
                                        if (kw0Var3 == kw0Var2) {
                                            vl0 vl0Var2 = bd1Var2.rr;
                                            if (vl0Var2 != null) {
                                                if (!yq0.a(vl0Var2.a, str2)) {
                                                    return;
                                                }
                                                vl0 vl0Var3 = bd1Var2.rr;
                                                if (vl0Var3 != null) {
                                                    if (yq0.a(vl0Var3.ii, "local")) {
                                                        kw0 kw0Var4 = bd1Var2.qq;
                                                        if (kw0Var4 != null) {
                                                            iIi = kw0Var4.ii();
                                                        }
                                                    } else {
                                                        vl0 vl0Var4 = bd1Var2.rr;
                                                        if (vl0Var4 != null) {
                                                            iIi = vl0Var4.f;
                                                        }
                                                    }
                                                    bd1Var2.a(new mw0(Integer.valueOf(1 - iIi), "resigned"));
                                                    return;
                                                }
                                            }
                                            yq0.d2("record");
                                            throw null;
                                        }
                                        return;
                                    }
                                    yq0.d2("game");
                                    throw null;
                                default:
                                    final bd1 bd1Var3 = bd1Var;
                                    kw0 kw0Var5 = kw0Var;
                                    String str3 = str;
                                    kw0 kw0Var6 = bd1Var3.qq;
                                    if (kw0Var6 == null) {
                                        yq0.d2("game");
                                        throw null;
                                    }
                                    if (kw0Var6 == kw0Var5) {
                                        vl0 vl0Var5 = bd1Var3.rr;
                                        if (vl0Var5 == null) {
                                            yq0.d2("record");
                                            throw null;
                                        }
                                        if (yq0.a(vl0Var5.a, str3) && bd1Var3.uu() == null && !bd1Var3.go && bd1Var3.at == null && bd1Var3.no == null) {
                                            kw0 kw0Var7 = bd1Var3.qq;
                                            if (kw0Var7 == null) {
                                                yq0.d2("game");
                                                throw null;
                                            }
                                            int size = kw0Var7.a().size();
                                            kw0 kw0Var8 = bd1Var3.qq;
                                            if (kw0Var8 == null) {
                                                yq0.d2("game");
                                                throw null;
                                            }
                                            if (kw0Var8 instanceof dw0) {
                                                String str4 = ((dw0) kw0Var8).a;
                                                zEquals = e02.C(str4, ' ', str4).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                            } else if (kw0Var8 instanceof cw0) {
                                                if (((cw0) kw0Var8).f != null) {
                                                    zEquals = true;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (kw0Var8 instanceof iw0) {
                                                iw0 iw0Var = (iw0) kw0Var8;
                                                zEquals = Arrays.equals(iw0Var.b.b, r40.f2(iw0Var.a).b);
                                            } else {
                                                zEquals = false;
                                            }
                                            if (zEquals && size < 20) {
                                                bd1Var3.qq("early");
                                                bd1Var3.Y(R.string.native_draw_too_early);
                                                return;
                                            }
                                            kw0 kw0Var9 = bd1Var3.qq;
                                            if (kw0Var9 == null) {
                                                yq0.d2("game");
                                                throw null;
                                            }
                                            if (!(kw0Var9 instanceof dw0)) {
                                                bd1Var3.qq("accepted");
                                                bd1Var3.a(new mw0(null, "agreement"));
                                                return;
                                            }
                                            bd1Var3.ll();
                                            bd1Var3.j2 = true;
                                            bd1Var3.T();
                                            kw0 kw0Var10 = bd1Var3.qq;
                                            if (kw0Var10 != null) {
                                                vl0 vl0Var6 = bd1Var3.rr;
                                                if (vl0Var6 != null) {
                                                    final vl0 vl0VarH0 = z90.h0(kw0Var10, vl0Var6);
                                                    final int i2 = bd1Var3.j1;
                                                    kw0 kw0Var11 = bd1Var3.qq;
                                                    if (kw0Var11 != null) {
                                                        int iIi2 = kw0Var11.ii();
                                                        vl0 vl0Var7 = bd1Var3.rr;
                                                        if (vl0Var7 != null) {
                                                            final boolean z = iIi2 != vl0Var7.f;
                                                            bd1Var3.f1.execute(new Runnable() { // from class: ib1
                                                                /* JADX WARN: Code duplicated, block: B:29:0x008e  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object or1Var;
                                                                    bd1 bd1Var4 = bd1Var3;
                                                                    vl0 vl0Var8 = vl0VarH0;
                                                                    boolean z2 = z;
                                                                    int i3 = i2;
                                                                    byte b4 = 1;
                                                                    try {
                                                                        dw0 dw0Var = (dw0) vl0Var8.d();
                                                                        rb0 rb0VarA = bx0.a(bd1Var4.b3().c, dw0Var.h(), 10, 1500L, null, 0, 0, dw0Var.kk(), null, false, false, false, null, null, 16248);
                                                                        if (rb0VarA.h || rb0VarA.a == null) {
                                                                            or1Var = null;
                                                                        } else {
                                                                            String str5 = rb0VarA.b;
                                                                            Double d = rb0VarA.c;
                                                                            if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue())) {
                                                                                or1Var = null;
                                                                            } else {
                                                                                double dDoubleValue = z2 ? d.doubleValue() : -d.doubleValue();
                                                                                if (yq0.a(str5, "cp")) {
                                                                                    or1Var = Boolean.valueOf(dDoubleValue <= 0.0d);
                                                                                } else if (yq0.a(str5, "mate")) {
                                                                                    or1Var = Boolean.valueOf(dDoubleValue < 0.0d);
                                                                                } else {
                                                                                    or1Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        or1Var = new or1(th);
                                                                    }
                                                                    Throwable thA = pr1.a(or1Var);
                                                                    if (thA != null && i3 == bd1Var4.j1 && bd1Var4.j3) {
                                                                        bd1Var4.b2().a("draw_offer", vl0Var8.b, thA, null);
                                                                    }
                                                                    bd1Var4.y(new gb1(i3, bd1Var4, (Boolean) (or1Var instanceof or1 ? null : or1Var), b4));
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                }
                                                yq0.d2("record");
                                                throw null;
                                            }
                                            yq0.d2("game");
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
                return zb2Var;
            case 3:
                FrameLayout frameLayout = bd1Var.vv;
                if (frameLayout != null) {
                    frameLayout.setVisibility(bd1Var.to() ? 0 : 8);
                }
                bd1Var.j();
                bd1Var.k();
                bd1Var.T();
                bd1Var.n(false);
                z51 z51Var2 = bd1Var.tt;
                if (z51Var2 != null) {
                    z51Var2.h();
                    return zb2Var;
                }
                yq0.d2("board");
                throw null;
            case 4:
                return Boolean.valueOf(!bd1Var.a.isDestroyed());
            case 5:
                hc1 hc1Var = bd1Var.H;
                bd1Var.q();
                bd1Var.ll();
                hw0 hw0Var = bd1Var.in;
                if (hw0Var != null) {
                    hw0Var.d(SystemClock.elapsedRealtime());
                }
                k52 k52Var = bd1Var.i2;
                if (k52Var == null) {
                    yq0.d2("teacherPanel");
                    throw null;
                }
                k52Var.d();
                bd1Var.i.removeCallbacks(hc1Var);
                hc1Var.run();
                if (!bd1Var.d1()) {
                    Boolean bool = bd1Var.r0;
                    if (bool != null) {
                        flipped = bool.booleanValue();
                    } else {
                        z51 z51Var3 = bd1Var.tt;
                        if (z51Var3 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        flipped = z51Var3.getFlipped();
                    }
                    bd1Var.l0 = flipped;
                }
                bd1Var.r0 = null;
                z51 z51Var4 = bd1Var.tt;
                if (z51Var4 != null) {
                    z51Var4.setSelected((Integer) null);
                    z51 z51Var5 = bd1Var.tt;
                    if (z51Var5 != null) {
                        ib0 ib0Var = ib0.c;
                        z51Var5.setChoices(ib0Var);
                        z51 z51Var6 = bd1Var.tt;
                        if (z51Var6 != null) {
                            z51Var6.setTones(jb0.c);
                            z51 z51Var7 = bd1Var.tt;
                            if (z51Var7 != null) {
                                z51Var7.setDangerPaths(ib0Var);
                                z51 z51Var8 = bd1Var.tt;
                                if (z51Var8 != null) {
                                    z51Var8.setTeacherMarks(ib0Var);
                                    z51 z51Var9 = bd1Var.tt;
                                    if (z51Var9 != null) {
                                        z51Var9.setEditCells(null);
                                        z51 z51Var10 = bd1Var.tt;
                                        if (z51Var10 == null) {
                                            yq0.d2("board");
                                            throw null;
                                        }
                                        z51Var10.setMoveBadge(null);
                                        bd1Var.u = null;
                                        return zb2Var;
                                    }
                                }
                            }
                        }
                    }
                }
                yq0.d2("board");
                throw null;
            case 6:
                if (bd1Var.n0) {
                    bd1Var.a.finish();
                } else {
                    bd1Var.d2();
                }
                return zb2Var;
            case 7:
                if (bd1Var.c2().g) {
                    bd1Var.c2().b();
                }
                bd1Var.L("auto");
                return zb2Var;
            case 8:
                ca1 ca1Var = bd1Var.c3;
                Handler handler = bd1Var.i;
                LinearLayout linearLayout = bd1Var.y;
                if (linearLayout != null && linearLayout.getVisibility() == 0) {
                    LinearLayout linearLayout2 = bd1Var.y;
                    if (linearLayout2 == null) {
                        yq0.d2("exerciseCard");
                        throw null;
                    }
                    linearLayout2.animate().cancel();
                    String string = bd1Var.b0().c;
                    if (e02.m(string)) {
                        string = bd1Var.getString(R.string.fb_keep_going);
                        string.getClass();
                    }
                    String str2 = "✓ " + ((Object) string);
                    TextView textView = bd1Var.c2;
                    if (textView == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView.animate().cancel();
                    handler.removeCallbacks(ca1Var);
                    TextView textView2 = bd1Var.c2;
                    if (textView2 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView2.setText(str2);
                    TextView textView3 = bd1Var.c2;
                    if (textView3 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView3.setVisibility(0);
                    TextView textView4 = bd1Var.c2;
                    if (textView4 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView4.setAlpha(0.0f);
                    TextView textView5 = bd1Var.c2;
                    if (textView5 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView5.setScaleX(0.98f);
                    TextView textView6 = bd1Var.c2;
                    if (textView6 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView6.setScaleY(0.98f);
                    TextView textView7 = bd1Var.c2;
                    if (textView7 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView7.announceForAccessibility(str2);
                    TextView textView8 = bd1Var.c2;
                    if (textView8 == null) {
                        yq0.d2("successBanner");
                        throw null;
                    }
                    textView8.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(140L).start();
                    handler.postDelayed(ca1Var, 1050L);
                }
                return zb2Var;
            case 9:
                final bd1 bd1Var2 = this.d;
                if (bd1Var2.uu() == null && !bd1Var2.go && bd1Var2.at == null && bd1Var2.no == null) {
                    vl0 vl0Var2 = bd1Var2.rr;
                    if (vl0Var2 == null) {
                        yq0.d2("record");
                        throw null;
                    }
                    boolean zA = yq0.a(vl0Var2.ii, "local");
                    final kw0 kw0Var2 = bd1Var2.qq;
                    if (zA) {
                        if (kw0Var2 != null) {
                            String strJ = bd1Var2.J(kw0Var2.ii());
                            final kw0 kw0Var3 = bd1Var2.qq;
                            if (kw0Var3 != null) {
                                vl0 vl0Var3 = bd1Var2.rr;
                                if (vl0Var3 == null) {
                                    yq0.d2("record");
                                    throw null;
                                }
                                final String str3 = vl0Var3.a;
                                final String strH = kw0Var3.h();
                                kw0 kw0Var4 = bd1Var2.qq;
                                if (kw0Var4 != null) {
                                    final int size = kw0Var4.a().size();
                                    v1 v1Var2 = new v1(bd1Var2);
                                    ((r1) v1Var2.b).f = bd1Var2.getString(R.string.native_draw_offer_local, strJ);
                                    v1Var2.ll(R.string.native_draw_accept, new DialogInterface.OnClickListener() { // from class: ac1
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                                            bd1 bd1Var3 = bd1Var2;
                                            kw0 kw0Var5 = bd1Var3.qq;
                                            if (kw0Var5 != null) {
                                                if (kw0Var5 != kw0Var3) {
                                                    return;
                                                }
                                                vl0 vl0Var4 = bd1Var3.rr;
                                                if (vl0Var4 == null) {
                                                    yq0.d2("record");
                                                    throw null;
                                                }
                                                if (!yq0.a(vl0Var4.a, str3)) {
                                                    return;
                                                }
                                                kw0 kw0Var6 = bd1Var3.qq;
                                                if (kw0Var6 != null) {
                                                    if (!kw0Var6.h().equals(strH)) {
                                                        return;
                                                    }
                                                    kw0 kw0Var7 = bd1Var3.qq;
                                                    if (kw0Var7 != null) {
                                                        if (kw0Var7.a().size() == size && bd1Var3.uu() == null) {
                                                            bd1Var3.a(new mw0(null, "agreement"));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            }
                                            yq0.d2("game");
                                            throw null;
                                        }
                                    });
                                    v1Var2.jj(R.string.native_draw_decline, null);
                                    w1 w1VarB = v1Var2.b();
                                    w1VarB.setOnDismissListener(new ia1(bd1Var2, w1VarB, (byte) 2));
                                    w1VarB.show();
                                    bd1Var2.we = w1VarB;
                                }
                            }
                        }
                        yq0.d2("game");
                        throw null;
                    }
                    if (kw0Var2 == null) {
                        yq0.d2("game");
                        throw null;
                    }
                    vl0 vl0Var4 = bd1Var2.rr;
                    if (vl0Var4 == null) {
                        yq0.d2("record");
                        throw null;
                    }
                    final String str4 = vl0Var4.a;
                    v1 v1Var3 = new v1(bd1Var2);
                    v1Var3.mm(R.string.native_draw);
                    v1Var3.ii(R.string.native_draw_confirm);
                    v1Var3.ll(R.string.native_draw, new DialogInterface.OnClickListener() { // from class: wa1
                        /* JADX WARN: Code duplicated, block: B:34:0x007e  */
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                            int iIi;
                            boolean zEquals;
                            switch (b3) {
                                case 0:
                                    bd1 bd1Var3 = bd1Var2;
                                    kw0 kw0Var5 = kw0Var2;
                                    String str5 = str4;
                                    kw0 kw0Var6 = bd1Var3.qq;
                                    if (kw0Var6 != null) {
                                        if (kw0Var6 == kw0Var5) {
                                            vl0 vl0Var5 = bd1Var3.rr;
                                            if (vl0Var5 != null) {
                                                if (!yq0.a(vl0Var5.a, str5)) {
                                                    return;
                                                }
                                                vl0 vl0Var6 = bd1Var3.rr;
                                                if (vl0Var6 != null) {
                                                    if (yq0.a(vl0Var6.ii, "local")) {
                                                        kw0 kw0Var7 = bd1Var3.qq;
                                                        if (kw0Var7 != null) {
                                                            iIi = kw0Var7.ii();
                                                        }
                                                    } else {
                                                        vl0 vl0Var7 = bd1Var3.rr;
                                                        if (vl0Var7 != null) {
                                                            iIi = vl0Var7.f;
                                                        }
                                                    }
                                                    bd1Var3.a(new mw0(Integer.valueOf(1 - iIi), "resigned"));
                                                    return;
                                                }
                                            }
                                            yq0.d2("record");
                                            throw null;
                                        }
                                        return;
                                    }
                                    yq0.d2("game");
                                    throw null;
                                default:
                                    final bd1 bd1Var4 = bd1Var2;
                                    kw0 kw0Var8 = kw0Var2;
                                    String str6 = str4;
                                    kw0 kw0Var9 = bd1Var4.qq;
                                    if (kw0Var9 == null) {
                                        yq0.d2("game");
                                        throw null;
                                    }
                                    if (kw0Var9 == kw0Var8) {
                                        vl0 vl0Var8 = bd1Var4.rr;
                                        if (vl0Var8 == null) {
                                            yq0.d2("record");
                                            throw null;
                                        }
                                        if (yq0.a(vl0Var8.a, str6) && bd1Var4.uu() == null && !bd1Var4.go && bd1Var4.at == null && bd1Var4.no == null) {
                                            kw0 kw0Var10 = bd1Var4.qq;
                                            if (kw0Var10 == null) {
                                                yq0.d2("game");
                                                throw null;
                                            }
                                            int size2 = kw0Var10.a().size();
                                            kw0 kw0Var11 = bd1Var4.qq;
                                            if (kw0Var11 == null) {
                                                yq0.d2("game");
                                                throw null;
                                            }
                                            if (kw0Var11 instanceof dw0) {
                                                String str7 = ((dw0) kw0Var11).a;
                                                zEquals = e02.C(str7, ' ', str7).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                            } else if (kw0Var11 instanceof cw0) {
                                                if (((cw0) kw0Var11).f != null) {
                                                    zEquals = true;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (kw0Var11 instanceof iw0) {
                                                iw0 iw0Var = (iw0) kw0Var11;
                                                zEquals = Arrays.equals(iw0Var.b.b, r40.f2(iw0Var.a).b);
                                            } else {
                                                zEquals = false;
                                            }
                                            if (zEquals && size2 < 20) {
                                                bd1Var4.qq("early");
                                                bd1Var4.Y(R.string.native_draw_too_early);
                                                return;
                                            }
                                            kw0 kw0Var12 = bd1Var4.qq;
                                            if (kw0Var12 == null) {
                                                yq0.d2("game");
                                                throw null;
                                            }
                                            if (!(kw0Var12 instanceof dw0)) {
                                                bd1Var4.qq("accepted");
                                                bd1Var4.a(new mw0(null, "agreement"));
                                                return;
                                            }
                                            bd1Var4.ll();
                                            bd1Var4.j2 = true;
                                            bd1Var4.T();
                                            kw0 kw0Var13 = bd1Var4.qq;
                                            if (kw0Var13 != null) {
                                                vl0 vl0Var9 = bd1Var4.rr;
                                                if (vl0Var9 != null) {
                                                    final vl0 vl0VarH0 = z90.h0(kw0Var13, vl0Var9);
                                                    final int i2 = bd1Var4.j1;
                                                    kw0 kw0Var14 = bd1Var4.qq;
                                                    if (kw0Var14 != null) {
                                                        int iIi2 = kw0Var14.ii();
                                                        vl0 vl0Var10 = bd1Var4.rr;
                                                        if (vl0Var10 != null) {
                                                            final boolean z = iIi2 != vl0Var10.f;
                                                            bd1Var4.f1.execute(new Runnable() { // from class: ib1
                                                                /* JADX WARN: Code duplicated, block: B:29:0x008e  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object or1Var;
                                                                    bd1 bd1Var5 = bd1Var4;
                                                                    vl0 vl0Var11 = vl0VarH0;
                                                                    boolean z2 = z;
                                                                    int i3 = i2;
                                                                    byte b4 = 1;
                                                                    try {
                                                                        dw0 dw0Var = (dw0) vl0Var11.d();
                                                                        rb0 rb0VarA = bx0.a(bd1Var5.b3().c, dw0Var.h(), 10, 1500L, null, 0, 0, dw0Var.kk(), null, false, false, false, null, null, 16248);
                                                                        if (rb0VarA.h || rb0VarA.a == null) {
                                                                            or1Var = null;
                                                                        } else {
                                                                            String str8 = rb0VarA.b;
                                                                            Double d = rb0VarA.c;
                                                                            if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue())) {
                                                                                or1Var = null;
                                                                            } else {
                                                                                double dDoubleValue = z2 ? d.doubleValue() : -d.doubleValue();
                                                                                if (yq0.a(str8, "cp")) {
                                                                                    or1Var = Boolean.valueOf(dDoubleValue <= 0.0d);
                                                                                } else if (yq0.a(str8, "mate")) {
                                                                                    or1Var = Boolean.valueOf(dDoubleValue < 0.0d);
                                                                                } else {
                                                                                    or1Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        or1Var = new or1(th);
                                                                    }
                                                                    Throwable thA = pr1.a(or1Var);
                                                                    if (thA != null && i3 == bd1Var5.j1 && bd1Var5.j3) {
                                                                        bd1Var5.b2().a("draw_offer", vl0Var11.b, thA, null);
                                                                    }
                                                                    bd1Var5.y(new gb1(i3, bd1Var5, (Boolean) (or1Var instanceof or1 ? null : or1Var), b4));
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                }
                                                yq0.d2("record");
                                                throw null;
                                            }
                                            yq0.d2("game");
                                            throw null;
                                        }
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    v1Var3.jj(R.string.native_cancel, new ga1(bd1Var2, (byte) 3));
                    ((r1) v1Var3.b).nn = new ha1(bd1Var2, (byte) 1);
                    v1Var3.nn();
                }
                return zb2Var;
            case 10:
                bd1Var.p();
                return zb2Var;
            case 11:
                bd1Var.z();
                List list = c81.a;
                vl0 vl0Var5 = bd1Var.rr;
                if (vl0Var5 == null) {
                    yq0.d2("record");
                    throw null;
                }
                String string2 = UUID.randomUUID().toString();
                string2.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                oy oyVar = vl0Var5.nn;
                oy oyVar2 = oyVar != null ? new oy(oyVar.a, oyVar.b, 28) : null;
                boolean zA2 = yq0.a(vl0Var5.ii, "computer");
                int i = vl0Var5.f;
                if (zA2) {
                    i = 1 - i;
                }
                vl0 vl0VarA = vl0.a(vl0Var5, string2, ib0.c, i, 0, 0, null, null, jCurrentTimeMillis, null, null, oyVar2, null, null, 0L, null, null, null, null, 0, 4178894);
                bd1Var.d3(vl0VarA, false, null, null);
                bd1Var.u(vl0VarA, "rematch", false);
                if (yq0.a(vl0VarA.ii, "computer")) {
                    Toast.makeText(bd1Var, bd1Var.getString(R.string.native_you_play, bd1Var.J(vl0VarA.f)), 1).show();
                }
                return zb2Var;
            case 12:
                bd1Var.tt(false);
                return zb2Var;
            case 13:
                bd1Var.tt(true);
                return zb2Var;
            case 14:
                kw0 kw0Var5 = bd1Var.qq;
                if (kw0Var5 != null) {
                    int iJj = kw0Var5.jj();
                    kw0 kw0Var6 = bd1Var.qq;
                    if (kw0Var6 != null) {
                        int iJj2 = kw0Var6.jj() * iJj;
                        ArrayList arrayList = new ArrayList(iJj2);
                        while (b2 < iJj2) {
                            arrayList.add('.');
                            b2++;
                        }
                        bd1Var.F(arrayList);
                        return zb2Var;
                    }
                }
                yq0.d2("game");
                throw null;
            case 15:
                kw0 kw0Var7 = bd1Var.qq;
                if (kw0Var7 == null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var7 instanceof iw0) {
                    l80 l80Var = ((iw0) kw0Var7).a;
                    k80 k80VarF2 = r40.f2(l80Var);
                    if (!yq0.a(k80VarF2.a, l80Var)) {
                        m40.qq("Failed requirement.");
                        return null;
                    }
                    int[] iArr = ((k80) ty.i(uy.i1(k80VarF2.f()))).b;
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
                    arrayListC = new dw0().c();
                }
                bd1Var.F(arrayListC);
                return zb2Var;
            case 16:
                if (bd1Var.a3().jj(bd1Var.a)) {
                    bd1Var.m.go("image/*");
                }
                return zb2Var;
            case 17:
                if (bd1Var.a3().jj(bd1Var.a)) {
                    try {
                        v41.c(bd1Var).delete();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        bd1Var.n.go(v41.d(bd1Var, v41.c(bd1Var)));
                    } catch (ActivityNotFoundException unused2) {
                        bd1Var.Y(R.string.editor_camera_missing);
                    }
                    break;
                }
                return zb2Var;
            case 18:
                int i4 = s61.a;
                return Integer.valueOf(s61.a(12, bd1Var.a3().c()));
            case 19:
                g80 g80Var = bd1Var.f3;
                g80Var.a = null;
                g80Var.b = 0;
                bd1Var.g0 = false;
                bd1Var.M();
                bd1Var.k();
                return zb2Var;
            case 20:
                re0 re0VarB0 = bd1Var.b0();
                zd0 zd0Var = re0VarB0.h;
                if (zd0Var != null) {
                    re0VarB0.b();
                    re0VarB0.h = zd0Var;
                    re0VarB0.pp(zd0Var, true);
                }
                return zb2Var;
            case 21:
                bd1Var.b0().ii();
                return zb2Var;
            case 22:
                bd1Var.c2().c();
                return zb2Var;
            case 23:
                bd1Var.p();
                return zb2Var;
            case 24:
                if (!bd1Var.j2) {
                    bd1Var.k0 = true;
                    bd1Var.M();
                }
                bd1Var.k();
                return zb2Var;
            case 25:
                boolean z = bd1Var.Z;
                bd1Var.Z = !z;
                if (z) {
                    bd1Var.M();
                } else {
                    bd1Var.ll();
                }
                bd1Var.k();
                bd1Var.T();
                return zb2Var;
            case 26:
                se1 se1Var = bd1Var.L;
                if (se1Var != null) {
                    String str5 = bd1Var.X;
                    if (str5 == null) {
                        str5 = "";
                    }
                    bd1Var.O(se1Var, str5);
                }
                return zb2Var;
            case 27:
                bd1Var.p();
                return zb2Var;
            case 28:
                bd1Var.ss();
                return zb2Var;
            default:
                bd1Var.o.go(new String[]{"*/*"});
                return zb2Var;
        }
    }
}
