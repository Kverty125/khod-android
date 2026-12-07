package com.chess.assistant;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.app.AlarmManager;
import android.app.LocaleManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.hardware.input.InputManager;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.LocaleList;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.OvershootInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import defpackage.a;
import defpackage.a30;
import defpackage.a42;
import defpackage.a9;
import defpackage.a90;
import defpackage.ad;
import defpackage.ad0;
import defpackage.ae1;
import defpackage.ag;
import defpackage.ah;
import defpackage.ak1;
import defpackage.aq;
import defpackage.av;
import defpackage.aw;
import defpackage.az;
import defpackage.b12;
import defpackage.b62;
import defpackage.b8;
import defpackage.bb2;
import defpackage.bc0;
import defpackage.be1;
import defpackage.bh;
import defpackage.bj1;
import defpackage.bo;
import defpackage.bq;
import defpackage.bw;
import defpackage.bx0;
import defpackage.c;
import defpackage.c11;
import defpackage.c12;
import defpackage.c60;
import defpackage.c72;
import defpackage.c80;
import defpackage.c82;
import defpackage.ca0;
import defpackage.ch;
import defpackage.ci1;
import defpackage.cq1;
import defpackage.cs1;
import defpackage.cv;
import defpackage.cw;
import defpackage.d12;
import defpackage.d51;
import defpackage.d80;
import defpackage.d82;
import defpackage.de1;
import defpackage.di1;
import defpackage.dk;
import defpackage.dn0;
import defpackage.dw;
import defpackage.dw0;
import defpackage.e02;
import defpackage.e2;
import defpackage.e22;
import defpackage.e51;
import defpackage.e82;
import defpackage.ea0;
import defpackage.ee1;
import defpackage.ef1;
import defpackage.ei;
import defpackage.ek;
import defpackage.el1;
import defpackage.em;
import defpackage.eo1;
import defpackage.eq;
import defpackage.es0;
import defpackage.ew;
import defpackage.ex1;
import defpackage.ey0;
import defpackage.f51;
import defpackage.f80;
import defpackage.f82;
import defpackage.f9;
import defpackage.fd;
import defpackage.ff0;
import defpackage.fh;
import defpackage.fl0;
import defpackage.fn0;
import defpackage.fo;
import defpackage.fo1;
import defpackage.fq;
import defpackage.fs0;
import defpackage.fw;
import defpackage.fy0;
import defpackage.fy1;
import defpackage.g00;
import defpackage.g12;
import defpackage.g51;
import defpackage.g71;
import defpackage.g72;
import defpackage.g80;
import defpackage.g9;
import defpackage.g91;
import defpackage.gc0;
import defpackage.gi;
import defpackage.gk0;
import defpackage.gn0;
import defpackage.gn2;
import defpackage.gq;
import defpackage.gq1;
import defpackage.gs1;
import defpackage.gt1;
import defpackage.gv;
import defpackage.gw;
import defpackage.gw0;
import defpackage.gy0;
import defpackage.h22;
import defpackage.h4;
import defpackage.h91;
import defpackage.hf0;
import defpackage.hh;
import defpackage.hi;
import defpackage.hk;
import defpackage.ho;
import defpackage.ho1;
import defpackage.hs1;
import defpackage.hv;
import defpackage.hy0;
import defpackage.hy1;
import defpackage.i1;
import defpackage.i2;
import defpackage.i22;
import defpackage.i41;
import defpackage.i5;
import defpackage.i50;
import defpackage.i61;
import defpackage.i7;
import defpackage.i80;
import defpackage.i91;
import defpackage.ib0;
import defpackage.if2;
import defpackage.ih;
import defpackage.ii;
import defpackage.ik;
import defpackage.il0;
import defpackage.io;
import defpackage.io0;
import defpackage.iq;
import defpackage.it0;
import defpackage.iv;
import defpackage.iw0;
import defpackage.iy;
import defpackage.iy0;
import defpackage.iy1;
import defpackage.j2;
import defpackage.jb0;
import defpackage.jk2;
import defpackage.jo;
import defpackage.jp;
import defpackage.jq;
import defpackage.jq1;
import defpackage.ju1;
import defpackage.jw0;
import defpackage.jy0;
import defpackage.jy1;
import defpackage.k3;
import defpackage.k52;
import defpackage.k60;
import defpackage.k80;
import defpackage.ke1;
import defpackage.kg1;
import defpackage.kh;
import defpackage.kj;
import defpackage.kl0;
import defpackage.km;
import defpackage.km2;
import defpackage.ko;
import defpackage.kq;
import defpackage.ks1;
import defpackage.kt0;
import defpackage.ky0;
import defpackage.ky1;
import defpackage.l1;
import defpackage.l2;
import defpackage.l32;
import defpackage.l41;
import defpackage.l60;
import defpackage.l62;
import defpackage.l80;
import defpackage.lb0;
import defpackage.le1;
import defpackage.lk;
import defpackage.ll0;
import defpackage.ll1;
import defpackage.lp0;
import defpackage.lq;
import defpackage.lq1;
import defpackage.lw0;
import defpackage.ly0;
import defpackage.ly1;
import defpackage.m02;
import defpackage.m40;
import defpackage.m42;
import defpackage.m62;
import defpackage.me1;
import defpackage.mg1;
import defpackage.mi0;
import defpackage.mj2;
import defpackage.mk1;
import defpackage.mp0;
import defpackage.mq;
import defpackage.mv;
import defpackage.mv1;
import defpackage.my1;
import defpackage.n12;
import defpackage.n40;
import defpackage.n61;
import defpackage.n80;
import defpackage.ne1;
import defpackage.nf0;
import defpackage.ng1;
import defpackage.ni;
import defpackage.ni1;
import defpackage.nj2;
import defpackage.nk1;
import defpackage.nl;
import defpackage.np0;
import defpackage.nq;
import defpackage.nv;
import defpackage.nw;
import defpackage.o32;
import defpackage.o41;
import defpackage.o52;
import defpackage.o81;
import defpackage.oa;
import defpackage.oe;
import defpackage.oe1;
import defpackage.of0;
import defpackage.og1;
import defpackage.oh2;
import defpackage.oj;
import defpackage.ok;
import defpackage.ok1;
import defpackage.oo2;
import defpackage.or1;
import defpackage.ov1;
import defpackage.p41;
import defpackage.p42;
import defpackage.p5;
import defpackage.p70;
import defpackage.p81;
import defpackage.p9;
import defpackage.p91;
import defpackage.pe1;
import defpackage.pf0;
import defpackage.pf2;
import defpackage.pg1;
import defpackage.ph;
import defpackage.ph2;
import defpackage.pk1;
import defpackage.pn;
import defpackage.po;
import defpackage.pq;
import defpackage.pq0;
import defpackage.pr1;
import defpackage.pv1;
import defpackage.py1;
import defpackage.q41;
import defpackage.q6;
import defpackage.q8;
import defpackage.q9;
import defpackage.q91;
import defpackage.qf0;
import defpackage.qf1;
import defpackage.qg1;
import defpackage.qh;
import defpackage.qh1;
import defpackage.qi2;
import defpackage.qj2;
import defpackage.qk1;
import defpackage.ql0;
import defpackage.ql1;
import defpackage.qm;
import defpackage.qn;
import defpackage.qo;
import defpackage.qo1;
import defpackage.qp0;
import defpackage.qq1;
import defpackage.qv1;
import defpackage.qy1;
import defpackage.r40;
import defpackage.r41;
import defpackage.r9;
import defpackage.r90;
import defpackage.r91;
import defpackage.ra2;
import defpackage.rc2;
import defpackage.rf1;
import defpackage.rk0;
import defpackage.rk1;
import defpackage.rl0;
import defpackage.rl1;
import defpackage.rn;
import defpackage.rn0;
import defpackage.ro1;
import defpackage.rp;
import defpackage.rp0;
import defpackage.rq0;
import defpackage.rw;
import defpackage.rz;
import defpackage.s12;
import defpackage.s52;
import defpackage.s91;
import defpackage.sa;
import defpackage.sf2;
import defpackage.sg1;
import defpackage.sh;
import defpackage.si1;
import defpackage.sk1;
import defpackage.sl1;
import defpackage.sn;
import defpackage.sq;
import defpackage.sq0;
import defpackage.sv1;
import defpackage.t52;
import defpackage.t80;
import defpackage.t91;
import defpackage.ta;
import defpackage.ta2;
import defpackage.tb;
import defpackage.tc0;
import defpackage.te1;
import defpackage.tf1;
import defpackage.th1;
import defpackage.ti1;
import defpackage.tk1;
import defpackage.tl;
import defpackage.tn;
import defpackage.tp;
import defpackage.tt0;
import defpackage.ty;
import defpackage.u;
import defpackage.u62;
import defpackage.u80;
import defpackage.u91;
import defpackage.ua2;
import defpackage.uf1;
import defpackage.ui2;
import defpackage.uj0;
import defpackage.uk1;
import defpackage.un;
import defpackage.uo;
import defpackage.uq;
import defpackage.uy;
import defpackage.v2;
import defpackage.v4;
import defpackage.v41;
import defpackage.v5;
import defpackage.v52;
import defpackage.v62;
import defpackage.v7;
import defpackage.v70;
import defpackage.v91;
import defpackage.va;
import defpackage.vd0;
import defpackage.vi2;
import defpackage.vk1;
import defpackage.vl0;
import defpackage.vn;
import defpackage.vt1;
import defpackage.vy;
import defpackage.w52;
import defpackage.w62;
import defpackage.wc2;
import defpackage.wg;
import defpackage.wh1;
import defpackage.wk;
import defpackage.wk0;
import defpackage.wk1;
import defpackage.wl;
import defpackage.wn;
import defpackage.wq0;
import defpackage.wr;
import defpackage.wt0;
import defpackage.wu0;
import defpackage.wv0;
import defpackage.x01;
import defpackage.x52;
import defpackage.x80;
import defpackage.xa;
import defpackage.xf;
import defpackage.xi;
import defpackage.xk1;
import defpackage.xo;
import defpackage.xq0;
import defpackage.xt1;
import defpackage.xu;
import defpackage.xw;
import defpackage.y;
import defpackage.y1;
import defpackage.y10;
import defpackage.y52;
import defpackage.y61;
import defpackage.y8;
import defpackage.y80;
import defpackage.y91;
import defpackage.ya;
import defpackage.ya1;
import defpackage.yc1;
import defpackage.yg1;
import defpackage.yh1;
import defpackage.yi1;
import defpackage.yj;
import defpackage.yk1;
import defpackage.yn;
import defpackage.yp;
import defpackage.yq0;
import defpackage.yt1;
import defpackage.yu;
import defpackage.yv0;
import defpackage.yw;
import defpackage.yz1;
import defpackage.z52;
import defpackage.z80;
import defpackage.z90;
import defpackage.za;
import defpackage.zg0;
import defpackage.zi1;
import defpackage.zp;
import defpackage.zv0;
import defpackage.zx0;
import java.io.File;
import java.text.SimpleDateFormat;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class CaptureService extends Service {
    public static volatile boolean M5;
    public static final LinkedHashSet N5 = sv1.d3(sv1.e1("alertThreats", "feedback.shields", "feedback.forks"), hi.a());
    public static final LinkedHashSet O5 = sv1.d3(sv1.e1("depth", "showArrows", "showEnemy", "hideSuggestions", "analyzeMoves", "autoPlay", "showEval", "endgameBoost", "notationSan", "teacherLevel", "autoPlayWaitMinMs", "autoPlayWaitMaxMs", "styleModeIdx", "styleMask", "externalColors", "turboMode", "draughtsLevel", "playedAs"), tf1.ss);
    public static final Map P5 = x01.h1(new yg1("st.ows.checkers", "Checkers"), new yg1("com.gamovation.quickcheckers", "Quick Checkers"), new yg1("net.elvista.checkers", "Checkers"), new yg1("com.dimcoms.checkers", "Checkers"), new yg1("com.gameindy.makhosonline", "Makhos"));
    public long A;
    public fq A0;
    public String A1;
    public final u62 A2;
    public volatile boolean A3;
    public final o32 A4;
    public volatile String A5;
    public String B;
    public long B0;
    public String B1;
    public volatile String B2;
    public int B3;
    public final a42 B4;
    public volatile String B5;
    public long C;
    public fq C0;
    public int C1;
    public ph2 C2;
    public long C3;
    public yg1 C4;
    public String C5;
    public Rect D;
    public int D0;
    public String D1;
    public volatile String D2;
    public int D3;
    public volatile boolean D4;
    public final ph2 D5;
    public char[] E;
    public final o32 E0;
    public boolean E1;
    public k80 E2;
    public long E3;
    public volatile String E4;
    public final r9 E5;
    public boolean F;
    public final o32 F0;
    public long F1;
    public final x80 F2;
    public int F3;
    public final o32 F4;
    public final v70 F5;
    public Rect G;
    public String G0;
    public za G1;
    public volatile wv0 G2;
    public long G3;
    public qm G4;
    public volatile String G5;
    public int H;
    public ex1 H0;
    public long H1;
    public boolean H2;
    public volatile List H3;
    public final wn H4;
    public final o32 H5;
    public long I;
    public String I0;
    public final ta I1;
    public final gn0 I2;
    public final Object I3;
    public final qn I4;
    public final sq I5;
    public boolean J;
    public String J0;
    public ScheduledFuture J1;
    public final if2 J2;
    public Bitmap J3;
    public final qn J4;
    public long J5;
    public boolean K;
    public final be1 K0;
    public final AtomicInteger K1;
    public c80 K2;
    public long K3;
    public final o32 K4;
    public final HashSet K5;
    public long L;
    public final l1 L0;
    public final AtomicLong L1;
    public volatile float[] L2;
    public String L3;
    public final ArrayList L4;
    public final o32 L5;
    public final short M;
    public String M0;
    public int M1;
    public int M2;
    public String M3;
    public int M4;
    public final int N;
    public boolean N0;
    public boolean N1;
    public int N2;
    public qh N3;
    public final oe N4;
    public final short O;
    public boolean O0;
    public String O1;
    public String O2;
    public final oo2 O3;
    public final v91 O4;
    public y10 P;
    public boolean P0;
    public boolean P1;
    public volatile Boolean P2;
    public final wu0 P3;
    public final s91 P4;
    public volatile boolean Q;
    public final sa Q0;
    public String Q1;
    public final ea0 Q2;
    public final u Q3;
    public volatile String Q4;
    public volatile boolean R;
    public fd R0;
    public long R1;
    public String R2;
    public volatile boolean R3;
    public LinearLayout R4;
    public int S;
    public final ad S0;
    public long S1;
    public Boolean S2;
    public volatile boolean S3;
    public String S4;
    public boolean T;
    public List T0;
    public long T1;
    public final nw T2;
    public p70 T3;
    public f9 T4;
    public boolean U;
    public fq U0;
    public long U1;
    public final xw U2;
    public final CopyOnWriteArrayList U3;
    public v4 U4;
    public boolean V;
    public String V0;
    public long V1;
    public String V2;
    public final ThreadLocal V3;
    public final v7 V4;
    public String W;
    public k52 W0;
    public List W1;
    public int W2;
    public final ExecutorService W3;
    public hy1 W4;
    public List X;
    public volatile boolean X0;
    public Rect X1;
    public int X2;
    public final ConcurrentHashMap X3;
    public String X4;
    public String Y;
    public int Y0;
    public boolean Y1;
    public final fn0 Y2;
    public volatile int Y3;
    public ly1 Y4;
    public int Z;
    public int Z0;
    public String Z1;
    public volatile zv0 Z2;
    public String Z3;
    public hy1 Z4;
    public final ph2 a0;
    public String a1;
    public yg1 a2;
    public volatile long a3;
    public String a4;
    public boolean a5;
    public int an;
    public final zx0 as;
    public final c60 at;
    public boolean b0;
    public int b1;
    public int b2;
    public int b3;
    public final ConcurrentHashMap.KeySetView b4;
    public ly1 b5;
    public int be;
    public gw0 c;
    public String c0;
    public final y61 c1;
    public final v2 c2;
    public int c3;
    public final ConcurrentHashMap.KeySetView c4;
    public String c5;
    public h22 d;
    public final HashSet d0;
    public final AtomicInteger d1;
    public int d2;
    public int d3;
    public String d4;
    public volatile wk d5;
    public wc2 e;
    public boolean e0;
    public final HashSet e1;
    public String e2;
    public boolean e3;
    public String e4;
    public volatile boolean e5;
    public wc2 f;
    public int f0;
    public int f1;
    public int f2;
    public int f3;
    public int[] f4;
    public boolean f5;
    public rc2 g;
    public int g0;
    public int g1;
    public int g2;
    public final AtomicInteger g3;
    public final u80 g4;
    public final Object g5;
    public final ExecutorService go;
    public long h;
    public final AtomicInteger h0;
    public final AtomicInteger h1;
    public final AtomicInteger h2;
    public int h3;
    public long h4;
    public volatile long h5;
    public volatile boolean he;
    public long i;
    public int i0;
    public int i1;
    public final np0 i2;
    public final rp0 i3;
    public yg1 i4;
    public volatile l32 i5;
    public pq ii;
    public int in;
    public long is;
    public long j;
    public jq j0;
    public String j1;
    public volatile boolean j2;
    public final ScheduledExecutorService j3;
    public String j4;
    public final ak1 j5;
    public g72 jj;
    public int k;
    public long k0;
    public int k1;
    public String k2;
    public boolean k3;
    public String k4;
    public volatile List k5;
    public long kk;
    public int l;
    public boolean l0;
    public int l1;
    public volatile boolean l2;
    public volatile yv0 l3;
    public String l4;
    public ScheduledFuture l5;
    public boolean ll;
    public long m;
    public boolean m0;
    public long m1;
    public volatile long m2;
    public boolean m3;
    public String m4;
    public final bo m5;
    public final o32 me;
    public final AtomicLong n;
    public boolean n0;
    public int n1;
    public boolean n2;
    public volatile byte n3;
    public volatile int n4;
    public long n5;
    public volatile long nn;
    public volatile String no;
    public long o;
    public boolean o0;
    public int o1;
    public boolean o2;
    public String o3;
    public volatile int o4;
    public final uf1 o5;
    public volatile long of;
    public final AtomicInteger on;
    public final zp oo;
    public final AtomicInteger or;
    public final ArrayList p;
    public int p0;
    public int p1;
    public Boolean p2;
    public int p3;
    public boolean p4;
    public final i5 p5;
    public boolean pp;
    public int q;
    public int q0;
    public String q1;
    public volatile boolean q2;
    public int q3;
    public boolean q4;
    public io0 q5;
    public final np0 r;
    public volatile String r0;
    public String r1;
    public volatile boolean r2;
    public volatile boolean r3;
    public boolean r4;
    public final HashSet r5;
    public long rr;
    public final AtomicInteger s;
    public final u62 s0;
    public String s1;
    public final it0 s2;
    public volatile boolean s3;
    public boolean s4;
    public g00 s5;
    public volatile vd0 so;
    public volatile boolean ss;
    public iq t;
    public int t0;
    public int t1;
    public final v2 t2;
    public boolean t3;
    public String t4;
    public long t5;
    public final ExecutorService to;
    public final Handler u;
    public int u0;
    public int u1;
    public volatile String u2;
    public int u3;
    public sg1 u4;
    public final o32 u5;
    public ScheduledFuture up;
    public volatile String v;
    public int v0;
    public int v1;
    public volatile String v2;
    public final ArrayList v3;
    public volatile String v4;
    public volatile boolean v5;
    public String w;
    public fq w0;
    public int w1;
    public final si1 w2;
    public final ArrayList w3;
    public final ll0 w4;
    public volatile boolean w5;
    public volatile boolean we;
    public int x;
    public long x0;
    public int[] x1;
    public final g80 x2;
    public int x3;
    public long x4;
    public final AtomicInteger x5;
    public volatile boolean y;
    public v62 y0;
    public final AtomicReference y1;
    public final jy0 y2;
    public long y3;
    public String y4;
    public String y5;
    public xf z;
    public final v5 z0;
    public final v5 z1;
    public t80 z2;
    public long z3;
    public Integer z4;
    public volatile String z5;
    public String mm = "";
    public String qq = "";
    public final ya tt = new ya();
    public final p5 uu = new p5((byte) 1);
    public final sk1 vv = new sk1();
    public final ll1 ww = new ll1();
    public final ExecutorService xx = Executors.newSingleThreadExecutor(new gq("capture-premove", (byte) 0));
    public final zi1 yy = new zi1();
    public final yi1 zz = new yi1();

    /* JADX WARN: Multi-variable type inference failed */
    public CaptureService() {
        byte b = 18;
        this.oo = new zp(this, b);
        ph2 ph2Var = new ph2((byte) 22, false);
        ph2Var.d = "";
        ph2Var.e = "";
        ph2Var.f = ro1.c;
        this.a0 = ph2Var;
        this.a1 = "";
        y61 y61Var = new y61();
        y61Var.c = new pv1();
        this.c1 = y61Var;
        this.c2 = new v2();
        this.d0 = new HashSet();
        this.d1 = new AtomicInteger();
        this.e1 = new HashSet();
        this.g3 = new AtomicInteger();
        this.h0 = new AtomicInteger();
        this.h1 = new AtomicInteger();
        this.h2 = new AtomicInteger();
        this.i2 = new np0((byte) 4);
        this.i3 = new rp0();
        this.j0 = jq.c;
        this.j3 = Executors.newSingleThreadScheduledExecutor();
        this.go = Executors.newSingleThreadExecutor(new gq("capture-analysis", (byte) 0));
        byte b2 = 6;
        this.at = new c60((byte) 6);
        this.to = Executors.newSingleThreadExecutor(new gq("capture-search", (byte) 0));
        this.on = new AtomicInteger();
        this.no = "";
        this.so = y80.zz("chesscom", false);
        this.we = true;
        byte b3 = 3;
        this.me = new o32(new rn(this, b3));
        this.or = new AtomicInteger();
        this.of = -2305843009213693952L;
        zx0 zx0Var = new zx0();
        zx0Var.a = -1L;
        this.as = zx0Var;
        this.n = new AtomicLong();
        this.p = new ArrayList();
        this.r = new np0((byte) 0);
        this.s = new AtomicInteger();
        this.u = new Handler(Looper.getMainLooper());
        this.v = "";
        this.w = "";
        this.B = "";
        this.M = (short) 10000;
        this.N = 21600000;
        this.O = (short) 30000;
        this.S = 8;
        this.T = true;
        this.U = true;
        this.W = "default";
        this.X = r40.b3("default");
        this.Y = "";
        this.r0 = "default";
        this.s0 = new u62();
        v5 v5Var = new v5();
        v5Var.a = Integer.MIN_VALUE;
        this.z0 = v5Var;
        this.D0 = -1;
        this.E0 = new o32(new rn(this, (byte) 8));
        byte b4 = 10;
        this.F0 = new o32(new rn(this, b4));
        this.G0 = "";
        this.K0 = new be1();
        this.L0 = new l1((byte) 3);
        this.M0 = "";
        this.Q0 = new sa();
        this.S0 = new ad();
        ib0 ib0Var = ib0.c;
        this.T0 = ib0Var;
        this.s1 = "";
        this.y1 = new AtomicReference(null);
        v5 v5Var2 = new v5();
        v5Var2.b = "";
        v5Var2.c = "";
        this.z1 = v5Var2;
        this.A1 = "";
        this.D1 = "";
        this.G1 = pq0.e;
        ta taVar = new ta();
        taVar.d = "";
        taVar.a = -1;
        this.I1 = taVar;
        this.K1 = new AtomicInteger();
        this.L1 = new AtomicLong();
        this.O1 = "";
        this.Q1 = "";
        this.W1 = ib0Var;
        this.Y1 = true;
        this.Z1 = "";
        this.k2 = "chesscom";
        this.s2 = new it0();
        v2 v2Var = new v2();
        v2Var.b = "";
        v2Var.c = -4611686018427387904L;
        this.t2 = v2Var;
        this.u2 = "";
        this.v2 = "w";
        this.w2 = new si1();
        g80 g80Var = new g80();
        g80Var.a = "";
        this.x2 = g80Var;
        jy0 jy0Var = new jy0();
        this.y2 = jy0Var;
        this.A2 = new u62();
        this.B2 = "";
        this.F2 = new x80();
        this.I2 = new gn0(new rn(this, (byte) 12));
        this.J2 = new if2();
        this.K2 = jy0Var;
        ea0 ea0Var = new ea0();
        ea0Var.a = ca0.c;
        this.Q2 = ea0Var;
        this.T2 = new nw();
        xw xwVar = new xw();
        xwVar.uu = new rn(this, (byte) 14);
        this.U2 = xwVar;
        this.V2 = "";
        fn0 fn0Var = new fn0(new rn(this, (byte) 15));
        rn rnVar = sh.a;
        sh.a = new rn(this, (byte) 16);
        fn0Var.ll = new fo(this, (byte) 8);
        fn0Var.mm = new rn(this, (byte) 17);
        this.Y2 = fn0Var;
        this.v3 = new ArrayList();
        this.w3 = new ArrayList();
        this.H3 = ib0Var;
        this.I3 = new Object();
        this.L3 = "";
        this.M3 = "";
        this.O3 = new oo2(64);
        this.P3 = new wu0();
        this.Q3 = new u();
        this.U3 = new CopyOnWriteArrayList();
        this.V3 = new ThreadLocal();
        this.W3 = Executors.newFixedThreadPool(3, new i7((byte) 5));
        this.X3 = new ConcurrentHashMap();
        this.b4 = ConcurrentHashMap.newKeySet();
        this.c4 = ConcurrentHashMap.newKeySet();
        this.d4 = "";
        this.e4 = "";
        this.g4 = new u80();
        this.j4 = "";
        this.k4 = "w";
        this.l4 = "";
        this.m4 = "";
        this.o4 = 1;
        this.t4 = "-";
        this.v4 = "";
        this.w4 = new ll0();
        this.y4 = "";
        this.A4 = new o32(new bq(this, (byte) 2));
        this.B4 = new a42((byte) 7);
        this.E4 = "";
        this.F4 = new o32(new bq(this, b3));
        this.H4 = new wn(this, 0 == true ? 1 : 0);
        this.I4 = new qn(this, b4);
        this.J4 = new qn(this, b);
        this.K4 = new o32(new rn(this, (byte) 1));
        this.L4 = new ArrayList();
        this.N4 = new oe((byte) 1);
        this.O4 = new v91();
        this.P4 = new s91();
        this.V4 = new v7(this, b3);
        this.c5 = "";
        this.g5 = new Object();
        this.j5 = new ak1(this);
        this.m5 = new bo(this, b2);
        this.o5 = new uf1(new fo(this, (byte) 1));
        this.p5 = new i5(new rn(this, (byte) 4));
        this.r5 = new HashSet();
        this.u5 = new o32(new rn(this, (byte) 5));
        this.x5 = new AtomicInteger();
        this.y5 = "";
        this.z5 = "";
        this.A5 = "";
        this.B5 = "";
        this.C5 = "";
        this.D5 = new ph2((byte) 20);
        this.E5 = new r9();
        this.F5 = new v70();
        this.G5 = "";
        this.H5 = new o32(new rn(this, b2));
        this.I5 = new sq(this);
        this.K5 = new HashSet();
        this.L5 = new o32(new rn(this, (byte) 7));
    }

    public static yg1 B1(String str, Rect rect, boolean z) {
        int iCharAt = str.charAt(0) - 'a';
        int iCharAt2 = str.charAt(1) - '1';
        if (z) {
            iCharAt = 7 - iCharAt;
        } else {
            iCharAt2 = 7 - iCharAt2;
        }
        double dWidth = ((double) rect.width()) / 8.0d;
        double d = dWidth / 2.0d;
        return new yg1(Integer.valueOf((int) ((((double) iCharAt) * dWidth) + ((double) rect.left) + d)), Integer.valueOf((int) ((((double) iCharAt2) * dWidth) + ((double) rect.top) + d)));
    }

    public static /* synthetic */ void E(CaptureService captureService, String str, long j, long j2, mp0 mp0Var, long j3) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        captureService.D(str, j, j2, mp0Var, j3, jElapsedRealtime, jElapsedRealtime, 0L);
    }

    public static String F0(k3 k3Var, String str, of0 of0Var) {
        Object next;
        String str2 = k3Var.d;
        String str3 = k3Var.b;
        if (str2.length() < 4 || of0Var == null || !yq0.a(of0Var.a, str)) {
            return str3;
        }
        int iCharAt = str2.charAt(0) - 'a';
        int iCharAt2 = str2.charAt(1) - '1';
        int iCharAt3 = str2.charAt(2) - 'a';
        int iCharAt4 = str2.charAt(3) - '1';
        if (iCharAt < 0 || iCharAt >= 8 || iCharAt2 < 0 || iCharAt2 >= 8 || iCharAt3 < 0 || iCharAt3 >= 8 || iCharAt4 < 0 || iCharAt4 >= 8) {
            return str3;
        }
        int i = ((7 - iCharAt2) << 3) + iCharAt;
        int i2 = ((7 - iCharAt4) << 3) + iCharAt3;
        if (of0Var.b != i) {
            return str3;
        }
        Integer num = (Integer) of0Var.c.get(Integer.valueOf(i2));
        int iIntValue = num != null ? num.intValue() : -1;
        str3.getClass();
        if (r41.a.contains(Integer.valueOf(iIntValue))) {
            Iterator it = r41.b.entrySet().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!ty.so((Iterable) ((Map.Entry) next).getValue(), str3));
            Map.Entry entry = (Map.Entry) next;
            if ((entry != null ? ((Number) entry.getKey()).intValue() : -1) != iIntValue) {
                if (iIntValue == 0) {
                    return "good";
                }
                if (iIntValue == 1) {
                    return "inaccuracy";
                }
                if (iIntValue == 2) {
                    return "blunder";
                }
                if (iIntValue == 3) {
                    return "mistake";
                }
                if (iIntValue == 4) {
                    return "missed";
                }
            }
        }
        return str3;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x082f */
    /* JADX WARN: Failed to calculate best type for var: r31v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v0 ??, new type: int
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r31v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v1 ??, new type: int
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r31v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v2 ??, new type: int
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v10 ??, new type: int
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v11 ??, new type: int
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v11 ??, new type: boolean
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void G1(com.chess.assistant.CaptureService r37, java.lang.String r38, float[] r39, java.lang.String r40, boolean r41, int r42) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2107
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.CaptureService.G1(com.chess.assistant.CaptureService, java.lang.String, float[], java.lang.String, boolean, int):void");
    }

    public static final oa H1(CaptureService captureService, String str, String str2, String str3, String str4, Rect rect, String str5, boolean z) {
        boolean z2 = captureService.y;
        boolean z3 = captureService.Q;
        boolean z4 = captureService.m0;
        boolean zF = captureService.tt.f(str);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        boolean zD3 = ks1.d3();
        String strC = ks1.c();
        str2.getClass();
        boolean z5 = str3 != null && str3.equals(strC) && il0.h(str2).contains(str3);
        boolean z6 = str2.equals("draughts") || (captureService.q2 && yq0.a(captureService.u2, str4));
        boolean z7 = str2.equals("draughts") || yq0.a(captureService.G, rect);
        boolean z8 = str2.equals("draughts") || yq0.a(captureService.l4, str5);
        if (z2) {
            return oa.f;
        }
        if (z3) {
            return oa.g;
        }
        if (!z4) {
            return oa.h;
        }
        if (!zF) {
            return oa.ii;
        }
        if (!zD3) {
            return oa.d;
        }
        if (!z5) {
            return oa.jj;
        }
        if (!z6) {
            return oa.kk;
        }
        if (!z) {
            return null;
        }
        if (!z7) {
            return oa.ll;
        }
        if (z8) {
            return null;
        }
        return oa.mm;
    }

    public static final String I1(k80 k80Var) {
        return y8.we(k80Var.b, ",", null, 62) + ":" + k80Var.c + ":" + k80Var.a.a;
    }

    public static final char M1(int i, int i2, List list) {
        if (i < 0 || i >= list.size()) {
            return '.';
        }
        String str = (String) list.get(i);
        int length = str.length();
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (Character.isDigit(cCharAt)) {
                i3 = (cCharAt - '0') + i3;
            } else {
                if (i3 == i2) {
                    return cCharAt;
                }
                i3++;
            }
        }
        return '.';
    }

    public static boolean N1(String str, boolean z, Set set) {
        char[] cArrC2 = xq0.c2(str, z);
        int i = 0;
        while (true) {
            if (i >= 64) {
                return true;
            }
            if ((cArrC2[i] != '.') != set.contains(Integer.valueOf(i))) {
                return false;
            }
            i++;
        }
    }

    public static /* synthetic */ void P(CaptureService captureService) {
        captureService.O(captureService.a2(), yq0.a(captureService.k2, "draughts"));
    }

    public static final RectF S1(boolean z, Rect rect, float f, int i) {
        if (z) {
            i = 63 - i;
        }
        float f2 = (((i % 8) + 0.5f) * f * 2.0f) + rect.left;
        float f3 = (((i / 8) + 0.5f) * f * 2.0f) + rect.top;
        return new RectF(f2 - f, f3 - f, f2 + f, f3 + f);
    }

    public static final RectF T(boolean z, Rect rect, float f, py1 py1Var) {
        py1Var.getClass();
        int iOrdinal = (py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3);
        if (z) {
            iOrdinal = 63 - iOrdinal;
        }
        float f2 = ((iOrdinal % 8) * f) + rect.left;
        float f3 = ((iOrdinal / 8) * f) + rect.top;
        return new RectF(f2, f3, f2 + f, f + f3);
    }

    public static void Z(CaptureService captureService, boolean z, List list, int i) {
        long j = (i & 2) != 0 ? 0L : 150L;
        if ((i & 4) != 0) {
            list = ib0.c;
        }
        bo boVar = captureService.m5;
        yn ynVar = new yn(captureService, z, list);
        Handler handler = captureService.u;
        if (j > 0) {
            handler.postDelayed(ynVar, j);
        } else {
            handler.post(ynVar);
        }
        handler.removeCallbacks(boVar);
        if (z) {
            handler.postDelayed(boVar, 8000L);
        }
    }

    public static /* synthetic */ void b1(CaptureService captureService) {
        captureService.b0(true);
    }

    public static String d2(String str, String str2, String str3) {
        char[] cArrD3 = d3(str);
        char[] cArrD4 = d3(str2);
        for (int i = 0; i < 8; i++) {
            if (yq0.a(str3, "b")) {
                int i2 = i + 48;
                int i3 = i + 32;
                if (cArrD3[i2] == 'P' && cArrD4[i2] == '.' && cArrD4[i3] == 'P' && cArrD3[i3] == '.') {
                    return ((char) (i + 97)) + "3";
                }
            } else {
                int i4 = i + 8;
                int i5 = i + 24;
                if (cArrD3[i4] == 'p' && cArrD4[i4] == '.' && cArrD4[i5] == 'p' && cArrD3[i5] == '.') {
                    return ((char) (i + 97)) + "6";
                }
            }
        }
        return "-";
    }

    public static final char[] d3(String str) {
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int length = str.length();
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '/') {
                if (Character.isDigit(cCharAt)) {
                    int i4 = cCharAt - '0';
                    int i5 = 0;
                    while (i5 < i4) {
                        cArr[i2] = '.';
                        i5++;
                        i2++;
                    }
                } else if (i2 < 64) {
                    cArr[i2] = cCharAt;
                    i2++;
                }
            }
        }
        return cArr;
    }

    public static boolean e0(String str, String str2) {
        return !yq0.a(e1(str), e1(str2));
    }

    public static final String e1(String str) {
        StringBuilder sb = new StringBuilder(64);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '/') {
                if (Character.isDigit(cCharAt)) {
                    int i2 = cCharAt - '0';
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append('.');
                    }
                } else if (cCharAt == 'P' || cCharAt == 'p') {
                    sb.append(cCharAt);
                } else {
                    sb.append('.');
                }
            }
        }
        return e02.q(sb.toString());
    }

    public static String e2(String str, String str2, String str3) {
        if (yq0.a(str, str2)) {
            return str3;
        }
        String strE3 = e3(str);
        String strE4 = e3(str2);
        int iMin = Math.min(64, Math.min(strE3.length(), strE4.length()));
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < iMin; i3++) {
            if (strE3.charAt(i3) != strE4.charAt(i3)) {
                if (Character.isUpperCase(strE4.charAt(i3))) {
                    i++;
                }
                if (Character.isLowerCase(strE4.charAt(i3))) {
                    i2++;
                }
            }
        }
        return (i > i2 || (i2 <= i && yq0.a(str3, "w"))) ? "b" : "w";
    }

    public static final String e3(String str) {
        StringBuilder sb = new StringBuilder(64);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '/') {
                if (Character.isDigit(cCharAt)) {
                    int i2 = cCharAt - '0';
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append('.');
                    }
                } else {
                    sb.append(cCharAt);
                }
            }
        }
        return e02.q(sb.toString());
    }

    public static final p70 g1(CaptureService captureService) {
        ThreadLocal threadLocal = captureService.V3;
        p70 p70Var = (p70) threadLocal.get();
        if (p70Var != null) {
            return p70Var;
        }
        p70 p70Var2 = new p70(new File(captureService.getApplicationInfo().nativeLibraryDir, "libmarcher.so"));
        threadLocal.set(p70Var2);
        captureService.U3.add(p70Var2);
        return p70Var2;
    }

    public static void i(CaptureService captureService, yt1 yt1Var, ph phVar, String str, int i, Float f, String str2, Integer num, String str3, int i2) {
        Float f2 = (i2 & 16) != 0 ? null : f;
        String str4 = (i2 & 128) != 0 ? "colour" : str3;
        fh fhVar = fh.a;
        if (!fh.h(captureService) || !fh.d(captureService) || yt1Var.a <= 0 || yt1Var.b <= 0 || Math.abs(phVar.a) > Float.MAX_VALUE || Math.abs(phVar.b) > Float.MAX_VALUE || Math.abs(phVar.d()) > Float.MAX_VALUE || Math.abs(phVar.c()) > Float.MAX_VALUE) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (captureService.I3) {
            if (captureService.J3 == null || !yq0.a(captureService.L3, captureService.k2) || !yq0.a(captureService.M3, str) || jElapsedRealtime - captureService.K3 >= 1000) {
                q6 q6VarN = n(yt1Var, phVar);
                if (q6VarN != null) {
                    synchronized (captureService.I3) {
                        if (fh.h(captureService) && fh.d(captureService)) {
                            Bitmap bitmap = captureService.J3;
                            captureService.J3 = (Bitmap) q6VarN.c;
                            captureService.K3 = SystemClock.elapsedRealtime();
                            captureService.L3 = captureService.k2;
                            captureService.M3 = str;
                            captureService.N3 = new qh(i, (int[]) q6VarN.d, q6VarN.a, q6VarN.b, f2, str2, num, str4, null, null);
                            if (bitmap != ((Bitmap) q6VarN.c) && bitmap != null) {
                                bitmap.recycle();
                            }
                        } else {
                            ((Bitmap) q6VarN.c).recycle();
                        }
                    }
                }
            }
        }
    }

    public static final RectF i1(pf0 pf0Var, int i) {
        if (pf0Var.c) {
            i = 63 - i;
        }
        float f = pf0Var.f / 8.0f;
        float f2 = ((i % 8) * f) + pf0Var.d;
        float f3 = ((i / 8) * f) + pf0Var.e;
        return new RectF(f2, f3, f2 + f, f + f3);
    }

    public static boolean is(wg wgVar) {
        ex1 ex1Var = wgVar.jj;
        ex1 ex1Var2 = ex1.c;
        return wgVar.zz(wgVar.jj, (ex1Var == ex1Var2 ? ex1.d : ex1Var2) == ex1Var2 ? wgVar.jj(ex1Var2) : wgVar.jj(ex1.d)) != 0;
    }

    public static final TextView j0(CaptureService captureService, float f, CharSequence charSequence, String str, float f2, gk0 gk0Var) {
        TextView textView = new TextView(captureService);
        textView.setText(charSequence);
        textView.setTextSize(f2);
        textView.setGravity(17);
        textView.setTextColor(-1);
        int i = (int) (48.0f * f);
        textView.setMinHeight(i);
        textView.setMinimumHeight(i);
        int i2 = (int) (56.0f * f);
        textView.setMinWidth(i2);
        textView.setMinimumWidth(i2);
        int i3 = (int) (8.0f * f);
        int i4 = (int) (2.0f * f);
        textView.setPadding(i3, i4, i3, i4);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(788529151);
        gradientDrawable.setCornerRadius(12.0f * f);
        int i5 = (int) f;
        if (i5 < 1) {
            i5 = 1;
        }
        gradientDrawable.setStroke(i5, 1520478920);
        textView.setBackground(gradientDrawable);
        textView.setContentDescription(str);
        textView.setClickable(true);
        textView.setFocusable(true);
        textView.setOnClickListener(new nl(gk0Var, (byte) 1));
        return textView;
    }

    public static final TextView j1(CaptureService captureService, String str, float f) {
        TextView textView = new TextView(captureService);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(-588846091);
        return textView;
    }

    public static /* synthetic */ void k1(CaptureService captureService, String str) {
        captureService.Z0(str, jq.c);
    }

    public static tf1 kk(CaptureService captureService) {
        SharedPreferences sharedPreferences = captureService.getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        List list = tf1.nn;
        return bb2.ww(sharedPreferences).c(captureService.or());
    }

    public static final sl1 me(CaptureService captureService, cq1 cq1Var, cq1 cq1Var2, rl1 rl1Var, boolean z) {
        gw0 gw0Var = captureService.c;
        Object obj = null;
        if (gw0Var == null) {
            yq0.d2("localPipeline");
            throw null;
        }
        List<gc0> listIi = gw0Var.ii(rl1Var.b, rl1Var.c, rl1Var.d, rl1Var.a);
        if (listIi == null) {
            return null;
        }
        if (z) {
            for (Object obj2 : listIi) {
                if (((gc0) obj2).c != null) {
                    obj = obj2;
                    break;
                }
            }
            cq1Var.c = obj;
            cq1Var2.c = listIi;
        }
        ArrayList arrayList = new ArrayList();
        for (gc0 gc0Var : listIi) {
            int i = gc0Var.a;
            String str = gc0Var.c;
            Double d = gc0Var.d;
            int i2 = gc0Var.e;
            List listB3 = gc0Var.ii;
            if (listB3.isEmpty()) {
                listB3 = r40.b3(gc0Var.b);
            }
            ql1 ql1VarVv = gn2.vv(i, str, d, i2, listB3);
            if (ql1VarVv != null) {
                arrayList.add(ql1VarVv);
            }
        }
        return new sl1(arrayList);
    }

    public static q6 n(yt1 yt1Var, ph phVar) {
        int i = yt1Var.a;
        int i2 = yt1Var.b;
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        float f = phVar.a;
        float f2 = phVar.b;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(phVar.d()) > Float.MAX_VALUE || Math.abs(phVar.c()) > Float.MAX_VALUE) {
            return null;
        }
        float fMin = Math.min(phVar.c, phVar.d) * 0.35f;
        if (fMin < 2.0f) {
            fMin = 2.0f;
        }
        int iJj = v41.jj((int) Math.floor(f - fMin), 0, i - 1);
        int iJj2 = v41.jj((int) Math.floor(f2 - fMin), 0, i2 - 1);
        int iJj3 = v41.jj((int) Math.ceil(phVar.d() + fMin), iJj + 1, i) - iJj;
        int iJj4 = v41.jj((int) Math.ceil(phVar.c() + fMin), iJj2 + 1, i2) - iJj2;
        float fD = phVar.d();
        float fC = phVar.c();
        int i3 = iJj3 < 1 ? 1 : iJj3;
        int i4 = iJj4 >= 1 ? iJj4 : 1;
        float f3 = iJj;
        int iJj5 = v41.jj(Math.round(f - f3), 0, i3 - 1);
        float f4 = iJj2;
        int iJj6 = v41.jj(Math.round(f2 - f4), 0, i4 - 1);
        int[] iArr = {iJj5, iJj6, v41.jj(Math.round(fD - f3), iJj5 + 1, i3), v41.jj(Math.round(fC - f4), iJj6 + 1, i4)};
        try {
            int[] iArr2 = new int[iJj3 * iJj4];
            for (int i5 = 0; i5 < iJj4; i5++) {
                System.arraycopy(yt1Var.c, ((iJj2 + i5) * i) + iJj, iArr2, i5 * iJj3, iJj3);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, iJj3, iJj4, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            return new q6(bitmapCreateBitmap, iJj3, iJj4, iArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static /* synthetic */ void q(CaptureService captureService, String str, Map map, int i) {
        if ((i & 2) != 0) {
            map = jb0.c;
        }
        captureService.p(str, map, new i1((byte) 14));
    }

    public static void r1(final CaptureService captureService, List list, final fq fqVar, final List list2, final boolean z, o52 o52Var, int i) {
        boolean z2 = (i & 16) != 0;
        final o52 o52Var2 = (i & 32) != 0 ? null : o52Var;
        List listK = ty.K(ty.N(ty.r(uy.i0(captureService.k0()), list)));
        Collection collectionB3 = z2 ? r40.b3(fqVar) : ib0.c;
        rk0 rk0Var = new rk0() { // from class: np
            @Override // defpackage.rk0
            public final Object h(Object obj) {
                Object objPrevious;
                CaptureService captureService2 = this.c;
                fq fqVar2 = fqVar;
                List list3 = list2;
                boolean z3 = z;
                o52 o52Var3 = o52Var2;
                List list4 = (List) obj;
                boolean z4 = CaptureService.M5;
                list4.getClass();
                captureService2.l1++;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list4) {
                    fq fqVar3 = (fq) obj2;
                    if (fqVar3 != fqVar2 && fqVar3.b != null) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    arrayList2.add(((fq) obj3).c);
                }
                fq fqVar4 = list4.contains(fqVar2) ? fqVar2 : null;
                if (fqVar4 == null) {
                    fqVar4 = (fq) ty.an(list4);
                }
                String str = fqVar4 != null ? fqVar4.g : null;
                String strC1 = str != null ? bb2.c1(e02.C(str, '|', str), e02.z(str, '|', "")) : null;
                String str2 = fqVar4 != null ? fqVar4.c : null;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = fqVar2.e;
                if (!list4.contains(fqVar2)) {
                    str3 = null;
                }
                yg1 yg1Var = new yg1("id", str2);
                yg1 yg1Var2 = new yg1("clue", str3);
                String strF = e02.F(ty.as(arrayList2, "+", null, null, null, 62), 48);
                if (strF.length() == 0) {
                    strF = null;
                }
                List listH3 = uy.h3(yg1Var, yg1Var2, new yg1("with", strF), new yg1("rule", strC1));
                i41 i41Var = i41.a;
                yg1[] yg1VarArr = (yg1[]) listH3.toArray(new yg1[0]);
                i41.b(captureService2, "teacher_why", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                wq0 wq0Var = captureService2.s0.a2;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list4) {
                    if (((fq) obj4).b != null) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    Object obj5 = arrayList3.get(i2);
                    i2++;
                    arrayList4.add(((fq) obj5).g);
                }
                synchronized (wq0Var) {
                    for (String str4 : ty.O(arrayList4)) {
                        ArrayList arrayList5 = wq0Var.a;
                        ListIterator listIterator = arrayList5.listIterator(arrayList5.size());
                        do {
                            if (!listIterator.hasPrevious()) {
                                objPrevious = null;
                                break;
                            }
                            objPrevious = listIterator.previous();
                        } while (!((nj2) objPrevious).a.equals(str4));
                        nj2 nj2Var = (nj2) objPrevious;
                        if (nj2Var != null) {
                            nj2Var.ii = true;
                        }
                    }
                }
                if (list4.contains(fqVar2)) {
                    captureService2.pp(list3, z3);
                    if (o52Var3 != null) {
                        captureService2.q1(o52Var3, z3);
                    }
                }
                return zb2.a;
            }
        };
        g72 g72Var = captureService.jj;
        if (g72Var != null) {
            captureService.u.post(new io(captureService, g72Var.f, listK, null, fqVar, captureService.l4, collectionB3, rk0Var));
        } else {
            yq0.d2("telemetry");
            throw null;
        }
    }

    public static final oa s0(CaptureService captureService, lq lqVar) {
        el1 el1Var;
        sk1 sk1Var = captureService.vv;
        int i = lqVar.b;
        synchronized (sk1Var) {
            el1Var = sk1Var.d;
            if (i != sk1Var.e || sk1Var.a != mk1.f) {
                el1Var = null;
            }
        }
        if (el1Var == null) {
            return oa.nn;
        }
        boolean z = captureService.y;
        boolean z2 = captureService.Q;
        boolean z3 = captureService.m0;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        boolean zD3 = ks1.d3();
        String str = lqVar.a;
        String str2 = (String) lqVar.d;
        String strC = ks1.c();
        str.getClass();
        boolean z4 = false;
        boolean z5 = str2 != null && str2.equals(strC) && il0.h(str).contains(str2);
        if (captureService.q2 && yq0.a(captureService.u2, (String) lqVar.e)) {
            z4 = true;
        }
        boolean zA = yq0.a(captureService.G, (Rect) lqVar.g);
        boolean zA2 = yq0.a(captureService.j4, (String) lqVar.f);
        if (z) {
            return oa.f;
        }
        if (z2) {
            return oa.g;
        }
        if (!z3) {
            return oa.h;
        }
        if (!zD3) {
            return oa.d;
        }
        if (!z5) {
            return oa.jj;
        }
        if (!z4) {
            return oa.kk;
        }
        if (!zA) {
            return oa.ll;
        }
        if (zA2) {
            return null;
        }
        return oa.mm;
    }

    public static yg1 so(p9 p9Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = p9Var.getCurrentWindowMetrics().getBounds();
            bounds.getClass();
            return new yg1(Integer.valueOf(bounds.width()), Integer.valueOf(bounds.height()));
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        p9Var.c.getDefaultDisplay().getRealMetrics(displayMetrics);
        return new yg1(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
    }

    public static void ss(CaptureService captureService, String str, String str2, String str3, boolean z, String str4, String str5, int i, int i2, boolean z2, int i3) {
        String str6 = (i3 & 2) != 0 ? "" : str2;
        String str7 = (i3 & 4) != 0 ? "" : str3;
        boolean z3 = (i3 & 8) != 0 ? true : z;
        String str8 = (i3 & 16) != 0 ? "" : str4;
        String str9 = (i3 & 32) == 0 ? str5 : "";
        int i4 = (i3 & 64) != 0 ? -1 : i;
        int i5 = (i3 & 128) == 0 ? i2 : -1;
        boolean z4 = (i3 & 256) != 0 ? false : z2;
        StringBuilder sbSs = uj0.ss(str, "|", str6, "|", str7);
        sbSs.append("|");
        sbSs.append(z3);
        sbSs.append("|");
        sbSs.append(str8);
        sbSs.append("|");
        sbSs.append(i4);
        sbSs.append("|");
        sbSs.append(i5);
        sbSs.append("|");
        sbSs.append(z4);
        String string = sbSs.toString();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!string.equals(captureService.B) || jElapsedRealtime - captureService.C >= 5000) {
            captureService.B = string;
            captureService.C = jElapsedRealtime;
            Intent intent = new Intent("com.aero.khod.STATUS");
            intent.setPackage(captureService.getPackageName());
            intent.putExtra("statusMsg", str);
            intent.putExtra("moveText", str6);
            intent.putExtra("fenText", str7);
            intent.putExtra("isUserTurn", z3);
            intent.putExtra("analysisLabel", str8);
            intent.putExtra("analysisClass", str9);
            intent.putExtra("limitReached", z4);
            if (i4 >= 0) {
                intent.putExtra("requestsToday", i4);
                intent.putExtra("dailyLimit", i5);
            }
            mv1.a(captureService, intent, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0204  */
    /* JADX WARN: Code duplicated, block: B:120:0x0253  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [fq] */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v18, types: [ib0] */
    /* JADX WARN: Type inference failed for: r3v37 */
    public static boolean t1(CaptureService captureService, y52 y52Var, boolean z, boolean z2, boolean z3, v62 v62Var, int i) {
        int i2;
        String strD;
        boolean z4;
        String str;
        String strConcat;
        String strC;
        int i3;
        String str2;
        o52 o52Var;
        ?? r2;
        List listH3;
        String str3;
        z52 z52Var;
        String str4;
        boolean z5 = (i & 4) != 0 ? false : z2;
        boolean z6 = (i & 8) != 0 ? false : z3;
        v62 v62Var2 = (i & 16) != 0 ? null : v62Var;
        if (y52Var == null || (strD = w62.d(captureService, y52Var, (i2 = captureService.s0.a))) == null) {
            return false;
        }
        be1 be1Var = captureService.K0;
        be1Var.getClass();
        String str5 = y52Var.b;
        int iOrdinal = y52Var.a.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            be1Var.a = str5;
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            be1Var.b = true;
        } else if (iOrdinal == 4) {
            be1Var.h.add(e02.s("rejoined:", str5));
        }
        y52 y52Var2 = y52Var.f;
        String strD2 = y52Var2 != null ? w62.d(captureService, y52Var2, i2) : null;
        if (!m02.me(y52Var.b, "plan:")) {
            z4 = false;
            str = strD;
            String str6 = y52Var.g;
            if (str6 != null) {
                strConcat = "teach_concept_".concat(str6);
            } else {
                String str7 = y52Var.a.ll;
                strConcat = str7 != null ? "teach_concept_".concat(str7) : null;
            }
            if (strConcat == null) {
                strC = null;
                break;
            }
            strC = w62.c(captureService, strConcat);
        } else {
            List listX = e02.x(y52Var.b, new char[]{':'}, 0, 6);
            if (listX.size() == 3) {
                String str8 = (String) listX.get(1);
                String str9 = (String) listX.get(2);
                int iJ = e02.j(str9, '0', 0, 6);
                z4 = false;
                ArrayList arrayList = new ArrayList(str9.length());
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (i4 >= str9.length()) {
                        str = strD;
                        strC = ty.as(arrayList, "\n", null, null, null, 62);
                        break;
                    }
                    char cCharAt = str9.charAt(i4);
                    int i6 = i4;
                    int i7 = i5 + 1;
                    str = strD;
                    String str10 = str9;
                    String strC2 = w62.c(captureService, "teach_x6plan_" + str8 + "_s" + i7);
                    if (strC2 != null) {
                        if (cCharAt == '1') {
                            str4 = "✓ ";
                        } else {
                            str4 = i5 == iJ ? "→ " : "○ ";
                        }
                        arrayList.add(str4.concat(strC2));
                        i5 = i7;
                        i4 = i6 + 1;
                        str9 = str10;
                        strD = str;
                    }
                }
            } else {
                z4 = false;
                str = strD;
            }
            strC = null;
            break;
        }
        String strAs = ty.as(y8.to(new String[]{strD2, strC}), "\n", null, null, null, 62);
        String str11 = strAs.length() == 0 ? null : strAs;
        z52 z52Var2 = y52Var.a;
        String str12 = z52Var2.c;
        ArrayList arrayList2 = w62.a;
        switch (z52Var2.d.ordinal()) {
            case 0:
                i3 = R.drawable.lc_alert;
                break;
            case 1:
                i3 = R.drawable.lc_sparkle;
                break;
            case 2:
                i3 = R.drawable.lc_undo;
                break;
            case 3:
                i3 = R.drawable.lc_eye;
                break;
            case 4:
                i3 = R.drawable.lc_knight;
                break;
            case 5:
            case 7:
                i3 = R.drawable.lc_book;
                break;
            case 6:
                i3 = R.drawable.lc_star;
                break;
            case 8:
                i3 = R.drawable.lc_flag;
                break;
            case 9:
                i3 = R.drawable.lc_target;
                break;
            default:
                m40.oo();
                return z4;
        }
        Integer numValueOf = Integer.valueOf(i3);
        if (y52Var2 == null || (z52Var = y52Var2.a) == null) {
            str2 = null;
        } else {
            str2 = z52Var.c;
            if (strD2 == null) {
                str2 = null;
            }
        }
        String strMm = fy1.mm(y52Var.a.c, "|", y52Var.b);
        Set set = ad.c;
        z52 z52Var3 = y52Var.a;
        boolean z7 = ((z52Var3.d != v52.c || z52Var3.f < 85) && !ad.c.contains(z52Var3)) ? z4 : true;
        String strName = y52Var.a.d.name();
        Locale locale = Locale.US;
        boolean z8 = z5;
        fq fqVar = new fq(str, str11, str12, numValueOf, str2, v62Var2, strMm, z7, uj0.qq(locale, strName, locale), y52Var);
        captureService.X0 = z;
        if (captureService.S0.a(strMm, true, z7)) {
            u62 u62Var = captureService.s0;
            int i8 = captureService.q0;
            u62Var.getClass();
            wq0 wq0Var = u62Var.a2;
            o52Var = null;
            if (z8) {
                wq0Var.c(i8, y52Var, null, null);
            } else {
                String str13 = u62Var.ii;
                yg1 yg1Var = u62Var.a1.rr;
                if (yg1Var == null) {
                    str3 = null;
                } else {
                    if (!yq0.a(yg1Var.c, qi2.a(y52Var))) {
                        yg1Var = null;
                    }
                    if (yg1Var != null) {
                        str3 = (String) yg1Var.d;
                    } else {
                        str3 = null;
                    }
                }
                wq0Var.c(i8, y52Var, str13, str3);
            }
        } else {
            o52Var = null;
        }
        if (v62Var2 != null) {
            captureService.A0 = fqVar;
            captureService.B0 = SystemClock.elapsedRealtime();
        }
        if (z8) {
            captureService.w0 = fqVar;
            captureService.x0 = SystemClock.elapsedRealtime();
            fq fqVar2 = captureService.C0;
            listH3 = (z6 && fqVar2 != null && captureService.D0 == captureService.s0.a) ? uy.h3(fqVar, fqVar2) : r40.b3(fqVar);
        } else {
            captureService.C0 = fqVar;
            captureService.D0 = captureService.s0.a;
            fq fqVar3 = captureService.w0;
            if (fqVar3 != null) {
                r2 = fqVar3;
                if (SystemClock.elapsedRealtime() - captureService.x0 > 8000) {
                    r2 = o52Var;
                }
            } else {
                r2 = o52Var;
            }
            listH3 = y8.to(new fq[]{r2, fqVar});
        }
        captureService.k1++;
        int iOrdinal2 = y52Var.a.d.ordinal();
        if (iOrdinal2 == 0) {
            captureService.t0++;
        } else if (iOrdinal2 != 2) {
            if (iOrdinal2 == 4) {
                captureService.v0++;
            }
        } else if (y52Var.a.c.startsWith("mistake_")) {
            captureService.u0++;
        }
        ?? r3 = y52Var2 != null ? y52Var2.d : o52Var;
        if (r3 == 0) {
            r3 = ib0.c;
        }
        if (y52Var2 != null) {
            o52Var = y52Var2.e;
        }
        r1(captureService, listH3, fqVar, r3, z, o52Var, 16);
        captureService.pp(y52Var.d, z);
        o52 o52Var2 = y52Var.e;
        if (o52Var2 != null) {
            captureService.q1(o52Var2, z);
        }
        return true;
    }

    public static /* synthetic */ void u(CaptureService captureService, String str, int i) {
        captureService.t(str, (i & 2) != 0 ? "refused" : "failed", new i1((byte) 15));
    }

    public static String ww(String str, String str2, int i, Character ch, String str3) {
        String strValueOf;
        if (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) {
            strValueOf = i % 2 == 0 ? "w" : "b";
        }
        try {
            wg wgVar = new wg();
            wgVar.vv(str + " " + strValueOf + " " + str2 + " - 0 1");
            boolean zIs = is(wgVar);
            String str4 = strValueOf.equals("w") ? "b" : "w";
            wgVar.vv(str + " " + str4 + " " + str2 + " - 0 1");
            boolean zIs2 = is(wgVar);
            if (zIs) {
                if (!zIs2) {
                    return str4;
                }
            } else if (zIs2 || !zIs2) {
                return strValueOf;
            }
            return str3;
        } catch (Exception e) {
            e.getMessage();
            return str3;
        }
    }

    public static int[] x(String str, Rect rect, boolean z) {
        if (str.length() < 4) {
            return new int[]{0, 0, 0, 0};
        }
        yg1 yg1VarB1 = B1(str.substring(0, 2), rect, z);
        int iIntValue = ((Number) yg1VarB1.c).intValue();
        int iIntValue2 = ((Number) yg1VarB1.d).intValue();
        yg1 yg1VarB2 = B1(str.substring(2, 4), rect, z);
        return new int[]{iIntValue, iIntValue2, ((Number) yg1VarB2.c).intValue(), ((Number) yg1VarB2.d).intValue()};
    }

    public static a y1(tl tlVar, hy1 hy1Var, boolean z) {
        String str = (String) tlVar.b;
        String str2 = (String) tlVar.d;
        kt0 kt0Var = hy1Var.a;
        return new a(str, str2, new Rect(kt0Var.a, kt0Var.b, kt0Var.c, kt0Var.d), z, 0, true, (Character) tlVar.c, (String) tlVar.f, false, null, null, 1792);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0068  */
    /* JADX WARN: Code duplicated, block: B:18:0x0074  */
    /* JADX WARN: Code duplicated, block: B:20:0x007c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    public final String A(String str) {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (ks1.b3()) {
            String strA2 = ks1.a2();
            if (e02.B(strA2, '.', strA2).equals("HomeActivity")) {
                String string = getString(R.string.hint_open_game_home, a2());
                string.getClass();
                return string;
            }
        }
        if (ks1.b3()) {
            String string2 = getString(R.string.status_waiting);
            string2.getClass();
            return string2;
        }
        if (yq0.a(this.k2, "chesscom")) {
            String strA3 = ks1.a2();
            if (!sv1.e1("ArchivedLiveGameActivity", "ArchivedBotGameActivityV2", "GameReviewActivity", "RatedPuzzlesGameActivity", "NewDailyPuzzleActivity").contains(e02.B(strA3, '.', strA3))) {
                if (yq0.a(ks1.a3(), "empty_board")) {
                    String string3 = getString(R.string.status_waiting);
                    string3.getClass();
                    return string3;
                }
                if (yq0.a(ks1.a3(), "no_board")) {
                    String string4 = getString(R.string.hint_board_unreadable);
                    string4.getClass();
                    return string4;
                }
                if (ks1.b1() && ks1.b0() && System.currentTimeMillis() - this.I > this.O) {
                    String string5 = getString(R.string.hint_board_report);
                    string5.getClass();
                    return string5;
                }
            }
        } else {
            if (yq0.a(ks1.a3(), "empty_board")) {
                String string6 = getString(R.string.status_waiting);
                string6.getClass();
                return string6;
            }
            if (yq0.a(ks1.a3(), "no_board")) {
                String string7 = getString(R.string.hint_board_unreadable);
                string7.getClass();
                return string7;
            }
            if (ks1.b1()) {
                String string8 = getString(R.string.hint_board_report);
                string8.getClass();
                return string8;
            }
        }
        return str;
    }

    public final void A0() {
        sg1 sg1Var = this.u4;
        if (sg1Var == null) {
            return;
        }
        boolean zOr = or();
        Handler handler = this.u;
        if (!zOr) {
            Set set = h22.d;
            if (!gt1.a(this)) {
                int iJ3 = j3();
                int iF1 = f1();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Locale locale = Locale.getDefault();
                locale.getClass();
                String str = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis + (86400000 - Math.floorMod(jCurrentTimeMillis, 86400000L))));
                str.getClass();
                handler.post(new tn(sg1Var, iF1, iJ3, str, (byte) 0));
                return;
            }
        }
        handler.post(new sn(sg1Var, (byte) 0));
    }

    public final boolean A1() {
        if (yq0.a(this.k2, "chesscom")) {
            return true;
        }
        gq1 gq1Var = j2.a;
        if (j2.jj(this.k2)) {
            return true;
        }
        gq1 gq1Var2 = fw.a;
        return fw.a(this.k2);
    }

    public final void B() {
        this.E3 = SystemClock.elapsedRealtime();
        int i = this.D3;
        if (i < 4) {
            this.D3 = i + 1;
        }
    }

    public final ContextThemeWrapper B0() {
        Object or1Var;
        boolean z = getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true);
        Configuration configuration = new Configuration(getResources().getConfiguration());
        configuration.uiMode = (configuration.uiMode & (-49)) | (z ? 32 : 16);
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                LocaleManager localeManagerC = e2.c(getSystemService(e2.nn()));
                or1Var = localeManagerC != null ? localeManagerC.getApplicationLocales() : null;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            LocaleList localeList = (LocaleList) (or1Var instanceof or1 ? null : or1Var);
            if (localeList != null && !localeList.isEmpty()) {
                configuration.setLocales(localeList);
            }
        }
        return new ContextThemeWrapper(createConfigurationContext(configuration), R.style.Theme_ChessAssistant);
    }

    public final void C(yw ywVar) {
        int iOrdinal = this.Y2.c.ordinal();
        byte b = 2;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                b = 1;
            } else {
                b = (ywVar != null ? ywVar.c : null) == null ? (byte) 3 : (byte) 0;
            }
        }
        this.n3 = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C0(boolean z) {
        ta taVar = this.I1;
        this.N1 = false;
        this.M1 = this.K1.get();
        wu0 wu0Var = this.P3;
        synchronized (wu0Var) {
            wu0Var.c = z;
            wu0Var.d = false;
        }
        try {
            D0(z);
        } finally {
            if (A1() && !this.N1) {
                taVar.a();
                this.O1 = "";
                this.P1 = false;
                this.t1 = 0;
                this.F1 = 0L;
                ScheduledFuture scheduledFuture = this.J1;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.J1 = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    public final void C1() {
        long j;
        AccessibilityServiceInfo serviceInfo;
        ScheduledFuture scheduledFuture = this.up;
        boolean z = false;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.up = null;
        LinkedHashSet linkedHashSet = fh.g;
        synchronized (linkedHashSet) {
            linkedHashSet.clear();
        }
        LinkedHashSet linkedHashSet2 = fh.h;
        synchronized (linkedHashSet2) {
            linkedHashSet2.clear();
        }
        this.O3.b();
        wu0 wu0Var = this.P3;
        synchronized (wu0Var) {
            wu0Var.a = false;
            wu0Var.b = 0;
            wu0Var.c = false;
            wu0Var.d = false;
        }
        this.R3 = false;
        this.S3 = false;
        uq.a.b();
        uq.b.b();
        rp0 rp0Var = uq.c;
        synchronized (rp0Var) {
            rp0Var.a = 0;
        }
        this.Q = false;
        this.I = System.currentTimeMillis();
        Z1();
        this.j3.execute(new zp(this, (byte) 20));
        this.A = System.currentTimeMillis();
        this.u.post(new zp(this, (byte) 21));
        this.u.post(new zp(this, (byte) 22));
        String string = getString(R.string.status_running);
        string.getClass();
        tt(string);
        if (yq0.a(this.k2, "draughts")) {
            j = 500;
        } else {
            gq1 gq1Var = fw.a;
            if (fw.b(this.k2)) {
                j = 500;
            } else {
                j = 1000;
            }
        }
        this.up = this.j3.scheduleWithFixedDelay(new zp(this, (byte) 23), 500L, j, TimeUnit.MILLISECONDS);
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        Boolean boolValueOf = sharedPreferences.contains("turboMode") ? Boolean.valueOf(sharedPreferences.getBoolean("turboMode", false)) : null;
        int i = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("turbo_mode", -1);
        boolean zBooleanValue = i >= 0 && i == 1;
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        this.he = zBooleanValue;
        this.so = y80.zz(this.k2, this.he);
        this.u.post(new zp(this, (byte) 24));
        int i2 = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("event_reads", -1);
        this.we = i2 < 0 || i2 == 1;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        ChessAccessibilityService.d3 = this.V4;
        if (this.we && !on()) {
            z = true;
        }
        ChessAccessibilityService.e0 = z;
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (chessAccessibilityService2 == null || (serviceInfo = chessAccessibilityService2.getServiceInfo()) == null) {
            return;
        }
        long j2 = ChessAccessibilityService.e0 ? 0L : 100L;
        if (serviceInfo.notificationTimeout != j2) {
            serviceInfo.notificationTimeout = j2;
            chessAccessibilityService2.setServiceInfo(serviceInfo);
        }
    }

    public final void D(String str, long j, long j2, mp0 mp0Var, long j3, long j4, long j5, long j6) {
        np0 np0Var = this.r;
        String strD = il0.d(str);
        long j7 = j2 - j;
        long j8 = j4 - j2;
        synchronized (np0Var) {
            LinkedHashMap linkedHashMap = np0Var.a;
            Object lp0Var = linkedHashMap.get(strD);
            if (lp0Var == null) {
                lp0Var = new lp0();
                linkedHashMap.put(strD, lp0Var);
            }
            lp0 lp0Var2 = (lp0) lp0Var;
            lp0Var2.a++;
            lp0Var2.b += j7 < 0 ? 0L : j7;
            lp0Var2.c += j8 < 0 ? 0L : j8;
            lp0Var2.h += v41.ll(j6, 0L, j8 < 0 ? 0L : j8);
            lp0Var2.d += v41.ll(j3, 0L, j7 < 0 ? 0L : j7);
            int[] iArr = lp0Var2.ii;
            int iOrdinal = mp0Var.ordinal();
            iArr[iOrdinal] = iArr[iOrdinal] + 1;
            int iOrdinal2 = mp0Var.ordinal();
            if (iOrdinal2 != 0) {
                Long l = lp0Var2.kk;
                if (iOrdinal2 == 1) {
                    long jLongValue = j5 - (l != null ? l.longValue() : j);
                    if (0 <= jLongValue && jLongValue < 10001 && lp0Var2.jj.size() < 5000) {
                        lp0Var2.jj.add(Long.valueOf(jLongValue));
                    }
                    lp0Var2.kk = null;
                } else if (l == null) {
                    lp0Var2.kk = Long.valueOf(j);
                }
            } else {
                lp0Var2.kk = null;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x01ef A[PHI: r18
      0x01ef: PHI (r18v11 ??) = (r18v34 ??), (r18v35 ??), (r18v36 ??) binds: [B:101:0x01e2, B:103:0x01ed, B:97:0x01d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x042f  */
    /* JADX WARN: Code duplicated, block: B:188:0x0436  */
    /* JADX WARN: Code duplicated, block: B:189:0x043b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0450  */
    /* JADX WARN: Code duplicated, block: B:194:0x045c  */
    /* JADX WARN: Code duplicated, block: B:198:0x046e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0470  */
    /* JADX WARN: Code duplicated, block: B:226:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:228:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:230:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:233:0x04ef A[Catch: all -> 0x05e4, TryCatch #3 {all -> 0x05e4, blocks: (B:231:0x04eb, B:233:0x04ef, B:235:0x04f8, B:237:0x0505, B:239:0x0509, B:243:0x051b, B:245:0x052d, B:247:0x0531, B:248:0x0536, B:250:0x053c, B:251:0x0541, B:253:0x058d, B:254:0x058f, B:256:0x059f, B:262:0x05af, B:257:0x05a4, B:264:0x05d0, B:266:0x05d5, B:268:0x05da, B:267:0x05d8, B:234:0x04f6), top: B:429:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:234:0x04f6 A[Catch: all -> 0x05e4, TryCatch #3 {all -> 0x05e4, blocks: (B:231:0x04eb, B:233:0x04ef, B:235:0x04f8, B:237:0x0505, B:239:0x0509, B:243:0x051b, B:245:0x052d, B:247:0x0531, B:248:0x0536, B:250:0x053c, B:251:0x0541, B:253:0x058d, B:254:0x058f, B:256:0x059f, B:262:0x05af, B:257:0x05a4, B:264:0x05d0, B:266:0x05d5, B:268:0x05da, B:267:0x05d8, B:234:0x04f6), top: B:429:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:264:0x05d0 A[Catch: all -> 0x05e4, TRY_ENTER, TryCatch #3 {all -> 0x05e4, blocks: (B:231:0x04eb, B:233:0x04ef, B:235:0x04f8, B:237:0x0505, B:239:0x0509, B:243:0x051b, B:245:0x052d, B:247:0x0531, B:248:0x0536, B:250:0x053c, B:251:0x0541, B:253:0x058d, B:254:0x058f, B:256:0x059f, B:262:0x05af, B:257:0x05a4, B:264:0x05d0, B:266:0x05d5, B:268:0x05da, B:267:0x05d8, B:234:0x04f6), top: B:429:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:266:0x05d5 A[Catch: all -> 0x05e4, TryCatch #3 {all -> 0x05e4, blocks: (B:231:0x04eb, B:233:0x04ef, B:235:0x04f8, B:237:0x0505, B:239:0x0509, B:243:0x051b, B:245:0x052d, B:247:0x0531, B:248:0x0536, B:250:0x053c, B:251:0x0541, B:253:0x058d, B:254:0x058f, B:256:0x059f, B:262:0x05af, B:257:0x05a4, B:264:0x05d0, B:266:0x05d5, B:268:0x05da, B:267:0x05d8, B:234:0x04f6), top: B:429:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:267:0x05d8 A[Catch: all -> 0x05e4, TryCatch #3 {all -> 0x05e4, blocks: (B:231:0x04eb, B:233:0x04ef, B:235:0x04f8, B:237:0x0505, B:239:0x0509, B:243:0x051b, B:245:0x052d, B:247:0x0531, B:248:0x0536, B:250:0x053c, B:251:0x0541, B:253:0x058d, B:254:0x058f, B:256:0x059f, B:262:0x05af, B:257:0x05a4, B:264:0x05d0, B:266:0x05d5, B:268:0x05da, B:267:0x05d8, B:234:0x04f6), top: B:429:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:270:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:275:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:278:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:280:0x0604  */
    /* JADX WARN: Code duplicated, block: B:282:0x0610  */
    /* JADX WARN: Code duplicated, block: B:283:0x0614  */
    /* JADX WARN: Code duplicated, block: B:285:0x061a  */
    /* JADX WARN: Code duplicated, block: B:287:0x0624  */
    /* JADX WARN: Code duplicated, block: B:288:0x0628  */
    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:292:0x0631  */
    /* JADX WARN: Code duplicated, block: B:295:0x0636  */
    /* JADX WARN: Code duplicated, block: B:296:0x0641  */
    /* JADX WARN: Code duplicated, block: B:298:0x064f  */
    /* JADX WARN: Code duplicated, block: B:299:0x0661  */
    /* JADX WARN: Code duplicated, block: B:301:0x0665  */
    /* JADX WARN: Code duplicated, block: B:302:0x0673  */
    /* JADX WARN: Code duplicated, block: B:305:0x0684  */
    /* JADX WARN: Code duplicated, block: B:308:0x068f  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:310:0x0698  */
    /* JADX WARN: Code duplicated, block: B:311:0x069b  */
    /* JADX WARN: Code duplicated, block: B:314:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:316:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:330:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:332:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:334:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:337:0x0728  */
    /* JADX WARN: Code duplicated, block: B:340:0x0730  */
    /* JADX WARN: Code duplicated, block: B:342:0x0738  */
    /* JADX WARN: Code duplicated, block: B:343:0x0740  */
    /* JADX WARN: Code duplicated, block: B:345:0x0746  */
    /* JADX WARN: Code duplicated, block: B:346:0x074e  */
    /* JADX WARN: Code duplicated, block: B:348:0x0754  */
    /* JADX WARN: Code duplicated, block: B:349:0x075c  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:351:0x0764  */
    /* JADX WARN: Code duplicated, block: B:352:0x076c  */
    /* JADX WARN: Code duplicated, block: B:355:0x0784  */
    /* JADX WARN: Code duplicated, block: B:369:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:371:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:374:0x07e8  */
    /* JADX WARN: Code duplicated, block: B:377:0x0802  */
    /* JADX WARN: Code duplicated, block: B:379:0x0814  */
    /* JADX WARN: Code duplicated, block: B:381:0x081a  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:390:0x0837 A[Catch: all -> 0x08d5, TRY_LEAVE, TryCatch #5 {, blocks: (B:388:0x082f, B:390:0x0837), top: B:432:0x082f }] */
    /* JADX WARN: Code duplicated, block: B:394:0x083e  */
    /* JADX WARN: Code duplicated, block: B:396:0x0844  */
    /* JADX WARN: Code duplicated, block: B:398:0x0896  */
    /* JADX WARN: Code duplicated, block: B:399:0x089c  */
    /* JADX WARN: Code duplicated, block: B:432:0x082f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:435:0x0822 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0102  */
    /* JADX WARN: Code duplicated, block: B:62:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162  */
    /* JADX WARN: Code duplicated, block: B:80:0x0192  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.chess.assistant.CaptureService, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [xt1] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v33 */
    /* JADX WARN: Type inference failed for: r18v34 */
    /* JADX WARN: Type inference failed for: r18v35 */
    /* JADX WARN: Type inference failed for: r18v36 */
    /* JADX WARN: Type inference failed for: r1v31, types: [int] */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v65, types: [int] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v14 */
    /* JADX WARN: Type inference failed for: r29v16 */
    /* JADX WARN: Type inference failed for: r29v17 */
    /* JADX WARN: Type inference failed for: r29v18 */
    /* JADX WARN: Type inference failed for: r29v19 */
    /* JADX WARN: Type inference failed for: r29v20 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.content.SharedPreferences$Editor] */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [int] */
    public final void D0(boolean z) throws Throwable {
        long j;
        a aVar;
        String str;
        ?? r29;
        String str2;
        ?? r12;
        a aVarE0;
        ?? r0;
        long j2;
        iq iqVar;
        ?? r3;
        wu0 wu0Var;
        u uVar;
        long jElapsedRealtime;
        ChessAccessibilityService chessAccessibilityService;
        int i;
        g72 g72Var;
        SharedPreferences sharedPreferences;
        qv1 qv1Var;
        String str3;
        ?? r4;
        String strA;
        sg1 sg1Var;
        ?? A3;
        String strA2;
        ?? r13;
        Object systemService;
        AccessibilityManager accessibilityManager;
        a aVarJ;
        int i2;
        a aVar2;
        String strC;
        long jElapsedRealtime2;
        xt1 xt1VarC1;
        long jElapsedRealtime3;
        a30 a30VarX;
        yw ywVarA;
        mp0 mp0Var;
        tl tlVar;
        long j3;
        int i3;
        boolean z2;
        a aVarJ2;
        Object obj;
        boolean z3;
        ?? r1;
        ?? r18;
        ?? r19;
        Object obj2;
        ?? r14;
        ?? r2;
        xt1 xt1Var;
        boolean z4;
        CaptureService captureService;
        yw ywVarPp;
        Character chD;
        boolean z5;
        long j4;
        float f;
        Rect rect;
        boolean z6;
        ?? r5 = this;
        ?? r10 = "replay_failed";
        String str4 = "chessforall";
        String str5 = "";
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j5 = r5.n.get();
        r5.o = j5;
        r5.T1 = j5;
        int i4 = r5.s.get();
        if (!z) {
            iq iqVar2 = r5.t;
            j = 0;
            if (iqVar2 != null) {
                String str6 = r5.k2;
                long j6 = jUptimeMillis - iqVar2.b;
                int i5 = i4 - iqVar2.a;
                boolean z7 = ((a) iqVar2.c) != null;
                str6.getClass();
                if (!str6.equals("lichess") || !z7 || i5 != 0 || 0 > j6 || j6 >= 1001) {
                    iqVar2 = null;
                }
                aVar = iqVar2 != null ? (a) iqVar2.c : null;
            }
            if (aVar != null) {
                str = "reused";
            } else {
                str = "";
            }
            r5.c5 = str;
            if (aVar == null) {
                r5.t3 = false;
                if (yq0.a(r5.k2, "chesscom")) {
                    i3 = r5.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("chesscom_partial_image", -1);
                    if (i3 < 0) {
                        z2 = true;
                    } else if (i3 == 1) {
                        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                        aVarJ2 = ks1.j(r5.Z1, r5.k2);
                        if (aVarJ2 != null) {
                            if (z && r5.T2.e == null && !r5.A3 && r5.B3 < 3 && aVarJ2.c != null) {
                                int i6 = 0;
                                while (true) {
                                    f = 8.0f;
                                    if (i6 >= 12) {
                                        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                                        if (jElapsedRealtime4 - r5.C3 < 60000) {
                                            break;
                                        }
                                        r5.C3 = jElapsedRealtime4;
                                        r5.B3++;
                                        r5.A3 = true;
                                        try {
                                            r5.j3.execute(new v4(r5, aVarJ2, (byte) 7));
                                            break;
                                        } catch (RejectedExecutionException unused) {
                                            r5.A3 = false;
                                            break;
                                        }
                                    }
                                    if (!e02.an(aVarJ2.a, "KQRBNPkqrbnp".charAt(i6))) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                            } else {
                                f = 8.0f;
                            }
                            rect = aVarJ2.c;
                            z6 = aVarJ2.d;
                            if (rect != null) {
                                r5.y0("com.chess");
                                try {
                                    r5.U2.uu(new yw(new ph(rect.left, rect.top, rect.width() / f, rect.height() / f, 0, 48), xq0.c2(aVarJ2.a, z6), Boolean.valueOf(z6), null, null, null, null, null, 1016));
                                } catch (Throwable unused2) {
                                }
                            }
                            r5.s(aVarJ2);
                            jUptimeMillis = jUptimeMillis;
                            aVarE0 = aVarJ2;
                            r29 = "replay_failed";
                            str2 = "chessforall";
                            str5 = "";
                            i4 = i4;
                            r12 = 1;
                            r0 = r5;
                        } else {
                            if (!z || Build.VERSION.SDK_INT < 30) {
                                jUptimeMillis = jUptimeMillis;
                                aVarE0 = null;
                                r13 = 1;
                                r5 = r5;
                                r10 = r10;
                            } else {
                                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                                hv hvVar = chessAccessibilityService3 != null ? chessAccessibilityService3.uu : null;
                                if (hvVar == null) {
                                    jUptimeMillis = jUptimeMillis;
                                    aVarE0 = null;
                                    r13 = 1;
                                    r5 = r5;
                                    r10 = r10;
                                } else {
                                    if (!yq0.a(hvVar.g, "no_board") || hvVar.f == 0) {
                                        jUptimeMillis = jUptimeMillis;
                                        obj = "replay_failed";
                                        str4 = "chessforall";
                                        str5 = "";
                                        i4 = i4;
                                        z3 = true;
                                        r1 = r5;
                                    } else {
                                        kt0 kt0Var = hvVar.a;
                                        if (SystemClock.elapsedRealtime() - hvVar.ii <= 2000 && yq0.a(ks1.c(), "com.chess")) {
                                            long jElapsedRealtime5 = SystemClock.elapsedRealtime();
                                            long j7 = r5.E3;
                                            if (j7 != j) {
                                                long j8 = jElapsedRealtime5 - j7;
                                                int i7 = r5.D3;
                                                if (i7 == 0) {
                                                    j4 = j;
                                                    z5 = true;
                                                } else {
                                                    z5 = true;
                                                    int i8 = i7 - 1;
                                                    j4 = 2000 << (i8 > 3 ? 3 : i8);
                                                }
                                                r18 = z5;
                                                r19 = z5;
                                                if (j8 < j4) {
                                                    obj2 = "replay_failed";
                                                    r14 = r19;
                                                    jUptimeMillis = jUptimeMillis;
                                                    r2 = r5;
                                                    aVarE0 = null;
                                                    i4 = i4;
                                                    r5 = r2;
                                                    r13 = r14;
                                                    r10 = obj2;
                                                }
                                            } else {
                                                r18 = 1;
                                            }
                                            r5.y0("com.chess");
                                            r19 = r18;
                                            if (r5.T2.e != null) {
                                                long jElapsedRealtime6 = SystemClock.elapsedRealtime();
                                                xt1 xt1VarC2 = ks1.c1("com.chess", false);
                                                r19 = r18;
                                                if (xt1VarC2 == null) {
                                                    obj2 = "replay_failed";
                                                    r14 = r19;
                                                    jUptimeMillis = jUptimeMillis;
                                                    r2 = r5;
                                                } else {
                                                    long jElapsedRealtime7 = SystemClock.elapsedRealtime();
                                                    try {
                                                        try {
                                                            if (jElapsedRealtime7 - hvVar.ii > 2000) {
                                                                try {
                                                                    r5.B();
                                                                    jUptimeMillis = jUptimeMillis;
                                                                    E(r5, "com.chess", jElapsedRealtime6, jElapsedRealtime7, mp0.f, xt1VarC2.h);
                                                                    xt1VarC2.close();
                                                                    aVarE0 = null;
                                                                    r13 = 1;
                                                                    r5 = r5;
                                                                    r10 = r10;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    r18 = xt1VarC2;
                                                                    r10 = r18;
                                                                    r10.close();
                                                                    throw th;
                                                                }
                                                            } else {
                                                                Object obj3 = "replay_failed";
                                                                jUptimeMillis = jUptimeMillis;
                                                                try {
                                                                    ph phVar = new ph(kt0Var.a - xt1VarC2.d, kt0Var.b - xt1VarC2.e, kt0Var.c() / 8.0f, kt0Var.b() / 8.0f, 0, 48);
                                                                    a30 a30VarX2 = xt1VarC2.f ? r5.X(r5.H3) : a30.c;
                                                                    char[] cArrF2 = v41.f2(hvVar.c, hvVar.d, hvVar.e, hvVar.b);
                                                                    boolean[] zArrF3 = v41.f3(hvVar.d, hvVar.e, hvVar.b);
                                                                    Float fLl = r5.T2.ll(xt1VarC2.c, phVar, cArrF2, zArrF3, a30VarX2);
                                                                    try {
                                                                        if (fLl == null || fLl.floatValue() < 0.9f) {
                                                                            xt1Var = xt1VarC2;
                                                                            str4 = "chessforall";
                                                                            str5 = "";
                                                                            i4 = i4;
                                                                            z4 = true;
                                                                            B();
                                                                            CaptureService captureService2 = this;
                                                                            E(captureService2, "com.chess", jElapsedRealtime6, jElapsedRealtime7, mp0.f, xt1Var.h);
                                                                            captureService = captureService2;
                                                                        } else {
                                                                            nw nwVar = r5.T2;
                                                                            yt1 yt1Var = xt1VarC2.c;
                                                                            boolean z8 = hvVar.b;
                                                                            nwVar.getClass();
                                                                            if (nw.d(yt1Var, phVar) && z90.rr(yt1Var, phVar)) {
                                                                                System.nanoTime();
                                                                                nwVar.b = phVar;
                                                                                nwVar.c = null;
                                                                                nwVar.d = 0;
                                                                                nwVar.kk = true;
                                                                                System.nanoTime();
                                                                                System.nanoTime();
                                                                                ywVarPp = nwVar.pp(yt1Var, phVar, a30VarX2, Boolean.valueOf(z8));
                                                                                System.nanoTime();
                                                                            } else {
                                                                                ywVarPp = null;
                                                                            }
                                                                            if (ywVarPp == null || ywVarPp.f) {
                                                                                str4 = "chessforall";
                                                                                str5 = "";
                                                                                i4 = i4;
                                                                                r13 = 1;
                                                                                B();
                                                                                E(this, "com.chess", jElapsedRealtime6, jElapsedRealtime7, mp0.f, xt1VarC2.h);
                                                                                xt1VarC2.close();
                                                                                aVarE0 = null;
                                                                                r5 = this;
                                                                                r10 = obj3;
                                                                            } else {
                                                                                yw ywVarA1 = v41.a1(cArrF2, zArrF3, ywVarPp);
                                                                                if (ywVarA1 == null) {
                                                                                    B();
                                                                                    xt1VarC2 = xt1VarC2;
                                                                                    CaptureService captureService3 = this;
                                                                                    E(captureService3, "com.chess", jElapsedRealtime6, jElapsedRealtime7, mp0.f, xt1VarC2.h);
                                                                                    xt1VarC2.close();
                                                                                    r14 = 1;
                                                                                    r2 = captureService3;
                                                                                    obj2 = obj3;
                                                                                } else {
                                                                                    CaptureService captureService4 = this;
                                                                                    xt1Var = xt1VarC2;
                                                                                    captureService4.F1();
                                                                                    ho1 ho1VarUu = captureService4.U2.uu(ywVarA1);
                                                                                    str4 = "chessforall";
                                                                                    str5 = "";
                                                                                    boolean z9 = true;
                                                                                    hv hvVar2 = hvVar;
                                                                                    i4 = i4;
                                                                                    E(captureService4, "com.chess", jElapsedRealtime6, jElapsedRealtime7, bb2.f(ho1VarUu, ywVarA1, captureService4.U2.ii != null, false), xt1Var.h);
                                                                                    captureService = captureService4;
                                                                                    z4 = z9;
                                                                                    if (!(ho1VarUu instanceof bw)) {
                                                                                        captureService = captureService4;
                                                                                        z4 = z9;
                                                                                        if (!(ho1VarUu instanceof ew)) {
                                                                                            tl tlVar2 = captureService4.U2.ii;
                                                                                            captureService = captureService4;
                                                                                            z4 = z9;
                                                                                            if (tlVar2 != null) {
                                                                                                captureService4.D3 = 0;
                                                                                                captureService4.E3 = 0L;
                                                                                                ph phVar2 = ywVarA1.a;
                                                                                                Rect rect2 = new Rect((int) Math.rint(phVar2.a + xt1Var.d), (int) Math.rint(phVar2.b + xt1Var.e), (int) Math.rint(phVar2.d() + xt1Var.d), (int) Math.rint(phVar2.c() + xt1Var.e));
                                                                                                String str7 = (String) tlVar2.b;
                                                                                                String str8 = (String) tlVar2.d;
                                                                                                Boolean bool = (Boolean) tlVar2.g;
                                                                                                boolean zBooleanValue = bool != null ? bool.booleanValue() : hvVar2.b;
                                                                                                int i9 = hvVar2.h;
                                                                                                cv cvVar = hvVar2.jj;
                                                                                                if (cvVar != null) {
                                                                                                    Set set = gv.a;
                                                                                                    chD = gv.d(cvVar, (String) tlVar2.b);
                                                                                                } else {
                                                                                                    chD = null;
                                                                                                }
                                                                                                a aVar3 = new a(str7, str8, rect2, zBooleanValue, i9, false, null, null, false, null, chD, 992);
                                                                                                xt1Var.close();
                                                                                                aVarE0 = aVar3;
                                                                                                r5 = captureService4;
                                                                                                r13 = z9;
                                                                                                r10 = obj3;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        xt1Var.close();
                                                                        r1 = captureService;
                                                                        z3 = z4;
                                                                        obj = obj3;
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        r10.close();
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    r10 = xt1VarC2;
                                                                }
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        r10 = xt1VarC2;
                                                    }
                                                }
                                                aVarE0 = null;
                                                i4 = i4;
                                                r5 = r2;
                                                r13 = r14;
                                                r10 = obj2;
                                            } else {
                                                obj2 = "replay_failed";
                                                r14 = r19;
                                                jUptimeMillis = jUptimeMillis;
                                                r2 = r5;
                                                aVarE0 = null;
                                                i4 = i4;
                                                r5 = r2;
                                                r13 = r14;
                                                r10 = obj2;
                                            }
                                        } else {
                                            jUptimeMillis = jUptimeMillis;
                                            aVarE0 = null;
                                            r13 = 1;
                                            r5 = r5;
                                            r10 = r10;
                                        }
                                    }
                                    aVarE0 = null;
                                    r5 = r1;
                                    r13 = z3;
                                    r10 = obj;
                                }
                            }
                            if (aVarE0 == null) {
                                r5.J();
                            }
                            str2 = str4;
                            r0 = r5;
                            r12 = r13;
                            r29 = r10;
                        }
                    } else {
                        z2 = true;
                    }
                    r13 = z2;
                } else {
                    str4 = "chessforall";
                    r13 = 1;
                }
                gq1 gq1Var = fw.a;
                if (fw.b(r5.k2)) {
                    str2 = str4;
                    if (yq0.a(r5.k2, str2)) {
                        ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
                        aVarE0 = ks1.j(r5.Z1, r5.k2);
                        if (aVarE0 != null) {
                            r5.r3 = false;
                            r0 = r5;
                            r12 = r13;
                            r29 = r10;
                        } else if (ks1.b1()) {
                            systemService = r5.getSystemService("accessibility");
                            if (systemService instanceof AccessibilityManager) {
                                accessibilityManager = (AccessibilityManager) systemService;
                            } else {
                                accessibilityManager = null;
                            }
                            if (accessibilityManager != null || accessibilityManager.isTouchExplorationEnabled() != r13) {
                                if (Build.VERSION.SDK_INT >= 30) {
                                    aVarE0 = r5.E0(yq0.a(r5.k2, str2));
                                    r0 = r5;
                                    r12 = r13;
                                    r29 = r10;
                                }
                            }
                        }
                    } else if (Build.VERSION.SDK_INT >= 30) {
                        aVarE0 = r5.E0(yq0.a(r5.k2, str2));
                        r0 = r5;
                        r12 = r13;
                        r29 = r10;
                    }
                } else {
                    ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                    aVarJ = ks1.j(r5.Z1, r5.k2);
                    if (aVarJ != null) {
                        r5.s(aVarJ);
                        if (yq0.a(r5.k2, "lichess") || z) {
                            aVarE0 = aVarJ;
                        } else {
                            aVarE0 = r5.m(aVarJ);
                        }
                    } else {
                        if (yq0.a(r5.k2, "lichess") && ((i2 = r5.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("lichess_image", -1)) < 0 || i2 == r13)) {
                            if (z && Build.VERSION.SDK_INT >= 30 && (strC = ks1.c()) != null && il0.h("lichess").contains(strC) && ks1.b0() && yq0.a(ks1.a3(), "no_move_list")) {
                                long jElapsedRealtime8 = SystemClock.elapsedRealtime();
                                long j9 = r5.G3;
                                if (j9 != 0) {
                                    long j10 = jElapsedRealtime8 - j9;
                                    int i10 = r5.F3;
                                    if (i10 == 0) {
                                        j3 = 0;
                                    } else {
                                        int i11 = i10 - 1;
                                        if (i11 > 3) {
                                            i11 = 3;
                                        }
                                        j3 = 2000 << i11;
                                    }
                                    if (j10 >= j3) {
                                        r5.y0(strC);
                                        if (r5.qq() != null) {
                                            jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                            xt1VarC1 = ks1.c1(strC, false);
                                            if (xt1VarC1 != null) {
                                                jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                                try {
                                                    if (xt1VarC1.f) {
                                                        a30VarX = r5.X(r5.H3);
                                                    } else {
                                                        a30VarX = a30.c;
                                                    }
                                                    r5.g(strC, xt1VarC1, r13);
                                                    ywVarA = r5.Y2.a(xt1VarC1.c, a30VarX);
                                                    if (ywVarA != null || ywVarA.f) {
                                                        r5.G();
                                                        if (ywVarA == null) {
                                                            mp0Var = mp0.ii;
                                                        } else {
                                                            mp0Var = mp0.f;
                                                        }
                                                        E(r5, strC, jElapsedRealtime2, jElapsedRealtime3, mp0Var, xt1VarC1.h);
                                                    } else {
                                                        r5.F1();
                                                        ho1 ho1VarUu2 = r5.U2.uu(ywVarA);
                                                        E(r5, strC, jElapsedRealtime2, jElapsedRealtime3, bb2.f(ho1VarUu2, ywVarA, r5.U2.ii != null ? r13 == true ? 1 : 0 : false, r13), xt1VarC1.h);
                                                        if (!(ho1VarUu2 instanceof bw)) {
                                                            if ((ho1VarUu2 instanceof ew) || (tlVar = r5.U2.ii) == null) {
                                                                r5.G();
                                                            } else {
                                                                r5.F3 = 0;
                                                                r5.G3 = 0L;
                                                                ph phVar3 = ywVarA.a;
                                                                Rect rect3 = new Rect((int) Math.rint(phVar3.a + xt1VarC1.d), (int) Math.rint(phVar3.b + xt1VarC1.e), (int) Math.rint(phVar3.d() + xt1VarC1.d), (int) Math.rint(phVar3.c() + xt1VarC1.e));
                                                                Boolean bool2 = (Boolean) tlVar.g;
                                                                if (bool2 == null) {
                                                                    bool2 = ywVarA.c;
                                                                }
                                                                a aVar4 = new a((String) tlVar.b, (String) tlVar.d, rect3, bool2 != null ? bool2.booleanValue() : r5.o2, 0, bool2 != null ? r13 == true ? 1 : 0 : false, (Character) tlVar.c, (String) tlVar.f, false, null, null, 1792);
                                                                xt1VarC1.close();
                                                                aVar2 = aVar4;
                                                            }
                                                        }
                                                    }
                                                    xt1VarC1.close();
                                                    aVar2 = null;
                                                } catch (Throwable th6) {
                                                    xt1VarC1.close();
                                                    throw th6;
                                                }
                                            } else {
                                                aVar2 = null;
                                            }
                                        } else {
                                            aVar2 = null;
                                        }
                                    } else {
                                        aVar2 = null;
                                    }
                                } else {
                                    r5.y0(strC);
                                    if (r5.qq() != null) {
                                        jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                        xt1VarC1 = ks1.c1(strC, false);
                                        if (xt1VarC1 != null) {
                                            jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                            if (xt1VarC1.f) {
                                                a30VarX = r5.X(r5.H3);
                                            } else {
                                                a30VarX = a30.c;
                                            }
                                            r5.g(strC, xt1VarC1, r13);
                                            ywVarA = r5.Y2.a(xt1VarC1.c, a30VarX);
                                            if (ywVarA != null) {
                                                r5.G();
                                                if (ywVarA == null) {
                                                    mp0Var = mp0.ii;
                                                } else {
                                                    mp0Var = mp0.f;
                                                }
                                                E(r5, strC, jElapsedRealtime2, jElapsedRealtime3, mp0Var, xt1VarC1.h);
                                                xt1VarC1.close();
                                                aVar2 = null;
                                            } else {
                                                r5.G();
                                                if (ywVarA == null) {
                                                    mp0Var = mp0.ii;
                                                } else {
                                                    mp0Var = mp0.f;
                                                }
                                                E(r5, strC, jElapsedRealtime2, jElapsedRealtime3, mp0Var, xt1VarC1.h);
                                                xt1VarC1.close();
                                                aVar2 = null;
                                            }
                                        } else {
                                            aVar2 = null;
                                        }
                                    } else {
                                        aVar2 = null;
                                    }
                                }
                            } else {
                                aVar2 = null;
                            }
                            if (aVar2 != null) {
                                aVarE0 = r5.m(aVar2);
                            }
                        }
                        r5.J();
                        str2 = str4;
                    }
                    str2 = str4;
                    r0 = r5;
                    r12 = r13;
                    r29 = r10;
                }
                aVarE0 = null;
                r0 = r5;
                r12 = r13;
                r29 = r10;
            } else {
                jUptimeMillis = jUptimeMillis;
                r29 = "replay_failed";
                str2 = "chessforall";
                str5 = "";
                i4 = i4;
                r12 = 1;
                aVarE0 = aVar;
                r0 = r5;
            }
            if (aVar == null) {
                r0.be += r12;
                j2 = jUptimeMillis;
                r0.is = (SystemClock.uptimeMillis() - j2) + r0.is;
            } else {
                j2 = jUptimeMillis;
            }
            if (z) {
                iqVar = new iq();
                iqVar.b = j2;
                iqVar.a = i4;
                iqVar.c = aVarE0;
            } else {
                iqVar = null;
            }
            r0.t = iqVar;
            ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.d2;
            r3 = r29;
            if (yq0.a(ks1.a3(), r3)) {
                q(r0, "replay_failed", null, 6);
            }
            if (aVarE0 == null) {
                r0.x = 0;
                r0.I = System.currentTimeMillis();
                r0.ss = false;
                r0.J = false;
                if (r0.j0 == jq.d) {
                    k1(r0, null);
                }
                if (!z) {
                    r0.b1 += r12;
                }
                wu0Var = r0.P3;
                synchronized (wu0Var) {
                    wu0Var.a = r12;
                    wu0Var.b = 0;
                }
                uVar = r0.Q3;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (uVar) {
                    if (uVar.b == 0) {
                        uVar.b = jElapsedRealtime;
                    }
                }
                if (!r0.ll) {
                    r0.ll = r12;
                    g72Var = r0.jj;
                    if (g72Var != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var.d("board_first", new yg1("platform", r0.k2), new yg1("sec", Integer.valueOf(r0.X0())));
                    r0.u.post(new qn(r0, (byte) 12));
                    r0.getSharedPreferences("chess_prefs", 0).edit().putBoolean("a11yEverBoarded", r12).apply();
                    r0.a1();
                    sharedPreferences = r0.getSharedPreferences("chess_prefs", 0);
                    if (!sharedPreferences.getBoolean("notifAsked_game", false)) {
                        fy1.tt(sharedPreferences, "notifAfterGame", r12);
                    }
                }
                r0.z0(aVarE0, z);
                if (yq0.a(r0.k2, "lichess") || !r0.we || (chessAccessibilityService = ChessAccessibilityService.d2) == null || chessAccessibilityService.yy != r12 || (i = r0.q) >= 2) {
                    return;
                }
                r0.q = i + r12;
                try {
                    r0.j3.schedule(new qn(r0, r12), 200L, TimeUnit.MILLISECONDS);
                    return;
                } catch (RejectedExecutionException unused3) {
                    return;
                }
            }
            r0.b2(false);
            y61 y61Var = r0.c1;
            if (r0.t3) {
                qv1Var = qv1.ii;
            } else {
                qv1Var = qv1.e;
            }
            y61Var.oo(qv1Var);
            if (z) {
            }
            if (r0.t3) {
                r0.x = 0;
                r0.I = System.currentTimeMillis();
                if (r0.to() && r0.n3 == 2 && r0.x3 >= 3) {
                    r0.Z0(r0.getString(R.string.hint_other_uncertain), jq.d);
                }
                if (r0.to() || r0.n3 != 3 || r0.u3 < 3) {
                    return;
                }
                r0.Z0(r0.getString(R.string.hint_other_orientation), jq.d);
                return;
            }
            if (yq0.a(r0.k2, "lichess")) {
                str3 = str5;
                r4 = r0.x + r12;
                r0.x = r4;
                if (r4 >= 3 && (r0.v.length() > 0 || ((sg1Var = r0.u4) != null && sg1Var.getShowsMove() == r12))) {
                    r0.v = str3;
                    r0.b0(r12);
                    r0.u.post(new zp(r0, (byte) 26));
                }
                r0.c0(r0.x);
                if (!yq0.a(r0.k2, str2) && Build.VERSION.SDK_INT < 30) {
                    strA = r0.getString(R.string.chessforall_blind_hint);
                } else if (r0.to() || !ty.so(qf1.b(), ks1.c())) {
                    String string = r0.getString(R.string.hint_open_game, r0.a2());
                    string.getClass();
                    strA = r0.A(string);
                } else {
                    strA = r0.getString(R.string.hint_other_searching);
                }
                strA.getClass();
                r0.U(strA);
                return;
            }
            r0.b0(r12);
            if (r0.v.length() > 0) {
                r0.v = str5;
                r0.u.post(new zp(r0, (byte) 25));
            }
            ?? r6 = r0.x + r12;
            r0.x = r6;
            r0.c0(r6);
            String string2 = r0.getString(R.string.status_waiting);
            string2.getClass();
            r0.tt(string2);
            A3 = ks1.a3();
            if (A3 != 0) {
                switch (A3.hashCode()) {
                    case -1010022050:
                        if (A3.equals("incomplete")) {
                            String string3 = r0.getString(R.string.hint_open_game, "Lichess");
                            string3.getClass();
                            strA2 = r0.A(string3);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_moves);
                        }
                        break;
                    case -999591090:
                        if (A3.equals("no_move_list")) {
                            String string4 = r0.getString(R.string.hint_open_game, "Lichess");
                            string4.getClass();
                            strA2 = r0.A(string4);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_no_list);
                        }
                        break;
                    case 249292693:
                        if (A3.equals(r3)) {
                            String string5 = r0.getString(R.string.hint_open_game, "Lichess");
                            string5.getClass();
                            strA2 = r0.A(string5);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_variant);
                        }
                        break;
                    case 1430647483:
                        if (A3.equals("landscape")) {
                            String string6 = r0.getString(R.string.hint_open_game, "Lichess");
                            string6.getClass();
                            strA2 = r0.A(string6);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_portrait);
                        }
                        break;
                    default:
                        String string7 = r0.getString(R.string.hint_open_game, "Lichess");
                        string7.getClass();
                        strA2 = r0.A(string7);
                        break;
                }
            } else {
                String string8 = r0.getString(R.string.hint_open_game, "Lichess");
                string8.getClass();
                strA2 = r0.A(string8);
            }
            strA2.getClass();
            r0.U(strA2);
        }
        j = 0;
        if (aVar != null) {
            str = "reused";
        } else {
            str = "";
        }
        r5.c5 = str;
        if (aVar == null) {
            r5.t3 = false;
            if (yq0.a(r5.k2, "chesscom")) {
                i3 = r5.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("chesscom_partial_image", -1);
                if (i3 < 0) {
                    z2 = true;
                } else if (i3 == 1) {
                    ChessAccessibilityService chessAccessibilityService7 = ChessAccessibilityService.d2;
                    aVarJ2 = ks1.j(r5.Z1, r5.k2);
                    if (aVarJ2 != null) {
                        if (z) {
                            f = 8.0f;
                        } else {
                            f = 8.0f;
                        }
                        rect = aVarJ2.c;
                        z6 = aVarJ2.d;
                        if (rect != null) {
                            r5.y0("com.chess");
                            r5.U2.uu(new yw(new ph(rect.left, rect.top, rect.width() / f, rect.height() / f, 0, 48), xq0.c2(aVarJ2.a, z6), Boolean.valueOf(z6), null, null, null, null, null, 1016));
                        }
                        r5.s(aVarJ2);
                        jUptimeMillis = jUptimeMillis;
                        aVarE0 = aVarJ2;
                        r29 = "replay_failed";
                        str2 = "chessforall";
                        str5 = "";
                        i4 = i4;
                        r12 = 1;
                        r0 = r5;
                    } else {
                        if (z) {
                            jUptimeMillis = jUptimeMillis;
                            aVarE0 = null;
                            r13 = 1;
                            r5 = r5;
                            r10 = r10;
                        } else {
                            jUptimeMillis = jUptimeMillis;
                            aVarE0 = null;
                            r13 = 1;
                            r5 = r5;
                            r10 = r10;
                        }
                        if (aVarE0 == null) {
                            r5.J();
                        }
                        str2 = str4;
                        r0 = r5;
                        r12 = r13;
                        r29 = r10;
                    }
                } else {
                    z2 = true;
                }
                r13 = z2;
            } else {
                str4 = "chessforall";
                r13 = 1;
            }
            gq1 gq1Var2 = fw.a;
            if (fw.b(r5.k2)) {
                ChessAccessibilityService chessAccessibilityService8 = ChessAccessibilityService.d2;
                aVarJ = ks1.j(r5.Z1, r5.k2);
                if (aVarJ != null) {
                    r5.s(aVarJ);
                    if (yq0.a(r5.k2, "lichess")) {
                        aVarE0 = aVarJ;
                    } else {
                        aVarE0 = aVarJ;
                    }
                } else {
                    if (yq0.a(r5.k2, "lichess")) {
                        if (z) {
                            aVar2 = null;
                        } else {
                            aVar2 = null;
                        }
                        if (aVar2 != null) {
                            aVarE0 = r5.m(aVar2);
                        }
                    }
                    r5.J();
                    str2 = str4;
                }
                str2 = str4;
                r0 = r5;
                r12 = r13;
                r29 = r10;
            } else {
                str2 = str4;
                if (yq0.a(r5.k2, str2)) {
                    ChessAccessibilityService chessAccessibilityService9 = ChessAccessibilityService.d2;
                    aVarE0 = ks1.j(r5.Z1, r5.k2);
                    if (aVarE0 != null) {
                        r5.r3 = false;
                        r0 = r5;
                        r12 = r13;
                        r29 = r10;
                    } else if (ks1.b1()) {
                        systemService = r5.getSystemService("accessibility");
                        if (systemService instanceof AccessibilityManager) {
                            accessibilityManager = (AccessibilityManager) systemService;
                        } else {
                            accessibilityManager = null;
                        }
                        if (accessibilityManager != null) {
                            if (Build.VERSION.SDK_INT >= 30) {
                                aVarE0 = r5.E0(yq0.a(r5.k2, str2));
                                r0 = r5;
                                r12 = r13;
                                r29 = r10;
                            }
                        } else if (Build.VERSION.SDK_INT >= 30) {
                            aVarE0 = r5.E0(yq0.a(r5.k2, str2));
                            r0 = r5;
                            r12 = r13;
                            r29 = r10;
                        }
                    }
                } else if (Build.VERSION.SDK_INT >= 30) {
                    aVarE0 = r5.E0(yq0.a(r5.k2, str2));
                    r0 = r5;
                    r12 = r13;
                    r29 = r10;
                }
            }
            aVarE0 = null;
            r0 = r5;
            r12 = r13;
            r29 = r10;
        } else {
            jUptimeMillis = jUptimeMillis;
            r29 = "replay_failed";
            str2 = "chessforall";
            str5 = "";
            i4 = i4;
            r12 = 1;
            aVarE0 = aVar;
            r0 = r5;
        }
        if (aVar == null) {
            r0.be += r12;
            j2 = jUptimeMillis;
            r0.is = (SystemClock.uptimeMillis() - j2) + r0.is;
        } else {
            j2 = jUptimeMillis;
        }
        if (z) {
            iqVar = new iq();
            iqVar.b = j2;
            iqVar.a = i4;
            iqVar.c = aVarE0;
        } else {
            iqVar = null;
        }
        r0.t = iqVar;
        ChessAccessibilityService chessAccessibilityService10 = ChessAccessibilityService.d2;
        r3 = r29;
        if (yq0.a(ks1.a3(), r3)) {
            q(r0, "replay_failed", null, 6);
        }
        if (aVarE0 == null) {
            r0.x = 0;
            r0.I = System.currentTimeMillis();
            r0.ss = false;
            r0.J = false;
            if (r0.j0 == jq.d) {
                k1(r0, null);
            }
            if (!z) {
                r0.b1 += r12;
            }
            wu0Var = r0.P3;
            synchronized (wu0Var) {
                wu0Var.a = r12;
                wu0Var.b = 0;
                uVar = r0.Q3;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (uVar) {
                    if (uVar.b == 0) {
                        uVar.b = jElapsedRealtime;
                    }
                    if (!r0.ll) {
                        r0.ll = r12;
                        g72Var = r0.jj;
                        if (g72Var != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("board_first", new yg1("platform", r0.k2), new yg1("sec", Integer.valueOf(r0.X0())));
                        r0.u.post(new qn(r0, (byte) 12));
                        r0.getSharedPreferences("chess_prefs", 0).edit().putBoolean("a11yEverBoarded", r12).apply();
                        r0.a1();
                        sharedPreferences = r0.getSharedPreferences("chess_prefs", 0);
                        if (!sharedPreferences.getBoolean("notifAsked_game", false)) {
                            fy1.tt(sharedPreferences, "notifAfterGame", r12);
                        }
                    }
                    r0.z0(aVarE0, z);
                    if (yq0.a(r0.k2, "lichess")) {
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
        r0.b2(false);
        y61 y61Var2 = r0.c1;
        if (r0.t3) {
            qv1Var = qv1.ii;
        } else {
            qv1Var = qv1.e;
        }
        y61Var2.oo(qv1Var);
        if (z) {
            if (r0.t3) {
                r0.x = 0;
                r0.I = System.currentTimeMillis();
                if (r0.to()) {
                    r0.Z0(r0.getString(R.string.hint_other_uncertain), jq.d);
                }
                if (r0.to()) {
                    return;
                } else {
                    return;
                }
            }
            if (yq0.a(r0.k2, "lichess")) {
                str3 = str5;
                r4 = r0.x + r12;
                r0.x = r4;
                if (r4 >= 3) {
                    r0.v = str3;
                    r0.b0(r12);
                    r0.u.post(new zp(r0, (byte) 26));
                }
                r0.c0(r0.x);
                if (!yq0.a(r0.k2, str2)) {
                    if (r0.to()) {
                        String string9 = r0.getString(R.string.hint_open_game, r0.a2());
                        string9.getClass();
                        strA = r0.A(string9);
                    } else {
                        String string10 = r0.getString(R.string.hint_open_game, r0.a2());
                        string10.getClass();
                        strA = r0.A(string10);
                    }
                } else if (r0.to()) {
                    String string11 = r0.getString(R.string.hint_open_game, r0.a2());
                    string11.getClass();
                    strA = r0.A(string11);
                } else {
                    String string12 = r0.getString(R.string.hint_open_game, r0.a2());
                    string12.getClass();
                    strA = r0.A(string12);
                }
                strA.getClass();
                r0.U(strA);
                return;
            }
            r0.b0(r12);
            if (r0.v.length() > 0) {
                r0.v = str5;
                r0.u.post(new zp(r0, (byte) 25));
            }
            ?? r7 = r0.x + r12;
            r0.x = r7;
            r0.c0(r7);
            String string13 = r0.getString(R.string.status_waiting);
            string13.getClass();
            r0.tt(string13);
            A3 = ks1.a3();
            if (A3 != 0) {
                switch (A3.hashCode()) {
                    case -1010022050:
                        if (A3.equals("incomplete")) {
                            String string14 = r0.getString(R.string.hint_open_game, "Lichess");
                            string14.getClass();
                            strA2 = r0.A(string14);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_moves);
                        }
                        break;
                    case -999591090:
                        if (A3.equals("no_move_list")) {
                            String string15 = r0.getString(R.string.hint_open_game, "Lichess");
                            string15.getClass();
                            strA2 = r0.A(string15);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_no_list);
                        }
                        break;
                    case 249292693:
                        if (A3.equals(r3)) {
                            String string16 = r0.getString(R.string.hint_open_game, "Lichess");
                            string16.getClass();
                            strA2 = r0.A(string16);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_variant);
                        }
                        break;
                    case 1430647483:
                        if (A3.equals("landscape")) {
                            String string17 = r0.getString(R.string.hint_open_game, "Lichess");
                            string17.getClass();
                            strA2 = r0.A(string17);
                        } else {
                            strA2 = r0.getString(R.string.hint_lichess_portrait);
                        }
                        break;
                    default:
                        String string18 = r0.getString(R.string.hint_open_game, "Lichess");
                        string18.getClass();
                        strA2 = r0.A(string18);
                        break;
                }
            } else {
                String string19 = r0.getString(R.string.hint_open_game, "Lichess");
                string19.getClass();
                strA2 = r0.A(string19);
            }
            strA2.getClass();
            r0.U(strA2);
        }
    }

    public final void D1() {
        AccessibilityServiceInfo serviceInfo;
        ScheduledFuture scheduledFuture = this.up;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        this.up = null;
        a0();
        b0(true);
        synchronized (this.L4) {
            this.L4.clear();
            this.M4 = 0;
        }
        oe oeVar = this.N4;
        synchronized (oeVar) {
            oeVar.a.clear();
            oeVar.b++;
        }
        Q();
        this.O4.d();
        this.P4.a();
        this.E4 = "";
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (ChessAccessibilityService.d3 == this.V4) {
            ChessAccessibilityService.d3 = null;
        }
        ChessAccessibilityService.e0 = false;
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (chessAccessibilityService2 != null && (serviceInfo = chessAccessibilityService2.getServiceInfo()) != null) {
            long j = ChessAccessibilityService.e0 ? 0L : 100L;
            if (serviceInfo.notificationTimeout != j) {
                serviceInfo.notificationTimeout = j;
                chessAccessibilityService2.setServiceInfo(serviceInfo);
            }
        }
        this.so.c();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0483 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x07a6 */
    /* JADX WARN: Code duplicated, block: B:144:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:244:0x0438  */
    /* JADX WARN: Code duplicated, block: B:285:0x04cb A[Catch: all -> 0x0797, TryCatch #15 {all -> 0x0797, blocks: (B:156:0x02f3, B:160:0x02fc, B:162:0x0301, B:164:0x0305, B:166:0x0309, B:168:0x030d, B:170:0x0311, B:172:0x0315, B:174:0x031b, B:175:0x032d, B:177:0x0332, B:178:0x0337, B:180:0x0345, B:181:0x034d, B:183:0x0350, B:184:0x0351, B:186:0x0355, B:188:0x035e, B:209:0x03ba, B:211:0x03c0, B:213:0x03cc, B:272:0x0499, B:274:0x04ac, B:276:0x04b0, B:278:0x04b6, B:282:0x04be, B:304:0x051c, B:306:0x0520, B:324:0x0560, B:326:0x0564, B:328:0x056e, B:330:0x0576, B:332:0x057a, B:334:0x0580, B:335:0x0590, B:337:0x0595, B:339:0x059e, B:341:0x05a6, B:343:0x05aa, B:345:0x05b0, B:346:0x05c0, B:348:0x05c4, B:351:0x05d2, B:352:0x05df, B:354:0x05e9, B:357:0x05ef, B:359:0x0634, B:372:0x0653, B:374:0x0657, B:378:0x0667, B:380:0x0676, B:382:0x067a, B:386:0x068f, B:388:0x0695, B:390:0x0699, B:394:0x06a0, B:396:0x06a8, B:398:0x06b7, B:402:0x06c2, B:405:0x06ca, B:408:0x0705, B:413:0x0710, B:415:0x0728, B:417:0x072c, B:418:0x072e, B:419:0x0731, B:421:0x073b, B:427:0x074c, B:429:0x075e, B:431:0x076e, B:434:0x0779, B:438:0x0782, B:385:0x0688, B:375:0x065b, B:377:0x065f, B:361:0x0638, B:363:0x063e, B:371:0x0650, B:308:0x0524, B:310:0x0528, B:317:0x053d, B:319:0x0541, B:321:0x054d, B:313:0x0532, B:315:0x0536, B:283:0x04c1, B:285:0x04cb, B:287:0x04d7, B:289:0x04e5, B:291:0x04e9, B:292:0x04eb, B:293:0x04ee, B:297:0x04fd, B:299:0x050d, B:301:0x0511, B:303:0x0519, B:215:0x03e0, B:265:0x048c, B:266:0x048f, B:187:0x035c, B:268:0x0491, B:368:0x0649, B:182:0x034e), top: B:493:0x02f3, inners: #11, #13 }] */
    /* JADX WARN: Code duplicated, block: B:286:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:289:0x04e5 A[Catch: all -> 0x0797, TryCatch #15 {all -> 0x0797, blocks: (B:156:0x02f3, B:160:0x02fc, B:162:0x0301, B:164:0x0305, B:166:0x0309, B:168:0x030d, B:170:0x0311, B:172:0x0315, B:174:0x031b, B:175:0x032d, B:177:0x0332, B:178:0x0337, B:180:0x0345, B:181:0x034d, B:183:0x0350, B:184:0x0351, B:186:0x0355, B:188:0x035e, B:209:0x03ba, B:211:0x03c0, B:213:0x03cc, B:272:0x0499, B:274:0x04ac, B:276:0x04b0, B:278:0x04b6, B:282:0x04be, B:304:0x051c, B:306:0x0520, B:324:0x0560, B:326:0x0564, B:328:0x056e, B:330:0x0576, B:332:0x057a, B:334:0x0580, B:335:0x0590, B:337:0x0595, B:339:0x059e, B:341:0x05a6, B:343:0x05aa, B:345:0x05b0, B:346:0x05c0, B:348:0x05c4, B:351:0x05d2, B:352:0x05df, B:354:0x05e9, B:357:0x05ef, B:359:0x0634, B:372:0x0653, B:374:0x0657, B:378:0x0667, B:380:0x0676, B:382:0x067a, B:386:0x068f, B:388:0x0695, B:390:0x0699, B:394:0x06a0, B:396:0x06a8, B:398:0x06b7, B:402:0x06c2, B:405:0x06ca, B:408:0x0705, B:413:0x0710, B:415:0x0728, B:417:0x072c, B:418:0x072e, B:419:0x0731, B:421:0x073b, B:427:0x074c, B:429:0x075e, B:431:0x076e, B:434:0x0779, B:438:0x0782, B:385:0x0688, B:375:0x065b, B:377:0x065f, B:361:0x0638, B:363:0x063e, B:371:0x0650, B:308:0x0524, B:310:0x0528, B:317:0x053d, B:319:0x0541, B:321:0x054d, B:313:0x0532, B:315:0x0536, B:283:0x04c1, B:285:0x04cb, B:287:0x04d7, B:289:0x04e5, B:291:0x04e9, B:292:0x04eb, B:293:0x04ee, B:297:0x04fd, B:299:0x050d, B:301:0x0511, B:303:0x0519, B:215:0x03e0, B:265:0x048c, B:266:0x048f, B:187:0x035c, B:268:0x0491, B:368:0x0649, B:182:0x034e), top: B:493:0x02f3, inners: #11, #13 }] */
    /* JADX WARN: Code duplicated, block: B:291:0x04e9 A[Catch: all -> 0x0797, TryCatch #15 {all -> 0x0797, blocks: (B:156:0x02f3, B:160:0x02fc, B:162:0x0301, B:164:0x0305, B:166:0x0309, B:168:0x030d, B:170:0x0311, B:172:0x0315, B:174:0x031b, B:175:0x032d, B:177:0x0332, B:178:0x0337, B:180:0x0345, B:181:0x034d, B:183:0x0350, B:184:0x0351, B:186:0x0355, B:188:0x035e, B:209:0x03ba, B:211:0x03c0, B:213:0x03cc, B:272:0x0499, B:274:0x04ac, B:276:0x04b0, B:278:0x04b6, B:282:0x04be, B:304:0x051c, B:306:0x0520, B:324:0x0560, B:326:0x0564, B:328:0x056e, B:330:0x0576, B:332:0x057a, B:334:0x0580, B:335:0x0590, B:337:0x0595, B:339:0x059e, B:341:0x05a6, B:343:0x05aa, B:345:0x05b0, B:346:0x05c0, B:348:0x05c4, B:351:0x05d2, B:352:0x05df, B:354:0x05e9, B:357:0x05ef, B:359:0x0634, B:372:0x0653, B:374:0x0657, B:378:0x0667, B:380:0x0676, B:382:0x067a, B:386:0x068f, B:388:0x0695, B:390:0x0699, B:394:0x06a0, B:396:0x06a8, B:398:0x06b7, B:402:0x06c2, B:405:0x06ca, B:408:0x0705, B:413:0x0710, B:415:0x0728, B:417:0x072c, B:418:0x072e, B:419:0x0731, B:421:0x073b, B:427:0x074c, B:429:0x075e, B:431:0x076e, B:434:0x0779, B:438:0x0782, B:385:0x0688, B:375:0x065b, B:377:0x065f, B:361:0x0638, B:363:0x063e, B:371:0x0650, B:308:0x0524, B:310:0x0528, B:317:0x053d, B:319:0x0541, B:321:0x054d, B:313:0x0532, B:315:0x0536, B:283:0x04c1, B:285:0x04cb, B:287:0x04d7, B:289:0x04e5, B:291:0x04e9, B:292:0x04eb, B:293:0x04ee, B:297:0x04fd, B:299:0x050d, B:301:0x0511, B:303:0x0519, B:215:0x03e0, B:265:0x048c, B:266:0x048f, B:187:0x035c, B:268:0x0491, B:368:0x0649, B:182:0x034e), top: B:493:0x02f3, inners: #11, #13 }] */
    /* JADX WARN: Code duplicated, block: B:295:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:296:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:322:0x055e  */
    /* JADX WARN: Code duplicated, block: B:323:0x055f A[PHI: r3
      0x055f: PHI (r3v48 boolean) = (r3v81 boolean), (r3v82 boolean), (r3v83 boolean), (r3v49 boolean) binds: [B:316:0x053b, B:318:0x053f, B:320:0x054b, B:322:0x055e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    /* JADX WARN: Code duplicated, block: B:518:0x04eb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r28v8 */
    /* JADX WARN: Type inference failed for: r2v38, types: [int] */
    /* JADX WARN: Type inference failed for: r2v48, types: [int] */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r39v0 */
    /* JADX WARN: Type inference failed for: r39v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r3v30, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r3v85 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a E0(boolean r49) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.CaptureService.E0(boolean):a");
    }

    public final boolean E1(final mq mqVar) {
        boolean z;
        Object or1Var;
        v2 v2Var = this.c2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = mqVar.a;
        synchronized (v2Var) {
            str.getClass();
            z = jElapsedRealtime >= v2Var.c && !str.equals(v2Var.b);
        }
        if (!z) {
            this.c1.oo(qv1.rr);
            this.u.post(new bo(this, (byte) 20));
            return false;
        }
        g72 g72Var = this.jj;
        if (g72Var == null) {
            yq0.d2("telemetry");
            throw null;
        }
        final String str2 = g72Var.f;
        this.Q3.b(SystemClock.elapsedRealtime());
        if (this.k5 == null) {
            try {
                gw0 gw0Var = this.c;
                if (gw0Var == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                kj kjVarJj = gw0Var.c.jj();
                gw0 gw0Var2 = this.c;
                if (gw0Var2 == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                int iLl = gw0Var2.c.ll(mqVar.g);
                LinkedHashMap linkedHashMap = ad0.a;
                String str3 = this.k2;
                String str4 = kjVarJj.a;
                int i = mqVar.g;
                List list = oj.a;
                String strD = oj.d(kjVarJj, iLl);
                if (strD == null) {
                    strD = (String) ad0.a.get(Integer.valueOf(i));
                }
                or1Var = ad0.a(str3, str4, iLl, strD, mqVar.jj.size() >= 2 ? ty.as(mqVar.jj, "+", null, null, null, 62) : mqVar.ii, mqVar.mm, in(), bc0.h(this));
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                List list2 = (List) or1Var;
                if (list2 == null) {
                    list2 = ib0.c;
                }
                this.k5 = list2;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
        }
        this.c1.vv();
        if (this.c1.xx().b == 1) {
            a1();
        }
        final int iIncrementAndGet = this.on.incrementAndGet();
        this.no = mqVar.b;
        this.D1 = "";
        gw0 gw0Var3 = this.c;
        if (gw0Var3 == null) {
            yq0.d2("localPipeline");
            throw null;
        }
        gw0Var3.c.d0();
        gw0 gw0Var4 = this.c;
        if (gw0Var4 == null) {
            yq0.d2("localPipeline");
            throw null;
        }
        final int i2 = gw0Var4.c.ss.get();
        try {
            this.to.execute(new Runnable() { // from class: bp
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    Exception exc;
                    int i3;
                    Object or1Var2;
                    String str5;
                    final mq mqVar2 = mqVar;
                    int i4 = i2;
                    final String str6 = str2;
                    final CaptureService captureService = this;
                    int i5 = captureService.on.get();
                    final int i6 = iIncrementAndGet;
                    if (i6 == i5) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        try {
                            gw0 gw0Var5 = captureService.c;
                            if (gw0Var5 != null) {
                                String str7 = mqVar2.a;
                                Rect rect = mqVar2.c;
                                if (rect != null) {
                                    try {
                                        i3 = rect.left;
                                    } catch (Exception e) {
                                        exc = e;
                                        str6 = str6;
                                        i6 = i6;
                                    }
                                } else {
                                    i3 = 0;
                                }
                                final i22 i22VarLl = gw0Var5.ll(str7, i3, rect != null ? rect.top : 0, mqVar2.d, mqVar2.e, mqVar2.f, mqVar2.g, mqVar2.ii, mqVar2.kk, mqVar2.h, mqVar2.jj, mqVar2.ll, Integer.valueOf(i4), mqVar2.mm, mqVar2.nn, mqVar2.oo, new op(captureService, mqVar2, i6, str6));
                                final long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                                if (captureService.pp) {
                                    str5 = null;
                                } else {
                                    try {
                                        or1Var2 = bc0.h(captureService);
                                    } catch (Throwable th2) {
                                        or1Var2 = new or1(th2);
                                    }
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = null;
                                    }
                                    str5 = (String) or1Var2;
                                }
                                captureService.Q3.a(SystemClock.elapsedRealtime(), jUptimeMillis2, i22VarLl.a2, str5, i22VarLl.a3);
                                captureService.S0(new gk0() { // from class: qp
                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        qv1 qv1Var;
                                        List listH3;
                                        String str8 = str6;
                                        CaptureService captureService2 = captureService;
                                        int i7 = i6;
                                        mq mqVar3 = mqVar2;
                                        i22 i22Var = i22VarLl;
                                        long j = jUptimeMillis2;
                                        zb2 zb2Var = zb2.a;
                                        g72 g72Var2 = captureService2.jj;
                                        if (g72Var2 == null) {
                                            yq0.d2("telemetry");
                                            throw null;
                                        }
                                        if (!yq0.a(str8, g72Var2.f)) {
                                            return zb2Var;
                                        }
                                        if (i7 != captureService2.on.get()) {
                                            captureService2.c1.qq();
                                            return zb2Var;
                                        }
                                        captureService2.no = "";
                                        if (!captureService2.Q) {
                                            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                                            if (ks1.d3() && yq0.a(mqVar3.a, captureService2.l4) && !i22Var.yy) {
                                                captureService2.c1.mm(i22Var.d.length() == 0);
                                                captureService2.V1 = j;
                                                Boolean bool = i22Var.b0;
                                                String str9 = i22Var.b1;
                                                boolean z2 = mqVar3.ll > 1;
                                                boolean z3 = mqVar3.nn != null;
                                                boolean z4 = mqVar3.oo != null;
                                                if (bool == null) {
                                                    listH3 = ib0.c;
                                                } else {
                                                    yg1 yg1Var = new yg1("blitz", bool);
                                                    if (bool.booleanValue() || str9.length() <= 0) {
                                                        str9 = null;
                                                    }
                                                    listH3 = uy.h3(yg1Var, new yg1("blitz_off", str9), new yg1("top_moves", Boolean.valueOf(z2)), new yg1("vary", Boolean.valueOf(z3)), new yg1("openings", Boolean.valueOf(z4)));
                                                }
                                                captureService2.W1 = listH3;
                                                try {
                                                    captureService2.ii(mqVar3, i22Var, false, false);
                                                    v2 v2Var2 = captureService2.c2;
                                                    synchronized (v2Var2) {
                                                        v2Var2.c = 0L;
                                                        v2Var2.b = null;
                                                        v2Var2.a = 0;
                                                    }
                                                    return zb2Var;
                                                } catch (Exception e2) {
                                                    captureService2.c(e2, mqVar3.a, "display");
                                                    return zb2Var;
                                                }
                                            }
                                        }
                                        captureService2.c1.qq();
                                        y61 y61Var = captureService2.c1;
                                        if (captureService2.Q) {
                                            qv1Var = qv1.g;
                                        } else {
                                            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                                            qv1Var = !ks1.d3() ? qv1.f : qv1.pp;
                                        }
                                        y61Var.oo(qv1Var);
                                        return zb2Var;
                                    }
                                });
                                return;
                            }
                            try {
                                yq0.d2("localPipeline");
                                throw null;
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                        exc = e;
                        captureService.S0(new qk(i6, captureService, str6, mqVar2, exc, (byte) 2));
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        return true;
    }

    public final void F() {
        if (!to()) {
            if (this.r3) {
                H("image", "lost");
            }
        } else if (this.Y2.c == dn0.d) {
            H("generic", "doubt");
        } else if (this.r3) {
            H("generic", "lost");
        }
    }

    public final void F1() {
        xw xwVar = this.U2;
        if (xwVar == null) {
            xwVar = null;
        }
        if (xwVar != null) {
            List list = ti1.a;
            xwVar.h = ti1.a(y());
        }
    }

    public final void G() {
        this.G3 = SystemClock.elapsedRealtime();
        int i = this.F3;
        if (i < 4) {
            this.F3 = i + 1;
        }
    }

    public final void G0(xa xaVar) {
        AtomicBoolean atomicBoolean;
        String str;
        gw0 gw0Var;
        String str2;
        String str3;
        if (xaVar != null) {
            if (!xaVar.b.equals("gesture_completed")) {
                p5 p5Var = this.uu;
                String str4 = xaVar.a;
                boolean zA = xaVar.a();
                synchronized (p5Var) {
                    if (str4.equals((String) p5Var.f)) {
                        p5Var.f = null;
                        if (zA && (str3 = (String) p5Var.g) != null) {
                            ((HashSet) p5Var.c).add(str3);
                        }
                    }
                    if (str4.equals((String) p5Var.d)) {
                        p5Var.d = null;
                        if (zA && (str2 = (String) p5Var.e) != null) {
                            ((HashSet) p5Var.b).add(str2);
                        }
                    }
                }
            }
            yq0.a(this.k2, "draughts");
            g72 g72Var = this.jj;
            if (g72Var == null) {
                yq0.d2("telemetry");
                throw null;
            }
            yg1 yg1Var = new yg1("platform", this.k2);
            yg1 yg1Var2 = new yg1("attempt", xaVar.a);
            yg1 yg1Var3 = new yg1("result", xaVar.b);
            yg1 yg1Var4 = new yg1("ms", Long.valueOf(xaVar.c));
            yg1 yg1Var5 = new yg1("reason", xaVar.d);
            yg1 yg1Var6 = new yg1("stage", xaVar.e);
            yg1 yg1Var7 = new yg1("step", xaVar.f);
            yg1 yg1Var8 = new yg1("reads", xaVar.g);
            int i = xaVar.h;
            Integer numValueOf = Integer.valueOf(i);
            if (i <= 1) {
                numValueOf = null;
            }
            g72Var.d("autoplay_result", yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, new yg1("try", numValueOf), new yg1("since_prev_ms", xaVar.ii), new yg1("tap_retry", xaVar.jj));
            if (xaVar.b.equals("confirmation_timeout") || xaVar.b.equals("gesture_rejected")) {
                if (yq0.a(this.k2, "draughts")) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                    if (chessAccessibilityService2 != null && (atomicBoolean = chessAccessibilityService2.xx) != null) {
                        atomicBoolean.set(true);
                    }
                }
                String str5 = this.A1;
                if (xaVar.a()) {
                    v5 v5Var = this.z1;
                    v5Var.getClass();
                    str5.getClass();
                    int i2 = str5.equals((String) v5Var.b) ? v5Var.a + 1 : 1;
                    v5Var.a = i2;
                    v5Var.b = str5;
                    if (i2 >= 2 && str5.length() > 0) {
                        v5Var.c = str5;
                        int i3 = this.z1.a;
                    }
                }
                if (!xaVar.a()) {
                    v5 v5Var2 = this.z1;
                    v5Var2.b = "";
                    v5Var2.a = 0;
                }
                b0(true);
                this.v = "";
                this.d4 = "";
            } else if (!xaVar.b.equals("gesture_completed")) {
                v5 v5Var3 = this.z1;
                v5Var3.b = "";
                v5Var3.a = 0;
            }
            if (!xaVar.b.equals("gesture_completed")) {
                boolean z = xaVar.b.equals("position_confirmed") || xaVar.b.equals("reply_confirmed");
                ph2 ph2Var = this.a0;
                synchronized (ph2Var) {
                    if (((ro1) ph2Var.f) != ro1.e) {
                        str = null;
                    } else if (z) {
                        ph2Var.f = ro1.f;
                        str = (String) ph2Var.d;
                    } else {
                        ph2Var.f = ro1.c;
                        ph2Var.d = "";
                        ph2Var.e = "";
                        str = null;
                    }
                }
                if (str != null) {
                    yi1 yi1Var = this.zz;
                    synchronized (yi1Var) {
                        yi1Var.rr++;
                    }
                    gw0 gw0Var2 = this.c;
                    if ((gw0Var2 == null || str.length() <= 0 || !yq0.a(gw0Var2.mm, str)) && (gw0Var = this.c) != null) {
                        gw0Var.c();
                    }
                }
            }
            if (xaVar.b.equals("position_confirmed") && !yq0.a(this.k2, "draughts")) {
                this.a3 = SystemClock.elapsedRealtime();
            }
            if (xaVar.b.equals("position_confirmed") || xaVar.b.equals("reply_confirmed")) {
                SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
                sharedPreferences.edit().putInt("autoPlayOk", sharedPreferences.getInt("autoPlayOk", 0) + 1).apply();
                if (in() || !rn0.b1(this)) {
                    return;
                }
                rn0.b(this);
            }
        }
    }

    public final void H(String str, String str2) {
        boolean z;
        wu0 wu0Var = this.P3;
        synchronized (wu0Var) {
            if (!wu0Var.a || wu0Var.c || wu0Var.d) {
                z = false;
            } else {
                wu0Var.d = true;
                int i = wu0Var.b + 1;
                wu0Var.b = i;
                z = i >= 6;
            }
        }
        if (z) {
            this.b3++;
            List list = il0.a;
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strD = il0.d(ks1.c());
            Integer numA = this.O3.a(fy1.oo(str, "|", str2, "|", strD));
            if (numA != null) {
                g72 g72Var = this.jj;
                if (g72Var == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "read_fail"), new yg1("stage", str), new yg1("reason", str2), new yg1("platform", this.k2), new yg1("app", strD), new yg1("n", numA)).toArray(new yg1[0]);
                g72Var.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                g72 g72Var2 = this.jj;
                if (g72Var2 != null) {
                    g72Var2.c();
                } else {
                    yq0.d2("telemetry");
                    throw null;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:33:0x00db A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f2 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:44:0x0103  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x011a A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x011f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0125  */
    /* JADX WARN: Code duplicated, block: B:57:0x0132 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x013f  */
    /* JADX WARN: Code duplicated, block: B:63:0x014a A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0152 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x015d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0180 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0189  */
    /* JADX WARN: Code duplicated, block: B:79:0x0194 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x019c A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x019f  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ac A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01b4 A[Catch: all -> 0x0206, TryCatch #0 {, blocks: (B:16:0x00a0, B:18:0x00a6, B:23:0x00b3, B:26:0x00c1, B:29:0x00c7, B:31:0x00ce, B:33:0x00db, B:36:0x00e2, B:38:0x00e9, B:40:0x00f2, B:43:0x00fe, B:45:0x0107, B:47:0x0110, B:49:0x011a, B:52:0x0120, B:55:0x0129, B:57:0x0132, B:59:0x0138, B:61:0x0141, B:63:0x014a, B:65:0x0152, B:68:0x0158, B:71:0x0161, B:73:0x0180, B:75:0x0186, B:77:0x018b, B:79:0x0194, B:81:0x019c, B:84:0x01a3, B:86:0x01ac, B:88:0x01b4, B:91:0x01bb), top: B:106:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01b7  */
    public final void H0(boolean z) {
        g72 g72Var;
        boolean z2;
        long j;
        Long lValueOf;
        yg1 yg1Var;
        long j2;
        Long lValueOf2;
        Long lValueOf3;
        yg1 yg1Var2;
        yg1 yg1Var3;
        Long lValueOf4;
        yg1 yg1Var4;
        Long lValueOf5;
        yg1 yg1Var5;
        Long lValueOf6;
        yg1 yg1Var6;
        String str;
        yg1 yg1Var7;
        String str2;
        yg1 yg1Var8;
        Boolean bool;
        List listH3;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        if (this.pp || !z) {
            return;
        }
        this.pp = true;
        a1();
        g72 g72Var2 = this.jj;
        if (g72Var2 == null) {
            yq0.d2("telemetry");
            throw null;
        }
        qp0 qp0Var = new qp0(6);
        qp0Var.a(new yg1("platform", this.k2));
        qp0Var.a(new yg1("sec", Integer.valueOf(X0())));
        qp0Var.a(new yg1("hidden", Boolean.valueOf(this.V)));
        qp0Var.a(new yg1("premium", Boolean.valueOf(in())));
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
        qp0Var.a(new yg1("trial", Boolean.valueOf(sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis)));
        u uVar = this.Q3;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.be;
        int i2 = this.c1.xx().b;
        synchronized (uVar) {
            long j10 = uVar.b;
            if (j10 > 0) {
                g72Var = g72Var2;
                if (uVar.c >= j10) {
                    z2 = true;
                }
                j = uVar.a;
                if (j > 0 || j10 <= 0) {
                    lValueOf = null;
                } else {
                    long j11 = j10 - j;
                    if (j11 < 0) {
                        j11 = 0;
                    }
                    lValueOf = Long.valueOf(j11);
                }
                yg1Var = new yg1("pre_ms", lValueOf);
                j2 = uVar.b;
                if (j2 > 0) {
                    j9 = jElapsedRealtime - j2;
                    if (j9 < 0) {
                        j9 = 0;
                    }
                    lValueOf2 = Long.valueOf(j9);
                } else {
                    lValueOf2 = null;
                }
                yg1 yg1Var9 = new yg1("board_ms", lValueOf2);
                if (z2) {
                    j8 = uVar.c - uVar.b;
                    if (j8 < 0) {
                        j8 = 0;
                    }
                    lValueOf3 = Long.valueOf(j8);
                } else {
                    lValueOf3 = null;
                }
                yg1Var2 = new yg1("ask_ms", lValueOf3);
                if (z2) {
                    j5 = uVar.d;
                    yg1Var3 = yg1Var;
                    j6 = uVar.c;
                    if (j5 >= j6) {
                        j7 = j5 - j6;
                        if (j7 < 0) {
                            j7 = 0;
                        }
                        lValueOf4 = Long.valueOf(j7);
                    }
                    yg1Var4 = new yg1("search_ms", lValueOf4);
                    if (z2 || uVar.d <= 0) {
                        lValueOf5 = null;
                    } else {
                        lValueOf5 = Long.valueOf(uVar.e);
                    }
                    yg1 yg1Var10 = new yg1("engine_ms", lValueOf5);
                    if (z2) {
                        yg1Var5 = yg1Var2;
                        j3 = uVar.d;
                        if (j3 > 0) {
                            j4 = jElapsedRealtime - j3;
                            if (j4 < 0) {
                                j4 = 0;
                            }
                            lValueOf6 = Long.valueOf(j4);
                        }
                        yg1Var6 = new yg1("show_ms", lValueOf6);
                        yg1 yg1Var11 = new yg1("reads", Integer.valueOf(i));
                        yg1 yg1Var12 = new yg1("searches", Integer.valueOf(i2));
                        if (z2 || uVar.d <= 0) {
                            str = null;
                        } else {
                            str = uVar.f;
                        }
                        yg1 yg1Var13 = new yg1("eng", str);
                        if (z2) {
                            yg1Var7 = yg1Var4;
                            if (uVar.d > 0) {
                                str2 = uVar.g;
                            }
                            yg1 yg1Var14 = new yg1("sf", str2);
                            if (z2) {
                                yg1Var8 = yg1Var6;
                                if (uVar.d > 0) {
                                    bool = uVar.h;
                                }
                                listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var11, yg1Var12, yg1Var13, yg1Var14, new yg1("cold", bool));
                            } else {
                                yg1Var8 = yg1Var6;
                            }
                            bool = null;
                            listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var11, yg1Var12, yg1Var13, yg1Var14, new yg1("cold", bool));
                        } else {
                            yg1Var7 = yg1Var4;
                        }
                        str2 = null;
                        yg1 yg1Var15 = new yg1("sf", str2);
                        if (z2) {
                            yg1Var8 = yg1Var6;
                            if (uVar.d > 0) {
                                bool = uVar.h;
                            }
                            listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var11, yg1Var12, yg1Var13, yg1Var15, new yg1("cold", bool));
                        } else {
                            yg1Var8 = yg1Var6;
                        }
                        bool = null;
                        listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var11, yg1Var12, yg1Var13, yg1Var15, new yg1("cold", bool));
                    } else {
                        yg1Var5 = yg1Var2;
                    }
                    lValueOf6 = null;
                    yg1Var6 = new yg1("show_ms", lValueOf6);
                    yg1 yg1Var16 = new yg1("reads", Integer.valueOf(i));
                    yg1 yg1Var17 = new yg1("searches", Integer.valueOf(i2));
                    if (z2) {
                        str = null;
                    } else {
                        str = null;
                    }
                    yg1 yg1Var18 = new yg1("eng", str);
                    if (z2) {
                        yg1Var7 = yg1Var4;
                        if (uVar.d > 0) {
                            str2 = uVar.g;
                        }
                        yg1 yg1Var19 = new yg1("sf", str2);
                        if (z2) {
                            yg1Var8 = yg1Var6;
                            if (uVar.d > 0) {
                                bool = uVar.h;
                            }
                            listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var16, yg1Var17, yg1Var18, yg1Var19, new yg1("cold", bool));
                        } else {
                            yg1Var8 = yg1Var6;
                        }
                        bool = null;
                        listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var16, yg1Var17, yg1Var18, yg1Var19, new yg1("cold", bool));
                    } else {
                        yg1Var7 = yg1Var4;
                    }
                    str2 = null;
                    yg1 yg1Var110 = new yg1("sf", str2);
                    if (z2) {
                        yg1Var8 = yg1Var6;
                        if (uVar.d > 0) {
                            bool = uVar.h;
                        }
                        listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var16, yg1Var17, yg1Var18, yg1Var110, new yg1("cold", bool));
                    } else {
                        yg1Var8 = yg1Var6;
                    }
                    bool = null;
                    listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var10, yg1Var8, yg1Var16, yg1Var17, yg1Var18, yg1Var110, new yg1("cold", bool));
                } else {
                    yg1Var3 = yg1Var;
                }
                lValueOf4 = null;
                yg1Var4 = new yg1("search_ms", lValueOf4);
                if (z2) {
                    lValueOf5 = null;
                } else {
                    lValueOf5 = null;
                }
                yg1 yg1Var111 = new yg1("engine_ms", lValueOf5);
                if (z2) {
                    yg1Var5 = yg1Var2;
                    j3 = uVar.d;
                    if (j3 > 0) {
                        j4 = jElapsedRealtime - j3;
                        if (j4 < 0) {
                            j4 = 0;
                        }
                        lValueOf6 = Long.valueOf(j4);
                    }
                    yg1Var6 = new yg1("show_ms", lValueOf6);
                    yg1 yg1Var112 = new yg1("reads", Integer.valueOf(i));
                    yg1 yg1Var113 = new yg1("searches", Integer.valueOf(i2));
                    if (z2) {
                        str = null;
                    } else {
                        str = null;
                    }
                    yg1 yg1Var114 = new yg1("eng", str);
                    if (z2) {
                        yg1Var7 = yg1Var4;
                        if (uVar.d > 0) {
                            str2 = uVar.g;
                        }
                        yg1 yg1Var115 = new yg1("sf", str2);
                        if (z2) {
                            yg1Var8 = yg1Var6;
                            if (uVar.d > 0) {
                                bool = uVar.h;
                            }
                            listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var112, yg1Var113, yg1Var114, yg1Var115, new yg1("cold", bool));
                        } else {
                            yg1Var8 = yg1Var6;
                        }
                        bool = null;
                        listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var112, yg1Var113, yg1Var114, yg1Var115, new yg1("cold", bool));
                    } else {
                        yg1Var7 = yg1Var4;
                    }
                    str2 = null;
                    yg1 yg1Var116 = new yg1("sf", str2);
                    if (z2) {
                        yg1Var8 = yg1Var6;
                        if (uVar.d > 0) {
                            bool = uVar.h;
                        }
                        listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var112, yg1Var113, yg1Var114, yg1Var116, new yg1("cold", bool));
                    } else {
                        yg1Var8 = yg1Var6;
                    }
                    bool = null;
                    listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var112, yg1Var113, yg1Var114, yg1Var116, new yg1("cold", bool));
                } else {
                    yg1Var5 = yg1Var2;
                }
                lValueOf6 = null;
                yg1Var6 = new yg1("show_ms", lValueOf6);
                yg1 yg1Var117 = new yg1("reads", Integer.valueOf(i));
                yg1 yg1Var118 = new yg1("searches", Integer.valueOf(i2));
                if (z2) {
                    str = null;
                } else {
                    str = null;
                }
                yg1 yg1Var119 = new yg1("eng", str);
                if (z2) {
                    yg1Var7 = yg1Var4;
                    if (uVar.d > 0) {
                        str2 = uVar.g;
                    }
                    yg1 yg1Var1110 = new yg1("sf", str2);
                    if (z2) {
                        yg1Var8 = yg1Var6;
                        if (uVar.d > 0) {
                            bool = uVar.h;
                        }
                        listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var117, yg1Var118, yg1Var119, yg1Var1110, new yg1("cold", bool));
                    } else {
                        yg1Var8 = yg1Var6;
                    }
                    bool = null;
                    listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var117, yg1Var118, yg1Var119, yg1Var1110, new yg1("cold", bool));
                } else {
                    yg1Var7 = yg1Var4;
                }
                str2 = null;
                yg1 yg1Var1111 = new yg1("sf", str2);
                if (z2) {
                    yg1Var8 = yg1Var6;
                    if (uVar.d > 0) {
                        bool = uVar.h;
                    }
                    listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var117, yg1Var118, yg1Var119, yg1Var1111, new yg1("cold", bool));
                } else {
                    yg1Var8 = yg1Var6;
                }
                bool = null;
                listH3 = uy.h3(yg1Var3, yg1Var9, yg1Var5, yg1Var7, yg1Var111, yg1Var8, yg1Var117, yg1Var118, yg1Var119, yg1Var1111, new yg1("cold", bool));
            } else {
                g72Var = g72Var2;
            }
            z2 = false;
            j = uVar.a;
            if (j > 0) {
                lValueOf = null;
            } else {
                lValueOf = null;
            }
            yg1Var = new yg1("pre_ms", lValueOf);
            j2 = uVar.b;
            if (j2 > 0) {
                j9 = jElapsedRealtime - j2;
                if (j9 < 0) {
                    j9 = 0;
                }
                lValueOf2 = Long.valueOf(j9);
            } else {
                lValueOf2 = null;
            }
            yg1 yg1Var20 = new yg1("board_ms", lValueOf2);
            if (z2) {
                j8 = uVar.c - uVar.b;
                if (j8 < 0) {
                    j8 = 0;
                }
                lValueOf3 = Long.valueOf(j8);
            } else {
                lValueOf3 = null;
            }
            yg1Var2 = new yg1("ask_ms", lValueOf3);
            if (z2) {
                j5 = uVar.d;
                yg1Var3 = yg1Var;
                j6 = uVar.c;
                if (j5 >= j6) {
                    j7 = j5 - j6;
                    if (j7 < 0) {
                        j7 = 0;
                    }
                    lValueOf4 = Long.valueOf(j7);
                }
                yg1Var4 = new yg1("search_ms", lValueOf4);
                if (z2) {
                    lValueOf5 = null;
                } else {
                    lValueOf5 = null;
                }
                yg1 yg1Var1112 = new yg1("engine_ms", lValueOf5);
                if (z2) {
                    yg1Var5 = yg1Var2;
                    j3 = uVar.d;
                    if (j3 > 0) {
                        j4 = jElapsedRealtime - j3;
                        if (j4 < 0) {
                            j4 = 0;
                        }
                        lValueOf6 = Long.valueOf(j4);
                    }
                    yg1Var6 = new yg1("show_ms", lValueOf6);
                    yg1 yg1Var1113 = new yg1("reads", Integer.valueOf(i));
                    yg1 yg1Var1114 = new yg1("searches", Integer.valueOf(i2));
                    if (z2) {
                        str = null;
                    } else {
                        str = null;
                    }
                    yg1 yg1Var1115 = new yg1("eng", str);
                    if (z2) {
                        yg1Var7 = yg1Var4;
                        if (uVar.d > 0) {
                            str2 = uVar.g;
                        }
                        yg1 yg1Var1116 = new yg1("sf", str2);
                        if (z2) {
                            yg1Var8 = yg1Var6;
                            if (uVar.d > 0) {
                                bool = uVar.h;
                            }
                            listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1113, yg1Var1114, yg1Var1115, yg1Var1116, new yg1("cold", bool));
                        } else {
                            yg1Var8 = yg1Var6;
                        }
                        bool = null;
                        listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1113, yg1Var1114, yg1Var1115, yg1Var1116, new yg1("cold", bool));
                    } else {
                        yg1Var7 = yg1Var4;
                    }
                    str2 = null;
                    yg1 yg1Var1117 = new yg1("sf", str2);
                    if (z2) {
                        yg1Var8 = yg1Var6;
                        if (uVar.d > 0) {
                            bool = uVar.h;
                        }
                        listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1113, yg1Var1114, yg1Var1115, yg1Var1117, new yg1("cold", bool));
                    } else {
                        yg1Var8 = yg1Var6;
                    }
                    bool = null;
                    listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1113, yg1Var1114, yg1Var1115, yg1Var1117, new yg1("cold", bool));
                } else {
                    yg1Var5 = yg1Var2;
                }
                lValueOf6 = null;
                yg1Var6 = new yg1("show_ms", lValueOf6);
                yg1 yg1Var1118 = new yg1("reads", Integer.valueOf(i));
                yg1 yg1Var1119 = new yg1("searches", Integer.valueOf(i2));
                if (z2) {
                    str = null;
                } else {
                    str = null;
                }
                yg1 yg1Var11110 = new yg1("eng", str);
                if (z2) {
                    yg1Var7 = yg1Var4;
                    if (uVar.d > 0) {
                        str2 = uVar.g;
                    }
                    yg1 yg1Var11111 = new yg1("sf", str2);
                    if (z2) {
                        yg1Var8 = yg1Var6;
                        if (uVar.d > 0) {
                            bool = uVar.h;
                        }
                        listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1118, yg1Var1119, yg1Var11110, yg1Var11111, new yg1("cold", bool));
                    } else {
                        yg1Var8 = yg1Var6;
                    }
                    bool = null;
                    listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1118, yg1Var1119, yg1Var11110, yg1Var11111, new yg1("cold", bool));
                } else {
                    yg1Var7 = yg1Var4;
                }
                str2 = null;
                yg1 yg1Var11112 = new yg1("sf", str2);
                if (z2) {
                    yg1Var8 = yg1Var6;
                    if (uVar.d > 0) {
                        bool = uVar.h;
                    }
                    listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1118, yg1Var1119, yg1Var11110, yg1Var11112, new yg1("cold", bool));
                } else {
                    yg1Var8 = yg1Var6;
                }
                bool = null;
                listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var1112, yg1Var8, yg1Var1118, yg1Var1119, yg1Var11110, yg1Var11112, new yg1("cold", bool));
            } else {
                yg1Var3 = yg1Var;
            }
            lValueOf4 = null;
            yg1Var4 = new yg1("search_ms", lValueOf4);
            if (z2) {
                lValueOf5 = null;
            } else {
                lValueOf5 = null;
            }
            yg1 yg1Var11113 = new yg1("engine_ms", lValueOf5);
            if (z2) {
                yg1Var5 = yg1Var2;
                j3 = uVar.d;
                if (j3 > 0) {
                    j4 = jElapsedRealtime - j3;
                    if (j4 < 0) {
                        j4 = 0;
                    }
                    lValueOf6 = Long.valueOf(j4);
                }
                yg1Var6 = new yg1("show_ms", lValueOf6);
                yg1 yg1Var11114 = new yg1("reads", Integer.valueOf(i));
                yg1 yg1Var11115 = new yg1("searches", Integer.valueOf(i2));
                if (z2) {
                    str = null;
                } else {
                    str = null;
                }
                yg1 yg1Var11116 = new yg1("eng", str);
                if (z2) {
                    yg1Var7 = yg1Var4;
                    if (uVar.d > 0) {
                        str2 = uVar.g;
                    }
                    yg1 yg1Var11117 = new yg1("sf", str2);
                    if (z2) {
                        yg1Var8 = yg1Var6;
                        if (uVar.d > 0) {
                            bool = uVar.h;
                        }
                        listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11114, yg1Var11115, yg1Var11116, yg1Var11117, new yg1("cold", bool));
                    } else {
                        yg1Var8 = yg1Var6;
                    }
                    bool = null;
                    listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11114, yg1Var11115, yg1Var11116, yg1Var11117, new yg1("cold", bool));
                } else {
                    yg1Var7 = yg1Var4;
                }
                str2 = null;
                yg1 yg1Var11118 = new yg1("sf", str2);
                if (z2) {
                    yg1Var8 = yg1Var6;
                    if (uVar.d > 0) {
                        bool = uVar.h;
                    }
                    listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11114, yg1Var11115, yg1Var11116, yg1Var11118, new yg1("cold", bool));
                } else {
                    yg1Var8 = yg1Var6;
                }
                bool = null;
                listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11114, yg1Var11115, yg1Var11116, yg1Var11118, new yg1("cold", bool));
            } else {
                yg1Var5 = yg1Var2;
            }
            lValueOf6 = null;
            yg1Var6 = new yg1("show_ms", lValueOf6);
            yg1 yg1Var11119 = new yg1("reads", Integer.valueOf(i));
            yg1 yg1Var111110 = new yg1("searches", Integer.valueOf(i2));
            if (z2) {
                str = null;
            } else {
                str = null;
            }
            yg1 yg1Var111111 = new yg1("eng", str);
            if (z2) {
                yg1Var7 = yg1Var4;
                if (uVar.d > 0) {
                    str2 = uVar.g;
                }
                yg1 yg1Var111112 = new yg1("sf", str2);
                if (z2) {
                    yg1Var8 = yg1Var6;
                    if (uVar.d > 0) {
                        bool = uVar.h;
                    }
                    listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11119, yg1Var111110, yg1Var111111, yg1Var111112, new yg1("cold", bool));
                } else {
                    yg1Var8 = yg1Var6;
                }
                bool = null;
                listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11119, yg1Var111110, yg1Var111111, yg1Var111112, new yg1("cold", bool));
            } else {
                yg1Var7 = yg1Var4;
            }
            str2 = null;
            yg1 yg1Var111113 = new yg1("sf", str2);
            if (z2) {
                yg1Var8 = yg1Var6;
                if (uVar.d > 0) {
                    bool = uVar.h;
                }
                listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11119, yg1Var111110, yg1Var111111, yg1Var111113, new yg1("cold", bool));
            } else {
                yg1Var8 = yg1Var6;
            }
            bool = null;
            listH3 = uy.h3(yg1Var3, yg1Var20, yg1Var5, yg1Var7, yg1Var11113, yg1Var8, yg1Var11119, yg1Var111110, yg1Var111111, yg1Var111113, new yg1("cold", bool));
        }
        qp0Var.b(listH3.toArray(new yg1[0]));
        g72Var.d("first_suggestion", (yg1[]) qp0Var.a.toArray(new yg1[qp0Var.a.size()]));
        g72 g72Var3 = this.jj;
        if (g72Var3 != null) {
            g72Var3.b();
        } else {
            yq0.d2("telemetry");
            throw null;
        }
    }

    public final void I(boolean z) {
        long j = this.o;
        if (z) {
            this.q = 0;
            if (j > 0) {
                long jUptimeMillis = SystemClock.uptimeMillis() - j;
                if (0 <= jUptimeMillis && jUptimeMillis < 10001) {
                    synchronized (this.p) {
                        this.p.add(Long.valueOf(jUptimeMillis));
                    }
                }
            }
        }
        this.n.compareAndSet(j, 0L);
        this.o = 0L;
    }

    public final String I0(String str) {
        StringBuilder sb = new StringBuilder();
        if (e02.an(str, 'K') && !this.p4) {
            sb.append('K');
        }
        if (e02.an(str, 'Q') && !this.q4) {
            sb.append('Q');
        }
        if (e02.an(str, 'k') && !this.r4) {
            sb.append('k');
        }
        if (e02.an(str, 'q') && !this.s4) {
            sb.append('q');
        }
        return sb.length() == 0 ? "-" : sb.toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    public final void J() {
        String strA3;
        String str;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (!ks1.b1() || (strA3 = ks1.a3()) == null || strA3.equals("empty_board")) {
            return;
        }
        switch (strA3.hashCode()) {
            case -1010022050:
                str = "incomplete";
                if (!strA3.equals("incomplete")) {
                    str = "unknown";
                }
                break;
            case -999591090:
                str = "no_move_list";
                if (!strA3.equals("no_move_list")) {
                    str = "unknown";
                }
                break;
            case 249292693:
                str = "replay_failed";
                if (!strA3.equals("replay_failed")) {
                    str = "unknown";
                }
                break;
            case 896588201:
                if (!strA3.equals("lukok_outdated")) {
                    str = "unknown";
                } else {
                    str = "outdated";
                }
                break;
            case 977947368:
                str = "no_board";
                if (!strA3.equals("no_board")) {
                    str = "unknown";
                }
                break;
            case 1430647483:
                str = "landscape";
                if (!strA3.equals("landscape")) {
                    str = "unknown";
                }
                break;
            default:
                str = "unknown";
                break;
        }
        H("tree", str);
    }

    public final void J0() {
        boolean zBooleanValue = false;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        boolean z = this.m0;
        this.S = sharedPreferences.getInt("depth", this.S);
        this.T = sharedPreferences.getBoolean("showArrows", this.T);
        this.U = sharedPreferences.getBoolean("showEnemy", this.U);
        this.V = sharedPreferences.getBoolean("hideSuggestions", this.V);
        this.l0 = sharedPreferences.getBoolean("analyzeMoves", this.l0);
        this.m0 = sharedPreferences.getBoolean("autoPlay", this.m0);
        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
        int iJj = v41.jj(i, 0, 10000);
        this.G1 = new za(iJj, v41.jj(i2, iJj, 10000));
        this.n0 = sharedPreferences.getBoolean("showEval", this.n0);
        this.o0 = sharedPreferences.getBoolean("endgameBoost", this.o0);
        this.p0 = sharedPreferences.getInt("teacherLevel", this.p0);
        this.Y1 = sharedPreferences.getBoolean("notationSan", true);
        if (!this.m0) {
            b0(true);
        }
        List listG = e22.g(sharedPreferences);
        this.X = listG;
        this.W = (String) ty.or(listG);
        i0();
        sa saVar = this.Q0;
        if (!this.m0) {
            saVar.a = false;
        } else if (z) {
            saVar.getClass();
        } else {
            saVar.a = true;
        }
        SharedPreferences sharedPreferences2 = getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        Boolean boolValueOf = sharedPreferences2.contains("turboMode") ? Boolean.valueOf(sharedPreferences2.getBoolean("turboMode", false)) : null;
        int i3 = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("turbo_mode", -1);
        if (i3 >= 0 && i3 == 1) {
            zBooleanValue = true;
        }
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        jj(zBooleanValue);
        if (this.V) {
            a();
        } else {
            this.u.post(new zp(this, (byte) 12));
        }
        if (!this.n0) {
            this.u.post(new zp(this, (byte) 4));
        }
        List list = tf1.nn;
        this.u.post(new v4(this, bb2.ww(sharedPreferences).c(or()), (byte) 15));
    }

    public final int J1(c11 c11Var) {
        String str;
        int iOrdinal = c11Var.ordinal();
        if (iOrdinal == 0) {
            return -1359820;
        }
        if (iOrdinal == 1) {
            return -13710223;
        }
        if (iOrdinal == 2) {
            return -12542721;
        }
        if (iOrdinal != 3) {
            m40.oo();
            return 0;
        }
        List list = n12.a;
        if (!yq0.a(this.k2, "draughts") || (str = this.D2) == null) {
            str = this.r0;
        }
        return n12.c(str);
    }

    public final void K() {
        int i;
        long j;
        if (yq0.a(this.k2, "chesscom") || yq0.a(this.k2, "lichess") || (yq0.a(this.k2, "draughts") && this.K2 != this.J2)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = false;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            String string = LocalDate.now().toString();
            string.getClass();
            if (yq0.a(sharedPreferences.getString("breakTipDay", null), string)) {
                j = sharedPreferences.getLong("breakTipUsedMs", 0L);
                i = sharedPreferences.getInt("breakTipShown", 0);
            } else {
                i = 0;
                j = 0;
            }
            long j2 = this.J5;
            long j3 = jCurrentTimeMillis - j2;
            if (j2 > 0 && 1 <= j3 && j3 < 180001) {
                j += j3;
            }
            this.J5 = jCurrentTimeMillis;
            byte b = 3;
            if (i < 3 && j >= ((long) (i + 1)) * 3600000 && this.j0 == jq.c) {
                z = true;
            }
            if (z) {
                i++;
            }
            sharedPreferences.edit().putString("breakTipDay", string).putLong("breakTipUsedMs", j).putInt("breakTipShown", i).apply();
            if (z) {
                String string2 = getString(R.string.break_tip, Integer.valueOf((int) (j / 60000)));
                string2.getClass();
                this.u.post(new un(this, string2, b));
            }
        }
    }

    public final void K0() {
        io0 io0Var = this.q5;
        if (io0Var != null) {
            this.q5 = null;
            try {
                q9 q9Var = q9.a;
                q9.ii(this).removeView(io0Var);
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean K1() {
        return this.X.size() == 1 && or() && getSharedPreferences("chess_prefs", 0).getBoolean("topMoves", false);
    }

    public final void L(String str) {
        Set set = y1.a;
        y1.a(this, str, new fo(this, (byte) 3), this.u4);
    }

    public final void L0() {
        LinearLayout linearLayout = this.R4;
        if (linearLayout != null) {
            this.R4 = null;
            this.S4 = null;
            this.T4 = null;
            try {
                q9 q9Var = q9.a;
                q9.ii(this).removeView(linearLayout);
            } catch (Throwable unused) {
            }
        }
    }

    public final void L1(String str) {
        List listY = e02.y(str, new String[]{"/"});
        if (listY.size() == 8) {
            if (M1(7, 4, listY) != 'K') {
                this.p4 = true;
                this.q4 = true;
            }
            if (M1(7, 7, listY) != 'R') {
                this.p4 = true;
            }
            if (M1(7, 0, listY) != 'R') {
                this.q4 = true;
            }
            if (M1(0, 4, listY) != 'k') {
                this.r4 = true;
                this.s4 = true;
            }
            if (M1(0, 7, listY) != 'r') {
                this.r4 = true;
            }
            if (M1(0, 0, listY) != 'r') {
                this.s4 = true;
            }
        }
    }

    public final void M(int i, String str, String str2, String str3) {
        if (Build.VERSION.SDK_INT >= 33 && checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
            if (str3.equals("limit")) {
                g72 g72Var = this.jj;
                if (g72Var == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "limit_notif"), new yg1("result", "no_permission"), new yg1("platform", this.k2)).toArray(new yg1[0]);
                g72Var.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                return;
            }
            return;
        }
        PendingIntent activity = PendingIntent.getActivity(this, i, new Intent(this, (Class<?>) MainActivity.class).putExtra("com.aero.khod.SHOW_PAYWALL", true).putExtra("com.aero.khod.PAYWALL_SOURCE", str3).addFlags(603979776), 201326592);
        p81 p81Var = new p81(this, "chess_assistant_channel");
        p81Var.tt.icon = R.drawable.ic_stat_knight;
        p81Var.e = p81.c(str);
        p81Var.f = p81.c(str2);
        o81 o81Var = new o81((byte) 0);
        o81Var.f = p81.c(str2);
        p81Var.e(o81Var);
        p81Var.g = activity;
        p81Var.d(16);
        Notification notificationB = p81Var.b();
        notificationB.getClass();
        try {
            ((NotificationManager) getSystemService(NotificationManager.class)).notify(i, notificationB);
        } catch (Throwable unused) {
        }
        if (str3.equals("limit")) {
            g72 g72Var2 = this.jj;
            if (g72Var2 == null) {
                yq0.d2("telemetry");
                throw null;
            }
            yg1[] yg1VarArr2 = (yg1[]) uy.h3(new yg1("target", "limit_notif"), new yg1("result", "posted"), new yg1("platform", this.k2)).toArray(new yg1[0]);
            g72Var2.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr2, yg1VarArr2.length));
        }
    }

    public final void M0() {
        String str;
        int i;
        N0(true);
        if (this.Y0 > 0 || this.Z0 > 0) {
            g72 g72Var = this.jj;
            if (g72Var == null) {
                yq0.d2("telemetry");
                throw null;
            }
            yg1 yg1Var = new yg1("platform", this.k2);
            yg1 yg1Var2 = new yg1("premium", Boolean.valueOf(in()));
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            yg1 yg1Var3 = new yg1("trial", Boolean.valueOf(sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis));
            yg1 yg1Var4 = new yg1("level", Integer.valueOf(this.q0));
            yg1 yg1Var5 = new yg1("pos", Integer.valueOf(this.Y0));
            yg1 yg1Var6 = new yg1("skipped", Integer.valueOf(this.Z0));
            yg1 yg1Var7 = new yg1("msgs", Integer.valueOf(this.k1));
            yg1 yg1Var8 = new yg1("taps", Integer.valueOf(this.l1));
            int i2 = this.Y0;
            yg1 yg1Var9 = new yg1("eng_ms", Long.valueOf(i2 > 0 ? this.m1 / ((long) i2) : 0L));
            yg1 yg1Var10 = new yg1("safety", Integer.valueOf(this.n1));
            yg1 yg1Var11 = new yg1("chance", Integer.valueOf(this.o1));
            yg1 yg1Var12 = new yg1("plan", Integer.valueOf(this.p1));
            yg1 yg1Var13 = new yg1("opening", Integer.valueOf(this.v0));
            yg1 yg1Var14 = new yg1("warnings", Integer.valueOf(this.t0));
            yg1 yg1Var15 = new yg1("mistakes", Integer.valueOf(this.u0));
            u62 u62Var = this.s0;
            int i3 = u62Var.qq;
            Integer numValueOf = Integer.valueOf(i3);
            if (i3 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                str = u62Var.rr + "/" + iIntValue;
            } else {
                str = null;
            }
            g72Var.d("teacher_session", yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, yg1Var9, yg1Var10, yg1Var11, yg1Var12, yg1Var13, yg1Var14, yg1Var15, new yg1("find", str));
            i = 0;
        } else {
            i = 0;
        }
        this.Y0 = i;
        this.Z0 = i;
        this.k1 = i;
        this.l1 = i;
        this.m1 = 0L;
        this.n1 = i;
        this.o1 = i;
        this.p1 = i;
        this.t0 = i;
        this.u0 = i;
        this.v0 = i;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b1  */
    public final void N(Rect rect, String str, String str2, boolean z, boolean z2) {
        boolean z3;
        if (A1()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strC = ks1.c();
            boolean z4 = false;
            if (rect == null || !of(rect)) {
                z3 = false;
            } else {
                String str3 = this.k2;
                str3.getClass();
                if (strC != null && strC.equals(strC) && il0.h(str3).contains(strC) && yz1.mm(str) != null && (this.r3 || this.M1 == this.K1.get())) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            this.N1 = z3;
            if (z3) {
                this.E1 = yq0.a(this.k4, str2) && !this.P0;
                String str4 = str + "/" + rect + "/" + z + "/" + str2 + "/" + strC;
                long j = 0;
                if (!yq0.a(this.Q1, str4)) {
                    this.Q1 = str4;
                    this.R1 = jUptimeMillis;
                    long j2 = this.T1;
                    Long lValueOf = Long.valueOf(j2);
                    if (j2 > 0) {
                        long j3 = jUptimeMillis - j2;
                        if (0 > j3 || j3 >= 10001) {
                            lValueOf = null;
                        }
                    } else {
                        lValueOf = null;
                    }
                    this.S1 = lValueOf != null ? lValueOf.longValue() : 0L;
                    this.U1 = 0L;
                }
                if (z2 && this.we && this.N0) {
                    this.O1 = str4;
                }
                boolean z5 = this.m0 && this.we && this.N0 && this.E1 && yq0.a(this.O1, str4);
                this.P1 = z5;
                ta taVar = this.I1;
                boolean z6 = taVar.c >= 2;
                int i = this.M1;
                long j4 = jUptimeMillis - this.L1.get();
                taVar.getClass();
                if (!z5 || j4 < 120) {
                    taVar.a();
                } else {
                    if (!((String) taVar.d).equals(str4) || taVar.a != i) {
                        taVar.d = str4;
                        taVar.a = i;
                        taVar.b = jUptimeMillis;
                        taVar.c = 1;
                    } else if (jUptimeMillis - taVar.b >= 150) {
                        int i2 = taVar.c + 1;
                        if (i2 > 2) {
                            i2 = 2;
                        }
                        taVar.c = i2;
                        taVar.b = jUptimeMillis;
                    }
                    if (taVar.c >= 2) {
                        z4 = true;
                    }
                }
                if (z4 && !z6) {
                    this.U1 = jUptimeMillis;
                }
                if (!this.P1 || z4) {
                    return;
                }
                ta taVar2 = this.I1;
                if (taVar2.c == 1) {
                    long j5 = (taVar2.b + 150) - jUptimeMillis;
                    if (j5 >= 0) {
                        j = j5;
                    }
                } else {
                    j = 150;
                }
                U0(Math.max(j, 120 - (jUptimeMillis - this.L1.get())));
            }
        }
    }

    public final void N0(boolean z) {
        ArrayList arrayList;
        if (z) {
            this.s0.a2.a();
        }
        wq0 wq0Var = this.s0.a2;
        synchronized (wq0Var) {
            arrayList = new ArrayList(wq0Var.b);
            wq0Var.b.clear();
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            i41 i41Var = i41.a;
            yg1[] yg1VarArr = (yg1[]) ((List) obj).toArray(new yg1[0]);
            i41.b(this, "teacher_x6", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x0127  */
    /* JADX WARN: Code duplicated, block: B:65:0x017f A[Catch: all -> 0x01c6, LOOP:0: B:63:0x0179->B:65:0x017f, LOOP_END, TryCatch #2 {all -> 0x01c6, blocks: (B:49:0x00c1, B:51:0x00cb, B:56:0x00dc, B:58:0x0121, B:62:0x012a, B:63:0x0179, B:65:0x017f, B:66:0x01c0), top: B:105:0x00c1, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01d2  */
    public final void O(String str, boolean z) {
        int size;
        String str2;
        int i;
        String strF;
        Object or1Var;
        boolean z2;
        Object obj;
        q91 q91Var;
        vl0 vl0Var;
        String str3;
        boolean z3;
        n61 n61VarNn;
        if (z) {
            s91 s91Var = this.P4;
            synchronized (s91Var) {
                size = s91Var.f.size();
            }
        } else {
            v91 v91Var = this.O4;
            synchronized (v91Var) {
                size = v91Var.kk.size();
            }
        }
        if (size >= 2) {
            if (z) {
                s91 s91Var2 = this.P4;
                synchronized (s91Var2) {
                    str2 = s91Var2.c + ":" + s91Var2.f.size() + ":" + s91Var2.g.size() + ":" + s91Var2.e;
                }
            } else {
                v91 v91Var2 = this.O4;
                synchronized (v91Var2) {
                    str2 = v91Var2.f + ":" + v91Var2.kk.size() + ":" + v91Var2.ll.size() + ":" + v91Var2.ii;
                }
            }
            if (str2.equals(this.E4)) {
                return;
            }
            Integer numValueOf = null;
            t91 t91VarF = null;
            if (z) {
                s91 s91Var3 = this.P4;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (s91Var3) {
                    iw0 iw0Var = s91Var3.b;
                    if (iw0Var == null || s91Var3.f.size() < 2) {
                        q91Var = null;
                    } else if (str != null) {
                        try {
                            String string = e02.K(str).toString();
                            if (string != null) {
                                strF = e02.F(string, 64);
                                if (strF.length() <= 0) {
                                    strF = null;
                                }
                                if (strF == null) {
                                    strF = "?";
                                }
                            } else {
                                strF = "?";
                            }
                            Map mapSingletonMap = Collections.singletonMap("Event", strF);
                            mapSingletonMap.getClass();
                            String str4 = s91Var3.c;
                            String str5 = iw0Var.a.a;
                            k80 k80Var = iw0Var.b;
                            boolean z4 = k80Var.c;
                            String str6 = (z4 ? 1 : 0) + ":" + y8.we(k80Var.b, ",", null, 62);
                            List listK = ty.K(s91Var3.f);
                            String str7 = "observed";
                            if (s91Var3.d || !s91Var3.e) {
                                str3 = "observed";
                            } else {
                                str3 = null;
                            }
                            vl0Var = new vl0(str4, "draughts", str5, str6, listK, 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new rl0(mapSingletonMap, str7, str3, null, 78), null, 0L, null, null, null, null, 0, 4176608);
                            vl0Var.c();
                            z3 = iw0Var.b.c;
                            gq1 gq1Var = n61.f;
                            n61VarNn = bb2.nn(vl0Var);
                            for (Map.Entry entry : new TreeMap(s91Var3.g).entrySet()) {
                                Integer num = (Integer) entry.getKey();
                                f80 f80Var = (f80) entry.getValue();
                                num.getClass();
                                n61VarNn = n61VarNn.e(new i61(num.intValue(), (String) vl0Var.e.get(num.intValue()), (num.intValue() + (z3 ? 1 : 0)) % 2, "DraughtsEngine:external-observed", null, null, null, f80Var));
                            }
                            or1Var = new q91(vl0Var, n61VarNn);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        z2 = or1Var instanceof or1;
                        obj = or1Var;
                        if (z2) {
                            obj = null;
                        }
                        q91Var = (q91) obj;
                    } else {
                        strF = "?";
                        Map mapSingletonMap2 = Collections.singletonMap("Event", strF);
                        mapSingletonMap2.getClass();
                        String str8 = s91Var3.c;
                        String str9 = iw0Var.a.a;
                        k80 k80Var2 = iw0Var.b;
                        boolean z5 = k80Var2.c;
                        String str10 = (z5 ? 1 : 0) + ":" + y8.we(k80Var2.b, ",", null, 62);
                        List listK2 = ty.K(s91Var3.f);
                        String str11 = "observed";
                        if (s91Var3.d) {
                            str3 = "observed";
                        } else {
                            str3 = "observed";
                        }
                        vl0Var = new vl0(str8, "draughts", str9, str10, listK2, 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new rl0(mapSingletonMap2, str11, str3, null, 78), null, 0L, null, null, null, null, 0, 4176608);
                        vl0Var.c();
                        z3 = iw0Var.b.c;
                        gq1 gq1Var2 = n61.f;
                        n61VarNn = bb2.nn(vl0Var);
                        while (r8.hasNext()) {
                            Integer num2 = (Integer) entry.getKey();
                            f80 f80Var2 = (f80) entry.getValue();
                            num2.getClass();
                            n61VarNn = n61VarNn.e(new i61(num2.intValue(), (String) vl0Var.e.get(num2.intValue()), (num2.intValue() + (z3 ? 1 : 0)) % 2, "DraughtsEngine:external-observed", null, null, null, f80Var2));
                        }
                        or1Var = new q91(vl0Var, n61VarNn);
                        z2 = or1Var instanceof or1;
                        obj = or1Var;
                        if (z2) {
                            obj = null;
                        }
                        q91Var = (q91) obj;
                    }
                }
                if (q91Var != null) {
                    t91VarF = new t91(q91Var.a, q91Var.b);
                }
            } else {
                v91 v91Var3 = this.O4;
                String str12 = this.v2;
                if (!yq0.a(str12, "w")) {
                    i = yq0.a(str12, "b") ? 1 : 0;
                    t91VarF = v91.f(v91Var3, str, numValueOf);
                }
                numValueOf = Integer.valueOf(i);
                t91VarF = v91.f(v91Var3, str, numValueOf);
            }
            if (t91VarF == null) {
                return;
            }
            a9 a9Var = new a9(this, getApplicationContext(), t91VarF, str2, (byte) 5);
            p91.b.incrementAndGet();
            p91.a.execute(new y(a9Var, (byte) 29));
        }
    }

    public final void O0(k80 k80Var, String str, boolean z) {
        if (yq0.a(this.A5, str)) {
            return;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        or();
        if (sharedPreferences.getBoolean("evalBar", false)) {
            this.A5 = str;
            try {
                this.go.execute(new qo(this, str, (k80Var.c ^ true) == z, k80Var, ty.K(this.K2.a())));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final String O1() {
        int iFloorMod = (int) ((86459999 - Math.floorMod(System.currentTimeMillis(), 86400000L)) / 60000);
        yg1 yg1Var = new yg1(Integer.valueOf(iFloorMod / 60), Integer.valueOf(iFloorMod % 60));
        String string = getString(R.string.duration_hm, Integer.valueOf(((Number) yg1Var.c).intValue()), Integer.valueOf(((Number) yg1Var.d).intValue()));
        string.getClass();
        return string;
    }

    public final void P0() {
        Long lValueOf;
        vd0 vd0Var = this.so;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (vd0Var) {
            if (vd0Var.e == -1) {
                vd0Var.e = jUptimeMillis;
            }
            vd0Var.f = jUptimeMillis;
            lValueOf = null;
            if (vd0Var.h) {
                vd0Var.ii = true;
            } else if (!vd0Var.g) {
                vd0Var.g = true;
                long jA = vd0Var.a() - jUptimeMillis;
                if (jA < 0) {
                    jA = 0;
                }
                lValueOf = Long.valueOf(jA);
            }
        }
        if (lValueOf != null) {
            V0(lValueOf.longValue());
        }
    }

    public final void P1(String str, boolean z, boolean z2) {
        U1(str, z, z2);
        Rect rect = this.G;
        boolean z3 = (yq0.a(this.k2, "lichess") && k().equals("guess")) ? false : true;
        if (rect != null) {
            boolean z4 = this.N0 && z3;
            boolean z5 = this.Q;
            rc2 rc2Var = this.g;
            if (z4 && !z5 && rc2Var != rc2.e && rc2Var != rc2.f) {
                this.G5 = str;
                if (this.E5.c(str) && getSharedPreferences("chess_prefs", 0).getBoolean("alertEndgame", true)) {
                    this.u.post(new un(this, str, (byte) 2));
                }
                if (!z) {
                    this.C5 = "";
                    this.u.post(new bo(this, (byte) 13));
                    return;
                }
                List listG = bb2.g(str, yq0.a(this.v2, "w"));
                T1(str, listG, rect, z2, 8);
                ef1 ef1VarE0 = this.D5.e0(str, listG, yq0.a(this.v2, "w"));
                SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
                if (ef1VarE0 == null || !sharedPreferences.getBoolean("alertNotify", true)) {
                    return;
                }
                List list = hi.a;
                gi giVar = gi.d;
                String strOr = yz1.or(this, ef1VarE0, hi.b(sharedPreferences, "alertLoose", giVar), hi.b(sharedPreferences, "alertCapture", giVar));
                if (strOr != null) {
                    this.u.post(new g9((Object) this, (Object) str, (Object) strOr, (byte) 5));
                    return;
                }
                return;
            }
        }
        this.G5 = "";
        this.C5 = "";
        this.u.post(new bo(this, (byte) 12));
    }

    public final void Q() {
        v91 v91Var = this.O4;
        synchronized (v91Var) {
            dw0 dw0Var = v91Var.e;
            if ((dw0Var != null ? dw0Var.getResult() : null) == null) {
                v91Var.ii = false;
            }
        }
        s91 s91Var = this.P4;
        synchronized (s91Var) {
            iw0 iw0Var = s91Var.b;
            if ((iw0Var != null ? iw0Var.getResult() : null) == null) {
                s91Var.e = false;
            }
        }
        P(this);
    }

    public final void Q0() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set = ya.g;
        G0(this.tt.a(jElapsedRealtime, null, null));
        v5 v5Var = this.z1;
        v5Var.b = "";
        v5Var.a = 0;
        v5Var.c = "";
        this.A1 = "";
        this.y1.set(null);
        b0(true);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0276  */
    /* JADX WARN: Code duplicated, block: B:124:0x0288  */
    /* JADX WARN: Code duplicated, block: B:148:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0147  */
    /* JADX WARN: Code duplicated, block: B:83:0x0168  */
    public final void Q1(SharedPreferences sharedPreferences, k80 k80Var, String str, Rect rect, boolean z, boolean z2) {
        ly0 ly0Var;
        pf0 pf0Var;
        int[] iArr;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        ly0 ly0Var2;
        Object obj;
        Object obj2;
        if (this.K2 != this.y2 || !z || !z2 || this.y || this.Q || this.m0) {
            ly0Var = null;
        } else {
            int i3 = 0;
            if (sharedPreferences.getBoolean("externalColors", false) && yq0.a(this.d4, str) && of(rect) && !((Boolean) V1().c).booleanValue() && ((!this.V || or() || this.R) && (iArr = this.f4) != null)) {
                List listAs = y8.as(iArr);
                int[] iArr2 = k80Var.b;
                int i4 = 0;
                for (int i5 : iArr2) {
                    if (i5 != 0) {
                        i4++;
                    }
                }
                if (k80Var.a.oo == 8 && iArr2.length == 64 && listAs.size() > i4) {
                    List listSubList = listAs.subList(0, listAs.size() - i4);
                    Set setO = ty.O(listAs.subList(listAs.size() - i4, listAs.size()));
                    sq0 sq0VarNo = y8.no(iArr2);
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = sq0VarNo.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        }
                        Object next = rq0Var.next();
                        if (iArr2[((Number) next).intValue()] != 0) {
                            arrayList4.add(next);
                        }
                    }
                    if (setO.equals(ty.O(arrayList4))) {
                        Iterator it2 = listSubList.iterator();
                        int i6 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i6 = -1;
                                break;
                            }
                            int iIntValue = ((Number) it2.next()).intValue();
                            if (iIntValue >= 0 && iIntValue < 64 && xq0.b2(k80Var, iIntValue)) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        if (i6 < 0) {
                            ly0Var = null;
                        } else {
                            List listSubList2 = listSubList.subList(i6, listSubList.size());
                            if (listSubList2 == null || !listSubList2.isEmpty()) {
                                Iterator it3 = listSubList2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        int iIntValue2 = ((Number) it3.next()).intValue();
                                        if (iIntValue2 < 0 || iIntValue2 >= 64) {
                                        }
                                    } else {
                                        arrayList = new ArrayList();
                                        for (Object obj3 : listSubList2) {
                                            if (!xq0.b2(k80Var, ((Number) obj3).intValue())) {
                                                arrayList.add(obj3);
                                            }
                                        }
                                        arrayList2 = new ArrayList();
                                        size = arrayList.size();
                                        i = 0;
                                        while (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            if (iArr2[((Number) obj2).intValue()] == 0) {
                                                arrayList2.add(obj2);
                                            }
                                        }
                                        arrayList3 = new ArrayList();
                                        size2 = arrayList.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            obj = arrayList.get(i2);
                                            i2++;
                                            if (iArr2[((Number) obj).intValue()] != 0) {
                                                arrayList3.add(obj);
                                            }
                                        }
                                        if (arrayList2.isEmpty() && ty.O(arrayList).size() == arrayList.size()) {
                                            List listJj = k80Var.jj();
                                            ArrayList arrayList5 = new ArrayList();
                                            for (Object obj4 : listSubList2) {
                                                if (xq0.b2(k80Var, ((Number) obj4).intValue())) {
                                                    arrayList5.add(obj4);
                                                }
                                            }
                                            List listK = ty.K(ty.N(arrayList5));
                                            ArrayList arrayList6 = new ArrayList();
                                            Iterator it4 = listK.iterator();
                                            while (it4.hasNext()) {
                                                int iIntValue3 = ((Number) it4.next()).intValue();
                                                ArrayList arrayList7 = new ArrayList();
                                                for (Object obj5 : listJj) {
                                                    if (((i80) obj5).a[i3] == iIntValue3) {
                                                        arrayList7.add(obj5);
                                                    }
                                                }
                                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                int size3 = arrayList7.size();
                                                int i7 = i3;
                                                while (i7 < size3) {
                                                    Object obj6 = arrayList7.get(i7);
                                                    i7++;
                                                    Integer numValueOf = Integer.valueOf(((i80) obj6).b());
                                                    Object obj7 = linkedHashMap.get(numValueOf);
                                                    Iterator it5 = it4;
                                                    if (obj7 == null) {
                                                        ArrayList arrayList8 = new ArrayList();
                                                        linkedHashMap.put(numValueOf, arrayList8);
                                                        obj7 = arrayList8;
                                                    }
                                                    ((List) obj7).add(obj6);
                                                    it4 = it5;
                                                }
                                                Iterator it6 = it4;
                                                if (yq0.a(linkedHashMap.keySet(), ty.O(arrayList2))) {
                                                    ArrayList arrayList9 = new ArrayList();
                                                    int size4 = arrayList7.size();
                                                    int i8 = 0;
                                                    while (i8 < size4) {
                                                        Object obj8 = arrayList7.get(i8);
                                                        i8++;
                                                        az.go(arrayList9, y8.as(((i80) obj8).b));
                                                    }
                                                    if (ty.O(arrayList9).equals(ty.O(arrayList3))) {
                                                        ly0Var2 = new ly0(iIntValue3, linkedHashMap);
                                                    } else {
                                                        ly0Var2 = null;
                                                    }
                                                } else {
                                                    ly0Var2 = null;
                                                }
                                                if (ly0Var2 != null) {
                                                    arrayList6.add(ly0Var2);
                                                }
                                                it4 = it6;
                                                i3 = 0;
                                            }
                                            ly0Var = (ly0) ty.z(arrayList6);
                                        }
                                    }
                                    ly0Var = null;
                                }
                            } else {
                                arrayList = new ArrayList();
                                while (r9.hasNext()) {
                                    if (!xq0.b2(k80Var, ((Number) obj3).intValue())) {
                                        arrayList.add(obj3);
                                    }
                                }
                                arrayList2 = new ArrayList();
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    obj2 = arrayList.get(i);
                                    i++;
                                    if (iArr2[((Number) obj2).intValue()] == 0) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                arrayList3 = new ArrayList();
                                size2 = arrayList.size();
                                i2 = 0;
                                while (i2 < size2) {
                                    obj = arrayList.get(i2);
                                    i2++;
                                    if (iArr2[((Number) obj).intValue()] != 0) {
                                        arrayList3.add(obj);
                                    }
                                }
                                if (arrayList2.isEmpty()) {
                                    ly0Var = null;
                                } else {
                                    ly0Var = null;
                                }
                            }
                        }
                    } else {
                        ly0Var = null;
                    }
                } else {
                    ly0Var = null;
                }
            } else {
                ly0Var = null;
            }
        }
        if (ly0Var != null) {
            String str2 = str + "|" + ly0Var.a + "|" + ty.A(ly0Var.b.keySet());
            pf0Var = new pf0("draughts:".concat(str2), ly0Var.a, false, rect.left, rect.top, rect.width(), null, new nf0(str2, k80Var, ty.K(this.K2.a()), ly0Var.b));
        } else {
            pf0Var = null;
        }
        if (pf0Var != null || this.A4.b()) {
            ((qf0) this.A4.a()).g(pf0Var);
        }
    }

    public final void R(String str, String str2, Double d, boolean z, int i) {
        if (str2 == null || str2.length() == 0 || !z) {
            return;
        }
        this.u.post(new jp(this, z90.ii.ss(str, str2, d, yq0.a(ty.is(1, e02.x(str, new char[]{' '}, 0, 6)), "w"), i), (byte) 1));
    }

    public final void R0() {
        int length = this.G0.length();
        be1 be1Var = this.K0;
        if (length > 0 || be1Var.a != null) {
            te1 te1VarUp = up();
            te1VarUp.b = null;
            te1VarUp.c = -1;
            te1VarUp.d = false;
            te1VarUp.e = false;
            te1VarUp.f = null;
            te1VarUp.g = false;
            te1VarUp.h = null;
            te1VarUp.ii = -1;
            te1VarUp.jj.clear();
        }
        this.G0 = "";
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        be1Var.a = null;
        be1Var.b = false;
        be1Var.c = null;
        be1Var.d = 0;
        be1Var.e = 0;
        be1Var.f = null;
        be1Var.g = 0;
        be1Var.h.clear();
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:109:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:180:0x0345  */
    /* JADX WARN: Code duplicated, block: B:256:0x0580  */
    /* JADX WARN: Code duplicated, block: B:259:0x058a  */
    /* JADX WARN: Code duplicated, block: B:262:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:292:0x0666  */
    /* JADX WARN: Code duplicated, block: B:306:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:331:0x0705  */
    /* JADX WARN: Code duplicated, block: B:333:0x070b  */
    /* JADX WARN: Code duplicated, block: B:397:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0118  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void R1(a aVar, String str, boolean z) {
        boolean z2;
        String strMm;
        char c;
        boolean z3;
        kl0 kl0Var;
        boolean z4;
        boolean z5;
        Integer num;
        Integer num2;
        xt1 xt1VarC1;
        Integer numValueOf;
        Integer numValueOf2;
        Object or1Var;
        Object or1Var2;
        ArrayList arrayList;
        Set set;
        Iterator it;
        int i;
        boolean z6;
        Integer numValueOf3;
        Boolean boolValueOf;
        Integer num3;
        boolean zBooleanValue;
        this.w4.a(str);
        Rect rect = aVar.c;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        if (this.y || this.Q || this.m0 || aVar.ii || !this.N0 || !this.q2 || !e02.C(str, ' ', str).equals(aVar.a) || !yq0.a(ty.is(1, e02.x(str, new char[]{' '}, 0, 6)), this.v2) || rect == null || !of(rect)) {
            z2 = false;
        } else {
            gq1 gq1Var = j2.a;
            if (j2.jj(this.k2) || yq0.a(this.k2, "lichess") || yq0.a(this.k2, "chesscom") || yq0.a(this.k2, "splend")) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        boolean z7 = z2 && sharedPreferences.getBoolean("externalColors", false) && yq0.a(this.v4, str) && !((Boolean) V1().c).booleanValue() && (!this.V || or() || this.R);
        ll0 ll0Var = this.w4;
        synchronized (ll0Var) {
            String str2 = ll0Var.a;
            if (str2 == null || (strMm = yz1.mm(str)) == null) {
                c = ' ';
                kl0Var = null;
            } else {
                ArrayList arrayList2 = ll0.h;
                c = ' ';
                if (ho1.rr(strMm).equals(ll0Var.d)) {
                    String strMm2 = yz1.mm(ty.as(ty.E(e02.x(str2, new char[]{' '}, 0, 6), 2), " ", null, null, null, 62).concat(" KQkq - 0 1"));
                    if (ll0Var.f) {
                        z3 = true;
                    } else if (yq0.a(strMm2 != null ? ho1.rr(strMm2) : null, ho1.rr(str2))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    List listK = ty.K(ll0Var.b);
                    boolean z8 = ll0Var.e && z3;
                    Integer num4 = ll0Var.g;
                    kl0Var = new kl0(str2, listK, z8, num4 != null ? Integer.valueOf(num4.intValue() + ll0Var.b.size()) : null);
                } else {
                    kl0Var = null;
                }
            }
        }
        byte b = 10;
        if (z2 && sharedPreferences.getBoolean("alertDraws", true)) {
            boolean z9 = this.Q;
            rc2 rc2Var = this.g;
            if (z9 || rc2Var == rc2.e || rc2Var == rc2.f) {
                z4 = false;
            } else {
                if (!z7) {
                    gq1 gq1Var2 = j2.a;
                    if (!j2.jj(this.k2)) {
                        ArrayList arrayList3 = ll0.h;
                        String strRr = ho1.rr(str);
                        if (kl0Var != null) {
                            numValueOf3 = Integer.valueOf(kl0Var.b.size());
                            boolValueOf = Boolean.valueOf(kl0Var.c);
                            num3 = kl0Var.d;
                        } else {
                            numValueOf3 = null;
                            boolValueOf = null;
                            num3 = null;
                        }
                        String str3 = strRr + "|" + numValueOf3 + "|" + boolValueOf + "|" + num3;
                        yg1 yg1Var = this.C4;
                        if (yg1Var == null) {
                            boolean z10 = !ho1.mm(str, kl0Var, new i2((byte) 22), new iy(b)).isEmpty();
                            this.C4 = new yg1(str3, Boolean.valueOf(z10));
                            zBooleanValue = z10;
                        } else {
                            if (!yq0.a(yg1Var.c, str3)) {
                                yg1Var = null;
                            }
                            if (yg1Var != null) {
                                zBooleanValue = ((Boolean) yg1Var.d).booleanValue();
                            } else {
                                boolean z11 = !ho1.mm(str, kl0Var, new i2((byte) 22), new iy(b)).isEmpty();
                                this.C4 = new yg1(str3, Boolean.valueOf(z11));
                                zBooleanValue = z11;
                            }
                        }
                        if (!zBooleanValue) {
                            z4 = false;
                        }
                    }
                }
                z4 = true;
            }
        } else {
            z4 = false;
        }
        if (!z7 && this.A4.b()) {
            ((qf0) this.A4.a()).g(null);
        }
        if (!z7 && !z4) {
            n1(null, null, null, null, z);
            return;
        }
        rect.getClass();
        if (yq0.a(this.k2, "splend")) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            hy1 hy1VarV = ks1.v();
            if (hy1VarV != null) {
                hy1 hy1Var = (Math.abs(hy1VarV.a.a - rect.left) > 6 || Math.abs(hy1VarV.a.b - rect.top) > 6 || Math.abs(hy1VarV.a.c - rect.right) > 6 || Math.abs(hy1VarV.a.d - rect.bottom) > 6) ? null : hy1VarV;
                if (hy1Var != null) {
                    LinkedHashSet linkedHashSet = ky1.a;
                    List list = ib0.c;
                    if (yq0.a(hy1Var.b, Boolean.valueOf(z))) {
                        try {
                            or1Var = new dw0(str);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        dw0 dw0Var = (dw0) or1Var;
                        if (dw0Var != null) {
                            Set set2 = hy1Var.c;
                            ArrayList arrayList4 = new ArrayList(vy.j1(set2, 10));
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                int iIntValue = ((Number) it2.next()).intValue();
                                if (z) {
                                    iIntValue = 63 - iIntValue;
                                }
                                arrayList4.add(Integer.valueOf(iIntValue));
                            }
                            Set setO = ty.O(arrayList4);
                            sq0 sq0Var = new sq0(0, 63, 1);
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it3 = sq0Var.iterator();
                            while (true) {
                                rq0 rq0Var = (rq0) it3;
                                if (!rq0Var.e) {
                                    break;
                                }
                                Object next = rq0Var.next();
                                if (((Character) dw0Var.c().get(((Number) next).intValue())).charValue() != '.') {
                                    arrayList5.add(next);
                                }
                            }
                            if (setO.equals(ty.O(arrayList5))) {
                                Set set3 = hy1Var.d;
                                ArrayList arrayList6 = new ArrayList(vy.j1(set3, 10));
                                Iterator it4 = set3.iterator();
                                while (it4.hasNext()) {
                                    int iIntValue2 = ((Number) it4.next()).intValue();
                                    if (z) {
                                        iIntValue2 = 63 - iIntValue2;
                                    }
                                    arrayList6.add(Integer.valueOf(iIntValue2));
                                }
                                Set setO2 = ty.O(arrayList6);
                                if (setO2.isEmpty()) {
                                    z5 = z7;
                                    numValueOf2 = null;
                                } else {
                                    try {
                                        or1Var2 = dw0Var.e();
                                    } catch (Throwable th2) {
                                        or1Var2 = new or1(th2);
                                    }
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = null;
                                    }
                                    List list2 = (List) or1Var2;
                                    if (list2 == null) {
                                        list2 = list;
                                    }
                                    if (list2.isEmpty()) {
                                        z5 = z7;
                                        numValueOf2 = null;
                                    } else {
                                        yg1 yg1Var2 = hy1Var.e;
                                        if (yg1Var2 != null) {
                                            List<String> listH3 = uy.h3((String) yg1Var2.c, (String) yg1Var2.d);
                                            arrayList = new ArrayList(vy.j1(listH3, 10));
                                            for (String str4 : listH3) {
                                                arrayList.add(Integer.valueOf((str4.charAt(0) - 'a') + ((8 - (str4.charAt(1) - '0')) << 3)));
                                            }
                                        } else {
                                            arrayList = null;
                                        }
                                        if (arrayList != null) {
                                            list = arrayList;
                                        }
                                        Set setO3 = ty.O(list);
                                        rk0 rk0Var = dw0Var.ii() == 0 ? iy1.jj : jy1.jj;
                                        ArrayList arrayList7 = new ArrayList();
                                        for (Object obj : setO2) {
                                            List list3 = list2;
                                            if (((Boolean) rk0Var.h(dw0Var.c().get(((Number) obj).intValue()))).booleanValue()) {
                                                arrayList7.add(obj);
                                            }
                                            list2 = list3;
                                        }
                                        List list4 = list2;
                                        ArrayList arrayList8 = new ArrayList();
                                        int size = arrayList7.size();
                                        int i2 = 0;
                                        while (i2 < size) {
                                            Object obj2 = arrayList7.get(i2);
                                            int i3 = i2 + 1;
                                            int iIntValue3 = ((Number) obj2).intValue();
                                            int i4 = size;
                                            ArrayList arrayList9 = new ArrayList();
                                            for (Object obj3 : list4) {
                                                dw0 dw0Var2 = dw0Var;
                                                ArrayList arrayList10 = arrayList7;
                                                if (((lw0) obj3).a() == iIntValue3) {
                                                    arrayList9.add(obj3);
                                                }
                                                dw0Var = dw0Var2;
                                                arrayList7 = arrayList10;
                                            }
                                            dw0 dw0Var3 = dw0Var;
                                            ArrayList arrayList11 = arrayList7;
                                            boolean z12 = Character.toLowerCase(((Character) dw0Var3.c().get(iIntValue3)).charValue()) == 'k';
                                            ArrayList arrayList12 = new ArrayList();
                                            boolean z13 = z12;
                                            int size2 = arrayList9.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                int i6 = size2;
                                                Object obj4 = arrayList9.get(i5);
                                                int i7 = i5 + 1;
                                                lw0 lw0Var = (lw0) obj4;
                                                if (z13) {
                                                    i = i7;
                                                    int iAbs = Math.abs((lw0Var.b() % 8) - (iIntValue3 % 8));
                                                    z6 = z7;
                                                    if (iAbs == 2) {
                                                    }
                                                    size2 = i6;
                                                    z7 = z6;
                                                    i5 = i;
                                                } else {
                                                    i = i7;
                                                    z6 = z7;
                                                }
                                                arrayList12.add(obj4);
                                                size2 = i6;
                                                z7 = z6;
                                                i5 = i;
                                            }
                                            boolean z14 = z7;
                                            ArrayList arrayList13 = new ArrayList(vy.j1(arrayList12, 10));
                                            int size3 = arrayList12.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList12.get(i8);
                                                i8++;
                                                arrayList13.add(Integer.valueOf(((lw0) obj5).b()));
                                                arrayList12 = arrayList12;
                                            }
                                            LinkedHashSet linkedHashSetE0 = sv1.e0(ty.O(arrayList13), Integer.valueOf(iIntValue3));
                                            ArrayList arrayList14 = new ArrayList(vy.j1(arrayList9, 10));
                                            int size4 = arrayList9.size();
                                            int i9 = 0;
                                            while (i9 < size4) {
                                                Object obj6 = arrayList9.get(i9);
                                                i9++;
                                                arrayList14.add(Integer.valueOf(((lw0) obj6).b()));
                                                linkedHashSetE0 = linkedHashSetE0;
                                            }
                                            LinkedHashSet linkedHashSet2 = linkedHashSetE0;
                                            Set setN = ty.N(arrayList14);
                                            setN.add(Integer.valueOf(iIntValue3));
                                            setN.addAll(setO3);
                                            if (z13) {
                                                ArrayList arrayList15 = new ArrayList();
                                                int size5 = arrayList9.size();
                                                int i10 = 0;
                                                while (true) {
                                                    set = setO3;
                                                    if (i10 >= size5) {
                                                        break;
                                                    }
                                                    Object obj7 = arrayList9.get(i10);
                                                    i10++;
                                                    ArrayList arrayList16 = arrayList9;
                                                    int i11 = size5;
                                                    if (Math.abs((((lw0) obj7).b() % 8) - (iIntValue3 % 8)) == 2) {
                                                        arrayList15.add(obj7);
                                                    }
                                                    setO3 = set;
                                                    size5 = i11;
                                                    arrayList9 = arrayList16;
                                                }
                                                int size6 = arrayList15.size();
                                                int i12 = 0;
                                                while (i12 < size6) {
                                                    Object obj8 = arrayList15.get(i12);
                                                    i12++;
                                                    setN.add(Integer.valueOf(((iIntValue3 / 8) << 3) + (((lw0) obj8).b() > iIntValue3 ? 7 : 0)));
                                                }
                                            } else {
                                                set = setO3;
                                            }
                                            if (setO2.isEmpty()) {
                                                if (!linkedHashSet2.isEmpty()) {
                                                    arrayList8.add(obj2);
                                                    break;
                                                    break;
                                                }
                                                it = linkedHashSet2.iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        arrayList8.add(obj2);
                                                        break;
                                                        break;
                                                    }
                                                } while (setO2.contains(Integer.valueOf(((Number) it.next()).intValue())));
                                            } else {
                                                Iterator it5 = setO2.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (!linkedHashSet2.isEmpty()) {
                                                            arrayList8.add(obj2);
                                                            break;
                                                            break;
                                                        } else {
                                                            it = linkedHashSet2.iterator();
                                                            do {
                                                                if (it.hasNext()) {
                                                                    arrayList8.add(obj2);
                                                                    break;
                                                                }
                                                            } while (setO2.contains(Integer.valueOf(((Number) it.next()).intValue())));
                                                        }
                                                    } else if (!setN.contains(Integer.valueOf(((Number) it5.next()).intValue()))) {
                                                    }
                                                }
                                            }
                                            size = i4;
                                            setO3 = set;
                                            dw0Var = dw0Var3;
                                            i2 = i3;
                                            arrayList7 = arrayList11;
                                            z7 = z14;
                                        }
                                        z5 = z7;
                                        numValueOf2 = (Integer) ty.z(arrayList8);
                                    }
                                }
                            } else {
                                z5 = z7;
                                numValueOf2 = null;
                            }
                        } else {
                            z5 = z7;
                            numValueOf2 = null;
                        }
                    } else {
                        z5 = z7;
                        numValueOf2 = null;
                    }
                    num2 = numValueOf2;
                    num = null;
                }
            }
            z5 = z7;
            num = null;
            num2 = null;
        } else {
            z5 = z7;
            if (!yq0.a(this.k2, "lichess") && !yq0.a(this.k2, "chesscom")) {
                String str5 = aVar.jj;
                if (str5 != null) {
                    if (!fy1.ww("[a-h][1-8]", str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        numValueOf2 = Integer.valueOf((str5.charAt(0) - 'a') + ((8 - (str5.charAt(1) - '0')) << 3));
                        num2 = numValueOf2;
                        num = null;
                    }
                }
                num = null;
                num2 = null;
            } else if (Build.VERSION.SDK_INT < 34) {
                num = null;
                num2 = null;
            } else {
                if (!yq0.a(this.k2, "chesscom")) {
                    ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                    if (!ks1.b0()) {
                        num = null;
                        num2 = null;
                    }
                }
                String str6 = str + "/" + z + "/" + rect;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!str6.equals(this.y4) || jElapsedRealtime - this.x4 >= 600) {
                    this.x4 = jElapsedRealtime;
                    this.y4 = str6;
                    this.z4 = null;
                    ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                    String strC = ks1.c();
                    if (strC != null) {
                        List list5 = il0.a;
                        if (!il0.h(this.k2).contains(strC)) {
                            strC = null;
                        }
                    } else {
                        strC = null;
                    }
                    if (strC == null || (xt1VarC1 = ks1.c1(strC, false)) == null) {
                        num = null;
                    } else {
                        try {
                            if (!xt1VarC1.f) {
                                int i13 = rect.left;
                                int i14 = xt1VarC1.d;
                                int i15 = rect.top;
                                int i16 = xt1VarC1.e;
                                kt0 kt0Var = new kt0(i13 - i14, i15 - i16, rect.right - i14, rect.bottom - i16);
                                if (yq0.a(this.k2, "chesscom")) {
                                    int[] iArr = mv.a;
                                    iv ivVarC = mv.c(xt1VarC1.c, kt0Var, str, z);
                                    if (ivVarC != null) {
                                        numValueOf = Integer.valueOf(ivVarC.a);
                                    } else {
                                        numValueOf = null;
                                    }
                                } else {
                                    List list6 = wt0.a;
                                    tt0 tt0VarC = wt0.c(xt1VarC1.c, kt0Var, str, z);
                                    if (tt0VarC != null) {
                                        numValueOf = Integer.valueOf(tt0VarC.a);
                                    } else {
                                        numValueOf = null;
                                    }
                                }
                                a aVarJ = ks1.j(this.Z1, this.k2);
                                if (aVarJ != null && ((yq0.a(aVarJ.h, str) || (aVarJ.h == null && yq0.a(aVarJ.a, e02.C(str, c, str)) && aVarJ.d == z)) && yq0.a(aVarJ.c, rect) && (yq0.a(this.k2, "chesscom") || ks1.b0()))) {
                                    this.z4 = numValueOf;
                                }
                            }
                            num = null;
                            km2.f(xt1VarC1, null);
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                km2.f(xt1VarC1, th3);
                                throw th4;
                            }
                        }
                    }
                } else {
                    num = null;
                }
                num2 = this.z4;
            }
        }
        if (z5) {
            pf0 pf0Var = num2 != null ? new pf0(str, num2.intValue(), z, rect.left, rect.top, rect.width(), this.w4.d(str), null) : num;
            if (pf0Var != 0 || this.A4.b()) {
                ((qf0) this.A4.a()).g(pf0Var);
            }
        }
        n1(str, z4 ? num2 : num, kl0Var, rect, z);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    public final void S(String str, gc0 gc0Var, boolean z) {
        gw gwVarNn;
        kg1 kg1Var;
        sg1 sg1Var;
        Object obj = null;
        if (!this.V || this.R || ((sg1Var = this.u4) != null && sg1Var.getMoveRevealed())) {
            List list = kh.jj;
            if (yz1.d2(this).ii) {
                gwVarNn = yz1.nn(str, gc0Var);
            } else {
                gwVarNn = null;
            }
        } else {
            gwVarNn = null;
        }
        Rect rect = this.G;
        if (rect == null || !yq0.a(this.l4, str) || this.Q || this.y) {
            return;
        }
        float fWidth = rect.width() / 8.0f;
        if (gwVarNn != null) {
            List listE = ty.E(gwVarNn.f, 6);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj2 : listE) {
                int i2 = i + 1;
                if (i < 0) {
                    uy.j0();
                    throw null;
                }
                yg1 yg1VarC = gwVarNn.c(i);
                if (yg1VarC != null) {
                    kg1Var = new kg1(T(z, rect, fWidth, (py1) yg1VarC.c), T(z, rect, fWidth, (py1) yg1VarC.d), Integer.valueOf(i2), i % 2 == 0 ? -584811059 : -573421510);
                } else {
                    kg1Var = null;
                }
                if (kg1Var != null) {
                    arrayList.add(kg1Var);
                }
                i = i2;
            }
            obj = arrayList;
        }
        if (obj == null) {
            obj = ib0.c;
        }
        this.u.post(new b8(this, str, rect, obj, (byte) 3));
    }

    public final void S0(gk0 gk0Var) {
        try {
            this.j3.execute(new aq(gk0Var, (byte) 0));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void T0(String str) {
        Object or1Var;
        try {
            or1Var = to() ? this.Y2.b() : this.T2.h();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        byte[] bArr = (byte[]) or1Var;
        if (bArr != null) {
            File fileAt = to() ? at(str) : a3(str);
            if (fileAt != null) {
                try {
                    File parentFile = fileAt.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    File file = new File(fileAt.getParentFile(), fileAt.getName() + ".tmp");
                    zg0.go(file, bArr);
                    if (file.renameTo(fileAt)) {
                        return;
                    }
                    fileAt.delete();
                    file.renameTo(fileAt);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void T1(String str, List list, Rect rect, boolean z, int i) {
        Object obj;
        int i2;
        String str2;
        this.C5 = str;
        int i3 = 0;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        gi giVar = m02.me(str, "draughts:") ? gi.e : gi.d;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            byte b = 1;
            if (!it.hasNext()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    Integer numValueOf = Integer.valueOf(((m42) obj2).a);
                    Object arrayList2 = linkedHashMap.get(numValueOf);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(numValueOf, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    List list2 = (List) entry.getValue();
                    if (z) {
                        iIntValue = ((i * i) - 1) - iIntValue;
                    }
                    float fWidth = rect.width() / (i * 2.0f);
                    Iterator it2 = list2.iterator();
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (it2.hasNext()) {
                            int iOrdinal = ((m42) next).b.ordinal();
                            do {
                                Object next2 = it2.next();
                                int iOrdinal2 = ((m42) next2).b.ordinal();
                                if (iOrdinal < iOrdinal2) {
                                    next = next2;
                                    iOrdinal = iOrdinal2;
                                }
                            } while (it2.hasNext());
                        }
                        obj = next;
                    } else {
                        obj = null;
                    }
                    obj.getClass();
                    int iOrdinal3 = ((m42) obj).b.ordinal();
                    if (iOrdinal3 == 0) {
                        i2 = -4288459;
                    } else if (iOrdinal3 == 1) {
                        i2 = -2996166;
                    } else {
                        if (iOrdinal3 != 2) {
                            m40.oo();
                            return;
                        }
                        i2 = -13982627;
                    }
                    arrayList3.add(new ng1((((iIntValue % i) + 0.5f) * fWidth * 2.0f) + rect.left, (((iIntValue / i) + 0.5f) * fWidth * 2.0f) + rect.top, fWidth, i2));
                }
                this.u.post(new vn(this, str, arrayList3, b));
                return;
            }
            Object next3 = it.next();
            List list3 = hi.a;
            sharedPreferences.getClass();
            int iOrdinal4 = ((m42) next3).b.ordinal();
            if (iOrdinal4 == 0) {
                str2 = "alertLoose";
            } else if (iOrdinal4 == 1) {
                str2 = "alertDanger";
            } else {
                if (iOrdinal4 != 2) {
                    m40.oo();
                    return;
                }
                str2 = "alertCapture";
            }
            if (hi.b(sharedPreferences, str2, giVar)) {
                arrayList.add(next3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:44:0x0121  */
    /* JADX WARN: Code duplicated, block: B:51:0x014c  */
    /* JADX WARN: Code duplicated, block: B:84:0x022a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0230  */
    public final void U(String str) {
        String strA3;
        boolean z;
        Object or1Var;
        String strF;
        String strD;
        String strF2;
        this.G5 = "";
        this.C5 = "";
        long jCurrentTimeMillis = System.currentTimeMillis() - this.I;
        if (jCurrentTimeMillis > 1800000) {
            if (this.K) {
                return;
            }
            this.K = true;
            PendingIntent activity = PendingIntent.getActivity(this, 8, new Intent(this, (Class<?>) MainActivity.class).addFlags(603979776), 201326592);
            String string = getString(R.string.idle_stop_text, 30);
            string.getClass();
            p81 p81Var = new p81(this, "chess_assistant_channel");
            p81Var.tt.icon = R.drawable.ic_stat_knight;
            p81Var.e = p81.c(getString(R.string.idle_stop_title));
            p81Var.f = p81.c(string);
            o81 o81Var = new o81((byte) 0);
            o81Var.f = p81.c(string);
            p81Var.e(o81Var);
            p81Var.g = activity;
            p81Var.d(16);
            Notification notificationB = p81Var.b();
            notificationB.getClass();
            try {
                ((NotificationManager) getSystemService(NotificationManager.class)).notify(8, notificationB);
            } catch (Throwable unused) {
            }
            startService(new Intent(this, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "idle"));
            return;
        }
        if (jCurrentTimeMillis > this.M && !this.J) {
            this.J = true;
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            if (!ks1.b1()) {
                strA3 = "outside_game";
            } else if (ks1.b3()) {
                strA3 = "waiting_game";
            } else {
                strA3 = ks1.a3();
                if (strA3 == null) {
                    strA3 = "menu";
                }
            }
            String str2 = strA3;
            this.c0 = str2;
            if (yq0.a(this.k2, "draughts")) {
                z = true;
            } else {
                gq1 gq1Var = fw.a;
                if (fw.b(this.k2)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            g72 g72Var = this.jj;
            if (g72Var == null) {
                yq0.d2("telemetry");
                throw null;
            }
            boolean z2 = this.ll;
            String str3 = this.k2;
            if (yq0.a(str3, "draughts")) {
                try {
                    or1Var = getPackageManager().getPackageInfo("pl.lukok.draughts", 0).versionName;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                String str4 = (String) or1Var;
                if (str4 != null) {
                    strF = e02.F(str4, 24);
                } else {
                    strF = null;
                }
            } else {
                strF = null;
            }
            if (z) {
                List list = il0.a;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                strD = il0.d(ks1.c());
            } else {
                strD = null;
            }
            if (z) {
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                String strA2 = ks1.a2();
                strF2 = e02.F(e02.B(strA2, '.', strA2), 40);
                if (strF2.length() == 0) {
                    strF2 = null;
                }
            } else {
                strF2 = null;
            }
            str3.getClass();
            yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("board_seen", Boolean.valueOf(z2)), new yg1("platform", str3), new yg1("reason", str2), new yg1("lukok", strF), new yg1("app", strD), new yg1("screen", strF2)).toArray(new yg1[0]);
            g72Var.d("board_wait", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
            String string2 = getString(R.string.status_waiting);
            string2.getClass();
            tt(string2);
            ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
            String strA4 = ks1.b3() ? null : ks1.a3();
            if (yq0.a(strA4, "incomplete")) {
                q(this, "lichess_incomplete", null, 6);
            } else if (yq0.a(strA4, "no_board")) {
                q(this, "no_board", null, 6);
            }
        }
        if (jCurrentTimeMillis > this.O) {
            ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
            if (ks1.b1() && ks1.b0() && !ks1.b3() && !yq0.a(ks1.a3(), "empty_board")) {
                q(this, "no_board_long", null, 6);
            }
        }
        if (!this.j2) {
            if (4000 <= jCurrentTimeMillis && jCurrentTimeMillis < 180001) {
                ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.d2;
                if (ks1.b1()) {
                    Z0(str, jq.d);
                } else if (this.j0 == jq.d) {
                    k1(this, null);
                }
            } else if (this.j0 == jq.d) {
                k1(this, null);
            }
        }
        if (this.ll || this.nn != 0 || this.kk == 0) {
            return;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        boolean zWe = we();
        boolean z3 = this.ll;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.kk;
        boolean z4 = this.nn != 0;
        int i = sharedPreferences.getInt("guideIdleIgnored", 0);
        boolean z5 = this.j0 != jq.c || this.Q;
        if (zWe || z3 || z4 || z5 || jElapsedRealtime < 20000) {
            return;
        }
        byte b = 2;
        if (i < 2) {
            this.u.post(new qn(this, b));
        }
    }

    public final void U0(long j) {
        if (!A1() || this.y || this.Q || !this.m0 || this.up == null) {
            return;
        }
        ScheduledFuture scheduledFuture = this.J1;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        try {
            ScheduledExecutorService scheduledExecutorService = this.j3;
            bo boVar = new bo(this, (byte) 24);
            if (j < 0) {
                j = 0;
            }
            this.J1 = scheduledExecutorService.schedule(boVar, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x03a1 A[LOOP:15: B:117:0x039a->B:119:0x03a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0461  */
    /* JADX WARN: Code duplicated, block: B:156:0x046d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0508  */
    /* JADX WARN: Code duplicated, block: B:193:0x050d  */
    /* JADX WARN: Code duplicated, block: B:195:0x051a  */
    /* JADX WARN: Code duplicated, block: B:198:0x0524  */
    /* JADX WARN: Code duplicated, block: B:213:0x0569  */
    /* JADX WARN: Code duplicated, block: B:218:0x057a A[Catch: all -> 0x0581, TRY_LEAVE, TryCatch #0 {all -> 0x0581, blocks: (B:216:0x0572, B:218:0x057a), top: B:412:0x0572 }] */
    /* JADX WARN: Code duplicated, block: B:225:0x058c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0591 A[LOOP:18: B:226:0x058d->B:228:0x0591, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x05ac A[LOOP:19: B:230:0x05a6->B:232:0x05ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:243:0x0644  */
    /* JADX WARN: Code duplicated, block: B:387:0x096a  */
    /* JADX WARN: Code duplicated, block: B:388:0x096d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x009f  */
    /* JADX WARN: Code duplicated, block: B:412:0x0572 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:426:0x04f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:478:0x0477 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:0x046b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x03bf A[EDGE_INSN: B:482:0x03bf->B:120:0x03bf BREAK  A[LOOP:15: B:117:0x039a->B:119:0x03a1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x0547 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x0552 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x051e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:497:0x051e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:498:0x051e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e7 A[LOOP:22: B:47:0x00e1->B:49:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:507:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:509:0x0184 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0142  */
    /* JADX WARN: Code duplicated, block: B:55:0x015e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0193  */
    /* JADX WARN: Code duplicated, block: B:64:0x0197  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x01cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:72:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01df  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:83:0x0219 A[LOOP:25: B:81:0x0213->B:83:0x0219, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x027e A[LOOP:9: B:87:0x0278->B:89:0x027e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x02c3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r33v0, types: [android.content.Context, com.chess.assistant.CaptureService, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v38, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r6v4, types: [ib0] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    public final void U1(String str, boolean z, boolean z2) {
        Iterable iterable;
        boolean z3;
        boolean z4;
        int i;
        ?? arrayList;
        ?? r20;
        ?? arrayList2;
        ?? arrayList3;
        List listSs;
        String strYy;
        Object or1Var;
        boolean z5;
        Object obj;
        wg wgVar;
        LinkedHashSet linkedHashSet;
        List<l41> listSs2;
        int i2;
        Iterator it;
        py1 py1Var;
        yh1 yh1Var;
        py1 py1Var2;
        Object or1Var2;
        Object obj2;
        int iSignum;
        int iSignum2;
        ArrayList arrayList4;
        Iterator it2;
        rq0 rq0Var;
        int size;
        int i3;
        py1 py1Var3;
        ex1 ex1Var;
        ArrayList arrayList5;
        Iterator it3;
        byte b;
        ex1 ex1Var2;
        boolean z6;
        py1 py1VarJj;
        HashSet hashSet;
        HashMap map;
        ArrayList arrayListC0;
        int size2;
        int i4;
        py1 py1Var4;
        py1 py1Var5;
        ex1 ex1Var3;
        HashSet hashSet2;
        wg wgVarG3;
        boolean z7;
        int iB2;
        Integer numValueOf;
        ra2 ra2Var;
        Iterable<mi0> iterableR;
        List list;
        ?? r9;
        Object or1Var3;
        d82 d82Var;
        boolean z8;
        Object or1Var4;
        boolean z9;
        Iterable<di1> iterableB = ib0.c;
        Rect rect = this.G;
        boolean z10 = (yq0.a(this.k2, "lichess") && k().equals("guess")) ? false : true;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        or();
        sharedPreferences.getClass();
        boolean z11 = sharedPreferences.getBoolean("alertPins", false);
        boolean z12 = sharedPreferences.getBoolean("alertLineRisk", false);
        if ((z11 || z12) && rect != null) {
            boolean z13 = this.N0 && z10;
            boolean z14 = this.Q;
            rc2 rc2Var = this.g;
            if (!z || !z13 || z14 || rc2Var == rc2.e || rc2Var == rc2.f) {
                this.B5 = "";
                this.u.post(new bo(this, (byte) 7));
            } else {
                String strXx = fy1.xx("chess:", str);
                boolean zA = yq0.a(this.v2, "w");
                float fWidth = rect.width() / 16.0f;
                if (z11) {
                    str.getClass();
                    wg wgVarTt = ih.tt(str);
                    if (wgVarTt == null) {
                        i = 7;
                    } else {
                        i = 7;
                        if (wgVarTt.jj != (zA ? ex1.c : ex1.d)) {
                        }
                        if (wgVarTt == null) {
                            iterable = iterableB;
                            z3 = z12;
                            z4 = zA;
                            b = 10;
                        } else {
                            ex1Var = wgVarTt.jj;
                            arrayList5 = new ArrayList();
                            it3 = uy.h3(ex1Var, ex1Var.a()).iterator();
                            while (it3.hasNext()) {
                                ex1Var2 = (ex1) it3.next();
                                if (ex1Var2 == ex1Var) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                py1VarJj = wgVarTt.jj(ex1Var2);
                                hashSet = new HashSet();
                                gq1 gq1Var = ih.a;
                                py1VarJj.getClass();
                                for (hh hhVar : ih.a2(wgVarTt, py1VarJj)) {
                                    hashSet.add(hhVar.a);
                                    arrayList5.add(new di1(qj2.g0(hhVar.a), ci1.c, qj2.g0(hhVar.b), qj2.g0(py1VarJj), z6));
                                    iterableB = iterableB;
                                    z12 = z12;
                                }
                                Iterable iterable2 = iterableB;
                                boolean z15 = z12;
                                map = new HashMap();
                                ex1Var2.getClass();
                                gq1 gq1Var2 = ih.a;
                                arrayListC0 = ih.c0(ih.c(wgVarTt, ex1Var2, yh1.h) | ih.c(wgVarTt, ex1Var2, yh1.g));
                                size2 = arrayListC0.size();
                                Iterator it4 = it3;
                                i4 = 0;
                                while (i4 < size2) {
                                    Object obj3 = arrayListC0.get(i4);
                                    i4++;
                                    ArrayList arrayList6 = arrayListC0;
                                    py1Var4 = (py1) obj3;
                                    gq1 gq1Var3 = ih.a;
                                    for (hh hhVar2 : ih.a2(wgVarTt, py1Var4)) {
                                        size2 = size2;
                                        i4 = i4;
                                        py1Var5 = hhVar2.a;
                                        if (!hashSet.contains(py1Var5)) {
                                            ex1Var3 = ex1Var;
                                            hashSet2 = hashSet;
                                            if (wgVarTt.g[py1Var5.ordinal()].d == yh1.ii) {
                                                hashSet = hashSet2;
                                                ex1Var = ex1Var3;
                                            } else {
                                                wgVarG3 = qj2.g3(wgVarTt, py1Var5);
                                                if (wgVarG3 == null) {
                                                    z7 = zA;
                                                } else {
                                                    z7 = zA;
                                                    if (wgVarTt.g[py1Var4.ordinal()].d == yh1.g) {
                                                        gq1 gq1Var4 = ih.a;
                                                        if (ih.a(wgVarG3, py1Var4, ex1Var2, wgVarG3.c()) == 0) {
                                                            gq1 gq1Var5 = ih.a;
                                                            iB2 = ih.b2(wgVarG3, py1Var4, ex1Var2.a());
                                                            int iB3 = ih.b2(wgVarTt, py1Var4, ex1Var2.a());
                                                            numValueOf = Integer.valueOf(iB2);
                                                            if (iB2 > 0 || iB2 <= iB3) {
                                                            }
                                                        }
                                                    } else {
                                                        gq1 gq1Var6 = ih.a;
                                                        iB2 = ih.b2(wgVarG3, py1Var4, ex1Var2.a());
                                                        int iB4 = ih.b2(wgVarTt, py1Var4, ex1Var2.a());
                                                        numValueOf = Integer.valueOf(iB2);
                                                        if (iB2 > 0) {
                                                        }
                                                    }
                                                    if (numValueOf != null) {
                                                        int iIntValue = numValueOf.intValue();
                                                        ra2Var = (ra2) map.get(py1Var5);
                                                        if (ra2Var != null || ((Number) ra2Var.c).intValue() < iIntValue) {
                                                            map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                        }
                                                    }
                                                    hashSet = hashSet2;
                                                    ex1Var = ex1Var3;
                                                    zA = z7;
                                                }
                                                numValueOf = null;
                                                if (numValueOf != null) {
                                                    int iIntValue2 = numValueOf.intValue();
                                                    ra2Var = (ra2) map.get(py1Var5);
                                                    if (ra2Var != null) {
                                                        map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                    } else {
                                                        map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                    }
                                                }
                                                hashSet = hashSet2;
                                                ex1Var = ex1Var3;
                                                zA = z7;
                                            }
                                        }
                                    }
                                    arrayListC0 = arrayList6;
                                }
                                ex1 ex1Var4 = ex1Var;
                                boolean z16 = zA;
                                for (Map.Entry entry : map.entrySet()) {
                                    py1 py1Var6 = (py1) entry.getKey();
                                    ra2 ra2Var2 = (ra2) entry.getValue();
                                    arrayList5.add(new di1(qj2.g0(py1Var6), ci1.d, qj2.g0(((hh) ra2Var2.d).b), qj2.g0((py1) ra2Var2.e), z6));
                                }
                                it3 = it4;
                                iterableB = iterable2;
                                z12 = z15;
                                ex1Var = ex1Var4;
                                zA = z16;
                            }
                            iterable = iterableB;
                            z3 = z12;
                            z4 = zA;
                            b = 10;
                            iterableB = ty.B(arrayList5, new ql0(b));
                        }
                        arrayList = new ArrayList(vy.j1(iterableB, b));
                        for (di1 di1Var : iterableB) {
                            arrayList.add(new og1(S1(z2, rect, fWidth, di1Var.a), S1(z2, rect, fWidth, di1Var.c), S1(z2, rect, fWidth, di1Var.d), di1Var.b, di1Var.e));
                        }
                    }
                    wgVarTt = null;
                    if (wgVarTt == null) {
                        iterable = iterableB;
                        z3 = z12;
                        z4 = zA;
                        b = 10;
                    } else {
                        ex1Var = wgVarTt.jj;
                        arrayList5 = new ArrayList();
                        it3 = uy.h3(ex1Var, ex1Var.a()).iterator();
                        while (it3.hasNext()) {
                            ex1Var2 = (ex1) it3.next();
                            if (ex1Var2 == ex1Var) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            py1VarJj = wgVarTt.jj(ex1Var2);
                            hashSet = new HashSet();
                            gq1 gq1Var7 = ih.a;
                            py1VarJj.getClass();
                            while (r26.hasNext()) {
                                hashSet.add(hhVar.a);
                                arrayList5.add(new di1(qj2.g0(hhVar.a), ci1.c, qj2.g0(hhVar.b), qj2.g0(py1VarJj), z6));
                                iterableB = iterableB;
                                z12 = z12;
                            }
                            Iterable iterable3 = iterableB;
                            boolean z17 = z12;
                            map = new HashMap();
                            ex1Var2.getClass();
                            gq1 gq1Var8 = ih.a;
                            arrayListC0 = ih.c0(ih.c(wgVarTt, ex1Var2, yh1.h) | ih.c(wgVarTt, ex1Var2, yh1.g));
                            size2 = arrayListC0.size();
                            Iterator it5 = it3;
                            i4 = 0;
                            while (i4 < size2) {
                                Object obj4 = arrayListC0.get(i4);
                                i4++;
                                ArrayList arrayList7 = arrayListC0;
                                py1Var4 = (py1) obj4;
                                gq1 gq1Var9 = ih.a;
                                while (r20.hasNext()) {
                                    size2 = size2;
                                    i4 = i4;
                                    py1Var5 = hhVar2.a;
                                    if (!hashSet.contains(py1Var5)) {
                                        ex1Var3 = ex1Var;
                                        hashSet2 = hashSet;
                                        if (wgVarTt.g[py1Var5.ordinal()].d == yh1.ii) {
                                            hashSet = hashSet2;
                                            ex1Var = ex1Var3;
                                        } else {
                                            wgVarG3 = qj2.g3(wgVarTt, py1Var5);
                                            if (wgVarG3 == null) {
                                                z7 = zA;
                                            } else {
                                                z7 = zA;
                                                if (wgVarTt.g[py1Var4.ordinal()].d == yh1.g) {
                                                    gq1 gq1Var10 = ih.a;
                                                    if (ih.a(wgVarG3, py1Var4, ex1Var2, wgVarG3.c()) == 0) {
                                                        gq1 gq1Var11 = ih.a;
                                                        iB2 = ih.b2(wgVarG3, py1Var4, ex1Var2.a());
                                                        int iB5 = ih.b2(wgVarTt, py1Var4, ex1Var2.a());
                                                        numValueOf = Integer.valueOf(iB2);
                                                        if (iB2 > 0) {
                                                        }
                                                    }
                                                } else {
                                                    gq1 gq1Var12 = ih.a;
                                                    iB2 = ih.b2(wgVarG3, py1Var4, ex1Var2.a());
                                                    int iB6 = ih.b2(wgVarTt, py1Var4, ex1Var2.a());
                                                    numValueOf = Integer.valueOf(iB2);
                                                    if (iB2 > 0) {
                                                    }
                                                }
                                                if (numValueOf != null) {
                                                    int iIntValue3 = numValueOf.intValue();
                                                    ra2Var = (ra2) map.get(py1Var5);
                                                    if (ra2Var != null) {
                                                        map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                    } else {
                                                        map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                    }
                                                }
                                                hashSet = hashSet2;
                                                ex1Var = ex1Var3;
                                                zA = z7;
                                            }
                                            numValueOf = null;
                                            if (numValueOf != null) {
                                                int iIntValue4 = numValueOf.intValue();
                                                ra2Var = (ra2) map.get(py1Var5);
                                                if (ra2Var != null) {
                                                    map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                } else {
                                                    map.put(py1Var5, new ra2(numValueOf, hhVar2, py1Var4));
                                                }
                                            }
                                            hashSet = hashSet2;
                                            ex1Var = ex1Var3;
                                            zA = z7;
                                        }
                                    }
                                }
                                arrayListC0 = arrayList7;
                            }
                            ex1 ex1Var5 = ex1Var;
                            boolean z18 = zA;
                            while (r0.hasNext()) {
                                py1 py1Var7 = (py1) entry.getKey();
                                ra2 ra2Var3 = (ra2) entry.getValue();
                                arrayList5.add(new di1(qj2.g0(py1Var7), ci1.d, qj2.g0(((hh) ra2Var3.d).b), qj2.g0((py1) ra2Var3.e), z6));
                            }
                            it3 = it5;
                            iterableB = iterable3;
                            z12 = z17;
                            ex1Var = ex1Var5;
                            zA = z18;
                        }
                        iterable = iterableB;
                        z3 = z12;
                        z4 = zA;
                        b = 10;
                        iterableB = ty.B(arrayList5, new ql0(b));
                    }
                    arrayList = new ArrayList(vy.j1(iterableB, b));
                    while (r0.hasNext()) {
                        arrayList.add(new og1(S1(z2, rect, fWidth, di1Var.a), S1(z2, rect, fWidth, di1Var.c), S1(z2, rect, fWidth, di1Var.d), di1Var.b, di1Var.e));
                    }
                } else {
                    iterable = iterableB;
                    z3 = z12;
                    z4 = zA;
                    i = 7;
                    arrayList = iterable;
                }
                if (z3) {
                    str.getClass();
                    wg wgVarTt2 = ih.tt(str);
                    if (wgVarTt2 == null) {
                        wgVarTt2 = null;
                    } else if (wgVarTt2.jj != (z4 ? ex1.c : ex1.d)) {
                        wgVarTt2 = null;
                    }
                    if (wgVarTt2 == null) {
                        r20 = arrayList;
                        arrayList3 = iterable;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        ex1 ex1Var6 = wgVarTt2.jj;
                        qh1[] qh1VarArr = wgVarTt2.g;
                        ex1 ex1VarA = ex1Var6.a();
                        List listB3 = r40.b3(wgVarTt2.jj(ex1Var6));
                        gq1 gq1Var13 = ih.a;
                        yh1 yh1Var2 = yh1.h;
                        ArrayList arrayListR = ty.r(listB3, ih.c0(ih.c(wgVarTt2, ex1Var6, yh1Var2)));
                        ArrayList arrayListC1 = ih.c0(ih.c(wgVarTt2, ex1VarA, yh1.g) | ih.c(wgVarTt2, ex1VarA, yh1.f) | ih.c(wgVarTt2, ex1VarA, yh1Var2));
                        int size3 = arrayListC1.size();
                        int i5 = 0;
                        ?? r5 = arrayList;
                        while (i5 < size3) {
                            Object obj5 = arrayListC1.get(i5);
                            i5++;
                            py1 py1Var8 = (py1) obj5;
                            ?? r21 = r5;
                            int size4 = arrayListR.size();
                            qh1[] qh1VarArr2 = qh1VarArr;
                            int i6 = 0;
                            while (i6 < size4) {
                                Object obj6 = arrayListR.get(i6);
                                int i7 = i6 + 1;
                                size4 = size4;
                                py1 py1Var9 = (py1) obj6;
                                py1Var9.getClass();
                                gq1 gq1Var14 = ih.a;
                                int iIi = ih.ii(py1Var9) - ih.ii(py1Var8);
                                int iB0 = ih.b0(py1Var9) - ih.b0(py1Var8);
                                if (iIi != 0) {
                                    if (iB0 != 0) {
                                        arrayListR = arrayListR;
                                        i6 = i7;
                                        if (Math.abs(iIi) != Math.abs(iB0)) {
                                            arrayList4 = null;
                                        }
                                    } else {
                                        arrayListR = arrayListR;
                                        i6 = i7;
                                    }
                                    iSignum = Integer.signum(iIi);
                                    iSignum2 = Integer.signum(iB0);
                                    sq0 sq0VarG1 = v41.g1(1, Math.max(Math.abs(iIi), Math.abs(iB0)));
                                    arrayList4 = new ArrayList(vy.j1(sq0VarG1, 10));
                                    it2 = sq0VarG1.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it2;
                                        if (rq0Var.e) {
                                            break;
                                            break;
                                        } else {
                                            int iNextInt = rq0Var.nextInt();
                                            gq1 gq1Var15 = ih.a;
                                            arrayList4.add(ih.b3((iNextInt * iSignum) + ih.ii(py1Var8), (iNextInt * iSignum2) + ih.b0(py1Var8)));
                                        }
                                    }
                                } else {
                                    if (iB0 == 0) {
                                        arrayListR = arrayListR;
                                        i6 = i7;
                                        arrayList4 = null;
                                    }
                                    arrayListR = arrayListR;
                                    i6 = i7;
                                    iSignum = Integer.signum(iIi);
                                    iSignum2 = Integer.signum(iB0);
                                    sq0 sq0VarG2 = v41.g1(1, Math.max(Math.abs(iIi), Math.abs(iB0)));
                                    arrayList4 = new ArrayList(vy.j1(sq0VarG2, 10));
                                    it2 = sq0VarG2.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it2;
                                        if (rq0Var.e) {
                                            break;
                                        }
                                        int iNextInt2 = rq0Var.nextInt();
                                        gq1 gq1Var16 = ih.a;
                                        arrayList4.add(ih.b3((iNextInt2 * iSignum) + ih.ii(py1Var8), (iNextInt2 * iSignum2) + ih.b0(py1Var8)));
                                    }
                                }
                                if (arrayList4 != null) {
                                    yh1 yh1Var3 = qh1VarArr2[py1Var8.ordinal()].d;
                                    yh1Var3.getClass();
                                    gq1 gq1Var17 = ih.a;
                                    boolean z19 = (ih.ii(py1Var8) == ih.ii(py1Var9) || ih.b0(py1Var8) == ih.b0(py1Var9)) ? false : true;
                                    if (yh1Var3 != yh1.h) {
                                        if (z19) {
                                            if (yh1Var3 == yh1.f) {
                                            }
                                        } else if (yh1Var3 != yh1.g) {
                                        }
                                    }
                                    ArrayList arrayList8 = new ArrayList();
                                    int size5 = arrayList4.size();
                                    int i8 = 0;
                                    while (i8 < size5) {
                                        int i9 = size5;
                                        Object obj7 = arrayList4.get(i8);
                                        int i10 = i8 + 1;
                                        int i11 = i5;
                                        if (wgVarTt2.kk((py1) obj7) != qh1.rr) {
                                            arrayList8.add(obj7);
                                        }
                                        size5 = i9;
                                        i8 = i10;
                                        i5 = i11;
                                    }
                                    int i12 = i5;
                                    py1 py1Var10 = (py1) ty.z(arrayList8);
                                    if (py1Var10 != null && qh1VarArr2[py1Var10.ordinal()].c == ex1VarA) {
                                        if (qh1VarArr2[py1Var9.ordinal()].d != yh1.h) {
                                            linkedHashMap.putIfAbsent(py1Var8, gs1.c);
                                            size = arrayList4.size();
                                            i3 = 0;
                                            while (i3 < size) {
                                                Object obj8 = arrayList4.get(i3);
                                                i3++;
                                                py1Var3 = (py1) obj8;
                                                if (py1Var3 != py1Var10) {
                                                    linkedHashMap.putIfAbsent(py1Var3, gs1.c);
                                                }
                                            }
                                            linkedHashMap.put(py1Var10, gs1.d);
                                        } else {
                                            wg wgVarG4 = qj2.g3(wgVarTt2, py1Var10);
                                            if (wgVarG4 != null) {
                                                gq1 gq1Var18 = ih.a;
                                                int iB7 = ih.b2(wgVarG4, py1Var9, ex1VarA);
                                                if (iB7 > 0 && iB7 > ih.b2(wgVarTt2, py1Var9, ex1VarA)) {
                                                    linkedHashMap.putIfAbsent(py1Var8, gs1.c);
                                                    size = arrayList4.size();
                                                    i3 = 0;
                                                    while (i3 < size) {
                                                        Object obj9 = arrayList4.get(i3);
                                                        i3++;
                                                        py1Var3 = (py1) obj9;
                                                        if (py1Var3 != py1Var10) {
                                                            linkedHashMap.putIfAbsent(py1Var3, gs1.c);
                                                        }
                                                    }
                                                    linkedHashMap.put(py1Var10, gs1.d);
                                                }
                                            }
                                        }
                                    }
                                    i5 = i12;
                                }
                            }
                            r5 = r21;
                            qh1VarArr = qh1VarArr2;
                        }
                        r20 = r5;
                        ex1 ex1Var7 = wgVarTt2.jj;
                        if (!wgVarTt2.qq()) {
                            py1 py1VarJj2 = wgVarTt2.jj(ex1Var7);
                            int i13 = ex1Var7 == ex1.c ? 0 : i;
                            gq1 gq1Var19 = ih.a;
                            py1VarJj2.getClass();
                            if (ih.b0(py1VarJj2) == i13 && (listSs = ih.ss(wgVarTt2)) != null) {
                                if (listSs.isEmpty()) {
                                    gq1 gq1Var20 = ih.a;
                                    String strIi = wgVarTt2.ii();
                                    strIi.getClass();
                                    strYy = ih.yy(strIi);
                                    if (strYy != null) {
                                        wg wgVar2 = new wg();
                                        wgVar2.vv(strYy);
                                        or1Var = wgVar2;
                                        z5 = or1Var instanceof or1;
                                        obj = or1Var;
                                        if (z5) {
                                            obj = null;
                                        }
                                        wgVar = (wg) obj;
                                        if (wgVar != null) {
                                            linkedHashSet = new LinkedHashSet();
                                            gq1 gq1Var21 = ih.a;
                                            listSs2 = ih.ss(wgVar);
                                            if (listSs2 != null) {
                                                for (l41 l41Var : listSs2) {
                                                    py1 py1Var11 = l41Var.a;
                                                    py1Var = l41Var.b;
                                                    yh1Var = wgVar.kk(py1Var11).d;
                                                    if (yh1Var != yh1.g) {
                                                    }
                                                    gq1 gq1Var22 = ih.a;
                                                    py1Var.getClass();
                                                    if (ih.b0(py1Var) == i13) {
                                                        py1Var2 = l41Var.a;
                                                        py1Var2.getClass();
                                                        if (ih.b0(py1Var2) != i13) {
                                                            or1Var2 = Boolean.valueOf(wgVar.b(l41Var, false));
                                                            obj2 = Boolean.FALSE;
                                                            if (or1Var2 instanceof or1) {
                                                                or1Var2 = obj2;
                                                            }
                                                            if (((Boolean) or1Var2).booleanValue()) {
                                                                gq1 gq1Var23 = ih.a;
                                                                if (ih.nn(wgVar)) {
                                                                    linkedHashSet.add(py1Var);
                                                                }
                                                                wgVar.a1();
                                                            } else {
                                                                continue;
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                if (!linkedHashSet.isEmpty()) {
                                                    for (i2 = 0; i2 < 8; i2++) {
                                                        gq1 gq1Var24 = ih.a;
                                                        linkedHashMap.putIfAbsent(ih.b3(i2, i13), gs1.c);
                                                    }
                                                    it = linkedHashSet.iterator();
                                                    it.getClass();
                                                    while (it.hasNext()) {
                                                        Object next = it.next();
                                                        next.getClass();
                                                        linkedHashMap.put((py1) next, gs1.d);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    Iterator it6 = listSs.iterator();
                                    while (true) {
                                        if (it6.hasNext()) {
                                            l41 l41Var2 = (l41) it6.next();
                                            if (l41Var2.a == py1VarJj2) {
                                                gq1 gq1Var25 = ih.a;
                                                py1 py1Var12 = l41Var2.b;
                                                py1Var12.getClass();
                                                if (ih.b0(py1Var12) != i13) {
                                                }
                                            }
                                        } else {
                                            gq1 gq1Var26 = ih.a;
                                            String strIi2 = wgVarTt2.ii();
                                            strIi2.getClass();
                                            strYy = ih.yy(strIi2);
                                            if (strYy != null) {
                                                try {
                                                    wg wgVar3 = new wg();
                                                    wgVar3.vv(strYy);
                                                    or1Var = wgVar3;
                                                } catch (Throwable th) {
                                                    or1Var = new or1(th);
                                                }
                                                z5 = or1Var instanceof or1;
                                                obj = or1Var;
                                                if (z5) {
                                                    obj = null;
                                                }
                                                wgVar = (wg) obj;
                                                if (wgVar != null) {
                                                    linkedHashSet = new LinkedHashSet();
                                                    gq1 gq1Var27 = ih.a;
                                                    listSs2 = ih.ss(wgVar);
                                                    if (listSs2 != null) {
                                                        while (r10.hasNext()) {
                                                            py1 py1Var13 = l41Var.a;
                                                            py1Var = l41Var.b;
                                                            yh1Var = wgVar.kk(py1Var13).d;
                                                            if (yh1Var != yh1.g || yh1Var == yh1.h) {
                                                                gq1 gq1Var28 = ih.a;
                                                                py1Var.getClass();
                                                                if (ih.b0(py1Var) == i13) {
                                                                    py1Var2 = l41Var.a;
                                                                    py1Var2.getClass();
                                                                    if (ih.b0(py1Var2) != i13) {
                                                                        try {
                                                                            or1Var2 = Boolean.valueOf(wgVar.b(l41Var, false));
                                                                        } catch (Throwable th2) {
                                                                            or1Var2 = new or1(th2);
                                                                        }
                                                                        obj2 = Boolean.FALSE;
                                                                        if (or1Var2 instanceof or1) {
                                                                            or1Var2 = obj2;
                                                                        }
                                                                        if (((Boolean) or1Var2).booleanValue()) {
                                                                            try {
                                                                                gq1 gq1Var29 = ih.a;
                                                                                if (ih.nn(wgVar)) {
                                                                                    linkedHashSet.add(py1Var);
                                                                                }
                                                                                wgVar.a1();
                                                                            } catch (Throwable th3) {
                                                                                wgVar.a1();
                                                                                throw th3;
                                                                            }
                                                                        } else {
                                                                            continue;
                                                                        }
                                                                    } else {
                                                                        continue;
                                                                    }
                                                                } else {
                                                                    continue;
                                                                }
                                                            }
                                                        }
                                                        if (!linkedHashSet.isEmpty()) {
                                                            while (i2 < 8) {
                                                                gq1 gq1Var210 = ih.a;
                                                                linkedHashMap.putIfAbsent(ih.b3(i2, i13), gs1.c);
                                                            }
                                                            it = linkedHashSet.iterator();
                                                            it.getClass();
                                                            while (it.hasNext()) {
                                                                Object next2 = it.next();
                                                                next2.getClass();
                                                                linkedHashMap.put((py1) next2, gs1.d);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        arrayList3 = new ArrayList(linkedHashMap.size());
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            py1 py1Var14 = (py1) entry2.getKey();
                            gs1 gs1Var = (gs1) entry2.getValue();
                            py1Var14.getClass();
                            arrayList3.add(new hs1((py1Var14.ordinal() % 8) + ((7 - (py1Var14.ordinal() / 8)) << 3), gs1Var));
                        }
                    }
                    arrayList2 = new ArrayList(vy.j1(arrayList3, 10));
                    for (hs1 hs1Var : arrayList3) {
                        arrayList2.add(new pg1(S1(z2, rect, fWidth, hs1Var.a), hs1Var.b));
                    }
                } else {
                    r20 = arrayList;
                    arrayList2 = iterable;
                }
                this.B5 = strXx;
                this.u.post(new b8(this, strXx, r20, arrayList2, (byte) 2));
            }
        } else {
            this.B5 = "";
            this.u.post(new bo(this, (byte) 7));
        }
        Rect rect2 = this.G;
        boolean z20 = (yq0.a(this.k2, "lichess") && k().equals("guess")) ? false : true;
        List list2 = kh.jj;
        kh khVarD2 = yz1.d2(this);
        SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
        boolean z21 = this.V;
        sharedPreferences2.getClass();
        or();
        boolean z22 = sharedPreferences2.getBoolean("alertThreats", false);
        List list3 = hi.a;
        boolean zE = hi.e(sharedPreferences2, gi.d);
        boolean z23 = khVarD2.g;
        f82 f82Var = z21 ? new f82(false, false, false) : new f82(z22, z23 && (z22 || zE), khVarD2.f);
        if ((f82Var.a || f82Var.b || f82Var.c) && rect2 != null) {
            boolean z24 = this.N0 && z20;
            boolean z25 = this.Q;
            rc2 rc2Var2 = this.g;
            if (z && z24 && !z25 && rc2Var2 != rc2.e && rc2Var2 != rc2.f) {
                if (f82Var.c) {
                    ju1 ju1Var = p42.a;
                    boolean zA2 = yq0.a(this.v2, "w");
                    str.getClass();
                    List listB = p42.b(str, zA2);
                    gq1 gq1Var30 = ih.a;
                    String strYy2 = ih.yy(str);
                    List listB2 = strYy2 != null ? p42.b(strYy2, !zA2) : null;
                    if (listB2 == null) {
                        listB2 = ib0.c;
                    }
                    iterableR = ty.r(listB, listB2);
                } else {
                    iterableR = ib0.c;
                }
                ArrayList arrayList9 = new ArrayList();
                for (mi0 mi0Var : iterableR) {
                    az.go(arrayList9, ty.r(r40.b3(Integer.valueOf(mi0Var.a)), mi0Var.b));
                }
                List listK = ty.K(ty.N(arrayList9));
                ArrayList arrayList10 = new ArrayList(vy.j1(listK, 10));
                Iterator it7 = listK.iterator();
                while (it7.hasNext()) {
                    int iIntValue5 = ((Number) it7.next()).intValue();
                    if (z2) {
                        iIntValue5 = 63 - iIntValue5;
                    }
                    float fWidth2 = rect2.width() / 8.0f;
                    float f = rect2.left;
                    int i14 = iIntValue5 % 8;
                    float f2 = rect2.top;
                    int i15 = iIntValue5 / 8;
                    arrayList10.add(new RectF((i14 * fWidth2) + f, (i15 * fWidth2) + f2, ((i14 + 1) * fWidth2) + f, ((i15 + 1) * fWidth2) + f2));
                }
                this.u.post(new ko((CaptureService) this, str, rect2, khVarD2, arrayList10));
                String str2 = "chess:" + str;
                ju1 ju1Var2 = c82.a;
                boolean zA3 = yq0.a(this.v2, "w");
                str.getClass();
                String str3 = zA3 + "|" + str;
                ju1 ju1Var3 = c82.a;
                synchronized (ju1Var3) {
                    list = (List) ju1Var3.get(str3);
                    r9 = list;
                }
                if (list == null) {
                    ?? arrayList11 = ib0.c;
                    gq1 gq1Var31 = ih.a;
                    wg wgVarTt3 = ih.tt(str);
                    if (wgVarTt3 != null) {
                        ex1 ex1Var8 = zA3 ? ex1.c : ex1.d;
                        if (wgVarTt3.jj == ex1Var8) {
                            arrayList11 = new ArrayList();
                            if (wgVarTt3.qq()) {
                                py1 py1VarJj3 = wgVarTt3.jj(ex1Var8);
                                py1VarJj3.getClass();
                                arrayList11.add(new e82((py1VarJj3.ordinal() % 8) + ((7 - (py1VarJj3.ordinal() / 8)) << 3), d82.f));
                            }
                            String strYy3 = ih.yy(str);
                            if (strYy3 != null) {
                                try {
                                    wg wgVar4 = new wg();
                                    wgVar4.vv(strYy3);
                                    or1Var3 = wgVar4;
                                } catch (Throwable th4) {
                                    or1Var3 = new or1(th4);
                                }
                                wg wgVar5 = (wg) (or1Var3 instanceof or1 ? null : or1Var3);
                                if (wgVar5 != null) {
                                    gq1 gq1Var32 = ih.a;
                                    List listRr = ih.rr(wgVar5);
                                    ArrayList arrayList12 = new ArrayList();
                                    for (Object obj10 : listRr) {
                                        l41 l41Var3 = (l41) obj10;
                                        qh1 qh1VarKk = wgVarTt3.kk(l41Var3.b);
                                        if (qh1VarKk != qh1.rr && qh1VarKk.c == ex1Var8 && qh1VarKk.d != yh1.ii) {
                                            gq1 gq1Var33 = ih.a;
                                            if (!ih.a1(wgVar5, l41Var3)) {
                                                arrayList12.add(obj10);
                                            }
                                        }
                                    }
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    int size6 = arrayList12.size();
                                    int i16 = 0;
                                    while (i16 < size6) {
                                        Object obj11 = arrayList12.get(i16);
                                        i16++;
                                        py1 py1Var15 = ((l41) obj11).b;
                                        Object obj12 = linkedHashMap2.get(py1Var15);
                                        if (obj12 == null) {
                                            ArrayList arrayList13 = new ArrayList();
                                            linkedHashMap2.put(py1Var15, arrayList13);
                                            obj12 = arrayList13;
                                        }
                                        ((List) obj12).add(obj11);
                                    }
                                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                        py1 py1Var16 = (py1) entry3.getKey();
                                        List<l41> list4 = (List) entry3.getValue();
                                        ArrayList arrayList14 = new ArrayList(vy.j1(list4, 10));
                                        for (l41 l41Var4 : list4) {
                                            py1Var16.getClass();
                                            try {
                                                or1Var4 = Boolean.valueOf(wgVar5.b(l41Var4, false));
                                            } catch (Throwable th5) {
                                                or1Var4 = new or1(th5);
                                            }
                                            Object obj13 = Boolean.FALSE;
                                            if (or1Var4 instanceof or1) {
                                                or1Var4 = obj13;
                                            }
                                            if (((Boolean) or1Var4).booleanValue()) {
                                                try {
                                                    gq1 gq1Var34 = ih.a;
                                                    List listRr2 = ih.rr(wgVar5);
                                                    if (listRr2.isEmpty()) {
                                                        z9 = false;
                                                        break;
                                                    }
                                                    Iterator it8 = listRr2.iterator();
                                                    while (true) {
                                                        if (it8.hasNext()) {
                                                            if (((l41) it8.next()).b == py1Var16) {
                                                                z9 = true;
                                                                break;
                                                            }
                                                        } else {
                                                            z9 = false;
                                                            break;
                                                        }
                                                    }
                                                    wgVar5.a1();
                                                } catch (Throwable th6) {
                                                    wgVar5.a1();
                                                    throw th6;
                                                }
                                            } else {
                                                z9 = false;
                                            }
                                            arrayList14.add(Boolean.valueOf(z9));
                                        }
                                        if (arrayList14.isEmpty()) {
                                            gq1 gq1Var35 = ih.a;
                                            py1Var16.getClass();
                                            if (ih.b2(wgVarTt3, py1Var16, ex1Var8.a()) > 0) {
                                                d82Var = d82.e;
                                            } else {
                                                d82Var = d82.c;
                                            }
                                        } else {
                                            int size7 = arrayList14.size();
                                            int i17 = 0;
                                            while (true) {
                                                if (i17 < size7) {
                                                    Object obj14 = arrayList14.get(i17);
                                                    i17++;
                                                    if (!((Boolean) obj14).booleanValue()) {
                                                        d82Var = d82.d;
                                                    }
                                                } else {
                                                    gq1 gq1Var36 = ih.a;
                                                    py1Var16.getClass();
                                                    if (ih.b2(wgVarTt3, py1Var16, ex1Var8.a()) > 0) {
                                                        d82Var = d82.e;
                                                    } else {
                                                        d82Var = d82.c;
                                                    }
                                                }
                                            }
                                        }
                                        py1Var16.getClass();
                                        int iOrdinal = (py1Var16.ordinal() % 8) + ((7 - (py1Var16.ordinal() / 8)) << 3);
                                        if (arrayList14.isEmpty()) {
                                            z8 = false;
                                            break;
                                            break;
                                        }
                                        int size8 = arrayList14.size();
                                        int i18 = 0;
                                        while (true) {
                                            if (i18 >= size8) {
                                                z8 = false;
                                                break;
                                            }
                                            Object obj15 = arrayList14.get(i18);
                                            i18++;
                                            if (((Boolean) obj15).booleanValue()) {
                                                z8 = true;
                                                break;
                                            }
                                        }
                                        arrayList11.add(new e82(iOrdinal, d82Var, z8));
                                    }
                                }
                            }
                        }
                    }
                    ?? r10 = arrayList11;
                    ju1 ju1Var4 = c82.a;
                    synchronized (ju1Var4) {
                        ju1Var4.put(str3, r10);
                        r9 = r10;
                    }
                }
                r0(str2, r9, rect2, z2, 8, f82Var.a, f82Var.b);
                return;
            }
        }
        this.z5 = "";
        this.u.post(new qn(this, (byte) 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final qp0 V() {
        if (yq0.a(this.k2, "draughts") || !this.w5 || !this.N0 || !be()) {
            return null;
        }
        boolean zA = yq0.a(this.v2, "b");
        LinkedHashSet linkedHashSet = pe1.a;
        int i = 0;
        Object[] objArr = 0;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        ArrayList arrayListC = pe1.c(sharedPreferences, or());
        ArrayList arrayList = new ArrayList();
        int size = arrayListC.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            Object obj = arrayListC.get(i2);
            i2++;
            le1 le1Var = ((ne1) obj).c;
            if (le1Var != le1.e) {
                if ((le1Var == le1.d) == zA) {
                }
            }
            arrayList.add(obj);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                ne1 ne1Var = (ne1) obj2;
                oe1 oe1Var = (oe1) this.u5.a();
                oe1Var.getClass();
                ne1Var.getClass();
                if (!oe1Var.b.containsKey(ne1Var.a)) {
                    if (!this.v5) {
                        this.v5 = true;
                        Thread thread = new Thread(new ho(this, arrayList, objArr == true ? 1 : 0), "opening-index");
                        thread.setDaemon(true);
                        thread.start();
                        break;
                    }
                    break;
                }
            }
        }
        oe1 oe1Var2 = (oe1) this.u5.a();
        oe1Var2.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList.get(i4);
            i4++;
            le1 le1Var2 = ((ne1) obj3).c;
            if (le1Var2 != le1.e) {
                if ((le1Var2 == le1.d) == zA) {
                }
            }
            arrayList2.add(obj3);
        }
        ArrayList arrayList3 = new ArrayList();
        int size4 = arrayList2.size();
        while (i < size4) {
            Object obj4 = arrayList2.get(i);
            i++;
            me1 me1Var = (me1) oe1Var2.b.get(((ne1) obj4).a);
            if (me1Var != null) {
                arrayList3.add(me1Var);
            }
        }
        qp0 qp0Var = new qp0(arrayList3);
        if (arrayList3.isEmpty()) {
            return null;
        }
        return qp0Var;
    }

    public final void V0(long j) {
        try {
            this.j3.schedule(new zp(this, (byte) 15), j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0295  */
    /* JADX WARN: Code duplicated, block: B:148:0x02db  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:151:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:152:0x0329  */
    /* JADX WARN: Code duplicated, block: B:164:0x0351  */
    /* JADX WARN: Code duplicated, block: B:180:0x0377  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:9:0x002e  */
    public final yg1 V1() {
        boolean z;
        Integer numValueOf;
        String strName;
        boolean z2;
        String string;
        final int iJ3;
        char c;
        int iC;
        boolean zIn = in();
        if (zIn) {
            z = false;
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z3 = sharedPreferences.getBoolean("active", false);
            long j = sharedPreferences.getLong("until", 0L);
            if (!z3 || j <= jCurrentTimeMillis) {
                z = false;
            } else {
                z = true;
            }
        }
        rc2 rc2VarA = zIn ? null : go().a();
        Set set = h22.d;
        boolean zA = gt1.a(this);
        if (zIn || ((rc2VarA != null && zA && rc2VarA != rc2.e) || (z && rc2VarA == rc2.d))) {
            rc2VarA = null;
        }
        boolean z4 = rc2VarA == rc2.d && (this.h == 0 || SystemClock.elapsedRealtime() - this.h < 10000);
        if (z4) {
            numValueOf = Integer.valueOf(R.string.usage_sync_checking);
        } else {
            int i = rc2VarA == null ? -1 : nq.a[rc2VarA.ordinal()];
            if (i == 1) {
                numValueOf = Integer.valueOf(R.string.usage_sync_required);
                if (X1() >= j3()) {
                    numValueOf = null;
                }
            } else if (i == 2) {
                numValueOf = Integer.valueOf(R.string.usage_update_required);
            } else if (i == 3) {
                numValueOf = Integer.valueOf(R.string.usage_integrity_failed);
            } else {
                numValueOf = null;
            }
        }
        byte b = 10;
        Handler handler = this.u;
        if (numValueOf != null && !z4 && this.g != rc2VarA) {
            handler.post(new v4(this, numValueOf, b));
        }
        this.g = z4 ? null : rc2VarA;
        int iU = z ? rn0.u(this) : 0;
        boolean z5 = iU > 0 && X1() >= iU;
        boolean z6 = (zIn || (rc2VarA == null && !z5 && (z || gt1.a(this) || X1() < j3()))) ? false : true;
        if (rc2VarA != null) {
            strName = rc2VarA.name();
        } else if (z5) {
            strName = "TRIAL_LIMIT";
        } else {
            strName = z6 ? "LOCAL_LIMIT" : null;
        }
        rc2 rc2Var = rc2VarA;
        if (strName != null) {
            this.e3 = true;
            if (strName.equals(this.e2)) {
                z2 = zIn;
            } else {
                g72 g72Var = this.jj;
                if (g72Var == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                g72Var.d("limit", new yg1("reason", strName), new yg1("platform", this.k2));
                km2.ww(this, cs1.LIMIT);
                int iHashCode = strName.hashCode();
                if (iHashCode == -1137017387 ? !strName.equals("DAILY_LIMIT") : iHashCode == 487079186 ? !strName.equals("TRIAL_LIMIT") : !(iHashCode == 527153575 && strName.equals("LOCAL_LIMIT"))) {
                    z2 = zIn;
                } else {
                    String string2 = LocalDate.now(ZoneOffset.UTC).toString();
                    string2.getClass();
                    SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
                    String str = yq0.a(this.k2, "draughts") ? "limitOfferDayDraughts" : "limitOfferDay";
                    z2 = zIn;
                    if (!yq0.a(sharedPreferences2.getString(str, null), string2)) {
                        sharedPreferences2.edit().putString(str, string2).putString("paywallPendingDay", string2).putString("paywallPendingSource", "limit").apply();
                        Context applicationContext = getApplicationContext();
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        int iFloorMod = (int) ((86459999 - Math.floorMod(jCurrentTimeMillis2, 86400000L)) / 60000);
                        long j2 = (((((long) (iFloorMod / 60)) * 60) + ((long) (iFloorMod % 60))) * 60000) + jCurrentTimeMillis2;
                        sq0 sq0Var = new sq0(1, 20, 1);
                        eo1 eo1Var = fo1.c;
                        try {
                            eo1 eo1Var2 = fo1.c;
                            if (sq0Var.isEmpty()) {
                                m40.pp(sq0Var, "Cannot get random in empty range: ");
                                iC = 0;
                            } else {
                                int i2 = sq0Var.d;
                                int i3 = sq0Var.c;
                                if (i2 < Integer.MAX_VALUE) {
                                    iC = fo1.d.d(i3, i2 + 1);
                                } else if (i3 > Integer.MIN_VALUE) {
                                    iC = fo1.d.d(i3 - 1, i2) + 1;
                                } else {
                                    iC = fo1.d.c();
                                }
                            }
                            try {
                                ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(1, (((long) iC) * 60000) + j2, PendingIntent.getBroadcast(applicationContext, 42, new Intent(applicationContext, (Class<?>) FreeMovesReceiver.class), 201326592));
                            } catch (Throwable unused) {
                            }
                            int iFloorMod2 = (int) ((86459999 - Math.floorMod(System.currentTimeMillis(), 86400000L)) / 60000);
                            String string3 = getString(R.string.limit_notif_title);
                            string3.getClass();
                            String string4 = getString(R.string.limit_notif_text, getString(R.string.duration_hm, Integer.valueOf(iFloorMod2 / 60), Integer.valueOf(iFloorMod2 % 60)));
                            string4.getClass();
                            M(2, string3, string4, "limit");
                        } catch (IllegalArgumentException e) {
                            m40.tt(e.getMessage());
                            return null;
                        }
                    }
                }
            }
        } else {
            z2 = zIn;
        }
        this.e2 = strName;
        if (strName == null) {
            string = null;
        } else {
            int iHashCode2 = strName.hashCode();
            if (iHashCode2 != -1137017387) {
                if (iHashCode2 != 487079186) {
                    if (iHashCode2 == 527153575 && strName.equals("LOCAL_LIMIT")) {
                        if (iU > 0) {
                            string = getString(R.string.hint_trial_limit, Integer.valueOf(iU), O1());
                        } else {
                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                            Locale locale = Locale.getDefault();
                            locale.getClass();
                            String str2 = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis3 + (86400000 - Math.floorMod(jCurrentTimeMillis3, 86400000L))));
                            str2.getClass();
                            string = getString(R.string.hint_limit_upgrade, str2);
                        }
                    }
                } else if (strName.equals("TRIAL_LIMIT")) {
                    string = getString(R.string.hint_trial_limit, Integer.valueOf(iU), O1());
                }
                if (numValueOf != null) {
                    string = getString(numValueOf.intValue());
                } else {
                    string = null;
                }
            } else if (strName.equals("DAILY_LIMIT")) {
                if (iU > 0) {
                    string = getString(R.string.hint_trial_limit, Integer.valueOf(iU), O1());
                } else {
                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                    Locale locale2 = Locale.getDefault();
                    locale2.getClass();
                    String str3 = new SimpleDateFormat("HH:mm", locale2).format(new Date(jCurrentTimeMillis4 + (86400000 - Math.floorMod(jCurrentTimeMillis4, 86400000L))));
                    str3.getClass();
                    string = getString(R.string.hint_limit_upgrade, str3);
                }
            } else if (numValueOf != null) {
                string = getString(numValueOf.intValue());
            } else {
                string = null;
            }
        }
        if (string != null) {
            Z0(string, jq.e);
        } else if (this.j0 == jq.e) {
            k1(this, null);
        }
        if (z2) {
            iJ3 = 0;
        } else {
            Set set2 = h22.d;
            if (gt1.a(this)) {
                iJ3 = 0;
            } else {
                iJ3 = z ? iU : j3();
            }
        }
        if (rc2Var == null) {
            final int iX1 = X1();
            if (iJ3 > 0 && iX1 > 0 && iX1 < iJ3 && this.j0 == jq.c) {
                if (iJ3 <= 0 || iX1 <= 0 || iX1 >= iJ3) {
                    c = 0;
                } else {
                    int i4 = iJ3 - iX1;
                    if (i4 <= 10) {
                        c = '\n';
                    } else {
                        c = '2';
                        if (i4 > 50) {
                            c = 0;
                        }
                    }
                }
                if (c != 0) {
                    final SharedPreferences sharedPreferences3 = getSharedPreferences("chess_usage", 0);
                    String str4 = c == '\n' ? "usageWarn95Day" : "usageWarn80Day";
                    final String string5 = LocalDate.now(ZoneOffset.UTC).toString();
                    string5.getClass();
                    String string6 = sharedPreferences3.getString(str4, null);
                    if (c > 0 && !yq0.a(string6, string5)) {
                        String string7 = getString(R.string.hint_moves_left, Integer.valueOf(iJ3 - iX1));
                        long jCurrentTimeMillis5 = System.currentTimeMillis();
                        Locale locale3 = Locale.getDefault();
                        locale3.getClass();
                        final String str5 = str4;
                        String str6 = new SimpleDateFormat("HH:mm", locale3).format(new Date(jCurrentTimeMillis5 + (86400000 - Math.floorMod(jCurrentTimeMillis5, 86400000L))));
                        str6.getClass();
                        final String string8 = getString(R.string.usage_resets_at, string7, str6);
                        string8.getClass();
                        handler.post(new Runnable() { // from class: lp
                            @Override // java.lang.Runnable
                            public final void run() {
                                CaptureService captureService = this.c;
                                String str7 = string8;
                                SharedPreferences sharedPreferences4 = sharedPreferences3;
                                String str8 = str5;
                                String str9 = string5;
                                int i5 = iJ3;
                                int i6 = iX1;
                                if (captureService.y || captureService.Q || !Settings.canDrawOverlays(captureService)) {
                                    return;
                                }
                                ((mo0) captureService.K4.a()).c(str7);
                                sharedPreferences4.edit().putString(str8, str9).apply();
                                i41 i41Var = i41.a;
                                i41.b(captureService, "usage_warning", new yg1("left", Integer.valueOf(i5 - i6)), new yg1("cap", Integer.valueOf(i5)), new yg1("platform", captureService.k2));
                            }
                        });
                    }
                }
            }
        }
        return new yg1(Boolean.valueOf(z6), numValueOf);
    }

    public final boolean W(int i, int i2) {
        ArrayList arrayList = y8.to(new View[]{this.P, this.G4, this.R0});
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                if (d0((View) obj, i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void W0(long j) {
        if (!this.r3 || this.y || this.Q || !this.m0 || this.up == null) {
            return;
        }
        ScheduledFuture scheduledFuture = this.l5;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        try {
            ScheduledExecutorService scheduledExecutorService = this.j3;
            bo boVar = new bo(this, (byte) 23);
            if (j < 0) {
                j = 0;
            }
            this.l5 = scheduledExecutorService.schedule(boVar, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void W1(c80 c80Var) {
        if (this.K2 != c80Var) {
            Q0();
            this.K2 = c80Var;
            c80Var.reset();
            v70 v70Var = this.F5;
            v70Var.a = null;
            v70Var.c = null;
            v70Var.b = false;
            this.d4 = "";
            this.i4 = null;
            this.L2 = null;
            if (this.v.length() > 0) {
                this.v = "";
                this.u.post(new eq(this, (byte) 3));
            }
        }
    }

    public final a30 X(final List list) {
        Object or1Var;
        FutureTask futureTask = new FutureTask(new Callable() { // from class: ao
            /* JADX WARN: Code duplicated, block: B:32:0x00f1  */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                CaptureService captureService = this.a;
                List list2 = list;
                boolean z = CaptureService.M5;
                ArrayList arrayList = new ArrayList();
                char c = 2;
                int[] iArr = new int[2];
                char c2 = 1;
                char c3 = 3;
                for (View view : uy.h3(captureService.P, captureService.G4, captureService.R0, captureService.R4)) {
                    if (view != null && view.isAttachedToWindow() && view.getVisibility() == 0) {
                        view.getLocationOnScreen(iArr);
                        int i = iArr[0];
                        arrayList.add(new float[]{i, iArr[1], view.getWidth() + i, view.getHeight() + iArr[1]});
                    }
                }
                sg1 sg1Var = captureService.u4;
                if (sg1Var != null) {
                    if (!sg1Var.isAttachedToWindow()) {
                        sg1Var = null;
                    }
                    if (sg1Var != null) {
                        sg1Var.getLocationOnScreen(iArr);
                        ArrayList arrayList2 = sg1Var.J;
                        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            arrayList3.add(new RectF((RectF) obj));
                        }
                        int size2 = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList3.get(i3);
                            i3++;
                            RectF rectF = (RectF) obj2;
                            float f = rectF.left;
                            float f2 = iArr[0];
                            char c4 = c;
                            float f3 = rectF.top;
                            char c5 = c2;
                            float f4 = iArr[c5];
                            float f5 = f3 + f4;
                            char c6 = c3;
                            float f6 = rectF.right + f2;
                            float f7 = rectF.bottom + f4;
                            float[] fArr = new float[4];
                            fArr[0] = f + f2;
                            fArr[c5] = f5;
                            fArr[c4] = f6;
                            fArr[c6] = f7;
                            arrayList.add(fArr);
                            c = c4;
                            c2 = c5;
                            c3 = c6;
                        }
                    }
                }
                sg1 sg1Var2 = captureService.u4;
                if (sg1Var2 == null) {
                    list2 = null;
                } else {
                    if (!sg1Var2.getHasArrow() || sg1Var2.getSuppressArrow()) {
                        sg1Var2 = null;
                    }
                    if (sg1Var2 == null) {
                        list2 = null;
                    }
                }
                if (list2 == null) {
                    list2 = ib0.c;
                }
                return new a30(arrayList, list2);
            }
        });
        this.u.post(futureTask);
        try {
            or1Var = (a30) futureTask.get(300L, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            or1Var = new a30(1, list);
        }
        return (a30) or1Var;
    }

    public final int X0() {
        if (this.kk == 0) {
            return 0;
        }
        return (int) ((SystemClock.elapsedRealtime() - this.kk) / 1000);
    }

    public final int X1() {
        boolean zA = yq0.a(this.k2, "draughts");
        gw0 gw0Var = this.c;
        if (zA) {
            if (gw0Var != null) {
                gw0Var.jj();
                return gw0Var.h.get();
            }
        } else if (gw0Var != null) {
            gw0Var.jj();
            return gw0Var.g.get();
        }
        yq0.d2("localPipeline");
        throw null;
    }

    public final float Y() {
        Object or1Var;
        if (Build.VERSION.SDK_INT < 31) {
            return 1.0f;
        }
        try {
            Object systemService = getSystemService("input");
            systemService.getClass();
            or1Var = Float.valueOf(((InputManager) systemService).getMaximumObscuringOpacityForTouch());
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Object objValueOf = Float.valueOf(0.8f);
        if (or1Var instanceof or1) {
            or1Var = objValueOf;
        }
        return v41.ii(((Number) or1Var).floatValue(), 0.05f, 1.0f);
    }

    public final void Y0() {
        try {
            this.j3.execute(new bo(this, (byte) 11));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final boolean Y1() {
        gw0 gw0Var;
        if (!yq0.a(this.k2, "draughts") && this.X.size() == 1 && yq0.a(this.W, "default") && !K1()) {
            List list = g51.a;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            sharedPreferences.getClass();
            if (g51.a(sharedPreferences, or()) && ((gw0Var = this.c) == null || gw0Var.c.jj().a.equals("stockfish"))) {
                return true;
            }
        }
        return false;
    }

    public final void Z0(String str, jq jqVar) {
        wk wkVar;
        if ((str == null || (wkVar = this.d5) == null || !(wkVar.c1 || wkVar.c2)) && !yq0.a(str, this.j1)) {
            this.j1 = str;
            if (str == null) {
                jqVar = jq.c;
            }
            this.j0 = jqVar;
            this.u.post(new un(this, str, (byte) 0));
        }
    }

    public final void Z1() {
        if (yq0.a(this.k2, "draughts") || this.c == null) {
            return;
        }
        this.ss = false;
        try {
            this.to.execute(new qn(this, (byte) 13));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void a() {
        if (Settings.canDrawOverlays(this)) {
            this.u.post(new zp(this, (byte) 17));
        }
    }

    public final void a0() {
        if (this.no.length() > 0) {
            this.c1.oo(qv1.pp);
        }
        this.on.incrementAndGet();
        this.no = "";
        this.yy.a();
        gw0 gw0Var = this.c;
        if (gw0Var != null) {
            gw0Var.c.d0();
        }
        this.u.post(new zp(this, (byte) 14));
    }

    public final void a1() {
        if (this.kk != 0) {
            ov1 ov1Var = ov1.a;
            int i = this.b1;
            int i2 = this.b2;
            pv1 pv1VarXx = this.c1.xx();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("session_marker", 0);
            if (sharedPreferences.contains("id")) {
                SharedPreferences.Editor editorPutInt = sharedPreferences.edit().putLong("alive", System.currentTimeMillis()).putInt("boardSec", i).putInt("suggestions", i2);
                if (pv1VarXx != null) {
                    String string = new JSONObject(x01.i1(pv1VarXx.b())).toString();
                    string.getClass();
                    editorPutInt.putString("progress", string);
                }
                editorPutInt.apply();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086 A[PHI: r2
      0x0086: PHI (r2v10 java.lang.String) = (r2v9 java.lang.String), (r2v11 java.lang.String) binds: [B:25:0x0084, B:21:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    public final String a2() {
        String str = null;
        if (to()) {
            for (String str2 : qf1.b()) {
                String str3 = qf1.a;
                PackageManager packageManager = getPackageManager();
                packageManager.getClass();
                String strD = qf1.d(packageManager, str2);
                if (strD != null) {
                    str = strD;
                    break;
                }
            }
            if (str != null) {
                return str;
            }
            List list = il0.a;
            String string = getString(il0.c(this.k2).e);
            string.getClass();
            return string;
        }
        if (yq0.a(this.k2, "draughts")) {
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            List list2 = il0.a;
            String string2 = sharedPreferences.getString(il0.e(fl0.e), null);
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strC = ks1.c();
            if (strC == null) {
                strC = (String) ty.be(rf1.a());
                if (strC != null && yq0.a(string2, "otherdraughts")) {
                    str = strC;
                }
            } else {
                if (!rf1.a().contains(strC)) {
                    strC = null;
                }
                if (strC == null) {
                    strC = (String) ty.be(rf1.a());
                    if (strC != null) {
                        str = strC;
                    }
                } else {
                    str = strC;
                }
            }
            if (str != null) {
                String str4 = (String) P5.get(str);
                if (str4 != null) {
                    return str4;
                }
                String str5 = qf1.a;
                PackageManager packageManager2 = getPackageManager();
                packageManager2.getClass();
                String strD2 = qf1.d(packageManager2, str);
                return strD2 == null ? str : strD2;
            }
        }
        List list3 = il0.a;
        String string3 = getString(il0.c(this.k2).e);
        string3.getClass();
        return string3;
    }

    public final File a3(String str) {
        if (!fy1.ww("[A-Za-z0-9._]+", str)) {
            str = null;
        }
        if (str != null) {
            return new File(new File(getFilesDir(), "chessvision"), str.concat(".bin"));
        }
        return null;
    }

    public final String an() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strC = ks1.c();
        if (strC == null) {
            return null;
        }
        if (!yq0.a(this.k2, "draughts")) {
            gq1 gq1Var = fw.a;
            if (fw.b(this.k2)) {
                return fw.c(this.k2);
            }
            List list = il0.a;
            if (!il0.h(this.k2).contains(strC)) {
                return null;
            }
        } else if (!P5.containsKey(strC) && !strC.equals("pl.lukok.draughts") && !rf1.a().contains(strC)) {
            return null;
        }
        return strC;
    }

    public final void as(k80 k80Var, i80 i80Var, i80 i80Var2, d80 d80Var, n80 n80Var) {
        Object or1Var;
        try {
            or1Var = k80Var.kk(i80Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        k80 k80Var2 = (k80) or1Var;
        if (k80Var2 != null) {
            String str = y8.we(k80Var2.b, ",", null, 62) + ":" + k80Var2.c + ":" + k80Var2.a.a + ":" + d80Var + ":" + n80Var;
            ConcurrentHashMap concurrentHashMap = this.X3;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            ConcurrentHashMap.KeySetView keySetView = this.c4;
            keySetView.getClass();
            keySetView.add(str);
            concurrentHashMap.putIfAbsent(str, i80Var2);
        }
    }

    public final File at(String str) {
        if (!qf1.jj(str)) {
            str = null;
        }
        if (str != null) {
            return new File(new File(getFilesDir(), "chessvision/generic"), str.concat(".box"));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:303:0x0663  */
    /* JADX WARN: Code duplicated, block: B:421:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:484:0x0a6b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v27, types: [int] */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(SharedPreferences sharedPreferences, Rect rect, pq0 pq0Var, long j, float[] fArr, String str) throws Throwable {
        boolean z;
        boolean z2;
        String str2;
        int size;
        boolean z3;
        List list;
        boolean z4;
        String str3;
        boolean z5;
        boolean z6;
        n80 n80VarH2;
        i80 i80Var;
        k80 k80Var;
        i80 i80Var2;
        i80 i80Var3;
        k80 k80Var2;
        i80 i80VarC;
        boolean z7;
        String str4;
        int i;
        int i2;
        float[] fArr2;
        String str5;
        final boolean z8;
        int[] iArr;
        byte b;
        float f;
        Object or1Var;
        yg1 yg1Var;
        Object or1Var2;
        k80 k80Var3;
        i80 i80Var4;
        Object obj;
        String string;
        String str6;
        boolean z9 = pq0Var instanceof fy0;
        if (z9) {
            Q0();
        }
        if (this.K2 != this.J2 || P5.containsKey(str)) {
            z = false;
        } else {
            if2 if2Var = this.J2;
            if (if2Var.c == null || if2Var.ii == null) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z10 = pq0Var instanceof hy0;
        if (z10) {
            z2 = true;
            str2 = "Unchanged";
        } else {
            this.A5 = "";
            z2 = true;
            this.u.post(new qn(this, (byte) 3));
            if (pq0Var instanceof ey0) {
                str2 = "Moved";
            } else if (z9) {
                str2 = "NewGame";
            } else if (pq0Var instanceof gy0) {
                str2 = "Pending";
            } else {
                if (!(pq0Var instanceof iy0)) {
                    m40.oo();
                    return;
                }
                str2 = "Unknown";
            }
        }
        this.e4 = str2;
        if (pq0Var instanceof gy0) {
            this.c1.oo(qv1.ii);
            if (this.h4 == 0) {
                this.h4 = SystemClock.elapsedRealtime();
            }
            this.g4.e++;
            if (z) {
                return;
            }
            c80 c80Var = this.K2;
            if2 if2Var2 = this.J2;
            if (c80Var != if2Var2 || if2Var2.e == null) {
                return;
            }
            G1(this, null, fArr, str, false, 9);
            return;
        }
        if (z10) {
            this.h4 = 0L;
        } else if (pq0Var instanceof iy0) {
            this.g4.f++;
        } else if (z9) {
            this.h4 = j;
        } else {
            if (this.h4 == 0) {
                this.h4 = j;
            }
            u80.a(SystemClock.elapsedRealtime() - this.h4, this.g4.b);
        }
        byte b2 = 4;
        if (!z10 && (this.v.length() > 0 || this.L2 != null)) {
            this.v = "";
            this.d4 = "";
            this.L2 = null;
            this.u.post(new qn(this, b2));
        }
        if ((pq0Var instanceof iy0) && this.K2.getPosition() != null) {
            this.c1.oo(qv1.h);
            if (this.K2.c() == 6) {
                q(this, "draughts_unknown", null, 6);
                return;
            }
            return;
        }
        k80 position = this.K2.getPosition();
        if (z) {
            this.c1.oo(qv1.ii);
            this.E1 = false;
            b0(z2);
            String string2 = getString(R.string.hint_draughts_confirm_turn);
            string2.getClass();
            Z0(string2, jq.d);
            String string3 = getString(R.string.status_waiting);
            string3.getClass();
            tt(string3);
            return;
        }
        if (position == null) {
            this.c1.oo(qv1.h);
            Z0(getString(R.string.hint_draughts_join), jq.d);
            String string4 = getString(R.string.status_waiting);
            string4.getClass();
            tt(string4);
            return;
        }
        if (this.j0 == jq.d) {
            k1(this, null);
        }
        v91 v91Var = this.O4;
        synchronized (v91Var) {
            size = v91Var.kk.size();
        }
        if (size > 0) {
            this.O4.d();
        }
        boolean z11 = pq0Var instanceof ey0;
        ey0 ey0Var = z11 ? (ey0) pq0Var : null;
        List list2 = ey0Var != null ? ey0Var.rr : null;
        s91 s91Var = this.P4;
        synchronized (s91Var) {
            List list3 = jw0.a;
            int i3 = 62;
            if (list3 == null || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z3 = z11;
                        s91Var.a();
                        list = ib0.c;
                    } else if (yq0.a((l80) it.next(), position.a)) {
                        iw0 iw0Var = s91Var.b;
                        if (z9 || iw0Var == null || !yq0.a(iw0Var.a, position.a)) {
                            z3 = z11;
                            s91Var.c(position, z9);
                            list = ib0.c;
                        } else if (list2 == null || list2.isEmpty()) {
                            z3 = z11;
                            if (!s91.b(iw0Var.mm(), position)) {
                                s91Var.c(position, false);
                            }
                            list = ib0.c;
                        } else if (s91Var.f.size() + list2.size() <= 2046) {
                            ArrayList arrayList = new ArrayList(list2.size());
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z3 = z11;
                                    if (s91.b(iw0Var.mm(), position)) {
                                        list = arrayList;
                                        break;
                                    } else {
                                        s91Var.c(position, false);
                                        list = ib0.c;
                                        break;
                                    }
                                }
                                i80 i80Var5 = (i80) it2.next();
                                k80 k80VarMm = iw0Var.mm();
                                ArrayList arrayListLl = iw0Var.ll();
                                i80Var5.getClass();
                                Iterator it3 = it2;
                                z3 = z11;
                                String strWe = y8.we(i80Var5.a, "-", null, i3);
                                if (!iw0Var.g(strWe)) {
                                    s91Var.c(position, false);
                                    list = ib0.c;
                                    break;
                                } else {
                                    s91Var.f.add(strWe);
                                    arrayList.add(new r91(s91Var.a, s91Var.f.size() - 1, k80VarMm, arrayListLl, strWe));
                                    it2 = it3;
                                    z11 = z3;
                                    i3 = 62;
                                }
                            }
                        } else {
                            s91Var.c(position, false);
                            list = ib0.c;
                            z3 = z11;
                        }
                    }
                }
            } else {
                z3 = z11;
                s91Var.a();
                list = ib0.c;
            }
        }
        String strA2 = a2();
        P(this);
        if (this.l0) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                try {
                    this.go.execute(new g9((Object) this, it4.next(), (Object) strA2, (byte) 4));
                } catch (RejectedExecutionException unused) {
                }
            }
        }
        if (z3 || z9) {
            z4 = true;
            this.f0++;
            this.R = false;
        } else {
            z4 = true;
        }
        final String str7 = y8.we(position.b, ",", null, 62) + ":" + position.c + ":" + position.a.a;
        ya yaVar = this.tt;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set = ya.g;
        G0(yaVar.e(str7, jElapsedRealtime, false));
        boolean z12 = position.c;
        boolean z13 = !z12;
        boolean zD = this.K2.d();
        if (z9) {
            v70 v70Var = this.F5;
            v70Var.a = null;
            v70Var.c = null;
            v70Var.b = false;
            this.X3.clear();
            this.c4.clear();
        }
        boolean z14 = z4;
        g0(position, str7, z13, this.K2.a(), null, null);
        g3(position, str7, z13, z9);
        this.E1 = (z12 || !zD) ? false : z14 ? 1 : 0;
        if (z12 || !zD) {
            b0(z14);
        }
        if (!zD && !z12) {
            Z0(getString((this.K2 == this.J2 && yq0.a(this.O2, "net.elvista.checkers")) ? R.string.hint_draughts_rule_uncertain_elvista : R.string.hint_draughts_rule_uncertain), jq.f);
        } else if (this.j0 == jq.f) {
            k1(this, null);
        }
        V1();
        this.G5 = "draughts:".concat(str7);
        final boolean z15 = (this.K2 == this.J2 && yq0.a(this.P2, Boolean.TRUE)) ? false : z14 ? 1 : 0;
        final boolean zOr = or();
        final RectF rectF = new RectF(rect);
        this.u.post(new Runnable(zOr, str7, rectF, z15) { // from class: xn
            public final /* synthetic */ String d;
            public final /* synthetic */ RectF e;
            public final /* synthetic */ boolean f;

            {
                this.d = str7;
                this.e = rectF;
                this.f = z15;
            }

            @Override // java.lang.Runnable
            public final void run() {
                vf1 evalBar;
                sg1 sg1Var = this.c.u4;
                if (sg1Var == null || (evalBar = sg1Var.getEvalBar()) == null) {
                    return;
                }
                String strConcat = "draughts:".concat(this.d);
                h11 h11Var = evalBar.d;
                if (!yq0.a(strConcat, (String) h11Var.d)) {
                    h11Var.d = strConcat;
                    h11Var.e = null;
                }
                evalBar.f = this.e;
                evalBar.g = this.f;
                evalBar.a.invalidate();
            }
        });
        boolean z16 = this.Q;
        rc2 rc2Var = this.g;
        if (!zD || z16 || rc2Var == rc2.e || rc2Var == rc2.f) {
            this.G5 = "";
        } else if (this.F5.b(position, z14) && getSharedPreferences("chess_prefs", 0).getBoolean("alertEndgame", z14)) {
            this.u.post(new un(this, str7, z14 ? (byte) 1 : (byte) 0));
        }
        boolean z17 = this.Q;
        rc2 rc2Var2 = this.g;
        if (z12 || !zD || z17 || rc2Var2 == rc2.e || rc2Var2 == rc2.f) {
            str3 = str7;
            z5 = z15;
            this.C5 = "";
            this.u.post(new qn(this, (byte) 5));
        } else {
            String strConcat = "draughts:".concat(str7);
            List listLl = bb2.ll(position);
            byte b3 = position.a.oo;
            str3 = str7;
            z5 = z15 ? 1 : 0;
            T1(strConcat, listLl, rect, false, b3);
        }
        boolean z18 = this.Q;
        rc2 rc2Var3 = this.g;
        if (z12 || !zD || z18 || rc2Var3 == rc2.e || rc2Var3 == rc2.f || this.V || !sharedPreferences.getBoolean("alertThreats", false)) {
            z6 = z5;
            this.z5 = "";
            this.u.post(new qn(this, (byte) 9));
        } else {
            String strConcat2 = "draughts:".concat(str3);
            List listA = c82.a(position);
            byte b4 = position.a.oo;
            z6 = z5 ? 1 : 0;
            r0(strConcat2, listA, rect, false, b4, true, true);
        }
        String str8 = str3;
        Q1(sharedPreferences, position, str8, rect, z13, zD);
        k80 k80Var4 = position;
        this.B5 = "";
        byte b5 = 7;
        this.u.post(new bo(this, b5));
        if (str8.equals(this.d4) && rect.equals(this.D) && this.v.length() > 0) {
            if (this.m0 && !z12 && zD) {
                G1(this, str8, null, null, false, 14);
                str6 = str8;
            } else {
                str6 = str8;
            }
            O0(k80Var4, str6, z6);
            return;
        }
        this.G = rect;
        List listJj = k80Var4.jj();
        if (listJj.isEmpty()) {
            boolean z19 = (k80Var4.c ? 1 : 0) ^ (z14 ? 1 : 0);
            ?? r15 = z14;
            if (z19 != z6) {
                r15 = 0;
            }
            this.u.post(new yn(this, str8, (int) r15));
            this.c1.oo(qv1.jj);
            String string5 = getString(R.string.status_waiting);
            string5.getClass();
            tt(string5);
            return;
        }
        if (z12 && !this.U) {
            this.c1.oo(qv1.kk);
            A0();
            String string6 = getString(R.string.status_opponent_turn);
            string6.getClass();
            ss(this, string6, null, null, false, null, null, f1(), f0(), false, 310);
            return;
        }
        if (this.V && !or() && !this.R) {
            this.c1.oo(qv1.mm);
            this.u.post(new qn(this, (byte) 6));
            A0();
            String string7 = getString(R.string.status_hidden_tap_eye);
            string7.getClass();
            ss(this, string7, null, null, z13, null, null, f1(), f0(), false, 310);
            return;
        }
        yg1 yg1VarV1 = V1();
        boolean zBooleanValue = ((Boolean) yg1VarV1.c).booleanValue();
        Integer num = (Integer) yg1VarV1.d;
        if (zBooleanValue) {
            this.c1.oo(qv1.nn);
            A0();
            if (num == null || (string = getString(num.intValue())) == null) {
                int iU = rn0.u(this);
                int iA0 = rn0.a0(this);
                if (iU <= 0) {
                    iU = iA0;
                }
                string = getString(R.string.daily_limit_reached, Integer.valueOf(iU), O1());
                string.getClass();
            }
            ss(this, string, null, null, false, null, null, f1(), f0(), num == null ? z14 ? 1 : 0 : false, 62);
            return;
        }
        String string8 = getString(R.string.status_analyzing);
        string8.getClass();
        tt(string8);
        if (this.v.length() == 0) {
            this.u.post(new qn(this, b5));
        }
        p70 p70Var = this.T3;
        if (p70Var == null) {
            p70Var = new p70(new File(getApplicationInfo().nativeLibraryDir, "libmarcher.so"));
            this.T3 = p70Var;
        }
        p70 p70Var2 = p70Var;
        rn0 rn0Var = d80.h;
        String string9 = sharedPreferences.getString("draughtsLevel", null);
        boolean zOr2 = or();
        rn0Var.getClass();
        d80 d80VarG3 = rn0.g3(string9, zOr2);
        if (z12 || !or()) {
            n80VarH2 = n80.e;
        } else {
            ks1 ks1Var = n80.c;
            String string10 = sharedPreferences.getString("draughtsStyle", null);
            ks1Var.getClass();
            n80VarH2 = ks1.h2(string10);
        }
        n80 n80Var = n80VarH2;
        long j2 = !z12 ? 2500L : 1200L;
        yg1 yg1Var2 = this.i4;
        if (yg1Var2 != null) {
            Object obj2 = yg1Var2.c;
            StringBuilder sb = new StringBuilder(str8);
            sb.append(":");
            sb.append(d80VarG3);
            sb.append(":");
            sb.append(n80Var);
            yg1 yg1Var3 = yq0.a(obj2, sb.toString()) ? yg1Var2 : null;
            if (yg1Var3 != null) {
                i80Var = (i80) yg1Var3.d;
            } else {
                i80Var = null;
            }
        } else {
            i80Var = null;
        }
        String str9 = str8 + ":" + d80VarG3 + ":" + n80Var;
        boolean z20 = (i80Var == null && !z12 && this.K2.b() == null) ? z14 ? 1 : 0 : false;
        if (z20 && !this.X3.containsKey(str9) && this.b4.contains(str9)) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() + j2 + 500;
            while (this.b4.contains(str9) && SystemClock.elapsedRealtime() < jElapsedRealtime2) {
                Thread.sleep(15L);
            }
        }
        if (!z20 || (i80Var4 = (i80) this.X3.get(str9)) == null) {
            k80Var = k80Var4;
            i80Var2 = i80Var;
            i80Var3 = null;
        } else {
            Iterator it5 = k80Var4.jj().iterator();
            while (true) {
                if (!it5.hasNext()) {
                    k80Var = k80Var4;
                    i80Var2 = i80Var;
                    obj = null;
                    break;
                }
                Object next = it5.next();
                k80Var = k80Var4;
                i80Var2 = i80Var;
                if (((i80) next).a().equals(i80Var4.a())) {
                    obj = next;
                    break;
                } else {
                    i80Var = i80Var2;
                    k80Var4 = k80Var;
                }
            }
            i80Var3 = (i80) obj;
        }
        if (i80Var3 != null) {
            this.c4.contains(str9);
        }
        i80 i80Var6 = i80Var3;
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        this.Q3.b(jElapsedRealtime3);
        Set setB = this.K2.b();
        Set set2 = (setB == null || setB.isEmpty()) ? null : setB;
        this.c1.vv();
        if (this.c1.xx().b == 1) {
            a1();
        }
        if (i80Var2 != null) {
            k80Var2 = k80Var;
            i80VarC = i80Var2;
        } else if (i80Var6 != null) {
            k80Var2 = k80Var;
            i80VarC = i80Var6;
        } else if (listJj.size() == 1 && setB == null) {
            i80VarC = (i80) listJj.get(0);
            k80Var2 = k80Var;
        } else {
            c80 c80Var2 = this.K2;
            if (z12) {
                k80Var3 = k80Var;
                i80VarC = p70Var2.c(k80Var3, c80Var2.a(), d80VarG3, j2, set2);
            } else {
                k80Var3 = k80Var;
                i80VarC = p70Var2.d(k80Var3, c80Var2.a(), d80VarG3, n80Var, j2, set2);
            }
            k80Var2 = k80Var3;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime3;
        this.Q3.a(SystemClock.elapsedRealtime(), jElapsedRealtime4, null, null, null);
        this.c1.mm(i80VarC == null);
        if (i80Var2 == null && listJj.size() > 1) {
            u80.a(jElapsedRealtime4, this.g4.c);
        }
        this.u.post(new qn(this, (byte) 8));
        if (i80VarC == null) {
            String string11 = getString(R.string.status_waiting);
            string11.getClass();
            tt(string11);
            return;
        }
        if (i80Var2 != null || listJj.size() <= 1) {
            z7 = z6;
        } else {
            gw0 gw0Var = this.c;
            if (gw0Var == null) {
                yq0.d2("localPipeline");
                throw null;
            }
            synchronized (gw0.qq) {
                gw0Var.jj();
                z7 = z6;
                gw0Var.e.edit().putInt("draughtsToday", gw0Var.h.incrementAndGet()).apply();
            }
            rn rnVar = gw0Var.kk;
            if (rnVar != null) {
                rnVar.a();
            }
        }
        this.i4 = new yg1(str8 + ":" + d80VarG3 + ":" + n80Var, i80VarC);
        if (z12 || this.K2.b() != null) {
            str4 = str8;
        } else {
            try {
                or1Var = k80Var2.kk(i80VarC);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            k80 k80Var5 = (k80) or1Var;
            if (k80Var5 != null) {
                if (i80Var2 == null && i80Var6 == null) {
                    try {
                        or1Var2 = p70Var2.a(k80Var2, i80VarC, d80VarG3, n80Var);
                    } catch (Throwable th2) {
                        or1Var2 = new or1(th2);
                    }
                    if (or1Var2 instanceof or1) {
                        or1Var2 = null;
                    }
                    yg1Var = (yg1) or1Var2;
                } else {
                    yg1Var = null;
                }
                if (yg1Var != null) {
                    as(k80Var5, (i80) yg1Var.c, (i80) yg1Var.d, d80VarG3, n80Var);
                }
                g0(k80Var5, y8.we(k80Var5.b, ",", null, 62) + ":" + k80Var5.c + ":" + k80Var5.a.a, false, ty.s(this.K2.a(), k80Var2), str8, yg1Var != null ? (i80) yg1Var.c : null);
                str4 = str8;
            } else {
                str4 = str8;
            }
        }
        final String strD = i80VarC.d(this.K2 == this.J2 && yq0.a(this.P2, Boolean.TRUE));
        long jElapsedRealtime5 = this.h4 != 0 ? SystemClock.elapsedRealtime() - this.h4 : -1L;
        if (jElapsedRealtime5 >= 0) {
            u80.a(jElapsedRealtime5, this.g4.d);
        }
        this.h4 = 0L;
        String str10 = k80Var2.a.a;
        Objects.toString(d80VarG3);
        n80Var.toString();
        if (!yq0.a(sharedPreferences.getString("draughtsRulesFollowed", null), k80Var2.a.a)) {
            sharedPreferences.edit().putString("draughtsRulesFollowed", k80Var2.a.a).apply();
        }
        byte b6 = k80Var2.a.oo;
        float f2 = b6;
        final float fWidth = rect.width() / f2;
        float fHeight = rect.height() / f2;
        int[] iArr2 = i80VarC.a;
        final ArrayList arrayList2 = new ArrayList(iArr2.length);
        for (int i4 : iArr2) {
            arrayList2.add(Float.valueOf(fArr != null ? fArr[i4 << 1] : (((i4 % b6) + 0.5f) * fWidth) + rect.left));
        }
        int[] iArr3 = i80VarC.a;
        final ArrayList arrayList3 = new ArrayList(iArr3.length);
        int length = iArr3.length;
        int i5 = 0;
        while (i5 < length) {
            int i6 = iArr3[i5];
            if (fArr != null) {
                f = fArr[(i6 << 1) + 1];
                b = b6;
            } else {
                b = b6;
                f = (((i6 / b) + 0.5f) * fHeight) + rect.top;
            }
            arrayList3.add(Float.valueOf(f));
            i5++;
            b6 = b;
        }
        int length2 = i80VarC.a.length - 2;
        if (length2 < 0) {
            length2 = 0;
        }
        int i7 = length2 << 1;
        final float[] fArr3 = new float[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            fArr3[i8] = ((Number) (i8 % 2 == 0 ? arrayList2.get((i8 / 2) + 1) : arrayList3.get((i8 / 2) + 1))).floatValue();
        }
        if (this.m0 && !z12 && zD) {
            if (i80VarC.toString().equals(this.q1) && str4.equals(this.s1)) {
                i = 0;
            } else {
                this.q1 = i80VarC.toString();
                this.r1 = str;
                this.s1 = str4;
                i = 0;
                this.t1 = 0;
                this.u1 = (int) ((Number) ty.or(arrayList2)).floatValue();
                this.v1 = (int) ((Number) ty.or(arrayList3)).floatValue();
                this.w1 = (int) ((Number) ty.i(arrayList2)).floatValue();
                this.C1 = (int) ((Number) ty.i(arrayList3)).floatValue();
                if (this.K2 == this.J2) {
                    int[] iArr4 = i80VarC.a;
                    if (iArr4.length > 2) {
                        int length3 = iArr4.length << 1;
                        iArr = new int[length3];
                        for (int i9 = 0; i9 < length3; i9++) {
                            iArr[i9] = (int) ((Number) (i9 % 2 == 0 ? arrayList2.get(i9 / 2) : arrayList3.get(i9 / 2))).floatValue();
                        }
                    } else {
                        iArr = null;
                    }
                } else {
                    iArr = null;
                }
                this.x1 = iArr;
            }
            String str11 = str4;
            G1(this, str11, null, null, false, 14);
            str4 = str11;
            i2 = 1;
        } else {
            i = 0;
            i2 = 1;
            b0(true);
        }
        if (!strD.equals(this.v)) {
            this.b2 += i2;
            this.c1.ww();
            H0(z13);
            K();
        }
        this.v = strD;
        this.w = strD;
        this.D = rect;
        this.d4 = str4;
        O0(k80Var2, str4, z7);
        if (this.T) {
            int size2 = arrayList2.size() << 1;
            fArr2 = new float[size2];
            for (int i10 = i; i10 < size2; i10++) {
                fArr2[i10] = ((Number) (i10 % 2 == 0 ? arrayList2.get(i10 / 2) : arrayList3.get(i10 / 2))).floatValue();
            }
        } else {
            fArr2 = null;
        }
        this.L2 = fArr2;
        if (this.T) {
            z8 = r17;
            str5 = strD;
            this.u.post(new Runnable() { // from class: zn
                @Override // java.lang.Runnable
                public final void run() {
                    sg1 sg1Var;
                    int iG;
                    CaptureService captureService = this.c;
                    ArrayList arrayList4 = arrayList2;
                    ArrayList arrayList5 = arrayList3;
                    String str12 = strD;
                    boolean z21 = z8;
                    float[] fArr4 = fArr3;
                    float f3 = fWidth;
                    if (captureService.Q || (sg1Var = captureService.u4) == null) {
                        return;
                    }
                    sg1Var.setStyle(0);
                    float fFloatValue = ((Number) ty.or(arrayList4)).floatValue();
                    float fFloatValue2 = ((Number) ty.or(arrayList5)).floatValue();
                    float fFloatValue3 = ((Number) ty.i(arrayList4)).floatValue();
                    float fFloatValue4 = ((Number) ty.i(arrayList5)).floatValue();
                    if (z21) {
                        tf1 tf1VarKk = CaptureService.kk(captureService);
                        List list4 = n12.a;
                        iG = tf1VarKk.g(n12.c(n12.a(captureService.h1())), false);
                    } else {
                        iG = n12.c;
                    }
                    sg1.a0(sg1Var, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, str12, z21, fArr4, iG, null, null, f3, false, 6912);
                    sg1Var.setSuppressArrow(captureService.V);
                }
            });
        } else {
            str5 = strD;
            z8 = r17;
        }
        String string12 = getString(!z12 ? R.string.status_your_move_prefix : R.string.status_enemy_move_prefix);
        string12.getClass();
        A0();
        ss(this, string12 + ": " + str5, str5, null, z8, null, null, f1(), f0(), false, 308);
    }

    public final void b0(boolean z) {
        this.q1 = null;
        this.r1 = null;
        this.s1 = "";
        this.t1 = 0;
        this.F1 = 0L;
        this.H1 = 0L;
        this.X1 = null;
        if (z) {
            ScheduledFuture scheduledFuture = this.J1;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.J1 = null;
            this.I1.a();
            this.O1 = "";
            this.P1 = false;
            this.Q1 = "";
        }
    }

    public final void b2(boolean z) {
        if (z) {
            this.v4 = "";
            this.u.post(new qn(this, (byte) 14));
        }
        this.y4 = "";
        this.z4 = null;
        if (this.A4.b()) {
            ((qf0) this.A4.a()).g(null);
        }
        n1(null, null, null, null, false);
    }

    public final boolean be() {
        if (this.r3) {
            return this.q2 && this.N0 && !this.r2 && this.U2.ss == null;
        }
        return true;
    }

    public final void c(Exception exc, String str, String str2) {
        String strIi;
        int i;
        long j;
        boolean z;
        String str3;
        v2 v2Var = this.c2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (v2Var) {
            str.getClass();
            int i2 = v2Var.a + 1;
            if (i2 > 1000000) {
                i2 = 1000000;
            }
            v2Var.a = i2;
            strIi = wr.ii(exc);
            v2Var.b = strIi.equals("invalid_position") ? str : null;
            i = v2Var.a;
            if (i == 1) {
                j = 1000;
            } else if (i == 2) {
                j = 5000;
            } else if (i != 3) {
                j = i != 4 ? 300000L : 60000L;
            } else {
                j = 15000;
            }
            v2Var.c = jElapsedRealtime + j;
            z = i <= 5 || ((i + (-1)) & i) == 0;
        }
        y61 y61Var = this.c1;
        synchronized (y61Var) {
            pv1 pv1Var = (pv1) y61Var.c;
            y61Var.c = pv1.a(pv1Var, qv1.rr, 0, 0, 0, pv1Var.e + 1, 0, 0, 110);
        }
        if (this.e1.add("analysis_failed")) {
            km2.ww(this, cs1.ANALYSIS_FAILED);
        }
        if (z) {
            g72 g72Var = this.jj;
            if (g72Var == null) {
                yq0.d2("telemetry");
                throw null;
            }
            yg1 yg1Var = new yg1("target", "analysis_error");
            yg1 yg1Var2 = new yg1("stage", str2);
            yg1 yg1Var3 = new yg1("code", strIi);
            if (exc instanceof IllegalStateException) {
                str3 = "state";
            } else if (exc instanceof NullPointerException) {
                str3 = "npe";
            } else if (exc instanceof IndexOutOfBoundsException) {
                str3 = "index";
            } else if (exc instanceof ConcurrentModificationException) {
                str3 = "concurrent";
            } else if (exc instanceof ClassCastException) {
                str3 = "class_cast";
            } else {
                str3 = exc instanceof ArithmeticException ? "arithmetic" : "other";
            }
            g72Var.d("ui_action", yg1Var, yg1Var2, yg1Var3, new yg1("detail", str3), new yg1("streak", Integer.valueOf(i)), new yg1("retry_ms", Long.valueOf(j)), new yg1("platform", this.k2));
        }
        Log.e("ChessAssist", "analysis failed (" + strIi + "); retry after " + j + "ms", exc);
        this.u.post(new bo(this, (byte) 25));
        String string = getString(R.string.status_analysis_error);
        string.getClass();
        tt(string);
    }

    public final void c0(int i) {
        this.C5 = "";
        this.z5 = "";
        this.B5 = "";
        this.u.post(new bo(this, (byte) 1));
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (i != (ks1.b1() ? 10 : 3)) {
            return;
        }
        this.u.post(new bo(this, (byte) 2));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:69:0x0112  */
    public final void c1(String str) {
        int i;
        boolean z;
        List listH3;
        Object objPrevious;
        boolean z2;
        fd fdVar = this.R0;
        if (fdVar == null) {
            return;
        }
        List list = this.T0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((fq) it.next()).g);
        }
        String str2 = this.V0;
        ArrayList arrayListR = ty.r(arrayList, uy.i0(str2 != null ? "note|".concat(str2) : null));
        ad adVar = this.S0;
        synchronized (adVar) {
            int size = arrayListR.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListR.get(i2);
                i2++;
                String str3 = (String) obj;
                adVar.a.remove(str3);
                adVar.a.add(str3);
            }
            while (adVar.a.size() > 64) {
                LinkedHashSet linkedHashSet = adVar.a;
                linkedHashSet.remove(ty.me(linkedHashSet));
            }
            i = adVar.b + 1;
            adVar.b = i;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            v62 v62Var = ((fq) it2.next()).f;
            if (v62Var != null) {
                arrayList2.add(v62Var);
            }
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            v5 v5Var = this.z0;
            int i4 = ((v62) obj2).b;
            synchronized (v5Var) {
                if (i4 != v5Var.a) {
                    z2 = false;
                } else {
                    x52 x52Var = (x52) v5Var.b;
                    if (x52Var == x52.c || x52Var == x52.d) {
                        v5Var.b = x52.e;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
            }
            arrayList3.add(Boolean.valueOf(z2));
        }
        if (arrayList3.isEmpty()) {
            z = false;
            break;
        }
        int size3 = arrayList3.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size3) {
                z = false;
                break;
            }
            Object obj3 = arrayList3.get(i5);
            i5++;
            if (((Boolean) obj3).booleanValue()) {
                z = true;
                break;
            }
        }
        k52 k52Var = this.W0;
        if (k52Var != null) {
            k52Var.d();
        }
        fdVar.setVisibility(8);
        fdVar.b();
        fq fqVar = this.U0;
        if (fqVar == null) {
            fqVar = (fq) ty.an(list);
        } else {
            if (!list.contains(fqVar)) {
                fqVar = null;
            }
            if (fqVar == null) {
                fqVar = (fq) ty.an(list);
            }
        }
        arrayListR.size();
        if (this.q0 > 0) {
            String str4 = fqVar != null ? fqVar.ii : this.V0 != null ? "note" : null;
            String str5 = fqVar != null ? fqVar.g : null;
            String strC1 = str5 != null ? bb2.c1(e02.C(str5, '|', str5), e02.z(str5, '|', "")) : null;
            String str6 = fqVar != null ? fqVar.c : null;
            int size4 = list.size();
            int i6 = this.q0;
            if (i > 5) {
                listH3 = null;
            } else {
                yg1 yg1Var = new yg1("how", str);
                yg1 yg1Var2 = new yg1("id", str6);
                yg1 yg1Var3 = new yg1("kind", str4);
                yg1 yg1Var4 = new yg1("lines", Integer.valueOf(size4));
                yg1 yg1Var5 = new yg1("level", Integer.valueOf(i6));
                yg1 yg1Var6 = new yg1("n", Integer.valueOf(i));
                Boolean boolValueOf = Boolean.valueOf(z);
                if (!z) {
                    boolValueOf = null;
                }
                listH3 = uy.h3(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, new yg1("skipped_vote", boolValueOf), new yg1("rule", strC1));
            }
            if (listH3 != null) {
                i41 i41Var = i41.a;
                yg1[] yg1VarArr = (yg1[]) listH3.toArray(new yg1[0]);
                i41.b(this, "teacher_dismiss", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
            }
            wq0 wq0Var = this.s0.a2;
            synchronized (wq0Var) {
                for (String str7 : ty.O(arrayListR)) {
                    ArrayList arrayList4 = wq0Var.a;
                    ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!((nj2) objPrevious).a.equals(str7));
                    nj2 nj2Var = (nj2) objPrevious;
                    if (nj2Var != null) {
                        nj2Var.jj = true;
                    }
                }
            }
        }
        this.T0 = ib0.c;
        this.U0 = null;
        this.V0 = null;
    }

    public final void c2() {
        rn rnVar = new rn(this, (byte) 20);
        if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            rnVar.a();
        } else {
            this.u.post(new y(rnVar, (byte) 6));
        }
    }

    public final void c3() {
        rn rnVar = new rn(this, (byte) 29);
        if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            rnVar.a();
        } else {
            this.u.post(new y(rnVar, (byte) 7));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:127:0x0201  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void d(boolean z) throws Throwable {
        String string;
        boolean z2;
        boolean z3;
        k80 k80Var;
        byte b;
        char c;
        String str;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        wu0 wu0Var = this.P3;
        synchronized (wu0Var) {
            wu0Var.c = z;
            wu0Var.d = false;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strC = ks1.c();
        if (strC != null) {
            if (!P5.containsKey(strC) && (!rf1.a().contains(strC) || strC.equals("pl.lukok.draughts"))) {
                strC = null;
            }
            if (strC != null) {
                sharedPreferences.getClass();
                e(sharedPreferences, strC);
                return;
            }
        }
        W1(this.y2);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ky0 ky0VarK = ks1.k();
        u80.a(SystemClock.elapsedRealtime() - jElapsedRealtime, this.g4.a);
        if (ky0VarK != null && (str = ky0VarK.c) != null) {
            if (str.equals("")) {
                if (sharedPreferences.contains("draughtsRulesSeen")) {
                    sharedPreferences.edit().remove("draughtsRulesSeen").apply();
                }
            } else if (!str.equals(sharedPreferences.getString("draughtsRulesSeen", null))) {
                sharedPreferences.edit().putString("draughtsRulesSeen", str).apply();
            }
        }
        Rect rect = ky0VarK != null ? ky0VarK.a : null;
        if (ky0VarK == null || rect == null) {
            String strA3 = ks1.a3();
            if (strA3 != null) {
                String str2 = "incomplete";
                switch (strA3.hashCode()) {
                    case -1010022050:
                        if (!strA3.equals("incomplete")) {
                            str2 = "unknown";
                        }
                        break;
                    case -999591090:
                        if (!strA3.equals("no_move_list")) {
                            str2 = "unknown";
                        } else {
                            str2 = "no_move_list";
                        }
                        break;
                    case 249292693:
                        if (!strA3.equals("replay_failed")) {
                            str2 = "unknown";
                        } else {
                            str2 = "replay_failed";
                        }
                        break;
                    case 896588201:
                        if (!strA3.equals("lukok_outdated")) {
                            str2 = "unknown";
                        } else {
                            str2 = "outdated";
                        }
                        break;
                    case 977947368:
                        if (!strA3.equals("no_board")) {
                            str2 = "unknown";
                        } else {
                            str2 = "no_board";
                        }
                        break;
                    case 1430647483:
                        if (!strA3.equals("landscape")) {
                            str2 = "unknown";
                        } else {
                            str2 = "landscape";
                        }
                        break;
                    default:
                        str2 = "unknown";
                        break;
                }
                H("tree", str2);
            }
            String strA2 = ks1.a2();
            if (yq0.a(ks1.a3(), "lukok_outdated")) {
                string = getString(R.string.hint_lukok_update);
            } else if (m02.no(strA2, ".feature.menu.MenuActivity", false)) {
                string = getString(R.string.hint_lukok_menu);
            } else {
                string = m02.no(strA2, ".newgame.NewGameActivity", false) ? getString(R.string.hint_lukok_new_game) : getString(R.string.hint_open_game, getString(R.string.draughts_app_name));
            }
            string.getClass();
            f3(string);
            return;
        }
        f2();
        String string2 = sharedPreferences.getString("draughtsRules", "auto");
        String str3 = string2 != null ? string2 : "auto";
        String string3 = sharedPreferences.getString("draughtsRulesSeen", null);
        pq0 pq0VarKk = this.y2.kk(str3, string3, ky0VarK.b);
        int i = 0;
        while (true) {
            z2 = pq0VarKk instanceof gy0;
            if (!z2 || i >= 5) {
                z3 = true;
                break;
            }
            z3 = true;
            if (this.h4 == 0) {
                this.h4 = SystemClock.elapsedRealtime();
            }
            this.g4.e++;
            Thread.sleep(150L);
            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
            ky0 ky0VarK2 = ks1.k();
            if (ky0VarK2 == null) {
                break;
            }
            if (ky0VarK2.a == null) {
                ky0VarK2 = null;
            }
            if (ky0VarK2 == null) {
                break;
            }
            rect = ky0VarK2.a;
            pq0VarKk = this.y2.kk(str3, string3, ky0VarK2.b);
            i++;
            ky0VarK = ky0VarK2;
        }
        if (rect == null) {
            return;
        }
        if (!Arrays.equals(ty.J(ky0VarK.b), this.f4)) {
            List list = ky0VarK.b;
            k80 k80Var2 = this.y2.a;
            if (k80Var2 != null) {
                y8.we(k80Var2.b, ",", null, 62);
            }
            rect.toString();
            Objects.toString(list);
        }
        this.f4 = ty.J(ky0VarK.b);
        if (!z2 && !(pq0VarKk instanceof iy0) && (k80Var = this.y2.a) != null && !this.y && !this.S3 && k80Var.a.oo == 8) {
            fh fhVar = fh.a;
            if (fh.jj(this, "sampled_board")) {
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                if (yq0.a(ks1.c(), "pl.lukok.draughts")) {
                    this.S3 = z3;
                    StringBuilder sb = new StringBuilder();
                    byte b2 = k80Var.a.oo;
                    int[] iArr = k80Var.b;
                    int length = iArr.length;
                    int i2 = 0;
                    while (true) {
                        b = 2;
                        if (i2 >= length) {
                            break;
                        }
                        if (i2 > 0 && i2 % b2 == 0) {
                            sb.append('/');
                        }
                        int i3 = iArr[i2];
                        if (i3 == -2) {
                            c = 'B';
                        } else if (i3 == -1) {
                            c = 'b';
                        } else if (i3 != 1) {
                            c = i3 != 2 ? '.' : 'W';
                        } else {
                            c = 'w';
                        }
                        sb.append(c);
                        i2++;
                    }
                    try {
                        this.go.execute(new g9(this, rect, sb.toString(), b));
                    } catch (RejectedExecutionException unused) {
                        this.S3 = false;
                    }
                }
            }
        }
        b(sharedPreferences, rect, pq0VarKk, jElapsedRealtime, null, "pl.lukok.draughts");
    }

    public final boolean d0(View view, int i, int i2) {
        if (view.isAttachedToWindow() && view.getVisibility() == 0) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i3 = (int) (8.0f * getResources().getDisplayMetrics().density);
            int i4 = iArr[0];
            if (i >= i4 - i3 && i <= view.getWidth() + i4 + i3) {
                int i5 = iArr[1];
                if (i2 >= i5 - i3 && i2 <= view.getHeight() + i5 + i3) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String d1() {
        List list = ch.a;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strA = ch.a(ks1.c());
        if (strA != null) {
            return strA;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        String string = sharedPreferences.getString("boardCropLastApp", null);
        if (string == null || !ch.b.e(string)) {
            return null;
        }
        return string;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18961. Try increasing type updates limit count.
            at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void e(android.content.SharedPreferences r36, java.lang.String r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.CaptureService.e(android.content.SharedPreferences, java.lang.String):void");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005d  */
    public final void f() throws Throwable {
        String string;
        rc2 rc2VarA;
        String strName;
        if (!in()) {
            go().d();
        }
        this.u.post(new zp(this, (byte) 3));
        byte b = 0;
        if (this.kk != 0) {
            if (in()) {
                rc2VarA = null;
            } else {
                Set set = h22.d;
                if (gt1.a(this)) {
                    rc2VarA = null;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
                    boolean z = sharedPreferences.getBoolean("active", false);
                    long j = sharedPreferences.getLong("until", 0L);
                    if (!z || j <= jCurrentTimeMillis) {
                        rc2VarA = go().a();
                    } else {
                        rc2VarA = null;
                    }
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            rc2 rc2Var = rc2.d;
            long j2 = this.h;
            if (rc2VarA == rc2Var) {
                if (j2 == 0) {
                    this.h = jElapsedRealtime;
                    g71 g71VarXx = km2.xx(this);
                    g72 g72Var = this.jj;
                    if (g72Var == null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var.d("sync_pause", new yg1("platform", this.k2), new yg1("net", g71VarXx.a), new yg1("net_ok", g71VarXx.b), new yg1("saver", g71VarXx.c));
                }
            } else if (j2 != 0) {
                g72 g72Var2 = this.jj;
                if (g72Var2 == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1 yg1Var = new yg1("platform", this.k2);
                yg1 yg1Var2 = new yg1("ms", Long.valueOf(jElapsedRealtime - j2));
                if (rc2VarA == null || (strName = rc2VarA.name()) == null) {
                    strName = "ready";
                }
                g72Var2.d("sync_recovered", yg1Var, yg1Var2, new yg1("result", strName));
                this.h = 0L;
            }
        }
        ya yaVar = this.tt;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        Set set2 = ya.g;
        G0(yaVar.e(null, jElapsedRealtime2, false));
        g72 g72Var3 = this.jj;
        if (g72Var3 == null) {
            yq0.d2("telemetry");
            throw null;
        }
        g72Var3.c();
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        if (this.kk != 0 && jElapsedRealtime3 - this.L >= 30000) {
            this.L = jElapsedRealtime3;
            a1();
        }
        zx0 zx0Var = this.as;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (zx0Var) {
            long j3 = zx0Var.a;
            if (j3 != -1) {
                long j4 = jUptimeMillis - j3;
                if (j4 < 0) {
                    j4 = 0;
                }
                if (j4 > zx0Var.b) {
                    zx0Var.b = j4;
                }
                if (j4 >= 10000) {
                    zx0Var.c++;
                }
            }
            zx0Var.a = jUptimeMillis;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
        byte b2 = 16;
        if (jElapsedRealtime4 - this.m >= 1000) {
            this.m = jElapsedRealtime4;
            this.u.post(new bo(this, b2));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (jCurrentTimeMillis2 - this.n5 >= 60000 && !in()) {
            this.n5 = jCurrentTimeMillis2;
            long jW = rn0.w(this);
            if (jW != 0) {
                if (rn0.b0(this, jCurrentTimeMillis2)) {
                    long j5 = jW - jCurrentTimeMillis2;
                    if (j5 <= 86400000 && new g91(this).a.areNotificationsEnabled() && rn0.t(this, "reminded")) {
                        g72 g72Var4 = this.jj;
                        if (g72Var4 == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var4.d("trial_reminder", new yg1[0]);
                        int i = (int) ((j5 + 59999) / 60000);
                        String string2 = getString(R.string.trial_reminder_title, getString(R.string.duration_hm, Integer.valueOf(i / 60), Integer.valueOf(i % 60)));
                        string2.getClass();
                        Set set3 = h22.d;
                        String string3 = getString(gt1.a(this) ? R.string.trial_reminder_text_free : R.string.trial_reminder_text);
                        string3.getClass();
                        M(3, string2, string3, "trial");
                    }
                } else if (jW <= jCurrentTimeMillis2 && new g91(this).a.areNotificationsEnabled() && rn0.t(this, "endNotified")) {
                    i0();
                    String string4 = getString(R.string.trial_ended_title);
                    string4.getClass();
                    Set set4 = h22.d;
                    if (gt1.a(this)) {
                        string = rn0.yy(this);
                    } else {
                        string = getString(R.string.paywall_trial_end_subtitle, Integer.valueOf(getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("moves", 0)), Integer.valueOf(j3()));
                        string.getClass();
                    }
                    M(3, string4, string, "trial_end");
                }
            }
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        if (jCurrentTimeMillis3 - this.A >= this.N) {
            this.A = jCurrentTimeMillis3;
            this.u.post(new bo(this, (byte) 8));
        }
        if (!this.ss && !yq0.a(this.k2, "draughts")) {
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            if (!this.Q ? jCurrentTimeMillis4 - this.I >= 600000 : jCurrentTimeMillis4 - this.rr >= 60000) {
                this.ss = true;
                this.go.execute(new bo(this, (byte) 18));
            }
        }
        if (this.Q) {
            this.c1.oo(qv1.g);
            return;
        }
        this.H++;
        if (System.currentTimeMillis() - this.I <= 180000 || this.H % 5 == 0) {
            if (this.H % 10 == 1) {
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                ks1.d3();
            }
            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
            if (ks1.d3()) {
                if (this.d3 > 0) {
                    try {
                        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
                        if (notificationManager != null) {
                            notificationManager.cancel(5);
                        }
                    } catch (Throwable unused) {
                    }
                    this.e0 = false;
                }
                this.d3 = 0;
                int i2 = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("event_reads", -1);
                boolean z2 = i2 < 0 || i2 == 1;
                if (z2 != this.we) {
                    this.we = z2;
                    if (!z2) {
                        this.so.c();
                    }
                    this.u.post(new uo(z2, this));
                }
                SharedPreferences sharedPreferences2 = getApplicationContext().getSharedPreferences("chess_prefs", 0);
                sharedPreferences2.getClass();
                Boolean boolValueOf = sharedPreferences2.contains("turboMode") ? Boolean.valueOf(sharedPreferences2.getBoolean("turboMode", false)) : null;
                int i3 = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("turbo_mode", -1);
                boolean zBooleanValue = i3 >= 0 && i3 == 1;
                if (boolValueOf != null) {
                    zBooleanValue = boolValueOf.booleanValue();
                }
                jj(zBooleanValue);
                if (yq0.a(this.k2, "draughts")) {
                    d(false);
                    return;
                } else {
                    C0(false);
                    return;
                }
            }
            b2(true);
            if (this.d3 == 0) {
                a0();
                b0(true);
                G0(this.tt.a(SystemClock.elapsedRealtime(), null, null));
                this.v = "";
                this.u.post(new qn(this, b));
            }
            this.c1.oo(qv1.f);
            if (this.H % 5 == 0) {
                String string5 = getString(R.string.status_a11y_unavailable);
                string5.getClass();
                tt(string5);
            }
            int i4 = this.d3 + 1;
            this.d3 = i4;
            if (i4 < 10 || this.e0) {
                return;
            }
            this.e0 = true;
            km2.ww(this, cs1.ASSISTANT_OFF);
            String string6 = getString(R.string.a11y_off_title);
            string6.getClass();
            String string7 = getString(R.string.a11y_lost_notif);
            string7.getClass();
            if (Build.VERSION.SDK_INT < 33 || checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
                PendingIntent activity = PendingIntent.getActivity(this, 5, new Intent(this, (Class<?>) MainActivity.class).putExtra("com.aero.khod.HELP", "switch_on").addFlags(603979776), 201326592);
                p81 p81Var = new p81(this, "chess_assistant_channel");
                p81Var.tt.icon = R.drawable.ic_stat_knight;
                p81Var.e = p81.c(string6);
                p81Var.f = p81.c(string7);
                o81 o81Var = new o81((byte) 0);
                o81Var.f = p81.c(string7);
                p81Var.e(o81Var);
                p81Var.g = activity;
                p81Var.d(16);
                Notification notificationB = p81Var.b();
                notificationB.getClass();
                try {
                    ((NotificationManager) getSystemService(NotificationManager.class)).notify(5, notificationB);
                } catch (Throwable unused2) {
                }
            }
            g72 g72Var5 = this.jj;
            if (g72Var5 != null) {
                g72Var5.d("a11y_lost", new yg1("board_seen", Boolean.valueOf(this.ll)), new yg1("sec", Integer.valueOf(X0())));
            } else {
                yq0.d2("telemetry");
                throw null;
            }
        }
    }

    public final int f0() {
        if (in()) {
            return 0;
        }
        if (rn0.b1(this)) {
            return rn0.u(this);
        }
        Set set = h22.d;
        if (gt1.a(this)) {
            return 0;
        }
        return j3();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final int f1() {
        boolean z;
        int iX1 = X1();
        if (in()) {
            z = false;
        } else {
            Set set = h22.d;
            if (gt1.a(this) || go().a() != rc2.c) {
                z = false;
            } else {
                z = true;
            }
        }
        int iJ3 = j3();
        return (!z || iJ3 <= 0) ? iX1 : Math.max(iX1, iJ3);
    }

    public final void f2() {
        this.x = 0;
        this.I = System.currentTimeMillis();
        this.J = false;
        wu0 wu0Var = this.P3;
        synchronized (wu0Var) {
            wu0Var.a = true;
            wu0Var.b = 0;
        }
        u uVar = this.Q3;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (uVar) {
            if (uVar.b == 0) {
                uVar.b = jElapsedRealtime;
            }
        }
        if (this.H % 2 == 0) {
            this.b1++;
        }
        if (this.ll) {
            return;
        }
        this.ll = true;
        g72 g72Var = this.jj;
        if (g72Var == null) {
            yq0.d2("telemetry");
            throw null;
        }
        g72Var.d("board_first", new yg1("platform", this.k2), new yg1("sec", Integer.valueOf(X0())));
        this.u.post(new qn(this, (byte) 12));
        getSharedPreferences("chess_prefs", 0).edit().putBoolean("a11yEverBoarded", true).apply();
        a1();
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        if (sharedPreferences.getBoolean("notifAsked_game", false)) {
            return;
        }
        fy1.tt(sharedPreferences, "notifAfterGame", true);
    }

    public final void f3(String str) {
        int i = this.x + 1;
        this.x = i;
        if (i >= 3 && this.v.length() > 0) {
            this.v = "";
            this.d4 = "";
            this.L2 = null;
            this.u.post(new qn(this, (byte) 11));
        }
        c0(this.x);
        U(str);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005e  */
    public final void g(String str, xt1 xt1Var, boolean z) {
        ei eiVar;
        String strA;
        int i;
        if (!z || (strA = ch.a(str)) == null) {
            eiVar = null;
        } else {
            int i2 = ah.ww;
            bh bhVarD1 = v41.d1(this, strA);
            if (bhVarD1 != null) {
                int i3 = xt1Var.d;
                int i4 = xt1Var.e;
                yt1 yt1Var = xt1Var.c;
                int i5 = yt1Var.a;
                int i6 = yt1Var.b;
                int iJj = v41.jj(bhVarD1.a - i3, 0, i5);
                int iJj2 = v41.jj(bhVarD1.b - i4, 0, i6);
                int iJj3 = v41.jj(bhVarD1.c - i3, 0, i5);
                int iJj4 = v41.jj(bhVarD1.d - i4, 0, i6);
                int i7 = iJj3 - iJj;
                if (i7 < 50 || (i = iJj4 - iJj2) < 50 || ((((long) i7) * ((long) i)) << 1) < ((long) (bhVarD1.c - bhVarD1.a)) * ((long) (bhVarD1.d - bhVarD1.b))) {
                    eiVar = null;
                } else {
                    eiVar = new ei(iJj, iJj2, iJj3, iJj4);
                }
            } else {
                eiVar = null;
            }
        }
        fn0 fn0Var = this.Y2;
        if (yq0.a(eiVar, fn0Var.d)) {
            return;
        }
        fn0Var.d = eiVar;
        fn0Var.e = null;
        fn0Var.f = null;
    }

    public final void g0(k80 k80Var, String str, boolean z, List list, String str2, i80 i80Var) {
        n80 n80VarH2;
        c80 c80Var = this.K2;
        boolean z2 = false;
        if (z) {
            if (c80Var.b() == null && str.equals(this.a4)) {
                z2 = true;
            }
        } else if (c80Var.b() == null) {
            if (str.equals(this.Z3)) {
                return;
            }
            this.Z3 = str;
            this.a4 = str2;
            this.Y3++;
            int i = this.Y3;
            if ((!this.V || or()) && !((Boolean) V1().c).booleanValue()) {
                ArrayList arrayList = new ArrayList(list);
                SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
                rn0 rn0Var = d80.h;
                String string = sharedPreferences.getString("draughtsLevel", null);
                boolean zOr = or();
                rn0Var.getClass();
                d80 d80VarG3 = rn0.g3(string, zOr);
                if (or()) {
                    ks1 ks1Var = n80.c;
                    String string2 = sharedPreferences.getString("draughtsStyle", null);
                    ks1Var.getClass();
                    n80VarH2 = ks1.h2(string2);
                } else {
                    n80VarH2 = n80.e;
                }
                n80 n80Var = n80VarH2;
                if (this.X3.size() > 400) {
                    this.X3.clear();
                    this.c4.clear();
                }
                try {
                    this.W3.execute(new po(i, this, k80Var, i80Var, arrayList, d80VarG3, n80Var));
                    return;
                } catch (RejectedExecutionException unused) {
                    return;
                }
            }
            return;
        }
        if (this.Z3 == null || z2) {
            return;
        }
        this.Y3++;
        this.Z3 = null;
        this.a4 = null;
    }

    public final void g2() {
        if (this.v.length() > 0) {
            this.v = "";
            this.d4 = "";
            this.L2 = null;
            this.u.post(new bo(this, (byte) 21));
        }
        b0(true);
        Z0(getString(R.string.hint_draughts_rules_unsupported), jq.d);
        String string = getString(R.string.status_waiting);
        string.getClass();
        tt(string);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    public final void g3(final k80 k80Var, final String str, final boolean z, boolean z2) {
        n80 n80VarH2;
        if (this.q0 >= 2 && k80Var.a.oo == 8 && this.K2.d()) {
            ph2 ph2Var = null;
            if (z2) {
                this.A2.b();
                this.E2 = null;
            }
            if (str.equals(this.B2)) {
                return;
            }
            this.B2 = str;
            final List listK = ty.K(this.K2.a());
            final k80 k80Var2 = this.E2;
            if (z) {
                this.E2 = k80Var;
            }
            final int i = this.q0;
            final boolean z3 = this.K2 == this.J2 && yq0.a(this.P2, Boolean.TRUE);
            t80 t80Var = this.z2;
            if (t80Var == null) {
                t80Var = new t80(k80Var.a);
                this.z2 = t80Var;
            } else {
                if (!yq0.a(t80Var.a, k80Var.a)) {
                    t80Var = null;
                }
                if (t80Var == null) {
                    t80Var = new t80(k80Var.a);
                    this.z2 = t80Var;
                }
            }
            if (or()) {
                ks1 ks1Var = n80.c;
                String string = getSharedPreferences("chess_prefs", 0).getString("draughtsStyle", null);
                ks1Var.getClass();
                n80VarH2 = ks1.h2(string);
            } else {
                n80VarH2 = n80.e;
            }
            final n80 n80Var = n80VarH2;
            if (z && n80Var != n80.e && n80Var != n80.ii) {
                ph2 ph2Var2 = this.C2;
                if (ph2Var2 == null) {
                    ph2Var = new ph2(k80Var.a);
                    this.C2 = ph2Var;
                } else {
                    ph2Var = yq0.a((l80) ph2Var2.d, k80Var.a) ? ph2Var2 : null;
                    if (ph2Var == null) {
                        ph2Var = new ph2(k80Var.a);
                        this.C2 = ph2Var;
                    }
                }
            }
            final ph2 ph2Var3 = ph2Var;
            this.D2 = n12.a(n80Var);
            try {
                final t80 t80Var2 = t80Var;
                this.go.execute(new Runnable() { // from class: ro
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r11v5, types: [q80] */
                    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object or1Var;
                        Object or1Var2;
                        o80 o80Var;
                        final i80 i80Var;
                        Object or1Var3;
                        Object next;
                        final boolean z4 = z;
                        final CaptureService captureService = this;
                        ph2 ph2Var4 = ph2Var3;
                        final k80 k80Var3 = k80Var2;
                        t80 t80Var3 = t80Var2;
                        final k80 k80Var4 = k80Var;
                        List list = listK;
                        n80 n80Var2 = n80Var;
                        final String str2 = str;
                        final int i2 = i;
                        final boolean z5 = z3;
                        boolean z6 = CaptureService.M5;
                        Object obj = ib0.c;
                        if (z4) {
                            try {
                                Set set = t80.c;
                                or1Var = t80Var3.b(600L, k80Var4, list);
                            } catch (Throwable th) {
                                or1Var = new or1(th);
                            }
                            if (!(or1Var instanceof or1)) {
                                obj = or1Var;
                            }
                            obj = (List) obj;
                        }
                        Object obj2 = null;
                        if (ph2Var4 != null) {
                            try {
                                or1Var2 = ph2.f0(ph2Var4, k80Var4, n80Var2, list);
                            } catch (Throwable th2) {
                                or1Var2 = new or1(th2);
                            }
                            if (or1Var2 instanceof or1) {
                                or1Var2 = null;
                            }
                            o80Var = (o80) or1Var2;
                        } else {
                            o80Var = null;
                        }
                        if (z4 || k80Var3 == null) {
                            i80Var = null;
                        } else {
                            Iterator it = k80Var3.jj().iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!Arrays.equals(k80Var3.kk((i80) next).b, k80Var4.b));
                            i80Var = (i80) next;
                        }
                        if (i80Var == null || k80Var3 == null) {
                            k80Var4 = k80Var4;
                        } else {
                            try {
                                Set set2 = t80.c;
                                or1Var3 = t80Var3.c(k80Var3, k80Var4, list, 600L);
                            } catch (Throwable th3) {
                                or1Var3 = new or1(th3);
                            }
                            obj2 = (q80) (or1Var3 instanceof or1 ? null : or1Var3);
                        }
                        final ?? r5 = obj;
                        final ?? r11 = obj2;
                        final o80 o80Var2 = o80Var;
                        captureService.S0(new gk0() { // from class: ip
                            @Override // defpackage.gk0
                            public final Object a() {
                                k80 k80Var5;
                                y52 y52VarD0;
                                Object or1Var4;
                                CaptureService captureService2 = captureService;
                                String str3 = str2;
                                boolean z7 = z4;
                                k80 k80Var6 = k80Var4;
                                List list2 = r5;
                                int i3 = i2;
                                boolean z8 = z5;
                                o80 o80Var3 = o80Var2;
                                k80 k80Var7 = k80Var3;
                                i80 i80Var2 = i80Var;
                                q80 q80Var = r11;
                                zb2 zb2Var = zb2.a;
                                if (yq0.a(captureService2.B2, str3) && captureService2.q0 >= 2) {
                                    u62 u62Var = captureService2.A2;
                                    if (z7) {
                                        y52VarD0 = jk2.d1(k80Var6, list2, i3, u62Var, z8, o80Var3);
                                        k80Var5 = k80Var7;
                                    } else {
                                        k80Var5 = k80Var7;
                                        y52VarD0 = jk2.d0(k80Var5, i80Var2, q80Var, i3, u62Var, z8);
                                        z8 = z8;
                                    }
                                    y52 y52Var = y52VarD0;
                                    y52 y52VarA = null;
                                    if (y52Var != null) {
                                        try {
                                            or1Var4 = z7 ? b80.d(y52Var, k80Var6, list2, z8, o80Var3) : b80.b(y52Var, k80Var5, k80Var6, z8, q80Var);
                                        } catch (Throwable th4) {
                                            or1Var4 = new or1(th4);
                                        }
                                        y52VarA = y52.a(y52Var, null, null, null, null, null, null, (t52) (or1Var4 instanceof or1 ? null : or1Var4), 511);
                                    }
                                    if (y52VarA != null) {
                                        CaptureService.t1(captureService2, y52VarA, false, !z7, false, null, 24);
                                    } else if (z7) {
                                        captureService2.s1(false);
                                    }
                                }
                                return zb2Var;
                            }
                        });
                    }
                });
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final wc2 go() {
        if (yq0.a(this.k2, "draughts")) {
            wc2 wc2Var = this.f;
            if (wc2Var != null) {
                return wc2Var;
            }
            yq0.d2("draughtsUsageSync");
            throw null;
        }
        wc2 wc2Var2 = this.e;
        if (wc2Var2 != null) {
            return wc2Var2;
        }
        yq0.d2("usageSync");
        throw null;
    }

    public final void h() {
        int windowHeight;
        int anchorX;
        ViewGroup.LayoutParams layoutParams;
        Float fValueOf = Float.valueOf(1.0f);
        if (this.y) {
            return;
        }
        boolean z = this.o5.b;
        q9 q9Var = q9.a;
        if (!q9.b.c && ((LinkedHashSet) q9.g.g).size() == 0) {
            p9 p9VarIi = q9.ii(this);
            ra2 ra2Var = new ra2(this.u4, Float.valueOf(Y()), Boolean.FALSE);
            y10 y10Var = this.P;
            Boolean bool = Boolean.TRUE;
            for (ra2 ra2Var2 : uy.h3(ra2Var, new ra2(y10Var, fValueOf, bool), new ra2(this.G4, fValueOf, bool), new ra2(this.R0, fValueOf, bool))) {
                View view = (View) ra2Var2.c;
                float fFloatValue = ((Number) ra2Var2.d).floatValue();
                boolean zBooleanValue = ((Boolean) ra2Var2.e).booleanValue();
                if (view != null && (z || this.r5.contains(view))) {
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    WindowManager.LayoutParams layoutParams3 = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : null;
                    if (layoutParams3 != null) {
                        HashSet hashSet = this.r5;
                        if (z) {
                            hashSet.add(view);
                            fFloatValue = 0.0f;
                        } else {
                            hashSet.remove(view);
                        }
                        int i = layoutParams3.flags;
                        int i2 = (z || !zBooleanValue) ? i | 16 : i & (-17);
                        if (layoutParams3.alpha != fFloatValue || i != i2) {
                            layoutParams3.alpha = fFloatValue;
                            layoutParams3.flags = i2;
                            p9VarIi.updateViewLayout(view, layoutParams3);
                        }
                    }
                }
            }
            if (!z) {
                this.r5.clear();
            }
        }
        if (!z) {
            K0();
            return;
        }
        if (Settings.canDrawOverlays(this)) {
            q9 q9Var2 = q9.a;
            p9 p9VarIi2 = q9.ii(this);
            float f = getResources().getDisplayMetrics().density;
            yg1 yg1VarSo = so(p9VarIi2);
            int iIntValue = ((Number) yg1VarSo.c).intValue();
            int iIntValue2 = ((Number) yg1VarSo.d).intValue();
            byte b = 0;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            y10 y10Var2 = this.P;
            if (y10Var2 != null) {
                windowHeight = y10Var2.getWindowHeight();
                anchorX = y10Var2.getAnchorX();
                layoutParams = y10Var2.getLayoutParams();
            } else {
                windowHeight = (int) (64.0f * f);
                anchorX = sharedPreferences.getInt("controlPillX", (int) (8.0f * f));
                layoutParams = null;
            }
            WindowManager.LayoutParams layoutParams4 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            int i3 = layoutParams4 != null ? layoutParams4.y : sharedPreferences.getInt("controlPillY", (int) (140.0f * f));
            int i4 = (int) (16.0f * f);
            int i5 = (int) (72.0f * f);
            int i6 = windowHeight / 2;
            boolean z2 = (((iIntValue - anchorX) - i6) << 1) >= iIntValue;
            int i7 = (i3 + i6) - (i5 / 2);
            int i8 = iIntValue2 - i5;
            if (i8 < 0) {
                i8 = 0;
            }
            int iJj = v41.jj(i7, 0, i8);
            int i9 = (z2 ? 8388613 : 8388611) | 48;
            io0 io0Var = this.q5;
            if (io0Var != null) {
                ViewGroup.LayoutParams layoutParams5 = io0Var.getLayoutParams();
                WindowManager.LayoutParams layoutParams6 = layoutParams5 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams5 : null;
                if (layoutParams6 != null && layoutParams6.gravity == i9 && layoutParams6.y == iJj) {
                    return;
                } else {
                    K0();
                }
            }
            io0 io0Var2 = new io0(B0(), z2, new bq(this, b));
            WindowManager.LayoutParams layoutParams7 = new WindowManager.LayoutParams(i4, i5, 2038, 8, -3);
            layoutParams7.gravity = i9;
            layoutParams7.x = 0;
            layoutParams7.y = iJj;
            try {
                p9VarIi2.addView(io0Var2, layoutParams7);
                this.q5 = io0Var2;
            } catch (Exception e) {
                Log.e("ChessAssist", "hide handle add failed", e);
                this.o5.a(false);
            }
        }
    }

    public final int h0(int i, String str, String str2) {
        double d;
        int iJj = v41.jj(i - 1, 1, 18);
        if (!yq0.a(str2, "default") && iJj > 12) {
            iJj = 12;
        }
        if (!this.o0) {
            return iJj;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (Character.isLetter(str.charAt(i3))) {
                i2++;
            }
        }
        if (i2 <= 5) {
            d = 1.75d;
        } else if (i2 <= 8) {
            d = 1.45d;
        } else {
            d = i2 <= 12 ? 1.2d : 1.0d;
        }
        int i4 = (int) (((double) iJj) * d);
        if (i4 > 18) {
            return 18;
        }
        return i4;
    }

    public final n80 h1() {
        if (!or()) {
            return n80.e;
        }
        ks1 ks1Var = n80.c;
        String string = getSharedPreferences("chess_prefs", 0).getString("draughtsStyle", null);
        ks1Var.getClass();
        return ks1.h2(string);
    }

    public final void h2(boolean z) {
        this.u.removeCallbacks(this.oo);
        String str = this.mm;
        if (str.length() != 0) {
            this.mm = "";
            y10 y10Var = this.P;
            if (y10Var != null) {
                y10Var.c(null, false);
            }
            if (z && str.equals("idle") && !this.ll) {
                SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
                sharedPreferences.edit().putInt("guideIdleIgnored", sharedPreferences.getInt("guideIdleIgnored", 0) + 1).apply();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:103:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:104:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:106:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:109:0x040c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0415  */
    /* JADX WARN: Code duplicated, block: B:115:0x041c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0490  */
    /* JADX WARN: Code duplicated, block: B:121:0x0496  */
    /* JADX WARN: Code duplicated, block: B:124:0x049b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x04b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:139:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:141:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:143:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:146:0x05da  */
    /* JADX WARN: Code duplicated, block: B:148:0x05df  */
    /* JADX WARN: Code duplicated, block: B:150:0x0602  */
    /* JADX WARN: Code duplicated, block: B:157:0x0611  */
    /* JADX WARN: Code duplicated, block: B:159:0x0620  */
    /* JADX WARN: Code duplicated, block: B:161:0x0624  */
    /* JADX WARN: Code duplicated, block: B:164:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:166:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:167:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:171:0x070d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0719 A[LOOP:1: B:170:0x070b->B:173:0x0719, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x079e  */
    /* JADX WARN: Code duplicated, block: B:191:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:193:0x0874  */
    /* JADX WARN: Code duplicated, block: B:195:0x087a  */
    /* JADX WARN: Code duplicated, block: B:196:0x087d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:197:0x087f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0882  */
    /* JADX WARN: Code duplicated, block: B:201:0x0888  */
    /* JADX WARN: Code duplicated, block: B:203:0x088e  */
    /* JADX WARN: Code duplicated, block: B:206:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:209:0x08da  */
    /* JADX WARN: Code duplicated, block: B:211:0x090e  */
    /* JADX WARN: Code duplicated, block: B:215:0x091a  */
    /* JADX WARN: Code duplicated, block: B:217:0x0920  */
    /* JADX WARN: Code duplicated, block: B:219:0x0923  */
    /* JADX WARN: Code duplicated, block: B:221:0x0927  */
    /* JADX WARN: Code duplicated, block: B:223:0x093e  */
    /* JADX WARN: Code duplicated, block: B:227:0x094f  */
    /* JADX WARN: Code duplicated, block: B:229:0x0957  */
    /* JADX WARN: Code duplicated, block: B:231:0x095b  */
    /* JADX WARN: Code duplicated, block: B:234:0x0990  */
    /* JADX WARN: Code duplicated, block: B:236:0x0994  */
    /* JADX WARN: Code duplicated, block: B:237:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:241:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:247:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:248:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:252:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:254:0x0a4a  */
    /* JADX WARN: Code duplicated, block: B:256:0x0a74  */
    /* JADX WARN: Code duplicated, block: B:264:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:268:0x0aac  */
    /* JADX WARN: Code duplicated, block: B:270:0x0ac2  */
    /* JADX WARN: Code duplicated, block: B:272:0x0ad7  */
    /* JADX WARN: Code duplicated, block: B:273:0x0b06  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:281:0x0b1d  */
    /* JADX WARN: Code duplicated, block: B:284:0x0b21  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b25  */
    /* JADX WARN: Code duplicated, block: B:288:0x0b64  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b68  */
    /* JADX WARN: Code duplicated, block: B:292:0x0b81  */
    /* JADX WARN: Code duplicated, block: B:293:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:295:0x0c03  */
    /* JADX WARN: Code duplicated, block: B:299:0x0c0f  */
    /* JADX WARN: Code duplicated, block: B:300:0x0c55  */
    /* JADX WARN: Code duplicated, block: B:302:0x0c5d  */
    /* JADX WARN: Code duplicated, block: B:306:0x0c69  */
    /* JADX WARN: Code duplicated, block: B:308:0x0cee  */
    /* JADX WARN: Code duplicated, block: B:311:0x0cfd  */
    /* JADX WARN: Code duplicated, block: B:314:0x0d16  */
    /* JADX WARN: Code duplicated, block: B:315:0x0d19  */
    /* JADX WARN: Code duplicated, block: B:318:0x0d20  */
    /* JADX WARN: Code duplicated, block: B:321:0x0d31  */
    /* JADX WARN: Code duplicated, block: B:322:0x0d36  */
    /* JADX WARN: Code duplicated, block: B:325:0x0d45  */
    /* JADX WARN: Code duplicated, block: B:328:0x0d50  */
    /* JADX WARN: Code duplicated, block: B:329:0x0d59  */
    /* JADX WARN: Code duplicated, block: B:332:0x0d8d  */
    /* JADX WARN: Code duplicated, block: B:334:0x0d93  */
    /* JADX WARN: Code duplicated, block: B:336:0x0d97  */
    /* JADX WARN: Code duplicated, block: B:338:0x0d9d  */
    /* JADX WARN: Code duplicated, block: B:340:0x0da3  */
    /* JADX WARN: Code duplicated, block: B:346:0x0dae  */
    /* JADX WARN: Code duplicated, block: B:348:0x0db6  */
    /* JADX WARN: Code duplicated, block: B:354:0x0dc2  */
    /* JADX WARN: Code duplicated, block: B:357:0x073c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x0744 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x04d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x0b11 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:369:0x072f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0262  */
    /* JADX WARN: Code duplicated, block: B:66:0x026a  */
    /* JADX WARN: Code duplicated, block: B:68:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:75:0x031b  */
    /* JADX WARN: Code duplicated, block: B:76:0x032f  */
    /* JADX WARN: Code duplicated, block: B:85:0x036d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0373  */
    /* JADX WARN: Code duplicated, block: B:88:0x037b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0383  */
    /* JADX WARN: Code duplicated, block: B:91:0x0387  */
    /* JADX WARN: Code duplicated, block: B:92:0x038f  */
    /* JADX WARN: Code duplicated, block: B:99:0x03e2  */
    public final void h3(String str) {
        int i;
        boolean z;
        SharedPreferences.Editor editorPutInt;
        int size;
        int i2;
        long jCurrentTimeMillis;
        ZoneId zoneIdSystemDefault;
        String string;
        int iR;
        long j;
        String string2;
        String string3;
        long epochMilli;
        boolean z2;
        long jMax;
        Long lValueOf;
        h91 h91Var;
        i91 i91Var;
        h91 h91Var2;
        int iOrdinal;
        int i3;
        boolean zIn;
        boolean z3;
        boolean z4;
        g72 g72Var;
        my1 my1Var;
        List listA;
        ArrayList arrayListC;
        int size2;
        int i4;
        rp0 rp0Var;
        int i5;
        g72 g72Var2;
        List list;
        g72 g72Var3;
        tb tbVar;
        ll1 ll1Var;
        int i6;
        yi1 yi1Var;
        boolean z5;
        g72 g72Var4;
        int i7;
        Integer numValueOf;
        int i8;
        Integer numValueOf2;
        ChessAccessibilityService chessAccessibilityService;
        int i9;
        Integer numValueOf3;
        String strK;
        int i10;
        Integer numValueOf4;
        int i11;
        Long lValueOf2;
        g72 g72Var5;
        g72 g72Var6;
        g72 g72Var7;
        int i12;
        g72 g72Var8;
        g72 g72Var9;
        String str2;
        String strA1;
        ArrayList arrayListB;
        ArrayList arrayListC2;
        g72 g72Var10;
        g72 g72Var11;
        sk1 sk1Var;
        g72 g72Var12;
        g72 g72Var13;
        g72 g72Var14;
        boolean z6;
        int i13;
        String str3;
        g72 g72Var15;
        String str4;
        int iX0;
        int i14;
        List list2;
        g72 g72Var16;
        g72 g72Var17;
        List listA2;
        g72 g72Var18;
        int i15;
        Integer numValueOf5;
        Integer num;
        int i16;
        Integer numValueOf6;
        Integer num2;
        SharedPreferences sharedPreferences;
        Set<String> set;
        Set<String> stringSet;
        Map mapH1;
        l80 l80Var;
        if (this.kk == 0) {
            return;
        }
        ya yaVar = this.tt;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set2 = ya.g;
        G0(yaVar.a(jElapsedRealtime, null, null));
        if (yq0.a(this.k2, "draughts")) {
            u80 u80Var = this.g4;
            ArrayList arrayList = u80Var.b;
            ArrayList arrayList2 = u80Var.a;
            ArrayList arrayList3 = u80Var.d;
            ArrayList arrayList4 = u80Var.c;
            if (arrayList4.isEmpty() && arrayList3.isEmpty()) {
                mapH1 = jb0.c;
            } else {
                int size3 = arrayList3.size();
                int size4 = arrayList4.size();
                if (size3 < size4) {
                    size3 = size4;
                }
                yg1 yg1Var = new yg1("n", Integer.valueOf(size3));
                yg1 yg1Var2 = new yg1("read_ms", Integer.valueOf(pq0.a0(arrayList2)));
                Integer num3 = (Integer) ty.k(arrayList2);
                yg1 yg1Var3 = new yg1("read_max", Integer.valueOf(num3 != null ? num3.intValue() : 0));
                yg1 yg1Var4 = new yg1("wait_ms", Integer.valueOf(pq0.a0(arrayList)));
                Integer num4 = (Integer) ty.k(arrayList);
                yg1 yg1Var5 = new yg1("wait_max", Integer.valueOf(num4 != null ? num4.intValue() : 0));
                yg1 yg1Var6 = new yg1("engine_ms", Integer.valueOf(pq0.a0(arrayList4)));
                Integer num5 = (Integer) ty.k(arrayList4);
                yg1 yg1Var7 = new yg1("engine_max", Integer.valueOf(num5 != null ? num5.intValue() : 0));
                yg1 yg1Var8 = new yg1("lag_ms", Integer.valueOf(pq0.a0(arrayList3)));
                Integer num6 = (Integer) ty.k(arrayList3);
                mapH1 = x01.h1(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, new yg1("lag_max", Integer.valueOf(num6 != null ? num6.intValue() : 0)), new yg1("pending", Integer.valueOf(u80Var.e)), new yg1("unknown", Integer.valueOf(u80Var.f)));
            }
            if (!mapH1.isEmpty()) {
                SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
                g72 g72Var19 = this.jj;
                if (g72Var19 == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                qp0 qp0Var = new qp0(4);
                ArrayList arrayList5 = new ArrayList(mapH1.size());
                for (Map.Entry entry : mapH1.entrySet()) {
                    arrayList5.add(new yg1(entry.getKey(), entry.getValue()));
                }
                qp0Var.b(arrayList5.toArray(new yg1[0]));
                rn0 rn0Var = d80.h;
                String string4 = sharedPreferences2.getString("draughtsLevel", null);
                boolean zOr = or();
                rn0Var.getClass();
                qp0Var.a(new yg1("level", rn0.g3(string4, zOr).name()));
                qp0Var.a(new yg1("style", h1().name()));
                k80 position = this.K2.getPosition();
                qp0Var.a(new yg1("rules", (position == null || (l80Var = position.a) == null) ? null : l80Var.a));
                g72Var19.d("draughts_timing", (yg1[]) qp0Var.a.toArray(new yg1[qp0Var.a.size()]));
            }
        }
        u80 u80Var2 = this.g4;
        u80Var2.a.clear();
        u80Var2.b.clear();
        u80Var2.c.clear();
        u80Var2.d.clear();
        u80Var2.e = 0;
        u80Var2.f = 0;
        int i17 = this.b2 + this.c3;
        int iX1 = X0();
        boolean z7 = this.e3;
        SharedPreferences sharedPreferences3 = getApplicationContext().getSharedPreferences("chess_review", 0);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (!z7 && i17 >= 10) {
            i = 10;
            if (iX1 >= 120 && (str.equals("app") || str.equals("overlay"))) {
                z = true;
            }
            editorPutInt = sharedPreferences3.edit().putBoolean("running", false).remove("opportunity").putInt("suggestions", sharedPreferences3.getInt("suggestions", 0) + i17);
            if (z) {
                set = lb0.c;
                stringSet = sharedPreferences3.getStringSet("goodDays", set);
                if (stringSet != null) {
                    set = stringSet;
                }
                Set<String> setO = ty.O(ty.F(60, ty.B(sv1.e0(set, String.valueOf(jCurrentTimeMillis2 / 86400000)), new yc1((byte) 18))));
                size = setO.size();
                i2 = sharedPreferences3.getInt("good", 0) + 1;
                editorPutInt.putInt("good", i2).putLong("goodAt", jCurrentTimeMillis2).putLong("opportunity", jCurrentTimeMillis2).putStringSet("goodDays", setO);
            } else {
                if (!z7 && iX1 >= 60 && i17 == 0) {
                    km2.ww(this, cs1.EMPTY_SESSION);
                }
                size = 0;
                i2 = 0;
            }
            editorPutInt.apply();
            jCurrentTimeMillis = System.currentTimeMillis();
            zoneIdSystemDefault = ZoneId.systemDefault();
            zoneIdSystemDefault.getClass();
            SharedPreferences sharedPreferences4 = getApplicationContext().getSharedPreferences("second_session_nudge", 0);
            string = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
            string.getClass();
            SharedPreferences sharedPreferences5 = getApplicationContext().getSharedPreferences("second_session_nudge", 0);
            iR = ks1.r(this, string) + 1;
            sharedPreferences5.edit().putString("sessionsDay", string).putInt("sessions", iR).apply();
            j = getApplicationContext().getSharedPreferences("chess_review", 0).getLong("firstSeen", 0L);
            if (j > 0) {
                string2 = Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate().toString();
                string2.getClass();
            } else {
                string2 = null;
            }
            string3 = sharedPreferences4.getString("scheduledDay", null);
            String string5 = sharedPreferences4.getString("postedDay", null);
            long j2 = sharedPreferences4.getLong("scheduledAt", 0L);
            if (yq0.a(string2, string) || yq0.a(string5, string)) {
                h91Var2 = new h91(i91.c);
            } else if (iR >= 2) {
                if (iR != 1) {
                    if (yq0.a(string3, string) || j2 <= jCurrentTimeMillis) {
                        LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
                        long epochMilli2 = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                        epochMilli = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                        z2 = z;
                        jMax = Math.max(jCurrentTimeMillis + 7200000, epochMilli2);
                        lValueOf = Long.valueOf(jMax);
                        if (jMax >= epochMilli) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            long jLongValue = lValueOf.longValue();
                            if (yq0.a(string3, string)) {
                                i91Var = i91.e;
                            } else {
                                i91Var = i91.d;
                            }
                            h91Var = new h91(i91Var, jLongValue);
                        } else {
                            h91Var = new h91(i91.c);
                        }
                    } else {
                        h91Var2 = new h91(i91.c);
                    }
                    iOrdinal = h91Var.a.ordinal();
                    if (iOrdinal != 1 || iOrdinal == 2) {
                        ks1.d(h91Var.b, this, string);
                    } else if (iOrdinal == 3) {
                        ks1.ii(this);
                    }
                    if (z2) {
                        g72.ii.c(this).d("ui_action", new yg1("target", "review_flow"), new yg1("state", "armed"), new yg1("days", Integer.valueOf(size)), new yg1("sessions", Integer.valueOf(i2)), new yg1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
                    }
                    i3 = this.d1.get();
                    int i18 = this.b2;
                    zIn = in();
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences6 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                    z3 = sharedPreferences6.getBoolean("active", false);
                    long j3 = sharedPreferences6.getLong("until", 0L);
                    if (z3 || j3 <= jCurrentTimeMillis3) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    boolean z8 = this.e3;
                    if (!zIn && !z4 && !z8) {
                        sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
                        if (!sharedPreferences.getBoolean("successShown", false) && i18 > 0 && i3 >= 3) {
                            sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
                        }
                    }
                    M0();
                    if (this.be > 0) {
                        synchronized (this.p) {
                            listA2 = ty.A(this.p);
                        }
                        g72Var18 = this.jj;
                        if (g72Var18 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1 yg1Var9 = new yg1("platform", this.k2);
                        yg1 yg1Var10 = new yg1("on", Boolean.valueOf(this.we));
                        yg1 yg1Var11 = new yg1("events", Integer.valueOf(this.or.get()));
                        yg1 yg1Var12 = new yg1("ev_reads", Integer.valueOf(this.an));
                        yg1 yg1Var13 = new yg1("reads", Integer.valueOf(this.be));
                        yg1 yg1Var14 = new yg1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                        yg1 yg1Var15 = new yg1("seen_n", Integer.valueOf(listA2.size()));
                        yg1 yg1Var16 = new yg1("seen_ms", ty.is(listA2.size() / 2, listA2));
                        yg1 yg1Var17 = new yg1("seen_p90", ty.is((listA2.size() * 9) / 10, listA2));
                        yg1 yg1Var18 = new yg1("gap_max", Long.valueOf(this.as.b));
                        yg1 yg1Var19 = new yg1("stalls", Integer.valueOf(this.as.c));
                        yg1 yg1Var20 = new yg1("idle_wakes", Integer.valueOf(this.in));
                        yg1 yg1Var21 = new yg1("turbo", Boolean.valueOf(this.he));
                        yg1 yg1Var22 = new yg1("low_ram", Boolean.valueOf(on()));
                        i15 = this.g0;
                        numValueOf5 = Integer.valueOf(i15);
                        if (i15 > 0) {
                            num = numValueOf5;
                        } else {
                            num = null;
                        }
                        yg1 yg1Var23 = new yg1("turn_seen", num);
                        i16 = this.g1;
                        numValueOf6 = Integer.valueOf(i16);
                        if (i16 > 0) {
                            num2 = numValueOf6;
                        } else {
                            num2 = null;
                        }
                        g72Var18.d("read_stats", yg1Var9, yg1Var10, yg1Var11, yg1Var12, yg1Var13, yg1Var14, yg1Var15, yg1Var16, yg1Var17, yg1Var18, yg1Var19, yg1Var20, yg1Var21, yg1Var22, yg1Var23, new yg1("turn_other", num2));
                    }
                    if (this.W2 <= 0) {
                        my1Var = ChessAccessibilityService.e2;
                        if (!my1Var.b(Integer.MAX_VALUE).isEmpty()) {
                            g72Var = this.jj;
                            if (g72Var != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            qp0 qp0Var2 = new qp0(7);
                            qp0Var2.a(new yg1("mode", "tree_move"));
                            qp0Var2.a(new yg1("platform", this.k2));
                            qp0Var2.a(new yg1("reads", Integer.valueOf(this.W2)));
                            qp0Var2.a(new yg1("moves", Integer.valueOf(this.X2)));
                            qp0Var2.a(new yg1("turbo", Boolean.valueOf(this.he)));
                            qp0Var2.a(new yg1("low_ram", Boolean.valueOf(on())));
                            my1 my1Var2 = ChessAccessibilityService.e2;
                            qp0Var2.b(my1Var2.b(i).toArray(new yg1[0]));
                            g72Var.d("read_stats", (yg1[]) qp0Var2.a.toArray(new yg1[qp0Var2.a.size()]));
                            my1Var = my1Var2;
                        }
                    } else {
                        g72Var = this.jj;
                        if (g72Var != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        qp0 qp0Var3 = new qp0(7);
                        qp0Var3.a(new yg1("mode", "tree_move"));
                        qp0Var3.a(new yg1("platform", this.k2));
                        qp0Var3.a(new yg1("reads", Integer.valueOf(this.W2)));
                        qp0Var3.a(new yg1("moves", Integer.valueOf(this.X2)));
                        qp0Var3.a(new yg1("turbo", Boolean.valueOf(this.he)));
                        qp0Var3.a(new yg1("low_ram", Boolean.valueOf(on())));
                        my1 my1Var3 = ChessAccessibilityService.e2;
                        qp0Var3.b(my1Var3.b(i).toArray(new yg1[0]));
                        g72Var.d("read_stats", (yg1[]) qp0Var3.a.toArray(new yg1[qp0Var3.a.size()]));
                        my1Var = my1Var3;
                    }
                    listA = my1Var.a(il0.d("com.splendapps.checkmate"), uy.h3(new yg1("turbo", Boolean.valueOf(this.he)), new yg1("low_ram", Boolean.valueOf(on()))));
                    if (listA != null) {
                        g72Var17 = this.jj;
                        if (g72Var17 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr = (yg1[]) listA.toArray(new yg1[0]);
                        g72Var17.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                    }
                    arrayListC = this.r.c(this.k2);
                    size2 = arrayListC.size();
                    i4 = 0;
                    while (i4 < size2) {
                        Object obj = arrayListC.get(i4);
                        i4++;
                        list2 = (List) obj;
                        g72Var16 = this.jj;
                        if (g72Var16 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr2 = (yg1[]) list2.toArray(new yg1[0]);
                        g72Var16.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr2, yg1VarArr2.length));
                    }
                    oo2 oo2Var = uq.a;
                    rp0Var = uq.c;
                    synchronized (rp0Var) {
                        i5 = rp0Var.a;
                        rp0Var.a = 0;
                    }
                    if (i5 > 0) {
                        try {
                            gt1 gt1Var = g72.ii;
                            Context applicationContext = getApplicationContext();
                            applicationContext.getClass();
                            g72 g72VarC = gt1Var.c(applicationContext);
                            yg1[] yg1VarArr3 = (yg1[]) uy.h3(new yg1("target", "capture_fail"), new yg1("code", "refused"), new yg1("detail", 6), new yg1("n", Integer.valueOf(i5))).toArray(new yg1[0]);
                            g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr3, yg1VarArr3.length));
                            g72VarC.b();
                        } catch (Throwable unused) {
                        }
                    }
                    if (this.b2 > 0 && !in() && rn0.b1(this)) {
                        SharedPreferences sharedPreferences7 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                        sharedPreferences7.edit().putInt("sessions", sharedPreferences7.getInt("sessions", 0) + 1).apply();
                    }
                    g72Var2 = this.jj;
                    if (g72Var2 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    qp0 qp0Var4 = new qp0(9);
                    qp0Var4.b(this.c1.xx().b().toArray(new yg1[0]));
                    qp0Var4.a(new yg1("platform", this.k2));
                    qp0Var4.a(new yg1("recovered", Boolean.FALSE));
                    qp0Var4.a(new yg1("teacher", Integer.valueOf(this.q0)));
                    qp0Var4.a(new yg1("hide", Boolean.valueOf(this.V)));
                    qp0Var4.a(new yg1("arrows", Boolean.valueOf(this.T)));
                    qp0Var4.a(new yg1("analyze", Boolean.valueOf(this.l0)));
                    qp0Var4.a(new yg1("orientation", Boolean.valueOf(this.q2)));
                    qp0Var4.a(new yg1("reason", str));
                    g72Var2.d("session_progress", (yg1[]) qp0Var4.a.toArray(new yg1[qp0Var4.a.size()]));
                    if (this.b2 == 0) {
                        z6 = this.ll;
                        i13 = this.b3;
                        if (!z6) {
                            str3 = "no_board";
                        } else if (i13 > 0) {
                            str3 = "read_fail";
                        } else {
                            str3 = "user_left";
                        }
                        g72Var15 = this.jj;
                        if (g72Var15 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        str4 = this.c0;
                        if (z6) {
                            str4 = null;
                        }
                        String str5 = this.k2;
                        iX0 = X0();
                        boolean z9 = this.ll;
                        i14 = this.c1.xx().b;
                        yg1 yg1Var24 = new yg1("target", "session_no_suggestion");
                        yg1 yg1Var25 = new yg1("reason", str3);
                        yg1 yg1Var26 = new yg1("wait", str4);
                        yg1 yg1Var27 = new yg1("platform", str5);
                        if (iX0 < 0) {
                            iX0 = 0;
                        }
                        yg1 yg1Var28 = new yg1("sec", Integer.valueOf(iX0));
                        yg1 yg1Var29 = new yg1("board", Boolean.valueOf(z9));
                        if (i14 < 0) {
                            i14 = 0;
                        }
                        yg1[] yg1VarArr4 = (yg1[]) uy.h3(yg1Var24, yg1Var25, yg1Var26, yg1Var27, yg1Var28, yg1Var29, new yg1("searches", Integer.valueOf(i14))).toArray(new yg1[0]);
                        g72Var15.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr4, yg1VarArr4.length));
                    }
                    list = this.k5;
                    if (list != null) {
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            g72Var14 = this.jj;
                            if (g72Var14 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            yg1[] yg1VarArr5 = (yg1[]) list.toArray(new yg1[0]);
                            g72Var14.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr5, yg1VarArr5.length));
                        }
                    }
                    this.k5 = null;
                    if (this.g3.get() <= 0 || this.h0.get() > 0) {
                        g72Var3 = this.jj;
                        if (g72Var3 == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr6 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                        g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr6, yg1VarArr6.length));
                    }
                    tbVar = this.U2.tt;
                    if (((AtomicInteger) tbVar.c).get() > 0) {
                        g72Var13 = this.jj;
                        if (g72Var13 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr7 = (yg1[]) z90.me(this.k2, ((AtomicInteger) tbVar.c).get(), ((AtomicInteger) tbVar.d).get(), ((AtomicInteger) tbVar.e).get(), ((AtomicInteger) tbVar.f).get(), ((AtomicInteger) tbVar.g).get(), ((AtomicInteger) tbVar.h).get(), ((AtomicInteger) tbVar.ii).get()).toArray(new yg1[0]);
                        g72Var13.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr7, yg1VarArr7.length));
                    }
                    if (yq0.a(this.k2, "lichess") && (this.h1.get() > 0 || this.h2.get() > 0)) {
                        g72Var12 = this.jj;
                        if (g72Var12 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr8 = (yg1[]) z90.to(this.h1.get(), this.h2.get(), k()).toArray(new yg1[0]);
                        g72Var12.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr8, yg1VarArr8.length));
                    }
                    ll1Var = this.ww;
                    i6 = ll1Var.a;
                    if (i6 > 0) {
                        g72Var11 = this.jj;
                        if (g72Var11 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        String str6 = this.k2;
                        int i19 = ll1Var.b;
                        int i20 = ll1Var.c;
                        int i21 = ll1Var.d;
                        int i22 = ll1Var.e;
                        int i23 = ll1Var.f;
                        int i24 = ll1Var.ii + ll1Var.jj;
                        int i25 = ll1Var.kk;
                        int i26 = ll1Var.ll;
                        int i27 = ll1Var.g;
                        int i28 = ll1Var.h;
                        sk1Var = this.vv;
                        synchronized (sk1Var) {
                            boolean z10 = sk1Var.mm;
                        }
                        yg1[] yg1VarArr9 = (yg1[]) z90.q(str6, i6, i19, i20, i21, i22, i23, i24, i25, i26, i27, i28, z10).toArray(new yg1[0]);
                        g72Var11.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr9, yg1VarArr9.length));
                    }
                    if (!yq0.a(this.k2, "draughts")) {
                        LinkedHashSet linkedHashSet = pe1.a;
                        SharedPreferences sharedPreferences8 = getSharedPreferences("chess_prefs", 0);
                        sharedPreferences8.getClass();
                        arrayListB = pe1.b(sharedPreferences8);
                        if (!arrayListB.isEmpty()) {
                            SharedPreferences sharedPreferences9 = getSharedPreferences("chess_prefs", 0);
                            sharedPreferences9.getClass();
                            arrayListC2 = pe1.c(sharedPreferences9, or());
                            g72Var10 = this.jj;
                            if (g72Var10 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            yg1[] yg1VarArr10 = (yg1[]) z90.in(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new yg1[0]);
                            g72Var10.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr10, yg1VarArr10.length));
                        }
                    }
                    yi1Var = this.zz;
                    synchronized (yi1Var) {
                        if (yi1Var.a + yi1Var.b + yi1Var.c > 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    }
                    if (z5) {
                        g72Var7 = this.jj;
                        if (g72Var7 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr11 = (yg1[]) z90.l(this.k2, yi1Var.a, yi1Var.b, yi1Var.c, yi1Var.d, yi1Var.e, yi1Var.f, yi1Var.g, yi1Var.h, yi1Var.ii, yi1Var.jj, yi1Var.kk, yi1Var.ll).toArray(new yg1[0]);
                        g72Var7.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11, yg1VarArr11.length));
                        i12 = yi1Var.pp;
                        if (i12 > 0) {
                            g72Var9 = this.jj;
                            if (g72Var9 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            str2 = this.k2;
                            int i29 = yi1Var.qq;
                            int i30 = yi1Var.rr;
                            int i31 = yi1Var.ss;
                            int i32 = yi1Var.tt;
                            yg1 yg1Var30 = new yg1("target", "ponder_ready");
                            if (str2 != null) {
                                strA1 = z90.a1(str2);
                            } else {
                                strA1 = null;
                            }
                            yg1[] yg1VarArr12 = (yg1[]) uy.h3(yg1Var30, new yg1("platform", strA1), new yg1("armed", Integer.valueOf(v41.jj(i12, 0, 9999))), new yg1("tapped", Integer.valueOf(v41.jj(i29, 0, 9999))), new yg1("confirmed", Integer.valueOf(v41.jj(i30, 0, 9999))), new yg1("same", Integer.valueOf(v41.jj(i31, 0, 9999))), new yg1("replaced", Integer.valueOf(v41.jj(i32, 0, 9999)))).toArray(new yg1[0]);
                            g72Var9.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr12, yg1VarArr12.length));
                        }
                        g72Var8 = this.jj;
                        if (g72Var8 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        String str7 = this.k2;
                        int[] iArr = yi1Var.uu;
                        int i33 = iArr[0];
                        int[] iArr2 = yi1Var.vv;
                        yg1[] yg1VarArr13 = (yg1[]) z90.m(str7, i33, iArr2[0], iArr[1], iArr2[1], iArr[2], iArr2[2], yi1Var.mm, yi1Var.nn, yi1Var.oo, yi1Var.ww / 1000).toArray(new yg1[0]);
                        g72Var8.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr13, yg1VarArr13.length));
                    }
                    g72Var4 = this.jj;
                    if (g72Var4 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1 yg1Var31 = new yg1("sec", Integer.valueOf(X0()));
                    yg1 yg1VarH0 = gn2.h0("reason", str);
                    yg1 yg1VarH1 = gn2.h0("board_sec", Integer.valueOf(this.b1));
                    yg1 yg1VarH2 = gn2.h0("suggestions", Integer.valueOf(this.b2));
                    yg1 yg1VarH3 = gn2.h0("analyses", Integer.valueOf(this.d1.get()));
                    yg1 yg1VarH4 = gn2.h0("pauses", Integer.valueOf(this.d2));
                    yg1 yg1VarH5 = gn2.h0("platform", this.k2);
                    yg1 yg1VarH6 = gn2.h0("premium", Boolean.valueOf(in()));
                    yg1 yg1VarH7 = gn2.h0("positions", Integer.valueOf(this.f0));
                    yg1 yg1VarH8 = gn2.h0("turn_exact", Integer.valueOf(this.f1));
                    i7 = this.f2;
                    numValueOf = Integer.valueOf(i7);
                    if (i7 <= 0) {
                        numValueOf = null;
                    }
                    yg1 yg1VarH9 = gn2.h0("turn_guess", numValueOf);
                    i8 = this.f3;
                    numValueOf2 = Integer.valueOf(i8);
                    if (i8 <= 0) {
                        numValueOf2 = null;
                    }
                    yg1 yg1VarH10 = gn2.h0("turn_jump", numValueOf2);
                    yg1 yg1VarH11 = gn2.h0("partial", Integer.valueOf(this.g2));
                    ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                    chessAccessibilityService = ChessAccessibilityService.d2;
                    if (chessAccessibilityService != null) {
                        i9 = chessAccessibilityService.zz;
                    } else {
                        i9 = 0;
                    }
                    numValueOf3 = Integer.valueOf(i9);
                    if (i9 <= 0) {
                        numValueOf3 = null;
                    }
                    yg1 yg1VarH12 = gn2.h0("scrolls", numValueOf3);
                    if (yq0.a(this.k2, "lichess")) {
                        strK = k();
                    } else {
                        strK = null;
                    }
                    yg1 yg1VarH13 = gn2.h0("flip", strK);
                    i10 = this.Z;
                    numValueOf4 = Integer.valueOf(i10);
                    if (i10 <= 0) {
                        numValueOf4 = null;
                    }
                    yg1 yg1VarH14 = gn2.h0("multi", numValueOf4);
                    i11 = this.Z;
                    if (i11 > 0) {
                        lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                    } else {
                        lValueOf2 = null;
                    }
                    g72Var4.d("session_end", yg1Var31, yg1VarH0, yg1VarH1, yg1VarH2, yg1VarH3, yg1VarH4, yg1VarH5, yg1VarH6, yg1VarH7, yg1VarH8, yg1VarH9, yg1VarH10, yg1VarH11, yg1VarH12, yg1VarH13, yg1VarH14, gn2.h0("multi_ms", lValueOf2));
                    this.kk = 0L;
                    this.h = 0L;
                    c.f(this);
                    ov1 ov1Var = ov1.a;
                    getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                    g72Var5 = this.jj;
                    if (g72Var5 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var5.f = null;
                    g72Var6 = this.jj;
                    if (g72Var6 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var6.b();
                }
                h91Var2 = new h91(i91.c);
            } else if (yq0.a(string3, string)) {
                h91Var2 = new h91(i91.f);
            } else {
                h91Var2 = new h91(i91.c);
            }
            h91Var = h91Var2;
            z2 = z;
            iOrdinal = h91Var.a.ordinal();
            if (iOrdinal != 1) {
                ks1.d(h91Var.b, this, string);
            } else {
                ks1.d(h91Var.b, this, string);
            }
            if (z2) {
                g72.ii.c(this).d("ui_action", new yg1("target", "review_flow"), new yg1("state", "armed"), new yg1("days", Integer.valueOf(size)), new yg1("sessions", Integer.valueOf(i2)), new yg1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
            }
            i3 = this.d1.get();
            int i110 = this.b2;
            zIn = in();
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            SharedPreferences sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_trial", 0);
            z3 = sharedPreferences10.getBoolean("active", false);
            long j4 = sharedPreferences10.getLong("until", 0L);
            if (z3) {
                z4 = false;
            } else {
                z4 = false;
            }
            boolean z11 = this.e3;
            if (!zIn) {
                sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
                if (!sharedPreferences.getBoolean("successShown", false)) {
                    sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
                }
            }
            M0();
            if (this.be > 0) {
                synchronized (this.p) {
                    listA2 = ty.A(this.p);
                    g72Var18 = this.jj;
                    if (g72Var18 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1 yg1Var32 = new yg1("platform", this.k2);
                    yg1 yg1Var110 = new yg1("on", Boolean.valueOf(this.we));
                    yg1 yg1Var111 = new yg1("events", Integer.valueOf(this.or.get()));
                    yg1 yg1Var112 = new yg1("ev_reads", Integer.valueOf(this.an));
                    yg1 yg1Var113 = new yg1("reads", Integer.valueOf(this.be));
                    yg1 yg1Var114 = new yg1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                    yg1 yg1Var115 = new yg1("seen_n", Integer.valueOf(listA2.size()));
                    yg1 yg1Var116 = new yg1("seen_ms", ty.is(listA2.size() / 2, listA2));
                    yg1 yg1Var117 = new yg1("seen_p90", ty.is((listA2.size() * 9) / 10, listA2));
                    yg1 yg1Var118 = new yg1("gap_max", Long.valueOf(this.as.b));
                    yg1 yg1Var119 = new yg1("stalls", Integer.valueOf(this.as.c));
                    yg1 yg1Var210 = new yg1("idle_wakes", Integer.valueOf(this.in));
                    yg1 yg1Var211 = new yg1("turbo", Boolean.valueOf(this.he));
                    yg1 yg1Var212 = new yg1("low_ram", Boolean.valueOf(on()));
                    i15 = this.g0;
                    numValueOf5 = Integer.valueOf(i15);
                    if (i15 > 0) {
                        num = numValueOf5;
                    } else {
                        num = null;
                    }
                    yg1 yg1Var213 = new yg1("turn_seen", num);
                    i16 = this.g1;
                    numValueOf6 = Integer.valueOf(i16);
                    if (i16 > 0) {
                        num2 = numValueOf6;
                    } else {
                        num2 = null;
                    }
                    g72Var18.d("read_stats", yg1Var32, yg1Var110, yg1Var111, yg1Var112, yg1Var113, yg1Var114, yg1Var115, yg1Var116, yg1Var117, yg1Var118, yg1Var119, yg1Var210, yg1Var211, yg1Var212, yg1Var213, new yg1("turn_other", num2));
                }
            }
            if (this.W2 <= 0) {
                my1Var = ChessAccessibilityService.e2;
                if (!my1Var.b(Integer.MAX_VALUE).isEmpty()) {
                    g72Var = this.jj;
                    if (g72Var != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    qp0 qp0Var5 = new qp0(7);
                    qp0Var5.a(new yg1("mode", "tree_move"));
                    qp0Var5.a(new yg1("platform", this.k2));
                    qp0Var5.a(new yg1("reads", Integer.valueOf(this.W2)));
                    qp0Var5.a(new yg1("moves", Integer.valueOf(this.X2)));
                    qp0Var5.a(new yg1("turbo", Boolean.valueOf(this.he)));
                    qp0Var5.a(new yg1("low_ram", Boolean.valueOf(on())));
                    my1 my1Var4 = ChessAccessibilityService.e2;
                    qp0Var5.b(my1Var4.b(i).toArray(new yg1[0]));
                    g72Var.d("read_stats", (yg1[]) qp0Var5.a.toArray(new yg1[qp0Var5.a.size()]));
                    my1Var = my1Var4;
                }
            } else {
                g72Var = this.jj;
                if (g72Var != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                qp0 qp0Var6 = new qp0(7);
                qp0Var6.a(new yg1("mode", "tree_move"));
                qp0Var6.a(new yg1("platform", this.k2));
                qp0Var6.a(new yg1("reads", Integer.valueOf(this.W2)));
                qp0Var6.a(new yg1("moves", Integer.valueOf(this.X2)));
                qp0Var6.a(new yg1("turbo", Boolean.valueOf(this.he)));
                qp0Var6.a(new yg1("low_ram", Boolean.valueOf(on())));
                my1 my1Var5 = ChessAccessibilityService.e2;
                qp0Var6.b(my1Var5.b(i).toArray(new yg1[0]));
                g72Var.d("read_stats", (yg1[]) qp0Var6.a.toArray(new yg1[qp0Var6.a.size()]));
                my1Var = my1Var5;
            }
            listA = my1Var.a(il0.d("com.splendapps.checkmate"), uy.h3(new yg1("turbo", Boolean.valueOf(this.he)), new yg1("low_ram", Boolean.valueOf(on()))));
            if (listA != null) {
                g72Var17 = this.jj;
                if (g72Var17 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr14 = (yg1[]) listA.toArray(new yg1[0]);
                g72Var17.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr14, yg1VarArr14.length));
            }
            arrayListC = this.r.c(this.k2);
            size2 = arrayListC.size();
            i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListC.get(i4);
                i4++;
                list2 = (List) obj2;
                g72Var16 = this.jj;
                if (g72Var16 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr15 = (yg1[]) list2.toArray(new yg1[0]);
                g72Var16.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr15, yg1VarArr15.length));
            }
            oo2 oo2Var2 = uq.a;
            rp0Var = uq.c;
            synchronized (rp0Var) {
                i5 = rp0Var.a;
                rp0Var.a = 0;
                if (i5 > 0) {
                    gt1 gt1Var2 = g72.ii;
                    Context applicationContext2 = getApplicationContext();
                    applicationContext2.getClass();
                    g72 g72VarC2 = gt1Var2.c(applicationContext2);
                    yg1[] yg1VarArr16 = (yg1[]) uy.h3(new yg1("target", "capture_fail"), new yg1("code", "refused"), new yg1("detail", 6), new yg1("n", Integer.valueOf(i5))).toArray(new yg1[0]);
                    g72VarC2.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr16, yg1VarArr16.length));
                    g72VarC2.b();
                }
                if (this.b2 > 0) {
                    SharedPreferences sharedPreferences11 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                    sharedPreferences11.edit().putInt("sessions", sharedPreferences11.getInt("sessions", 0) + 1).apply();
                }
                g72Var2 = this.jj;
                if (g72Var2 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                qp0 qp0Var7 = new qp0(9);
                qp0Var7.b(this.c1.xx().b().toArray(new yg1[0]));
                qp0Var7.a(new yg1("platform", this.k2));
                qp0Var7.a(new yg1("recovered", Boolean.FALSE));
                qp0Var7.a(new yg1("teacher", Integer.valueOf(this.q0)));
                qp0Var7.a(new yg1("hide", Boolean.valueOf(this.V)));
                qp0Var7.a(new yg1("arrows", Boolean.valueOf(this.T)));
                qp0Var7.a(new yg1("analyze", Boolean.valueOf(this.l0)));
                qp0Var7.a(new yg1("orientation", Boolean.valueOf(this.q2)));
                qp0Var7.a(new yg1("reason", str));
                g72Var2.d("session_progress", (yg1[]) qp0Var7.a.toArray(new yg1[qp0Var7.a.size()]));
                if (this.b2 == 0) {
                    z6 = this.ll;
                    i13 = this.b3;
                    if (!z6) {
                        str3 = "no_board";
                    } else if (i13 > 0) {
                        str3 = "read_fail";
                    } else {
                        str3 = "user_left";
                    }
                    g72Var15 = this.jj;
                    if (g72Var15 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    str4 = this.c0;
                    if (z6) {
                        str4 = null;
                    }
                    String str8 = this.k2;
                    iX0 = X0();
                    boolean z12 = this.ll;
                    i14 = this.c1.xx().b;
                    yg1 yg1Var214 = new yg1("target", "session_no_suggestion");
                    yg1 yg1Var215 = new yg1("reason", str3);
                    yg1 yg1Var216 = new yg1("wait", str4);
                    yg1 yg1Var217 = new yg1("platform", str8);
                    if (iX0 < 0) {
                        iX0 = 0;
                    }
                    yg1 yg1Var218 = new yg1("sec", Integer.valueOf(iX0));
                    yg1 yg1Var219 = new yg1("board", Boolean.valueOf(z12));
                    if (i14 < 0) {
                        i14 = 0;
                    }
                    yg1[] yg1VarArr17 = (yg1[]) uy.h3(yg1Var214, yg1Var215, yg1Var216, yg1Var217, yg1Var218, yg1Var219, new yg1("searches", Integer.valueOf(i14))).toArray(new yg1[0]);
                    g72Var15.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr17, yg1VarArr17.length));
                }
                list = this.k5;
                if (list != null) {
                    if (list.isEmpty()) {
                        list = null;
                    }
                    if (list != null) {
                        g72Var14 = this.jj;
                        if (g72Var14 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr18 = (yg1[]) list.toArray(new yg1[0]);
                        g72Var14.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr18, yg1VarArr18.length));
                    }
                }
                this.k5 = null;
                if (this.g3.get() <= 0) {
                    g72Var3 = this.jj;
                    if (g72Var3 == null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr19 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                    g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr19, yg1VarArr19.length));
                } else {
                    g72Var3 = this.jj;
                    if (g72Var3 == null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr110 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                    g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr110, yg1VarArr110.length));
                }
                tbVar = this.U2.tt;
                if (((AtomicInteger) tbVar.c).get() > 0) {
                    g72Var13 = this.jj;
                    if (g72Var13 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr20 = (yg1[]) z90.me(this.k2, ((AtomicInteger) tbVar.c).get(), ((AtomicInteger) tbVar.d).get(), ((AtomicInteger) tbVar.e).get(), ((AtomicInteger) tbVar.f).get(), ((AtomicInteger) tbVar.g).get(), ((AtomicInteger) tbVar.h).get(), ((AtomicInteger) tbVar.ii).get()).toArray(new yg1[0]);
                    g72Var13.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr20, yg1VarArr20.length));
                }
                if (yq0.a(this.k2, "lichess")) {
                    g72Var12 = this.jj;
                    if (g72Var12 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr21 = (yg1[]) z90.to(this.h1.get(), this.h2.get(), k()).toArray(new yg1[0]);
                    g72Var12.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr21, yg1VarArr21.length));
                }
                ll1Var = this.ww;
                i6 = ll1Var.a;
                if (i6 > 0) {
                    g72Var11 = this.jj;
                    if (g72Var11 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    String str9 = this.k2;
                    int i111 = ll1Var.b;
                    int i210 = ll1Var.c;
                    int i211 = ll1Var.d;
                    int i212 = ll1Var.e;
                    int i213 = ll1Var.f;
                    int i214 = ll1Var.ii + ll1Var.jj;
                    int i215 = ll1Var.kk;
                    int i216 = ll1Var.ll;
                    int i217 = ll1Var.g;
                    int i218 = ll1Var.h;
                    sk1Var = this.vv;
                    synchronized (sk1Var) {
                        boolean z13 = sk1Var.mm;
                        yg1[] yg1VarArr22 = (yg1[]) z90.q(str9, i6, i111, i210, i211, i212, i213, i214, i215, i216, i217, i218, z13).toArray(new yg1[0]);
                        g72Var11.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr22, yg1VarArr22.length));
                    }
                }
                if (!yq0.a(this.k2, "draughts")) {
                    LinkedHashSet linkedHashSet2 = pe1.a;
                    SharedPreferences sharedPreferences12 = getSharedPreferences("chess_prefs", 0);
                    sharedPreferences12.getClass();
                    arrayListB = pe1.b(sharedPreferences12);
                    if (!arrayListB.isEmpty()) {
                        SharedPreferences sharedPreferences13 = getSharedPreferences("chess_prefs", 0);
                        sharedPreferences13.getClass();
                        arrayListC2 = pe1.c(sharedPreferences13, or());
                        g72Var10 = this.jj;
                        if (g72Var10 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr111 = (yg1[]) z90.in(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new yg1[0]);
                        g72Var10.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr111, yg1VarArr111.length));
                    }
                }
                yi1Var = this.zz;
                synchronized (yi1Var) {
                    if (yi1Var.a + yi1Var.b + yi1Var.c > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        g72Var7 = this.jj;
                        if (g72Var7 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr112 = (yg1[]) z90.l(this.k2, yi1Var.a, yi1Var.b, yi1Var.c, yi1Var.d, yi1Var.e, yi1Var.f, yi1Var.g, yi1Var.h, yi1Var.ii, yi1Var.jj, yi1Var.kk, yi1Var.ll).toArray(new yg1[0]);
                        g72Var7.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr112, yg1VarArr112.length));
                        i12 = yi1Var.pp;
                        if (i12 > 0) {
                            g72Var9 = this.jj;
                            if (g72Var9 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            str2 = this.k2;
                            int i219 = yi1Var.qq;
                            int i34 = yi1Var.rr;
                            int i35 = yi1Var.ss;
                            int i36 = yi1Var.tt;
                            yg1 yg1Var33 = new yg1("target", "ponder_ready");
                            if (str2 != null) {
                                strA1 = z90.a1(str2);
                            } else {
                                strA1 = null;
                            }
                            yg1[] yg1VarArr113 = (yg1[]) uy.h3(yg1Var33, new yg1("platform", strA1), new yg1("armed", Integer.valueOf(v41.jj(i12, 0, 9999))), new yg1("tapped", Integer.valueOf(v41.jj(i219, 0, 9999))), new yg1("confirmed", Integer.valueOf(v41.jj(i34, 0, 9999))), new yg1("same", Integer.valueOf(v41.jj(i35, 0, 9999))), new yg1("replaced", Integer.valueOf(v41.jj(i36, 0, 9999)))).toArray(new yg1[0]);
                            g72Var9.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr113, yg1VarArr113.length));
                        }
                        g72Var8 = this.jj;
                        if (g72Var8 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        String str10 = this.k2;
                        int[] iArr3 = yi1Var.uu;
                        int i37 = iArr3[0];
                        int[] iArr4 = yi1Var.vv;
                        yg1[] yg1VarArr114 = (yg1[]) z90.m(str10, i37, iArr4[0], iArr3[1], iArr4[1], iArr3[2], iArr4[2], yi1Var.mm, yi1Var.nn, yi1Var.oo, yi1Var.ww / 1000).toArray(new yg1[0]);
                        g72Var8.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr114, yg1VarArr114.length));
                    }
                    g72Var4 = this.jj;
                    if (g72Var4 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1 yg1Var34 = new yg1("sec", Integer.valueOf(X0()));
                    yg1 yg1VarH15 = gn2.h0("reason", str);
                    yg1 yg1VarH16 = gn2.h0("board_sec", Integer.valueOf(this.b1));
                    yg1 yg1VarH17 = gn2.h0("suggestions", Integer.valueOf(this.b2));
                    yg1 yg1VarH18 = gn2.h0("analyses", Integer.valueOf(this.d1.get()));
                    yg1 yg1VarH19 = gn2.h0("pauses", Integer.valueOf(this.d2));
                    yg1 yg1VarH20 = gn2.h0("platform", this.k2);
                    yg1 yg1VarH21 = gn2.h0("premium", Boolean.valueOf(in()));
                    yg1 yg1VarH22 = gn2.h0("positions", Integer.valueOf(this.f0));
                    yg1 yg1VarH23 = gn2.h0("turn_exact", Integer.valueOf(this.f1));
                    i7 = this.f2;
                    numValueOf = Integer.valueOf(i7);
                    if (i7 <= 0) {
                        numValueOf = null;
                    }
                    yg1 yg1VarH24 = gn2.h0("turn_guess", numValueOf);
                    i8 = this.f3;
                    numValueOf2 = Integer.valueOf(i8);
                    if (i8 <= 0) {
                        numValueOf2 = null;
                    }
                    yg1 yg1VarH110 = gn2.h0("turn_jump", numValueOf2);
                    yg1 yg1VarH111 = gn2.h0("partial", Integer.valueOf(this.g2));
                    ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                    chessAccessibilityService = ChessAccessibilityService.d2;
                    if (chessAccessibilityService != null) {
                        i9 = chessAccessibilityService.zz;
                    } else {
                        i9 = 0;
                    }
                    numValueOf3 = Integer.valueOf(i9);
                    if (i9 <= 0) {
                        numValueOf3 = null;
                    }
                    yg1 yg1VarH112 = gn2.h0("scrolls", numValueOf3);
                    if (yq0.a(this.k2, "lichess")) {
                        strK = k();
                    } else {
                        strK = null;
                    }
                    yg1 yg1VarH113 = gn2.h0("flip", strK);
                    i10 = this.Z;
                    numValueOf4 = Integer.valueOf(i10);
                    if (i10 <= 0) {
                        numValueOf4 = null;
                    }
                    yg1 yg1VarH114 = gn2.h0("multi", numValueOf4);
                    i11 = this.Z;
                    if (i11 > 0) {
                        lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                    } else {
                        lValueOf2 = null;
                    }
                    g72Var4.d("session_end", yg1Var34, yg1VarH15, yg1VarH16, yg1VarH17, yg1VarH18, yg1VarH19, yg1VarH20, yg1VarH21, yg1VarH22, yg1VarH23, yg1VarH24, yg1VarH110, yg1VarH111, yg1VarH112, yg1VarH113, yg1VarH114, gn2.h0("multi_ms", lValueOf2));
                    this.kk = 0L;
                    this.h = 0L;
                    c.f(this);
                    ov1 ov1Var2 = ov1.a;
                    getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                    g72Var5 = this.jj;
                    if (g72Var5 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var5.f = null;
                    g72Var6 = this.jj;
                    if (g72Var6 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var6.b();
                }
            }
        }
        i = 10;
        z = false;
        editorPutInt = sharedPreferences3.edit().putBoolean("running", false).remove("opportunity").putInt("suggestions", sharedPreferences3.getInt("suggestions", 0) + i17);
        if (z) {
            set = lb0.c;
            stringSet = sharedPreferences3.getStringSet("goodDays", set);
            if (stringSet != null) {
                set = stringSet;
            }
            Set<String> setO2 = ty.O(ty.F(60, ty.B(sv1.e0(set, String.valueOf(jCurrentTimeMillis2 / 86400000)), new yc1((byte) 18))));
            size = setO2.size();
            i2 = sharedPreferences3.getInt("good", 0) + 1;
            editorPutInt.putInt("good", i2).putLong("goodAt", jCurrentTimeMillis2).putLong("opportunity", jCurrentTimeMillis2).putStringSet("goodDays", setO2);
        } else {
            if (!z7) {
                km2.ww(this, cs1.EMPTY_SESSION);
            }
            size = 0;
            i2 = 0;
        }
        editorPutInt.apply();
        jCurrentTimeMillis = System.currentTimeMillis();
        zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        SharedPreferences sharedPreferences14 = getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        string = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
        string.getClass();
        SharedPreferences sharedPreferences15 = getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        iR = ks1.r(this, string) + 1;
        sharedPreferences15.edit().putString("sessionsDay", string).putInt("sessions", iR).apply();
        j = getApplicationContext().getSharedPreferences("chess_review", 0).getLong("firstSeen", 0L);
        if (j > 0) {
            string2 = Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate().toString();
            string2.getClass();
        } else {
            string2 = null;
        }
        string3 = sharedPreferences14.getString("scheduledDay", null);
        String string6 = sharedPreferences14.getString("postedDay", null);
        long j5 = sharedPreferences14.getLong("scheduledAt", 0L);
        if (yq0.a(string2, string)) {
            h91Var2 = new h91(i91.c);
        } else if (iR >= 2) {
            if (iR != 1) {
                if (yq0.a(string3, string)) {
                }
                LocalDate localDate2 = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
                long epochMilli3 = localDate2.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                epochMilli = localDate2.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                z2 = z;
                jMax = Math.max(jCurrentTimeMillis + 7200000, epochMilli3);
                lValueOf = Long.valueOf(jMax);
                if (jMax >= epochMilli) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    long jLongValue2 = lValueOf.longValue();
                    if (yq0.a(string3, string)) {
                        i91Var = i91.e;
                    } else {
                        i91Var = i91.d;
                    }
                    h91Var = new h91(i91Var, jLongValue2);
                } else {
                    h91Var = new h91(i91.c);
                }
                iOrdinal = h91Var.a.ordinal();
                if (iOrdinal != 1) {
                    ks1.d(h91Var.b, this, string);
                } else {
                    ks1.d(h91Var.b, this, string);
                }
                if (z2) {
                    g72.ii.c(this).d("ui_action", new yg1("target", "review_flow"), new yg1("state", "armed"), new yg1("days", Integer.valueOf(size)), new yg1("sessions", Integer.valueOf(i2)), new yg1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
                }
                i3 = this.d1.get();
                int i112 = this.b2;
                zIn = in();
                long jCurrentTimeMillis5 = System.currentTimeMillis();
                SharedPreferences sharedPreferences16 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                z3 = sharedPreferences16.getBoolean("active", false);
                long j6 = sharedPreferences16.getLong("until", 0L);
                if (z3) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                boolean z14 = this.e3;
                if (!zIn) {
                    sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
                    if (!sharedPreferences.getBoolean("successShown", false)) {
                        sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
                    }
                }
                M0();
                if (this.be > 0) {
                    synchronized (this.p) {
                        listA2 = ty.A(this.p);
                        g72Var18 = this.jj;
                        if (g72Var18 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1 yg1Var35 = new yg1("platform", this.k2);
                        yg1 yg1Var1110 = new yg1("on", Boolean.valueOf(this.we));
                        yg1 yg1Var1111 = new yg1("events", Integer.valueOf(this.or.get()));
                        yg1 yg1Var1112 = new yg1("ev_reads", Integer.valueOf(this.an));
                        yg1 yg1Var1113 = new yg1("reads", Integer.valueOf(this.be));
                        yg1 yg1Var1114 = new yg1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                        yg1 yg1Var1115 = new yg1("seen_n", Integer.valueOf(listA2.size()));
                        yg1 yg1Var1116 = new yg1("seen_ms", ty.is(listA2.size() / 2, listA2));
                        yg1 yg1Var1117 = new yg1("seen_p90", ty.is((listA2.size() * 9) / 10, listA2));
                        yg1 yg1Var1118 = new yg1("gap_max", Long.valueOf(this.as.b));
                        yg1 yg1Var1119 = new yg1("stalls", Integer.valueOf(this.as.c));
                        yg1 yg1Var2110 = new yg1("idle_wakes", Integer.valueOf(this.in));
                        yg1 yg1Var2111 = new yg1("turbo", Boolean.valueOf(this.he));
                        yg1 yg1Var2112 = new yg1("low_ram", Boolean.valueOf(on()));
                        i15 = this.g0;
                        numValueOf5 = Integer.valueOf(i15);
                        if (i15 > 0) {
                            num = numValueOf5;
                        } else {
                            num = null;
                        }
                        yg1 yg1Var2113 = new yg1("turn_seen", num);
                        i16 = this.g1;
                        numValueOf6 = Integer.valueOf(i16);
                        if (i16 > 0) {
                            num2 = numValueOf6;
                        } else {
                            num2 = null;
                        }
                        g72Var18.d("read_stats", yg1Var35, yg1Var1110, yg1Var1111, yg1Var1112, yg1Var1113, yg1Var1114, yg1Var1115, yg1Var1116, yg1Var1117, yg1Var1118, yg1Var1119, yg1Var2110, yg1Var2111, yg1Var2112, yg1Var2113, new yg1("turn_other", num2));
                    }
                }
                if (this.W2 <= 0) {
                    my1Var = ChessAccessibilityService.e2;
                    if (!my1Var.b(Integer.MAX_VALUE).isEmpty()) {
                        g72Var = this.jj;
                        if (g72Var != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        qp0 qp0Var8 = new qp0(7);
                        qp0Var8.a(new yg1("mode", "tree_move"));
                        qp0Var8.a(new yg1("platform", this.k2));
                        qp0Var8.a(new yg1("reads", Integer.valueOf(this.W2)));
                        qp0Var8.a(new yg1("moves", Integer.valueOf(this.X2)));
                        qp0Var8.a(new yg1("turbo", Boolean.valueOf(this.he)));
                        qp0Var8.a(new yg1("low_ram", Boolean.valueOf(on())));
                        my1 my1Var6 = ChessAccessibilityService.e2;
                        qp0Var8.b(my1Var6.b(i).toArray(new yg1[0]));
                        g72Var.d("read_stats", (yg1[]) qp0Var8.a.toArray(new yg1[qp0Var8.a.size()]));
                        my1Var = my1Var6;
                    }
                } else {
                    g72Var = this.jj;
                    if (g72Var != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    qp0 qp0Var9 = new qp0(7);
                    qp0Var9.a(new yg1("mode", "tree_move"));
                    qp0Var9.a(new yg1("platform", this.k2));
                    qp0Var9.a(new yg1("reads", Integer.valueOf(this.W2)));
                    qp0Var9.a(new yg1("moves", Integer.valueOf(this.X2)));
                    qp0Var9.a(new yg1("turbo", Boolean.valueOf(this.he)));
                    qp0Var9.a(new yg1("low_ram", Boolean.valueOf(on())));
                    my1 my1Var7 = ChessAccessibilityService.e2;
                    qp0Var9.b(my1Var7.b(i).toArray(new yg1[0]));
                    g72Var.d("read_stats", (yg1[]) qp0Var9.a.toArray(new yg1[qp0Var9.a.size()]));
                    my1Var = my1Var7;
                }
                listA = my1Var.a(il0.d("com.splendapps.checkmate"), uy.h3(new yg1("turbo", Boolean.valueOf(this.he)), new yg1("low_ram", Boolean.valueOf(on()))));
                if (listA != null) {
                    g72Var17 = this.jj;
                    if (g72Var17 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr115 = (yg1[]) listA.toArray(new yg1[0]);
                    g72Var17.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr115, yg1VarArr115.length));
                }
                arrayListC = this.r.c(this.k2);
                size2 = arrayListC.size();
                i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayListC.get(i4);
                    i4++;
                    list2 = (List) obj3;
                    g72Var16 = this.jj;
                    if (g72Var16 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr116 = (yg1[]) list2.toArray(new yg1[0]);
                    g72Var16.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr116, yg1VarArr116.length));
                }
                oo2 oo2Var3 = uq.a;
                rp0Var = uq.c;
                synchronized (rp0Var) {
                    i5 = rp0Var.a;
                    rp0Var.a = 0;
                    if (i5 > 0) {
                        gt1 gt1Var3 = g72.ii;
                        Context applicationContext3 = getApplicationContext();
                        applicationContext3.getClass();
                        g72 g72VarC3 = gt1Var3.c(applicationContext3);
                        yg1[] yg1VarArr117 = (yg1[]) uy.h3(new yg1("target", "capture_fail"), new yg1("code", "refused"), new yg1("detail", 6), new yg1("n", Integer.valueOf(i5))).toArray(new yg1[0]);
                        g72VarC3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr117, yg1VarArr117.length));
                        g72VarC3.b();
                    }
                    if (this.b2 > 0) {
                        SharedPreferences sharedPreferences17 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                        sharedPreferences17.edit().putInt("sessions", sharedPreferences17.getInt("sessions", 0) + 1).apply();
                    }
                    g72Var2 = this.jj;
                    if (g72Var2 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    qp0 qp0Var10 = new qp0(9);
                    qp0Var10.b(this.c1.xx().b().toArray(new yg1[0]));
                    qp0Var10.a(new yg1("platform", this.k2));
                    qp0Var10.a(new yg1("recovered", Boolean.FALSE));
                    qp0Var10.a(new yg1("teacher", Integer.valueOf(this.q0)));
                    qp0Var10.a(new yg1("hide", Boolean.valueOf(this.V)));
                    qp0Var10.a(new yg1("arrows", Boolean.valueOf(this.T)));
                    qp0Var10.a(new yg1("analyze", Boolean.valueOf(this.l0)));
                    qp0Var10.a(new yg1("orientation", Boolean.valueOf(this.q2)));
                    qp0Var10.a(new yg1("reason", str));
                    g72Var2.d("session_progress", (yg1[]) qp0Var10.a.toArray(new yg1[qp0Var10.a.size()]));
                    if (this.b2 == 0) {
                        z6 = this.ll;
                        i13 = this.b3;
                        if (!z6) {
                            str3 = "no_board";
                        } else if (i13 > 0) {
                            str3 = "read_fail";
                        } else {
                            str3 = "user_left";
                        }
                        g72Var15 = this.jj;
                        if (g72Var15 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        str4 = this.c0;
                        if (z6) {
                            str4 = null;
                        }
                        String str11 = this.k2;
                        iX0 = X0();
                        boolean z15 = this.ll;
                        i14 = this.c1.xx().b;
                        yg1 yg1Var2114 = new yg1("target", "session_no_suggestion");
                        yg1 yg1Var2115 = new yg1("reason", str3);
                        yg1 yg1Var2116 = new yg1("wait", str4);
                        yg1 yg1Var2117 = new yg1("platform", str11);
                        if (iX0 < 0) {
                            iX0 = 0;
                        }
                        yg1 yg1Var2118 = new yg1("sec", Integer.valueOf(iX0));
                        yg1 yg1Var2119 = new yg1("board", Boolean.valueOf(z15));
                        if (i14 < 0) {
                            i14 = 0;
                        }
                        yg1[] yg1VarArr118 = (yg1[]) uy.h3(yg1Var2114, yg1Var2115, yg1Var2116, yg1Var2117, yg1Var2118, yg1Var2119, new yg1("searches", Integer.valueOf(i14))).toArray(new yg1[0]);
                        g72Var15.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr118, yg1VarArr118.length));
                    }
                    list = this.k5;
                    if (list != null) {
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            g72Var14 = this.jj;
                            if (g72Var14 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            yg1[] yg1VarArr119 = (yg1[]) list.toArray(new yg1[0]);
                            g72Var14.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr119, yg1VarArr119.length));
                        }
                    }
                    this.k5 = null;
                    if (this.g3.get() <= 0) {
                        g72Var3 = this.jj;
                        if (g72Var3 == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr1110 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                        g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1110, yg1VarArr1110.length));
                    } else {
                        g72Var3 = this.jj;
                        if (g72Var3 == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr1111 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                        g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1111, yg1VarArr1111.length));
                    }
                    tbVar = this.U2.tt;
                    if (((AtomicInteger) tbVar.c).get() > 0) {
                        g72Var13 = this.jj;
                        if (g72Var13 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr23 = (yg1[]) z90.me(this.k2, ((AtomicInteger) tbVar.c).get(), ((AtomicInteger) tbVar.d).get(), ((AtomicInteger) tbVar.e).get(), ((AtomicInteger) tbVar.f).get(), ((AtomicInteger) tbVar.g).get(), ((AtomicInteger) tbVar.h).get(), ((AtomicInteger) tbVar.ii).get()).toArray(new yg1[0]);
                        g72Var13.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr23, yg1VarArr23.length));
                    }
                    if (yq0.a(this.k2, "lichess")) {
                        g72Var12 = this.jj;
                        if (g72Var12 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1[] yg1VarArr24 = (yg1[]) z90.to(this.h1.get(), this.h2.get(), k()).toArray(new yg1[0]);
                        g72Var12.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr24, yg1VarArr24.length));
                    }
                    ll1Var = this.ww;
                    i6 = ll1Var.a;
                    if (i6 > 0) {
                        g72Var11 = this.jj;
                        if (g72Var11 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        String str12 = this.k2;
                        int i113 = ll1Var.b;
                        int i2110 = ll1Var.c;
                        int i2111 = ll1Var.d;
                        int i2112 = ll1Var.e;
                        int i2113 = ll1Var.f;
                        int i2114 = ll1Var.ii + ll1Var.jj;
                        int i2115 = ll1Var.kk;
                        int i2116 = ll1Var.ll;
                        int i2117 = ll1Var.g;
                        int i2118 = ll1Var.h;
                        sk1Var = this.vv;
                        synchronized (sk1Var) {
                            boolean z16 = sk1Var.mm;
                            yg1[] yg1VarArr25 = (yg1[]) z90.q(str12, i6, i113, i2110, i2111, i2112, i2113, i2114, i2115, i2116, i2117, i2118, z16).toArray(new yg1[0]);
                            g72Var11.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr25, yg1VarArr25.length));
                        }
                    }
                    if (!yq0.a(this.k2, "draughts")) {
                        LinkedHashSet linkedHashSet3 = pe1.a;
                        SharedPreferences sharedPreferences18 = getSharedPreferences("chess_prefs", 0);
                        sharedPreferences18.getClass();
                        arrayListB = pe1.b(sharedPreferences18);
                        if (!arrayListB.isEmpty()) {
                            SharedPreferences sharedPreferences19 = getSharedPreferences("chess_prefs", 0);
                            sharedPreferences19.getClass();
                            arrayListC2 = pe1.c(sharedPreferences19, or());
                            g72Var10 = this.jj;
                            if (g72Var10 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            yg1[] yg1VarArr1112 = (yg1[]) z90.in(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new yg1[0]);
                            g72Var10.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1112, yg1VarArr1112.length));
                        }
                    }
                    yi1Var = this.zz;
                    synchronized (yi1Var) {
                        if (yi1Var.a + yi1Var.b + yi1Var.c > 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5) {
                            g72Var7 = this.jj;
                            if (g72Var7 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            yg1[] yg1VarArr1113 = (yg1[]) z90.l(this.k2, yi1Var.a, yi1Var.b, yi1Var.c, yi1Var.d, yi1Var.e, yi1Var.f, yi1Var.g, yi1Var.h, yi1Var.ii, yi1Var.jj, yi1Var.kk, yi1Var.ll).toArray(new yg1[0]);
                            g72Var7.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1113, yg1VarArr1113.length));
                            i12 = yi1Var.pp;
                            if (i12 > 0) {
                                g72Var9 = this.jj;
                                if (g72Var9 != null) {
                                    yq0.d2("telemetry");
                                    throw null;
                                }
                                str2 = this.k2;
                                int i2119 = yi1Var.qq;
                                int i38 = yi1Var.rr;
                                int i39 = yi1Var.ss;
                                int i310 = yi1Var.tt;
                                yg1 yg1Var36 = new yg1("target", "ponder_ready");
                                if (str2 != null) {
                                    strA1 = z90.a1(str2);
                                } else {
                                    strA1 = null;
                                }
                                yg1[] yg1VarArr1114 = (yg1[]) uy.h3(yg1Var36, new yg1("platform", strA1), new yg1("armed", Integer.valueOf(v41.jj(i12, 0, 9999))), new yg1("tapped", Integer.valueOf(v41.jj(i2119, 0, 9999))), new yg1("confirmed", Integer.valueOf(v41.jj(i38, 0, 9999))), new yg1("same", Integer.valueOf(v41.jj(i39, 0, 9999))), new yg1("replaced", Integer.valueOf(v41.jj(i310, 0, 9999)))).toArray(new yg1[0]);
                                g72Var9.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1114, yg1VarArr1114.length));
                            }
                            g72Var8 = this.jj;
                            if (g72Var8 != null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            String str13 = this.k2;
                            int[] iArr5 = yi1Var.uu;
                            int i311 = iArr5[0];
                            int[] iArr6 = yi1Var.vv;
                            yg1[] yg1VarArr1115 = (yg1[]) z90.m(str13, i311, iArr6[0], iArr5[1], iArr6[1], iArr5[2], iArr6[2], yi1Var.mm, yi1Var.nn, yi1Var.oo, yi1Var.ww / 1000).toArray(new yg1[0]);
                            g72Var8.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1115, yg1VarArr1115.length));
                        }
                        g72Var4 = this.jj;
                        if (g72Var4 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        yg1 yg1Var37 = new yg1("sec", Integer.valueOf(X0()));
                        yg1 yg1VarH115 = gn2.h0("reason", str);
                        yg1 yg1VarH116 = gn2.h0("board_sec", Integer.valueOf(this.b1));
                        yg1 yg1VarH117 = gn2.h0("suggestions", Integer.valueOf(this.b2));
                        yg1 yg1VarH118 = gn2.h0("analyses", Integer.valueOf(this.d1.get()));
                        yg1 yg1VarH119 = gn2.h0("pauses", Integer.valueOf(this.d2));
                        yg1 yg1VarH25 = gn2.h0("platform", this.k2);
                        yg1 yg1VarH26 = gn2.h0("premium", Boolean.valueOf(in()));
                        yg1 yg1VarH27 = gn2.h0("positions", Integer.valueOf(this.f0));
                        yg1 yg1VarH28 = gn2.h0("turn_exact", Integer.valueOf(this.f1));
                        i7 = this.f2;
                        numValueOf = Integer.valueOf(i7);
                        if (i7 <= 0) {
                            numValueOf = null;
                        }
                        yg1 yg1VarH29 = gn2.h0("turn_guess", numValueOf);
                        i8 = this.f3;
                        numValueOf2 = Integer.valueOf(i8);
                        if (i8 <= 0) {
                            numValueOf2 = null;
                        }
                        yg1 yg1VarH1110 = gn2.h0("turn_jump", numValueOf2);
                        yg1 yg1VarH1111 = gn2.h0("partial", Integer.valueOf(this.g2));
                        ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
                        chessAccessibilityService = ChessAccessibilityService.d2;
                        if (chessAccessibilityService != null) {
                            i9 = chessAccessibilityService.zz;
                        } else {
                            i9 = 0;
                        }
                        numValueOf3 = Integer.valueOf(i9);
                        if (i9 <= 0) {
                            numValueOf3 = null;
                        }
                        yg1 yg1VarH1112 = gn2.h0("scrolls", numValueOf3);
                        if (yq0.a(this.k2, "lichess")) {
                            strK = k();
                        } else {
                            strK = null;
                        }
                        yg1 yg1VarH1113 = gn2.h0("flip", strK);
                        i10 = this.Z;
                        numValueOf4 = Integer.valueOf(i10);
                        if (i10 <= 0) {
                            numValueOf4 = null;
                        }
                        yg1 yg1VarH1114 = gn2.h0("multi", numValueOf4);
                        i11 = this.Z;
                        if (i11 > 0) {
                            lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                        } else {
                            lValueOf2 = null;
                        }
                        g72Var4.d("session_end", yg1Var37, yg1VarH115, yg1VarH116, yg1VarH117, yg1VarH118, yg1VarH119, yg1VarH25, yg1VarH26, yg1VarH27, yg1VarH28, yg1VarH29, yg1VarH1110, yg1VarH1111, yg1VarH1112, yg1VarH1113, yg1VarH1114, gn2.h0("multi_ms", lValueOf2));
                        this.kk = 0L;
                        this.h = 0L;
                        c.f(this);
                        ov1 ov1Var3 = ov1.a;
                        getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                        g72Var5 = this.jj;
                        if (g72Var5 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var5.f = null;
                        g72Var6 = this.jj;
                        if (g72Var6 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var6.b();
                    }
                }
            }
            h91Var2 = new h91(i91.c);
        } else if (yq0.a(string3, string)) {
            h91Var2 = new h91(i91.f);
        } else {
            h91Var2 = new h91(i91.c);
        }
        h91Var = h91Var2;
        z2 = z;
        iOrdinal = h91Var.a.ordinal();
        if (iOrdinal != 1) {
            ks1.d(h91Var.b, this, string);
        } else {
            ks1.d(h91Var.b, this, string);
        }
        if (z2) {
            g72.ii.c(this).d("ui_action", new yg1("target", "review_flow"), new yg1("state", "armed"), new yg1("days", Integer.valueOf(size)), new yg1("sessions", Integer.valueOf(i2)), new yg1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
        }
        i3 = this.d1.get();
        int i114 = this.b2;
        zIn = in();
        long jCurrentTimeMillis6 = System.currentTimeMillis();
        SharedPreferences sharedPreferences110 = getApplicationContext().getSharedPreferences("chess_trial", 0);
        z3 = sharedPreferences110.getBoolean("active", false);
        long j7 = sharedPreferences110.getLong("until", 0L);
        if (z3) {
            z4 = false;
        } else {
            z4 = false;
        }
        boolean z17 = this.e3;
        if (!zIn) {
            sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
            if (!sharedPreferences.getBoolean("successShown", false)) {
                sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
            }
        }
        M0();
        if (this.be > 0) {
            synchronized (this.p) {
                listA2 = ty.A(this.p);
                g72Var18 = this.jj;
                if (g72Var18 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1 yg1Var38 = new yg1("platform", this.k2);
                yg1 yg1Var11110 = new yg1("on", Boolean.valueOf(this.we));
                yg1 yg1Var11111 = new yg1("events", Integer.valueOf(this.or.get()));
                yg1 yg1Var11112 = new yg1("ev_reads", Integer.valueOf(this.an));
                yg1 yg1Var11113 = new yg1("reads", Integer.valueOf(this.be));
                yg1 yg1Var11114 = new yg1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                yg1 yg1Var11115 = new yg1("seen_n", Integer.valueOf(listA2.size()));
                yg1 yg1Var11116 = new yg1("seen_ms", ty.is(listA2.size() / 2, listA2));
                yg1 yg1Var11117 = new yg1("seen_p90", ty.is((listA2.size() * 9) / 10, listA2));
                yg1 yg1Var11118 = new yg1("gap_max", Long.valueOf(this.as.b));
                yg1 yg1Var11119 = new yg1("stalls", Integer.valueOf(this.as.c));
                yg1 yg1Var21110 = new yg1("idle_wakes", Integer.valueOf(this.in));
                yg1 yg1Var21111 = new yg1("turbo", Boolean.valueOf(this.he));
                yg1 yg1Var21112 = new yg1("low_ram", Boolean.valueOf(on()));
                i15 = this.g0;
                numValueOf5 = Integer.valueOf(i15);
                if (i15 > 0) {
                    num = numValueOf5;
                } else {
                    num = null;
                }
                yg1 yg1Var21113 = new yg1("turn_seen", num);
                i16 = this.g1;
                numValueOf6 = Integer.valueOf(i16);
                if (i16 > 0) {
                    num2 = numValueOf6;
                } else {
                    num2 = null;
                }
                g72Var18.d("read_stats", yg1Var38, yg1Var11110, yg1Var11111, yg1Var11112, yg1Var11113, yg1Var11114, yg1Var11115, yg1Var11116, yg1Var11117, yg1Var11118, yg1Var11119, yg1Var21110, yg1Var21111, yg1Var21112, yg1Var21113, new yg1("turn_other", num2));
            }
        }
        if (this.W2 <= 0) {
            my1Var = ChessAccessibilityService.e2;
            if (!my1Var.b(Integer.MAX_VALUE).isEmpty()) {
                g72Var = this.jj;
                if (g72Var != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                qp0 qp0Var11 = new qp0(7);
                qp0Var11.a(new yg1("mode", "tree_move"));
                qp0Var11.a(new yg1("platform", this.k2));
                qp0Var11.a(new yg1("reads", Integer.valueOf(this.W2)));
                qp0Var11.a(new yg1("moves", Integer.valueOf(this.X2)));
                qp0Var11.a(new yg1("turbo", Boolean.valueOf(this.he)));
                qp0Var11.a(new yg1("low_ram", Boolean.valueOf(on())));
                my1 my1Var8 = ChessAccessibilityService.e2;
                qp0Var11.b(my1Var8.b(i).toArray(new yg1[0]));
                g72Var.d("read_stats", (yg1[]) qp0Var11.a.toArray(new yg1[qp0Var11.a.size()]));
                my1Var = my1Var8;
            }
        } else {
            g72Var = this.jj;
            if (g72Var != null) {
                yq0.d2("telemetry");
                throw null;
            }
            qp0 qp0Var12 = new qp0(7);
            qp0Var12.a(new yg1("mode", "tree_move"));
            qp0Var12.a(new yg1("platform", this.k2));
            qp0Var12.a(new yg1("reads", Integer.valueOf(this.W2)));
            qp0Var12.a(new yg1("moves", Integer.valueOf(this.X2)));
            qp0Var12.a(new yg1("turbo", Boolean.valueOf(this.he)));
            qp0Var12.a(new yg1("low_ram", Boolean.valueOf(on())));
            my1 my1Var9 = ChessAccessibilityService.e2;
            qp0Var12.b(my1Var9.b(i).toArray(new yg1[0]));
            g72Var.d("read_stats", (yg1[]) qp0Var12.a.toArray(new yg1[qp0Var12.a.size()]));
            my1Var = my1Var9;
        }
        listA = my1Var.a(il0.d("com.splendapps.checkmate"), uy.h3(new yg1("turbo", Boolean.valueOf(this.he)), new yg1("low_ram", Boolean.valueOf(on()))));
        if (listA != null) {
            g72Var17 = this.jj;
            if (g72Var17 != null) {
                yq0.d2("telemetry");
                throw null;
            }
            yg1[] yg1VarArr1116 = (yg1[]) listA.toArray(new yg1[0]);
            g72Var17.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr1116, yg1VarArr1116.length));
        }
        arrayListC = this.r.c(this.k2);
        size2 = arrayListC.size();
        i4 = 0;
        while (i4 < size2) {
            Object obj4 = arrayListC.get(i4);
            i4++;
            list2 = (List) obj4;
            g72Var16 = this.jj;
            if (g72Var16 != null) {
                yq0.d2("telemetry");
                throw null;
            }
            yg1[] yg1VarArr1117 = (yg1[]) list2.toArray(new yg1[0]);
            g72Var16.d("read_stats", (yg1[]) Arrays.copyOf(yg1VarArr1117, yg1VarArr1117.length));
        }
        oo2 oo2Var4 = uq.a;
        rp0Var = uq.c;
        synchronized (rp0Var) {
            i5 = rp0Var.a;
            rp0Var.a = 0;
            if (i5 > 0) {
                gt1 gt1Var4 = g72.ii;
                Context applicationContext4 = getApplicationContext();
                applicationContext4.getClass();
                g72 g72VarC4 = gt1Var4.c(applicationContext4);
                yg1[] yg1VarArr1118 = (yg1[]) uy.h3(new yg1("target", "capture_fail"), new yg1("code", "refused"), new yg1("detail", 6), new yg1("n", Integer.valueOf(i5))).toArray(new yg1[0]);
                g72VarC4.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1118, yg1VarArr1118.length));
                g72VarC4.b();
            }
            if (this.b2 > 0) {
                SharedPreferences sharedPreferences111 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                sharedPreferences111.edit().putInt("sessions", sharedPreferences111.getInt("sessions", 0) + 1).apply();
            }
            g72Var2 = this.jj;
            if (g72Var2 != null) {
                yq0.d2("telemetry");
                throw null;
            }
            qp0 qp0Var13 = new qp0(9);
            qp0Var13.b(this.c1.xx().b().toArray(new yg1[0]));
            qp0Var13.a(new yg1("platform", this.k2));
            qp0Var13.a(new yg1("recovered", Boolean.FALSE));
            qp0Var13.a(new yg1("teacher", Integer.valueOf(this.q0)));
            qp0Var13.a(new yg1("hide", Boolean.valueOf(this.V)));
            qp0Var13.a(new yg1("arrows", Boolean.valueOf(this.T)));
            qp0Var13.a(new yg1("analyze", Boolean.valueOf(this.l0)));
            qp0Var13.a(new yg1("orientation", Boolean.valueOf(this.q2)));
            qp0Var13.a(new yg1("reason", str));
            g72Var2.d("session_progress", (yg1[]) qp0Var13.a.toArray(new yg1[qp0Var13.a.size()]));
            if (this.b2 == 0) {
                z6 = this.ll;
                i13 = this.b3;
                if (!z6) {
                    str3 = "no_board";
                } else if (i13 > 0) {
                    str3 = "read_fail";
                } else {
                    str3 = "user_left";
                }
                g72Var15 = this.jj;
                if (g72Var15 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                str4 = this.c0;
                if (z6) {
                    str4 = null;
                }
                String str14 = this.k2;
                iX0 = X0();
                boolean z18 = this.ll;
                i14 = this.c1.xx().b;
                yg1 yg1Var21114 = new yg1("target", "session_no_suggestion");
                yg1 yg1Var21115 = new yg1("reason", str3);
                yg1 yg1Var21116 = new yg1("wait", str4);
                yg1 yg1Var21117 = new yg1("platform", str14);
                if (iX0 < 0) {
                    iX0 = 0;
                }
                yg1 yg1Var21118 = new yg1("sec", Integer.valueOf(iX0));
                yg1 yg1Var21119 = new yg1("board", Boolean.valueOf(z18));
                if (i14 < 0) {
                    i14 = 0;
                }
                yg1[] yg1VarArr1119 = (yg1[]) uy.h3(yg1Var21114, yg1Var21115, yg1Var21116, yg1Var21117, yg1Var21118, yg1Var21119, new yg1("searches", Integer.valueOf(i14))).toArray(new yg1[0]);
                g72Var15.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1119, yg1VarArr1119.length));
            }
            list = this.k5;
            if (list != null) {
                if (list.isEmpty()) {
                    list = null;
                }
                if (list != null) {
                    g72Var14 = this.jj;
                    if (g72Var14 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr1120 = (yg1[]) list.toArray(new yg1[0]);
                    g72Var14.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr1120, yg1VarArr1120.length));
                }
            }
            this.k5 = null;
            if (this.g3.get() <= 0) {
                g72Var3 = this.jj;
                if (g72Var3 == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr11110 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11110, yg1VarArr11110.length));
            } else {
                g72Var3 = this.jj;
                if (g72Var3 == null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr11111 = (yg1[]) z90.e(this.g3.get(), this.h0.get(), this.k2).toArray(new yg1[0]);
                g72Var3.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11111, yg1VarArr11111.length));
            }
            tbVar = this.U2.tt;
            if (((AtomicInteger) tbVar.c).get() > 0) {
                g72Var13 = this.jj;
                if (g72Var13 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr26 = (yg1[]) z90.me(this.k2, ((AtomicInteger) tbVar.c).get(), ((AtomicInteger) tbVar.d).get(), ((AtomicInteger) tbVar.e).get(), ((AtomicInteger) tbVar.f).get(), ((AtomicInteger) tbVar.g).get(), ((AtomicInteger) tbVar.h).get(), ((AtomicInteger) tbVar.ii).get()).toArray(new yg1[0]);
                g72Var13.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr26, yg1VarArr26.length));
            }
            if (yq0.a(this.k2, "lichess")) {
                g72Var12 = this.jj;
                if (g72Var12 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1[] yg1VarArr27 = (yg1[]) z90.to(this.h1.get(), this.h2.get(), k()).toArray(new yg1[0]);
                g72Var12.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr27, yg1VarArr27.length));
            }
            ll1Var = this.ww;
            i6 = ll1Var.a;
            if (i6 > 0) {
                g72Var11 = this.jj;
                if (g72Var11 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                String str15 = this.k2;
                int i115 = ll1Var.b;
                int i21110 = ll1Var.c;
                int i21111 = ll1Var.d;
                int i21112 = ll1Var.e;
                int i21113 = ll1Var.f;
                int i21114 = ll1Var.ii + ll1Var.jj;
                int i21115 = ll1Var.kk;
                int i21116 = ll1Var.ll;
                int i21117 = ll1Var.g;
                int i21118 = ll1Var.h;
                sk1Var = this.vv;
                synchronized (sk1Var) {
                    boolean z19 = sk1Var.mm;
                    yg1[] yg1VarArr28 = (yg1[]) z90.q(str15, i6, i115, i21110, i21111, i21112, i21113, i21114, i21115, i21116, i21117, i21118, z19).toArray(new yg1[0]);
                    g72Var11.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr28, yg1VarArr28.length));
                }
            }
            if (!yq0.a(this.k2, "draughts")) {
                LinkedHashSet linkedHashSet4 = pe1.a;
                SharedPreferences sharedPreferences112 = getSharedPreferences("chess_prefs", 0);
                sharedPreferences112.getClass();
                arrayListB = pe1.b(sharedPreferences112);
                if (!arrayListB.isEmpty()) {
                    SharedPreferences sharedPreferences113 = getSharedPreferences("chess_prefs", 0);
                    sharedPreferences113.getClass();
                    arrayListC2 = pe1.c(sharedPreferences113, or());
                    g72Var10 = this.jj;
                    if (g72Var10 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr11112 = (yg1[]) z90.in(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new yg1[0]);
                    g72Var10.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11112, yg1VarArr11112.length));
                }
            }
            yi1Var = this.zz;
            synchronized (yi1Var) {
                if (yi1Var.a + yi1Var.b + yi1Var.c > 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5) {
                    g72Var7 = this.jj;
                    if (g72Var7 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    yg1[] yg1VarArr11113 = (yg1[]) z90.l(this.k2, yi1Var.a, yi1Var.b, yi1Var.c, yi1Var.d, yi1Var.e, yi1Var.f, yi1Var.g, yi1Var.h, yi1Var.ii, yi1Var.jj, yi1Var.kk, yi1Var.ll).toArray(new yg1[0]);
                    g72Var7.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11113, yg1VarArr11113.length));
                    i12 = yi1Var.pp;
                    if (i12 > 0) {
                        g72Var9 = this.jj;
                        if (g72Var9 != null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        str2 = this.k2;
                        int i21119 = yi1Var.qq;
                        int i312 = yi1Var.rr;
                        int i313 = yi1Var.ss;
                        int i314 = yi1Var.tt;
                        yg1 yg1Var39 = new yg1("target", "ponder_ready");
                        if (str2 != null) {
                            strA1 = z90.a1(str2);
                        } else {
                            strA1 = null;
                        }
                        yg1[] yg1VarArr11114 = (yg1[]) uy.h3(yg1Var39, new yg1("platform", strA1), new yg1("armed", Integer.valueOf(v41.jj(i12, 0, 9999))), new yg1("tapped", Integer.valueOf(v41.jj(i21119, 0, 9999))), new yg1("confirmed", Integer.valueOf(v41.jj(i312, 0, 9999))), new yg1("same", Integer.valueOf(v41.jj(i313, 0, 9999))), new yg1("replaced", Integer.valueOf(v41.jj(i314, 0, 9999)))).toArray(new yg1[0]);
                        g72Var9.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11114, yg1VarArr11114.length));
                    }
                    g72Var8 = this.jj;
                    if (g72Var8 != null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    String str16 = this.k2;
                    int[] iArr7 = yi1Var.uu;
                    int i315 = iArr7[0];
                    int[] iArr8 = yi1Var.vv;
                    yg1[] yg1VarArr11115 = (yg1[]) z90.m(str16, i315, iArr8[0], iArr7[1], iArr8[1], iArr7[2], iArr8[2], yi1Var.mm, yi1Var.nn, yi1Var.oo, yi1Var.ww / 1000).toArray(new yg1[0]);
                    g72Var8.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr11115, yg1VarArr11115.length));
                }
                g72Var4 = this.jj;
                if (g72Var4 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                yg1 yg1Var310 = new yg1("sec", Integer.valueOf(X0()));
                yg1 yg1VarH1115 = gn2.h0("reason", str);
                yg1 yg1VarH1116 = gn2.h0("board_sec", Integer.valueOf(this.b1));
                yg1 yg1VarH1117 = gn2.h0("suggestions", Integer.valueOf(this.b2));
                yg1 yg1VarH1118 = gn2.h0("analyses", Integer.valueOf(this.d1.get()));
                yg1 yg1VarH1119 = gn2.h0("pauses", Integer.valueOf(this.d2));
                yg1 yg1VarH210 = gn2.h0("platform", this.k2);
                yg1 yg1VarH211 = gn2.h0("premium", Boolean.valueOf(in()));
                yg1 yg1VarH212 = gn2.h0("positions", Integer.valueOf(this.f0));
                yg1 yg1VarH213 = gn2.h0("turn_exact", Integer.valueOf(this.f1));
                i7 = this.f2;
                numValueOf = Integer.valueOf(i7);
                if (i7 <= 0) {
                    numValueOf = null;
                }
                yg1 yg1VarH214 = gn2.h0("turn_guess", numValueOf);
                i8 = this.f3;
                numValueOf2 = Integer.valueOf(i8);
                if (i8 <= 0) {
                    numValueOf2 = null;
                }
                yg1 yg1VarH11110 = gn2.h0("turn_jump", numValueOf2);
                yg1 yg1VarH11111 = gn2.h0("partial", Integer.valueOf(this.g2));
                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                chessAccessibilityService = ChessAccessibilityService.d2;
                if (chessAccessibilityService != null) {
                    i9 = chessAccessibilityService.zz;
                } else {
                    i9 = 0;
                }
                numValueOf3 = Integer.valueOf(i9);
                if (i9 <= 0) {
                    numValueOf3 = null;
                }
                yg1 yg1VarH11112 = gn2.h0("scrolls", numValueOf3);
                if (yq0.a(this.k2, "lichess")) {
                    strK = k();
                } else {
                    strK = null;
                }
                yg1 yg1VarH11113 = gn2.h0("flip", strK);
                i10 = this.Z;
                numValueOf4 = Integer.valueOf(i10);
                if (i10 <= 0) {
                    numValueOf4 = null;
                }
                yg1 yg1VarH11114 = gn2.h0("multi", numValueOf4);
                i11 = this.Z;
                if (i11 > 0) {
                    lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                } else {
                    lValueOf2 = null;
                }
                g72Var4.d("session_end", yg1Var310, yg1VarH1115, yg1VarH1116, yg1VarH1117, yg1VarH1118, yg1VarH1119, yg1VarH210, yg1VarH211, yg1VarH212, yg1VarH213, yg1VarH214, yg1VarH11110, yg1VarH11111, yg1VarH11112, yg1VarH11113, yg1VarH11114, gn2.h0("multi_ms", lValueOf2));
                this.kk = 0L;
                this.h = 0L;
                c.f(this);
                ov1 ov1Var4 = ov1.a;
                getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                g72Var5 = this.jj;
                if (g72Var5 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                g72Var5.f = null;
                g72Var6 = this.jj;
                if (g72Var6 != null) {
                    yq0.d2("telemetry");
                    throw null;
                }
                g72Var6.b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0195 A[Catch: all -> 0x01bd, TryCatch #10 {all -> 0x01bd, blocks: (B:103:0x0188, B:105:0x0190, B:107:0x0197, B:109:0x01a3, B:111:0x01aa, B:106:0x0195), top: B:377:0x0188 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x01a3 A[Catch: all -> 0x01bd, TryCatch #10 {all -> 0x01bd, blocks: (B:103:0x0188, B:105:0x0190, B:107:0x0197, B:109:0x01a3, B:111:0x01aa, B:106:0x0195), top: B:377:0x0188 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:254:0x0430  */
    /* JADX WARN: Code duplicated, block: B:258:0x043b  */
    /* JADX WARN: Code duplicated, block: B:274:0x0472  */
    /* JADX WARN: Code duplicated, block: B:276:0x0475  */
    /* JADX WARN: Code duplicated, block: B:278:0x0479  */
    /* JADX WARN: Code duplicated, block: B:279:0x047f  */
    /* JADX WARN: Code duplicated, block: B:281:0x0482  */
    /* JADX WARN: Code duplicated, block: B:286:0x0491  */
    /* JADX WARN: Code duplicated, block: B:289:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:290:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:292:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:293:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:301:0x04cc  */
    public final void he(String str, boolean z, boolean z2, String str2, boolean z3) {
        tc0 tc0Var;
        cq1 cq1Var;
        cq1 cq1Var2;
        String str3;
        tc0 tc0Var2;
        Object or1Var;
        s12 s12Var;
        sl1 sl1Var;
        ke1 ke1Var;
        y52 y52Var;
        boolean z4;
        ke1 ke1Var2;
        String str4;
        Object or1Var2;
        List list;
        sl1 sl1Var2;
        Object next;
        byte b;
        String str5;
        String str6;
        vt1 vt1Var;
        tc0 tc0Var3;
        y52 y52VarA;
        sl1 sl1Var3;
        int i;
        tc0 tc0Var4;
        tc0 tc0Var5;
        Object or1Var3;
        sl1 sl1Var4;
        ql1 ql1VarA;
        int i2;
        sl1 sl1VarMe;
        ql1 ql1VarA2;
        ql1 ql1VarA3;
        sl1 sl1Var5;
        boolean z5;
        y52 y52Var2;
        String str7;
        Object or1Var4;
        List listZ;
        Object or1Var5;
        ae1 ae1Var;
        String str8;
        CaptureService captureService = this;
        if (captureService.v.length() > 0) {
            captureService.v = "";
            captureService.u.post(new bo(captureService, (byte) 5));
        }
        captureService.b0(true);
        boolean z6 = (yq0.a(captureService.k2, "lichess") && captureService.k().equals("guess")) ? false : true;
        String str9 = captureService.k2;
        boolean z7 = captureService.N0;
        boolean z8 = captureService.Q;
        str9.getClass();
        boolean z9 = !str9.equals("draughts") && z && z7 && z6 && !z8 && !z3;
        if (!yq0.a(str, captureService.M0)) {
            e02.C(str, ' ', str);
        }
        byte b2 = 2;
        if (!z9) {
            if (z) {
                if (!yq0.a(str, captureService.M0)) {
                    captureService.M0 = str;
                    captureService.Z0++;
                    captureService.o1(z6 ? null : captureService.getString(R.string.hints_lichess_color, captureService.getString(R.string.lichess_orientation)), ib0.c);
                }
            } else if (captureService.q0 < 2) {
                captureService.o1(null, ib0.c);
            } else if (!yq0.a(str, captureService.M0)) {
                captureService.M0 = str;
                captureService.s1(z2);
            }
            String string = captureService.getString(z ? R.string.status_analyzing : R.string.status_opponent_turn);
            string.getClass();
            captureService.tt(string);
            return;
        }
        if (yq0.a(str, captureService.M0)) {
            return;
        }
        captureService.M0 = str;
        boolean zA = yq0.a(captureService.v2, "w");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        cq1 cq1Var3 = new cq1();
        cq1 cq1Var4 = new cq1();
        cq1Var4.c = ib0.c;
        String str10 = captureService.q0 >= 2 ? captureService.r0 : null;
        g12 g12VarF1 = y80.f1(str, zA, (str10 == null || str10.equals("default")) ? false : true);
        if (g12VarF1 != null) {
            sl1 sl1VarMe2 = me(captureService, cq1Var3, cq1Var4, g12VarF1.a, true);
            rl1 rl1Var = g12VarF1.b;
            tc0Var = new tc0(sl1VarMe2, rl1Var != null ? me(captureService, cq1Var3, cq1Var4, rl1Var, false) : null);
        } else {
            tc0Var = null;
        }
        if (str10 != null) {
            try {
                List list2 = (List) cq1Var4.c;
                tc0 tc0Var6 = tc0Var;
                try {
                    try {
                        try {
                            cq1Var = cq1Var3;
                            cq1Var2 = cq1Var4;
                            String str11 = str10;
                            tc0Var2 = tc0Var6;
                            try {
                                or1Var = rn0.ii.f(str, str11, list2, captureService.S, (tc0Var == null || (sl1Var = tc0Var.b) == null) ? null : sl1Var.a(1), new xo(captureService, b2), new fo(captureService, (byte) 6));
                                str3 = str11;
                                try {
                                    Objects.toString(or1Var);
                                } catch (Throwable th) {
                                    th = th;
                                    or1Var = new or1(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                str3 = str11;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            cq1Var = cq1Var3;
                            cq1Var2 = cq1Var4;
                            str3 = str10;
                            tc0Var2 = tc0Var6;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        cq1Var = cq1Var3;
                        cq1Var2 = cq1Var4;
                        str3 = str10;
                        tc0Var2 = tc0Var6;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    cq1Var = cq1Var3;
                    cq1Var2 = cq1Var4;
                    str3 = str10;
                    tc0Var2 = tc0Var6;
                }
            } catch (Throwable th6) {
                th = th6;
                cq1Var = cq1Var3;
                cq1Var2 = cq1Var4;
                str3 = str10;
                tc0Var2 = tc0Var;
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            s12Var = (s12) or1Var;
        } else {
            cq1Var = cq1Var3;
            cq1Var2 = cq1Var4;
            str3 = str10;
            tc0Var2 = tc0Var;
            s12Var = null;
        }
        int i3 = captureService.q0;
        if (i3 < 2) {
            ke1Var = null;
        } else if (i3 >= 3) {
            try {
                if (captureService.up().d) {
                    listZ = z(str);
                } else {
                    listZ = ib0.c;
                }
                List list3 = listZ;
                be1 be1Var = captureService.K0;
                ae1Var = captureService.up().b;
                if (ae1Var != null) {
                    str8 = ae1Var.b;
                } else {
                    str8 = null;
                }
                or1Var5 = be1Var.a(str8, captureService.H0, captureService.I0, list3, captureService.J0);
            } catch (Throwable th7) {
                or1Var5 = new or1(th7);
            }
            if (or1Var5 instanceof or1) {
                or1Var5 = null;
            }
            ke1Var = (ke1) or1Var5;
        } else {
            listZ = ib0.c;
            List list4 = listZ;
            be1 be1Var2 = captureService.K0;
            ae1Var = captureService.up().b;
            if (ae1Var != null) {
                str8 = ae1Var.b;
            } else {
                str8 = null;
            }
            or1Var5 = be1Var2.a(str8, captureService.H0, captureService.I0, list4, captureService.J0);
            if (or1Var5 instanceof or1) {
                or1Var5 = null;
            }
            ke1Var = (ke1) or1Var5;
        }
        if (str3 != null) {
            captureService.s0.a1.d(zA);
            if (ke1Var == null || (str7 = ke1Var.a) == null) {
                y52Var2 = null;
            } else {
                try {
                    or1Var4 = ho1.ww(str3, str7, zA, captureService.s0.a1);
                } catch (Throwable th8) {
                    or1Var4 = new or1(th8);
                }
                if (or1Var4 instanceof or1) {
                    or1Var4 = null;
                }
                y52Var2 = (y52) or1Var4;
            }
            y52Var = y52Var2;
        } else {
            y52Var = null;
        }
        if (str3 != null) {
            try {
                ke1Var2 = ke1Var;
                str4 = str;
                try {
                    or1Var2 = captureService.k2(str4, str3, (List) cq1Var2.c, (tc0Var2 == null || (sl1Var2 = tc0Var2.b) == null) ? null : sl1Var2.a(1), str2, zA);
                    z4 = zA;
                } catch (Throwable th9) {
                    th = th9;
                    z4 = zA;
                    or1Var2 = new or1(th);
                }
            } catch (Throwable th10) {
                th = th10;
                z4 = zA;
                ke1Var2 = ke1Var;
                str4 = str;
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            list = (List) or1Var2;
        } else {
            z4 = zA;
            ke1Var2 = ke1Var;
            str4 = str;
            list = null;
        }
        if (list == null) {
            list = ib0.c;
        }
        ArrayList arrayListR = ty.r(list, uy.i0(y52Var));
        captureService.m1 = (SystemClock.elapsedRealtime() - jElapsedRealtime) + captureService.m1;
        captureService.Y0++;
        if (captureService.Q || captureService.y) {
            captureService.s0.a1.c(null);
            return;
        }
        Iterator it = ((Iterable) cq1Var2.c).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((gc0) next).a != 1);
        captureService.S(str4, (gc0) next, z2);
        if (z) {
            Iterable<gc0> iterable = (Iterable) cq1Var2.c;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                for (gc0 gc0Var : iterable) {
                    if (gc0Var.a == 1 && gc0Var.e >= 8) {
                        captureService.v4 = str4;
                        break;
                    }
                }
            }
        }
        if (captureService.q0 >= 2) {
            v62 v62Var = captureService.y0;
            if (v62Var != null) {
                captureService.y0 = null;
                v5 v5Var = captureService.z0;
                int i4 = v62Var.b;
                synchronized (v5Var) {
                    if (i4 == v5Var.a) {
                        x52 x52Var = (x52) v5Var.b;
                        z5 = x52Var == x52.c || x52Var == x52.d;
                    } else {
                        v5Var.a = i4;
                        Integer num = (Integer) v5Var.c;
                        boolean z10 = num == null || num.intValue() >= 2;
                        if (num != null) {
                            v5Var.c = Integer.valueOf(num.intValue() + 1);
                        }
                        v5Var.b = z10 ? x52.c : null;
                        z5 = z10;
                    }
                }
                str6 = str3;
                if (t1(captureService, v62Var.a, z2, true, false, z5 ? v62Var : null, 8)) {
                    v62Var.a();
                    List listH3 = uy.h3(new yg1("kind", v62Var.a()), new yg1("level", Integer.valueOf(captureService.q0)), new yg1("moves", Integer.valueOf(v62Var.c)), new yg1("mistakes", Integer.valueOf(v62Var.d)), new yg1("concept", v62Var.a.g), new yg1("asked", Integer.valueOf(v62Var.e)), new yg1("found", Integer.valueOf(v62Var.f)), new yg1("mate", v62Var.g), new yg1("ask", Boolean.valueOf(z5)));
                    i41 i41Var = i41.a;
                    yg1[] yg1VarArr = (yg1[]) listH3.toArray(new yg1[0]);
                    i41.b(captureService, "teacher_summary", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                }
            } else {
                str6 = str3;
            }
            gc0 gc0Var2 = (gc0) cq1Var.c;
            String str12 = gc0Var2 != null ? gc0Var2.c : null;
            if (gc0Var2 == null || str12 == null) {
                vt1Var = null;
            } else {
                Double d = gc0Var2.d;
                vt1Var = new vt1(d != null ? d.doubleValue() : 0.0d, str12);
            }
            Set set = s52.a;
            String str13 = str6;
            tc0 tc0Var7 = tc0Var2;
            ke1 ke1Var3 = ke1Var2;
            b = 3;
            y52 y52VarD = s52.d(str, z4, captureService.q0, tc0Var7, str2.length() == 0 ? null : str2, ke1Var3, vt1Var, captureService.s0, s12Var, arrayListR);
            if (y52VarD != null) {
                gq1 gq1Var = ih.a;
                wg wgVarTt = ih.tt(str);
                try {
                    if (wgVarTt != null) {
                        i = 1;
                        boolean z11 = wgVarTt.qq();
                        if (y52VarD.a.d != v52.c) {
                            tc0Var4 = tc0Var7;
                        } else {
                            if (tc0Var7 != null || (sl1Var5 = tc0Var7.b) == null) {
                                ql1VarA3 = null;
                            } else {
                                ql1VarA3 = sl1Var5.a(i);
                            }
                            if (ql1VarA3 == null || z11) {
                                tc0Var4 = tc0Var7;
                            } else {
                                String strYy = ih.yy(str);
                                sl1 sl1VarMe3 = strYy != null ? me(captureService, cq1Var, cq1Var2, new rl1(9, 1, 300L, strYy), false) : null;
                                if ((sl1VarMe3 != null ? sl1VarMe3.a(1) : null) != null) {
                                    tc0Var4 = new tc0(tc0Var7 != null ? tc0Var7.a : null, sl1VarMe3);
                                } else {
                                    tc0Var4 = tc0Var7;
                                }
                            }
                        }
                        if (tc0Var4 == null) {
                            str5 = str;
                            tc0Var5 = tc0Var4;
                        } else {
                            sl1Var4 = tc0Var4.a;
                            if (sl1Var4 != null) {
                                ql1VarA = sl1Var4.a(1);
                            } else {
                                ql1VarA = null;
                            }
                            if (ql1VarA == null) {
                                if (str13 != null || str13.equals("default")) {
                                    i2 = 2;
                                } else {
                                    i2 = 4;
                                }
                                str5 = str;
                                sl1VarMe = me(captureService, cq1Var, cq1Var2, new rl1(10, i2, 3000L, str), false);
                                if (sl1VarMe != null) {
                                    ql1VarA2 = sl1VarMe.a(1);
                                } else {
                                    ql1VarA2 = null;
                                }
                                if (ql1VarA2 != null) {
                                    tc0Var5 = new tc0(sl1VarMe, tc0Var4.b);
                                }
                            } else {
                                str5 = str;
                            }
                            tc0Var5 = tc0Var4;
                        }
                        Set set2 = nv.a;
                        or1Var3 = nv.e(y52VarD, str5, tc0Var5, s12Var, 16);
                        if (or1Var3 instanceof or1) {
                            or1Var3 = null;
                        }
                        y52VarA = y52.a(y52VarD, null, null, null, null, null, null, (t52) or1Var3, 511);
                        tc0Var3 = tc0Var5;
                    } else {
                        i = 1;
                    }
                    Set set3 = nv.a;
                    or1Var3 = nv.e(y52VarD, str5, tc0Var5, s12Var, 16);
                } catch (Throwable th11) {
                    or1Var3 = new or1(th11);
                }
                if (y52VarD.a.d != v52.c) {
                    tc0Var4 = tc0Var7;
                } else {
                    if (tc0Var7 != null) {
                        ql1VarA3 = null;
                    } else {
                        ql1VarA3 = null;
                    }
                    if (ql1VarA3 == null) {
                        tc0Var4 = tc0Var7;
                    } else {
                        tc0Var4 = tc0Var7;
                    }
                }
                if (tc0Var4 == null) {
                    str5 = str;
                    tc0Var5 = tc0Var4;
                } else {
                    sl1Var4 = tc0Var4.a;
                    if (sl1Var4 != null) {
                        ql1VarA = sl1Var4.a(1);
                    } else {
                        ql1VarA = null;
                    }
                    if (ql1VarA == null) {
                        if (str13 != null) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                        }
                        str5 = str;
                        sl1VarMe = me(captureService, cq1Var, cq1Var2, new rl1(10, i2, 3000L, str), false);
                        if (sl1VarMe != null) {
                            ql1VarA2 = sl1VarMe.a(1);
                        } else {
                            ql1VarA2 = null;
                        }
                        if (ql1VarA2 != null) {
                            tc0Var5 = new tc0(sl1VarMe, tc0Var4.b);
                        }
                    } else {
                        str5 = str;
                    }
                    tc0Var5 = tc0Var4;
                }
                if (or1Var3 instanceof or1) {
                    or1Var3 = null;
                }
                y52VarA = y52.a(y52VarD, null, null, null, null, null, null, (t52) or1Var3, 511);
                tc0Var3 = tc0Var5;
            } else {
                str5 = str;
                tc0Var3 = tc0Var7;
                y52VarA = y52VarD;
            }
            Iterator it2 = ((Iterable) cq1Var2.c).iterator();
            if (it2.hasNext()) {
                Integer numValueOf = Integer.valueOf(((gc0) it2.next()).e);
                while (it2.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((gc0) it2.next()).e);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            }
            if (tc0Var3 != null && (sl1Var3 = tc0Var3.a) != null) {
                sl1Var3.a(1);
            }
            if (y52VarA != null) {
                captureService = captureService;
                t1(captureService, y52VarA, z2, false, false, null, 28);
            } else {
                captureService = captureService;
                fq fqVar = captureService.w0;
                if (fqVar == null || SystemClock.elapsedRealtime() - captureService.x0 > 8000) {
                    fqVar = null;
                }
                if (fqVar == null) {
                    captureService.s1(z2);
                }
            }
        } else {
            b = 3;
            str5 = str4;
            List listVv = y80.vv(str5, z4, tc0Var2, captureService.L0, str2.length() == 0 ? null : str2);
            captureService.k1 = listVv.size() + captureService.k1;
            Iterator it3 = listVv.iterator();
            while (it3.hasNext()) {
                int iOrdinal = ((b12) it3.next()).a.d.ordinal();
                if (iOrdinal == 0) {
                    captureService.n1++;
                } else if (iOrdinal == 1) {
                    captureService.o1++;
                } else {
                    if (iOrdinal != 2) {
                        m40.oo();
                        return;
                    }
                    captureService.p1++;
                }
            }
            captureService.o1(null, listVv);
        }
        gc0 gc0Var3 = (gc0) cq1Var.c;
        String str14 = gc0Var3 != null ? gc0Var3.c : null;
        if (captureService.n0 && gc0Var3 != null && str14 != null) {
            captureService.u.post(new g9(captureService, str14, gc0Var3, b));
        }
        if (gc0Var3 != null) {
            captureService.R(str5, str14, gc0Var3.d, captureService.N0, gc0Var3.e);
        }
        String string2 = captureService.getString(R.string.teacher_mode);
        string2.getClass();
        captureService.tt(string2);
    }

    public final void i0() {
        boolean zOr = or();
        int i = 1;
        if (zOr) {
            Set set = e22.a;
            List list = this.X;
            int i2 = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
            List listD = e22.d(list, true, i2 < 0 || i2 == 1);
            this.X = listD;
            this.W = (String) ty.or(listD);
        } else {
            if (this.S > 6) {
                this.S = 6;
            }
            this.U = false;
            this.o0 = false;
            this.m0 = false;
            Set set2 = e22.a;
            List listD2 = e22.d(this.X, false, true);
            this.X = listD2;
            this.W = (String) ty.or(listD2);
        }
        int i3 = this.p0;
        String str = this.k2;
        str.getClass();
        int iJj = v41.jj(i3, 0, 3);
        if ((str.equals("draughts") && iJj == 1) || (str.equals("draughts") && iJj > 1 && !zOr)) {
            i = 0;
        } else if (iJj <= 1 || zOr) {
            i = iJj;
        }
        if (i != this.q0) {
            this.y0 = null;
            if (this.kk > 0) {
                M0();
                S0(new rn(this, (byte) 28));
            }
        }
        this.q0 = i;
        this.r0 = "default";
        int i4 = this.q0;
        if (i4 == 0) {
            if (this.R0 != null) {
                o1(null, ib0.c);
                return;
            }
            return;
        }
        int i5 = b62.a;
        m62 m62Var = new m62(this.T, this.V, this.m0, this.o0, this.l0, this.n0);
        if (i4 > 0) {
            m62Var = new m62(false, false, false, false, true, true);
        }
        this.T = m62Var.a;
        this.V = m62Var.b;
        this.m0 = m62Var.c;
        this.o0 = m62Var.d;
        this.l0 = m62Var.e;
        this.n0 = m62Var.f;
        if (zOr && i4 >= 2) {
            String str2 = (String) ty.an(this.X);
            if (str2 == null) {
                str2 = "default";
            }
            this.r0 = str2;
        }
        this.W = "default";
        this.X = r40.b3("default");
    }

    public final void i2(String str) {
        String str2;
        if (yq0.a(str, this.G0)) {
            return;
        }
        String str3 = this.G0;
        boolean z = up().e;
        try {
            up().a(str, false);
        } catch (Throwable unused) {
        }
        this.G0 = str;
        String string = null;
        if (z && up().d && up().g) {
            ee1 ee1VarNo = no();
            gq1 gq1Var = ee1.g;
            String strC1 = pq0.c1(str);
            Character chF3 = pq0.f3(str);
            ee1VarNo.getClass();
            de1 de1VarD = ee1VarNo.d(chF3, strC1);
            ae1 ae1Var = (ae1) ty.an(de1VarD != null ? de1VarD.b : ib0.c);
            if (ae1Var == null || (str2 = ae1Var.b) == null) {
                ae1 ae1Var2 = up().b;
                str2 = ae1Var2 != null ? ae1Var2.b : null;
            }
            this.J0 = str2;
        } else if (up().e) {
            this.J0 = null;
        }
        if (z || !up().e || this.H0 != null || str3.length() <= 0) {
            return;
        }
        str.getClass();
        gq1 gq1Var2 = ih.a;
        wg wgVarTt = ih.tt(str3);
        if (wgVarTt != null) {
            String string2 = e02.K(str).toString();
            String strC = e02.C(string2, ' ', string2);
            Iterator it = ih.rr(wgVarTt).iterator();
            l41 l41Var = null;
            while (true) {
                if (!it.hasNext()) {
                    if (l41Var == null) {
                        break;
                    }
                    string = l41Var.toString();
                    break;
                }
                l41 l41Var2 = (l41) it.next();
                if (wgVarTt.b(l41Var2, false)) {
                    String strIi = wgVarTt.ii();
                    strIi.getClass();
                    boolean zEquals = e02.C(strIi, ' ', strIi).equals(strC);
                    wgVarTt.a1();
                    if (!zEquals) {
                        continue;
                    } else if (l41Var != null) {
                        break;
                    } else {
                        l41Var = l41Var2;
                    }
                }
            }
        }
        if (string != null) {
            this.I0 = l62.a.c(str3, string);
            this.H0 = yq0.a(ty.is(1, e02.x(str, new char[]{' '}, 0, 6)), "w") ? ex1.d : ex1.c;
        }
    }

    public final void i3(LinearLayout linearLayout, v62 v62Var, x52 x52Var) {
        int i;
        CaptureService captureService = this;
        LinearLayout linearLayout2 = linearLayout;
        float f = captureService.getResources().getDisplayMetrics().density;
        linearLayout2.removeAllViews();
        int iOrdinal = x52Var.ordinal();
        if (iOrdinal == 0) {
            LinearLayout linearLayout3 = new LinearLayout(captureService);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            String string = captureService.getString(R.string.teacher_feedback_ask);
            string.getClass();
            linearLayout3.addView(j1(captureService, string, 13.0f), new LinearLayout.LayoutParams(0, -2, 1.0f));
            int i2 = (int) (22.0f * f);
            for (ra2 ra2Var : uy.h3(new ra2(Boolean.TRUE, z90.z0(captureService, R.drawable.lc_thumb_up, -1, i2, ""), Integer.valueOf(R.string.teacher_feedback_yes)), new ra2(Boolean.FALSE, z90.z0(captureService, R.drawable.lc_thumb_down, -1, i2, ""), Integer.valueOf(R.string.teacher_feedback_no)))) {
                boolean zBooleanValue = ((Boolean) ra2Var.c).booleanValue();
                CharSequence charSequence = (CharSequence) ra2Var.d;
                int iIntValue = ((Number) ra2Var.e).intValue();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart((int) (8.0f * f));
                String string2 = captureService.getString(iIntValue);
                string2.getClass();
                linearLayout3.addView(j0(captureService, f, charSequence, string2, 20.0f, new rp(captureService, v62Var, zBooleanValue, linearLayout2)), layoutParams);
                captureService = this;
            }
            linearLayout2.addView(linearLayout3);
            return;
        }
        int i3 = 1;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                m40.oo();
                return;
            }
            String string3 = captureService.getString(R.string.teacher_feedback_thanks);
            string3.getClass();
            linearLayout2.addView(j1(captureService, string3, 12.0f));
            return;
        }
        String string4 = captureService.getString(R.string.teacher_feedback_why);
        string4.getClass();
        linearLayout2.addView(j1(captureService, string4, 12.0f));
        LinearLayout linearLayout4 = new LinearLayout(captureService);
        linearLayout4.setOrientation(0);
        w52[] w52VarArrValues = w52.values();
        int length = w52VarArrValues.length;
        int i4 = 0;
        while (i4 < length) {
            w52 w52Var = w52VarArrValues[i4];
            int iOrdinal2 = w52Var.ordinal();
            if (iOrdinal2 == 0) {
                i = R.string.teacher_feedback_too_much;
            } else if (iOrdinal2 == i3) {
                i = R.string.teacher_feedback_unclear;
            } else {
                if (iOrdinal2 != 2) {
                    m40.oo();
                    return;
                }
                i = R.string.teacher_feedback_wrong;
            }
            String string5 = captureService.getString(i);
            string5.getClass();
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMargins(i4 > 0 ? (int) (6.0f * f) : 0, (int) (4.0f * f), 0, 0);
            float f2 = f;
            captureService = this;
            TextView textViewJ0 = j0(captureService, f2, string5, string5, 12.0f, new a9(this, v62Var, w52Var, linearLayout2, (byte) 4));
            textViewJ0.setMinWidth(0);
            textViewJ0.setMinimumWidth(0);
            textViewJ0.setMaxLines(2);
            linearLayout4.addView(textViewJ0, layoutParams2);
            i4++;
            linearLayout2 = linearLayout;
            i3 = 1;
            f = f2;
        }
        linearLayout2.addView(linearLayout4);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x020e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0228 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:141:0x0296  */
    /* JADX WARN: Code duplicated, block: B:143:0x029d  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:158:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:160:0x02de  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:166:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:169:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:175:0x0310  */
    /* JADX WARN: Code duplicated, block: B:179:0x0317  */
    /* JADX WARN: Code duplicated, block: B:180:0x0319  */
    /* JADX WARN: Code duplicated, block: B:183:0x031d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0325  */
    /* JADX WARN: Code duplicated, block: B:186:0x0327  */
    /* JADX WARN: Code duplicated, block: B:197:0x0346  */
    /* JADX WARN: Code duplicated, block: B:202:0x0365  */
    /* JADX WARN: Code duplicated, block: B:204:0x0369  */
    /* JADX WARN: Code duplicated, block: B:207:0x0385  */
    /* JADX WARN: Code duplicated, block: B:210:0x038f  */
    /* JADX WARN: Code duplicated, block: B:213:0x039f  */
    /* JADX WARN: Code duplicated, block: B:215:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:219:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:220:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:222:0x0404  */
    /* JADX WARN: Code duplicated, block: B:226:0x041f A[LOOP:6: B:224:0x0419->B:226:0x041f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:230:0x043b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:250:0x04db  */
    /* JADX WARN: Code duplicated, block: B:252:0x04df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:269:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:272:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:276:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:279:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:282:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:286:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:294:0x0693 A[PHI: r4 r8 r40
      0x0693: PHI (r4v37 boolean) = (r4v34 boolean), (r4v34 boolean), (r4v41 boolean) binds: [B:296:0x069f, B:298:0x06a5, B:293:0x066b] A[DONT_GENERATE, DONT_INLINE]
      0x0693: PHI (r8v7 java.lang.String) = (r8v4 java.lang.String), (r8v4 java.lang.String), (r8v9 java.lang.String) binds: [B:296:0x069f, B:298:0x06a5, B:293:0x066b] A[DONT_GENERATE, DONT_INLINE]
      0x0693: PHI (r40v3 java.lang.String) = (r40v2 java.lang.String), (r40v2 java.lang.String), (r40v4 java.lang.String) binds: [B:296:0x069f, B:298:0x06a5, B:293:0x066b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:295:0x0696  */
    /* JADX WARN: Code duplicated, block: B:297:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:307:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:309:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:312:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:325:0x0313 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x03c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f8  */
    public final void ii(mq mqVar, i22 i22Var, boolean z, boolean z2) {
        Object or1Var;
        String strYy;
        String str;
        final CaptureService captureService;
        String str2;
        int i;
        int i2;
        String str3;
        boolean z3;
        int i3;
        boolean z4;
        List listE;
        String string;
        String str4;
        String strZz;
        LinkedHashMap linkedHashMap;
        final boolean z5;
        tf1 tf1VarKk;
        int iG;
        Iterable iterable;
        ArrayList arrayList;
        Iterator it;
        final List listA;
        tf1 tf1Var;
        int i4;
        List list;
        final List<mg1> list2;
        fn0 fn0Var;
        byte[] bArr;
        final boolean z6;
        String str5;
        final String strZz2;
        String str6;
        String str7;
        final boolean z7;
        String str8;
        int i5;
        ph phVar;
        int i6;
        String str9;
        Object obj;
        ya yaVar;
        boolean z8;
        String str10;
        yg1 yg1Var;
        if (mqVar.h && i22Var.d.length() >= 4) {
            this.v4 = mqVar.a;
        }
        String str11 = mqVar.a;
        String str12 = mqVar.b;
        final Rect rect = mqVar.c;
        boolean z9 = mqVar.e;
        boolean z10 = mqVar.h;
        this.u.post(new bo(this, (byte) 9));
        byte b = 10;
        byte b2 = 1;
        if (i22Var.d.length() == 0) {
            try {
                or1Var = z90.ii.tt(str11, str11);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if ((or1Var instanceof or1 ? null : or1Var) != null) {
                this.v = "";
                b0(true);
                this.u.post(new bo(this, b));
            }
            if (z10) {
                String string2 = getString(R.string.status_waiting);
                string2.getClass();
                ss(this, string2, null, str11, false, null, null, i22Var.mm, f0(), false, 314);
                return;
            } else {
                String string3 = getString(R.string.status_opponent_turn);
                string3.getClass();
                ss(this, string3, null, str11, false, null, null, i22Var.mm, f0(), false, 306);
                return;
            }
        }
        if (i22Var.a1 && !z && z10 && !yq0.a(this.y5, str11)) {
            this.y5 = str11;
            this.x5.incrementAndGet();
        }
        if (!z && (yg1Var = this.a2) != null) {
            String str13 = (String) yg1Var.c;
            String str14 = (String) yg1Var.d;
            if (yq0.a(str13, str11)) {
                yi1 yi1Var = this.zz;
                boolean zA = yq0.a(str14, i22Var.d);
                synchronized (yi1Var) {
                    try {
                        if (zA) {
                            yi1Var.kk++;
                        } else {
                            yi1Var.ll++;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                this.a2 = null;
            }
        }
        if (z || !z10) {
            strYy = "";
        } else {
            String strMm = yz1.mm(str11);
            if (strMm == null) {
                strMm = str11;
            }
            ArrayList arrayList2 = ll0.h;
            strYy = ho1.yy(strMm);
            if (strYy == null) {
                strYy = "";
            }
        }
        ph2 ph2Var = this.a0;
        synchronized (ph2Var) {
            str = (!((String) ph2Var.d).equals(strYy) || ((ro1) ph2Var.f) == ro1.c) ? null : (String) ph2Var.e;
        }
        if (str != null && !strYy.equals(this.a1)) {
            this.a1 = strYy;
            yi1 yi1Var2 = this.zz;
            boolean zEquals = str.equals(i22Var.d);
            synchronized (yi1Var2) {
                try {
                    if (zEquals) {
                        yi1Var2.ss++;
                    } else {
                        yi1Var2.tt++;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            str.equals(i22Var.d);
        }
        if (this.n0 && i22Var.pp.length() > 0) {
            this.u.post(new yn(this, i22Var, z10, b2));
        }
        S(mqVar.a, i22Var.uu, z9);
        int length = i22Var.rr.length();
        String str15 = mqVar.a;
        if (length > 0) {
            captureService = this;
            str2 = strYy;
            captureService.R(str15, i22Var.rr, Double.valueOf(i22Var.ss), this.N0, i22Var.tt);
        } else {
            captureService = this;
            str2 = strYy;
            captureService.R(str15, i22Var.pp, Double.valueOf(i22Var.qq), captureService.N0, 0);
        }
        String str16 = i22Var.d;
        int[] iArrX = (rect == null || str16.length() < 4) ? new int[]{0, 0, 0, 0} : x(str16, rect, z9);
        final int i7 = iArrX[0];
        int i8 = iArrX[1];
        final int i9 = iArrX[2];
        int[] iArr = iArrX;
        int i10 = iArr[3];
        if (i22Var.vv.size() >= 2) {
            Set set = e22.a;
            i = 2;
            i2 = i10;
            str3 = (String) i22Var.vv.get(e22.b(captureService.getSharedPreferences("chess_prefs", 0).getString("autoPlayStyle", null), v41.b0(i22Var.vv.keySet())));
            if (str3 != null) {
                if (str3.length() < 4) {
                    str3 = null;
                }
                if (str3 == null) {
                }
            }
            if (z10 || captureService.P0) {
                z3 = false;
            } else {
                z3 = true;
            }
            captureService.E1 = z3;
            if (z ? str2.length() <= 0 || !captureService.a0.d0(str2) : z2) {
                if (captureService.m0 || !z3 || !captureService.q2 || rect == null || str3.length() < 4) {
                    captureService.b0(true);
                } else {
                    if (!str3.equals(captureService.q1) || !yq0.a(str12, captureService.s1) || !rect.equals(captureService.X1)) {
                        int[] iArrX2 = str3.equals(str16) ? iArr : x(str3, rect, z9);
                        captureService.q1 = str3;
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        captureService.r1 = ks1.c();
                        captureService.s1 = str12;
                        captureService.t1 = 0;
                        captureService.F1 = 0L;
                        captureService.X1 = new Rect(rect);
                        captureService.u1 = iArrX2[0];
                        captureService.v1 = iArrX2[1];
                        captureService.w1 = iArrX2[i];
                        captureService.C1 = iArrX2[3];
                    }
                    if (captureService.P1) {
                        captureService.U0(0L);
                    } else if (captureService.r3) {
                        captureService.W0(0L);
                    }
                }
            }
            if (z10) {
                i3 = i;
                z4 = i22Var.vv.size() >= i3;
                if (z10 || z4 || i22Var.xx.size() < i3 || !yq0.a(ty.or(i22Var.xx), str16)) {
                    listE = ib0.c;
                } else {
                    listE = ty.E(i22Var.xx, 3);
                }
                if (z4) {
                    string = i22Var.vv.toString();
                } else if (listE.isEmpty()) {
                    string = "";
                } else {
                    string = listE.toString();
                }
                if (z10 || !i22Var.zz) {
                    str4 = "";
                } else {
                    str4 = "!!";
                }
                strZz = fy1.zz(string, str4);
                if (!yq0.a(str16, captureService.v) && yq0.a(rect, captureService.D) && strZz.equals(captureService.Y)) {
                    return;
                }
                if (captureService.r3) {
                    yaVar = captureService.tt;
                    synchronized (yaVar) {
                        if (yaVar.d != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                    }
                    if (z8) {
                        str10 = captureService.B1;
                        if (yq0.a(str10, str16)) {
                            return;
                        }
                        if ((z4 && ty.so(i22Var.vv.values(), str10)) || ty.so(listE, str10)) {
                            return;
                        }
                    }
                }
                if (!yq0.a(str16, captureService.v) && (!yq0.a(captureService.D1, str11) || z)) {
                    captureService.b2++;
                    captureService.c1.ww();
                    captureService.H0(z10);
                    captureService.K();
                }
                if (z) {
                    captureService.D1 = r1;
                }
                if (!z4 && !strZz.equals(captureService.Y)) {
                    captureService.Z++;
                    captureService.k0 += i22Var.ww;
                }
                captureService.Y = strZz;
                linkedHashMap = new LinkedHashMap();
                if (z4) {
                    for (Map.Entry entry : i22Var.vv.entrySet()) {
                        int i11 = i8;
                        String str17 = (String) entry.getKey();
                        str9 = (String) entry.getValue();
                        obj = linkedHashMap.get(str9);
                        boolean z11 = z10;
                        if (obj == null) {
                            ArrayList arrayList3 = new ArrayList();
                            linkedHashMap.put(str9, arrayList3);
                            obj = arrayList3;
                        }
                        ((Collection) obj).add(str17);
                        i8 = i11;
                        z10 = z11;
                    }
                }
                int i12 = i8;
                z5 = z10;
                tf1VarKk = kk(captureService);
                List list3 = n12.a;
                iG = tf1VarKk.g(n12.c(captureService.W), z4);
                if (listE.isEmpty()) {
                    iterable = (List) linkedHashMap.get(str16);
                    if (iterable == null) {
                        iterable = ib0.c;
                    }
                    arrayList = new ArrayList(vy.j1(iterable, 10));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(n12.b((String) it.next())));
                    }
                    listA = ty.A(arrayList);
                } else {
                    listA = r40.b3(1);
                }
                if (!listE.isEmpty() || rect == null) {
                    if (z4 != 0 || rect == null) {
                        tf1Var = tf1VarKk;
                        i4 = iG;
                        list = ib0.c;
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            if (!yq0.a((String) entry2.getKey(), str16)) {
                                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ArrayList arrayList4 = new ArrayList(linkedHashMap2.size());
                        Iterator it2 = linkedHashMap2.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry3 = (Map.Entry) it2.next();
                            String str18 = (String) entry3.getKey();
                            List list4 = (List) entry3.getValue();
                            int[] iArrX3 = x(str18, rect, z9);
                            Iterator it3 = it2;
                            float f = iArrX3[0];
                            float f2 = iArrX3[1];
                            float f3 = iArrX3[2];
                            float f4 = iArrX3[3];
                            List list5 = n12.a;
                            int iC = n12.c((String) ty.or(list4));
                            tf1 tf1Var2 = tf1VarKk;
                            int i13 = iG;
                            ArrayList arrayList5 = new ArrayList(vy.j1(list4, 10));
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                arrayList5.add(Integer.valueOf(n12.b((String) it4.next())));
                            }
                            arrayList4.add(new mg1(f, f2, f3, f4, iC, ty.A(arrayList5), captureService.j2(r1, str18), 225, 0));
                            tf1VarKk = tf1Var2;
                            it2 = it3;
                            iG = i13;
                        }
                        tf1Var = tf1VarKk;
                        i4 = iG;
                        list = arrayList4;
                    }
                    list2 = list;
                } else {
                    List listWe = ty.we(listE, 1);
                    ArrayList arrayList6 = new ArrayList(vy.j1(listWe, 10));
                    Iterator it5 = listWe.iterator();
                    int i14 = 0;
                    while (it5.hasNext()) {
                        Object next = it5.next();
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            uy.j0();
                            throw null;
                        }
                        String str19 = (String) next;
                        int[] iArrX4 = x(str19, rect, z9);
                        Iterator it6 = it5;
                        float f5 = iArrX4[0];
                        float f6 = iArrX4[1];
                        float f7 = iArrX4[2];
                        float f8 = iArrX4[3];
                        int i16 = i14 + 2;
                        List listB3 = r40.b3(Integer.valueOf(i16));
                        String strJ2 = captureService.j2(r1, str19);
                        if (!tf1VarKk.f || i16 <= 1) {
                            i6 = 225;
                        } else {
                            int[] iArr2 = n12.g;
                            int i17 = i14 + 1;
                            int length2 = iArr2.length - 1;
                            if (i17 > length2) {
                                i17 = length2;
                            }
                            i6 = iArr2[i17];
                        }
                        int i18 = iG;
                        iG = i18;
                        arrayList6.add(new mg1(f5, f6, f7, f8, i18, listB3, strJ2, i6, i16));
                        i14 = i15;
                        it5 = it6;
                    }
                    list2 = arrayList6;
                    tf1Var = tf1VarKk;
                    i4 = iG;
                }
                captureService.v = str16;
                captureService.w = str16;
                captureService.D = rect;
                captureService.E = xq0.c2(str12, z9);
                captureService.F = z9;
                fn0Var = captureService.Y2;
                bArr = fn0Var.tt;
                if (bArr != null && (phVar = fn0Var.uu) != null) {
                    fn0Var.oo = bArr;
                    fn0Var.pp = phVar;
                }
                if (z5 || !i22Var.zz) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                String strJ3 = captureService.j2(r1, str16);
                if (z6) {
                    str5 = " !!";
                } else {
                    str5 = "";
                }
                strZz2 = fy1.zz(strJ3, str5);
                if (captureService.T || !captureService.ll() || rect == null) {
                    str6 = strZz2;
                    str7 = r1;
                    z7 = z5;
                    final int i19 = i4;
                    if (captureService.T && captureService.ll()) {
                        captureService.H3 = ib0.c;
                        d51 d51Var = d51.a;
                        str7.getClass();
                        str16.getClass();
                        str8 = str7;
                        String strD = l62.d(str8, str16, new h4(1, d51Var, d51.class, "letter", "letter(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 23));
                        if (strD == null) {
                            strD = str6;
                        }
                        final String strConcat = strD.concat(z6 ? " !!" : "");
                        final tf1 tf1Var3 = tf1Var;
                        final boolean z12 = z4;
                        captureService.u.post(new Runnable() { // from class: mo
                            @Override // java.lang.Runnable
                            public final void run() {
                                sg1 sg1Var;
                                CaptureService captureService2 = this.c;
                                tf1 tf1Var4 = tf1Var3;
                                String str20 = strConcat;
                                boolean z13 = z7;
                                boolean z14 = z6;
                                boolean z15 = z12;
                                int i20 = i19;
                                if (captureService2.Q || !captureService2.ll() || (sg1Var = captureService2.u4) == null) {
                                    return;
                                }
                                if (!yq0.a(sg1Var.getAppearance(), tf1Var4.f())) {
                                    sg1Var.setAppearance(tf1Var4);
                                }
                                sg1Var.setStyle(0);
                                if (!z13) {
                                    i20 = n12.c;
                                } else if (z14 && !z15) {
                                    i20 = -14963546;
                                }
                                sg1.a0(sg1Var, 0.0f, 0.0f, 0.0f, 0.0f, str20, z13, null, i20, null, null, 0.0f, false, 3904);
                                sg1Var.setSuppressArrow(captureService2.V);
                                if (captureService2.V && captureService2.R) {
                                    sg1Var.setMoveRevealed(true);
                                }
                            }
                        });
                    }
                    if (z7) {
                        i5 = R.string.status_your_move_prefix;
                    } else {
                        i5 = R.string.status_enemy_move_prefix;
                    }
                    String string4 = captureService.getString(i5);
                    string4.getClass();
                    if (!z) {
                        captureService.A0();
                    }
                    ss(captureService, fy1.mm(string4, ": ", str6), str6, str8, z7, null, null, i22Var.mm, captureService.f0(), false, 304);
                }
                rect.toString();
                final int i20 = i12;
                final int i21 = i2;
                List listB4 = r40.b3(new float[]{i7, i20, i9, i21});
                ArrayList arrayList7 = new ArrayList(vy.j1(list2, 10));
                for (mg1 mg1Var : list2) {
                    arrayList7.add(new float[]{mg1Var.a, mg1Var.b, mg1Var.c, mg1Var.d});
                    i7 = i7;
                    i20 = i20;
                }
                captureService.H3 = ty.r(listB4, arrayList7);
                Handler handler = captureService.u;
                final boolean z13 = z6;
                str7 = r1;
                final tf1 tf1Var4 = tf1Var;
                final boolean z14 = z4;
                final List list6 = listE;
                final int i22 = i4;
                Runnable runnable = new Runnable() { // from class: lo
                    @Override // java.lang.Runnable
                    public final void run() {
                        sg1 sg1Var;
                        CaptureService captureService2 = this.c;
                        tf1 tf1Var5 = tf1Var4;
                        int i23 = i7;
                        int i24 = i20;
                        int i25 = i9;
                        int i26 = i21;
                        String str20 = strZz2;
                        boolean z15 = z5;
                        boolean z16 = z13;
                        boolean z17 = z14;
                        int i27 = i22;
                        List list7 = list6;
                        List list8 = listA;
                        List list9 = list2;
                        Rect rect2 = rect;
                        if (captureService2.Q || !captureService2.ll() || (sg1Var = captureService2.u4) == null) {
                            return;
                        }
                        if (!yq0.a(sg1Var.getAppearance(), tf1Var5.f())) {
                            sg1Var.setAppearance(tf1Var5);
                        }
                        sg1Var.setStyle(0);
                        float f9 = i23;
                        float f10 = i24;
                        float f11 = i25;
                        float f12 = i26;
                        if (!z15) {
                            i27 = n12.c;
                        } else if (z16 && !z17) {
                            i27 = -14963546;
                        }
                        int i28 = i27;
                        if (!z17 && list7.isEmpty()) {
                            list8 = ib0.c;
                        }
                        sg1.a0(sg1Var, f9, f10, f11, f12, str20, z15, null, i28, list8, list9, rect2.width() / 8.0f, z16, 4160);
                        if (captureService2.V) {
                            sg1Var.setSuppressArrow(true);
                        } else {
                            sg1Var.setSuppressArrow(false);
                        }
                    }
                };
                z7 = z5;
                str6 = strZz2;
                handler.post(runnable);
                str8 = str7;
                if (z7) {
                    i5 = R.string.status_your_move_prefix;
                } else {
                    i5 = R.string.status_enemy_move_prefix;
                }
                String string5 = captureService.getString(i5);
                string5.getClass();
                if (!z) {
                    captureService.A0();
                }
                ss(captureService, fy1.mm(string5, ": ", str6), str6, str8, z7, null, null, i22Var.mm, captureService.f0(), false, 304);
            }
            i3 = i;
            if (z10) {
                listE = ib0.c;
            } else {
                listE = ib0.c;
            }
            if (z4) {
                string = i22Var.vv.toString();
            } else if (listE.isEmpty()) {
                string = listE.toString();
            } else {
                string = "";
            }
            if (z10) {
                str4 = "";
            } else {
                str4 = "";
            }
            strZz = fy1.zz(string, str4);
            if (!yq0.a(str16, captureService.v)) {
            }
            if (captureService.r3) {
                yaVar = captureService.tt;
                synchronized (yaVar) {
                    if (yaVar.d != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        str10 = captureService.B1;
                        if (yq0.a(str10, str16)) {
                            if (z4) {
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            if (!yq0.a(str16, captureService.v)) {
                captureService.b2++;
                captureService.c1.ww();
                captureService.H0(z10);
                captureService.K();
            }
            if (z) {
                captureService.D1 = r1;
            }
            if (!z4) {
            }
            captureService.Y = strZz;
            linkedHashMap = new LinkedHashMap();
            if (z4) {
                while (r13.hasNext()) {
                    int i110 = i8;
                    String str110 = (String) entry.getKey();
                    str9 = (String) entry.getValue();
                    obj = linkedHashMap.get(str9);
                    boolean z15 = z10;
                    if (obj == null) {
                        ArrayList arrayList8 = new ArrayList();
                        linkedHashMap.put(str9, arrayList8);
                        obj = arrayList8;
                    }
                    ((Collection) obj).add(str110);
                    i8 = i110;
                    z10 = z15;
                }
            }
            int i111 = i8;
            z5 = z10;
            tf1VarKk = kk(captureService);
            List list7 = n12.a;
            iG = tf1VarKk.g(n12.c(captureService.W), z4);
            if (listE.isEmpty()) {
                listA = r40.b3(1);
            } else {
                iterable = (List) linkedHashMap.get(str16);
                if (iterable == null) {
                    iterable = ib0.c;
                }
                arrayList = new ArrayList(vy.j1(iterable, 10));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(n12.b((String) it.next())));
                }
                listA = ty.A(arrayList);
            }
            if (listE.isEmpty()) {
                if (z4 != 0) {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                } else {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                }
                list2 = list;
            } else {
                if (z4 != 0) {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                } else {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                }
                list2 = list;
            }
            captureService.v = str16;
            captureService.w = str16;
            captureService.D = rect;
            captureService.E = xq0.c2(str12, z9);
            captureService.F = z9;
            fn0Var = captureService.Y2;
            bArr = fn0Var.tt;
            if (bArr != null) {
                fn0Var.oo = bArr;
                fn0Var.pp = phVar;
            }
            if (z5) {
                z6 = false;
            } else {
                z6 = false;
            }
            String strJ4 = captureService.j2(r1, str16);
            if (z6) {
                str5 = " !!";
            } else {
                str5 = "";
            }
            strZz2 = fy1.zz(strJ4, str5);
            if (captureService.T) {
                str6 = strZz2;
                str7 = r1;
                z7 = z5;
                final int i112 = i4;
                if (captureService.T) {
                    str8 = str7;
                } else {
                    str8 = str7;
                }
            } else {
                str6 = strZz2;
                str7 = r1;
                z7 = z5;
                final int i113 = i4;
                if (captureService.T) {
                    str8 = str7;
                } else {
                    str8 = str7;
                }
            }
            if (z7) {
                i5 = R.string.status_your_move_prefix;
            } else {
                i5 = R.string.status_enemy_move_prefix;
            }
            String string6 = captureService.getString(i5);
            string6.getClass();
            if (!z) {
                captureService.A0();
            }
            ss(captureService, fy1.mm(string6, ": ", str6), str6, str8, z7, null, null, i22Var.mm, captureService.f0(), false, 304);
        }
        i = 2;
        i2 = i10;
        str3 = str16;
        if (z10) {
            z3 = false;
        } else {
            z3 = false;
        }
        captureService.E1 = z3;
        if (z) {
            if (captureService.m0) {
                captureService.b0(true);
            } else {
                captureService.b0(true);
            }
        } else if (captureService.m0) {
            captureService.b0(true);
        } else {
            captureService.b0(true);
        }
        if (z10) {
            i3 = i;
            if (i22Var.vv.size() >= i3) {
            }
            if (z10) {
                listE = ib0.c;
            } else {
                listE = ib0.c;
            }
            if (z4) {
                string = i22Var.vv.toString();
            } else if (listE.isEmpty()) {
                string = listE.toString();
            } else {
                string = "";
            }
            if (z10) {
                str4 = "";
            } else {
                str4 = "";
            }
            strZz = fy1.zz(string, str4);
            if (!yq0.a(str16, captureService.v)) {
            }
            if (captureService.r3) {
                yaVar = captureService.tt;
                synchronized (yaVar) {
                    if (yaVar.d != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        str10 = captureService.B1;
                        if (yq0.a(str10, str16)) {
                            if (z4) {
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            if (!yq0.a(str16, captureService.v)) {
                captureService.b2++;
                captureService.c1.ww();
                captureService.H0(z10);
                captureService.K();
            }
            if (z) {
                captureService.D1 = r1;
            }
            if (!z4) {
            }
            captureService.Y = strZz;
            linkedHashMap = new LinkedHashMap();
            if (z4) {
                while (r13.hasNext()) {
                    int i114 = i8;
                    String str111 = (String) entry.getKey();
                    str9 = (String) entry.getValue();
                    obj = linkedHashMap.get(str9);
                    boolean z16 = z10;
                    if (obj == null) {
                        ArrayList arrayList9 = new ArrayList();
                        linkedHashMap.put(str9, arrayList9);
                        obj = arrayList9;
                    }
                    ((Collection) obj).add(str111);
                    i8 = i114;
                    z10 = z16;
                }
            }
            int i115 = i8;
            z5 = z10;
            tf1VarKk = kk(captureService);
            List list8 = n12.a;
            iG = tf1VarKk.g(n12.c(captureService.W), z4);
            if (listE.isEmpty()) {
                listA = r40.b3(1);
            } else {
                iterable = (List) linkedHashMap.get(str16);
                if (iterable == null) {
                    iterable = ib0.c;
                }
                arrayList = new ArrayList(vy.j1(iterable, 10));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(n12.b((String) it.next())));
                }
                listA = ty.A(arrayList);
            }
            if (listE.isEmpty()) {
                if (z4 != 0) {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                } else {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                }
                list2 = list;
            } else {
                if (z4 != 0) {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                } else {
                    tf1Var = tf1VarKk;
                    i4 = iG;
                    list = ib0.c;
                }
                list2 = list;
            }
            captureService.v = str16;
            captureService.w = str16;
            captureService.D = rect;
            captureService.E = xq0.c2(str12, z9);
            captureService.F = z9;
            fn0Var = captureService.Y2;
            bArr = fn0Var.tt;
            if (bArr != null) {
                fn0Var.oo = bArr;
                fn0Var.pp = phVar;
            }
            if (z5) {
                z6 = false;
            } else {
                z6 = false;
            }
            String strJ5 = captureService.j2(r1, str16);
            if (z6) {
                str5 = " !!";
            } else {
                str5 = "";
            }
            strZz2 = fy1.zz(strJ5, str5);
            if (captureService.T) {
                str6 = strZz2;
                str7 = r1;
                z7 = z5;
                final int i116 = i4;
                if (captureService.T) {
                    str8 = str7;
                } else {
                    str8 = str7;
                }
            } else {
                str6 = strZz2;
                str7 = r1;
                z7 = z5;
                final int i117 = i4;
                if (captureService.T) {
                    str8 = str7;
                } else {
                    str8 = str7;
                }
            }
            if (z7) {
                i5 = R.string.status_your_move_prefix;
            } else {
                i5 = R.string.status_enemy_move_prefix;
            }
            String string7 = captureService.getString(i5);
            string7.getClass();
            if (!z) {
                captureService.A0();
            }
            ss(captureService, fy1.mm(string7, ": ", str6), str6, str8, z7, null, null, i22Var.mm, captureService.f0(), false, 304);
        }
        i3 = i;
        if (z10) {
            listE = ib0.c;
        } else {
            listE = ib0.c;
        }
        if (z4) {
            string = i22Var.vv.toString();
        } else if (listE.isEmpty()) {
            string = listE.toString();
        } else {
            string = "";
        }
        if (z10) {
            str4 = "";
        } else {
            str4 = "";
        }
        strZz = fy1.zz(string, str4);
        if (!yq0.a(str16, captureService.v)) {
        }
        if (captureService.r3) {
            yaVar = captureService.tt;
            synchronized (yaVar) {
                if (yaVar.d != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (z8) {
                    str10 = captureService.B1;
                    if (yq0.a(str10, str16)) {
                        if (z4) {
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
        if (!yq0.a(str16, captureService.v)) {
            captureService.b2++;
            captureService.c1.ww();
            captureService.H0(z10);
            captureService.K();
        }
        if (z) {
            captureService.D1 = r1;
        }
        if (!z4) {
        }
        captureService.Y = strZz;
        linkedHashMap = new LinkedHashMap();
        if (z4) {
            while (r13.hasNext()) {
                int i118 = i8;
                String str112 = (String) entry.getKey();
                str9 = (String) entry.getValue();
                obj = linkedHashMap.get(str9);
                boolean z17 = z10;
                if (obj == null) {
                    ArrayList arrayList10 = new ArrayList();
                    linkedHashMap.put(str9, arrayList10);
                    obj = arrayList10;
                }
                ((Collection) obj).add(str112);
                i8 = i118;
                z10 = z17;
            }
        }
        int i119 = i8;
        z5 = z10;
        tf1VarKk = kk(captureService);
        List list9 = n12.a;
        iG = tf1VarKk.g(n12.c(captureService.W), z4);
        if (listE.isEmpty()) {
            listA = r40.b3(1);
        } else {
            iterable = (List) linkedHashMap.get(str16);
            if (iterable == null) {
                iterable = ib0.c;
            }
            arrayList = new ArrayList(vy.j1(iterable, 10));
            it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(n12.b((String) it.next())));
            }
            listA = ty.A(arrayList);
        }
        if (listE.isEmpty()) {
            if (z4 != 0) {
                tf1Var = tf1VarKk;
                i4 = iG;
                list = ib0.c;
            } else {
                tf1Var = tf1VarKk;
                i4 = iG;
                list = ib0.c;
            }
            list2 = list;
        } else {
            if (z4 != 0) {
                tf1Var = tf1VarKk;
                i4 = iG;
                list = ib0.c;
            } else {
                tf1Var = tf1VarKk;
                i4 = iG;
                list = ib0.c;
            }
            list2 = list;
        }
        captureService.v = str16;
        captureService.w = str16;
        captureService.D = rect;
        captureService.E = xq0.c2(str12, z9);
        captureService.F = z9;
        fn0Var = captureService.Y2;
        bArr = fn0Var.tt;
        if (bArr != null) {
            fn0Var.oo = bArr;
            fn0Var.pp = phVar;
        }
        if (z5) {
            z6 = false;
        } else {
            z6 = false;
        }
        String strJ6 = captureService.j2(r1, str16);
        if (z6) {
            str5 = " !!";
        } else {
            str5 = "";
        }
        strZz2 = fy1.zz(strJ6, str5);
        if (captureService.T) {
            str6 = strZz2;
            str7 = r1;
            z7 = z5;
            final int i1110 = i4;
            if (captureService.T) {
                str8 = str7;
            } else {
                str8 = str7;
            }
        } else {
            str6 = strZz2;
            str7 = r1;
            z7 = z5;
            final int i1111 = i4;
            if (captureService.T) {
                str8 = str7;
            } else {
                str8 = str7;
            }
        }
        if (z7) {
            i5 = R.string.status_your_move_prefix;
        } else {
            i5 = R.string.status_enemy_move_prefix;
        }
        String string8 = captureService.getString(i5);
        string8.getClass();
        if (!z) {
            captureService.A0();
        }
        ss(captureService, fy1.mm(string8, ": ", str6), str6, str8, z7, null, null, i22Var.mm, captureService.f0(), false, 304);
    }

    public final boolean in() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.m2;
        if (0 <= j && j < 30001) {
            return this.l2;
        }
        h22 h22Var = this.d;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        if (h22Var.e()) {
            this.l2 = true;
            this.m2 = jCurrentTimeMillis;
            return true;
        }
        this.l2 = false;
        this.m2 = jCurrentTimeMillis;
        return false;
    }

    public final void j(a aVar) {
        Rect rect;
        xt1 xt1VarC1;
        if (this.y || this.T2.e != null || (rect = aVar.c) == null) {
            return;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (yq0.a(ks1.c(), "com.chess")) {
            y0("com.chess");
            if (this.T2.e != null || (xt1VarC1 = ks1.c1("com.chess", false)) == null) {
                return;
            }
            try {
                ph phVar = new ph(rect.left - xt1VarC1.d, rect.top - xt1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48);
                char[] cArrC2 = xq0.c2(aVar.a, aVar.d);
                a30 a30VarX = xt1VarC1.f ? X(this.H3) : a30.c;
                a aVarJ = ks1.j(this.Z1, "chesscom");
                if (aVarJ != null && yq0.a(aVarJ.a, aVar.a)) {
                    boolean z = aVarJ.d;
                    boolean z2 = aVar.d;
                    if (z == z2 && this.T2.g(xt1VarC1.c, phVar, z2, cArrC2, a30VarX)) {
                        T0("com.chess");
                        rect.toString();
                    }
                }
            } catch (RuntimeException unused) {
            } finally {
                xt1VarC1.close();
            }
        }
    }

    public final String j2(String str, String str2) {
        String strC;
        char cCharValue;
        if (!this.Y1 || (strC = l62.a.c(str, str2)) == null) {
            return str2;
        }
        Character chOf = e02.of(strC);
        return (chOf == null || 'a' > (cCharValue = chOf.charValue()) || cCharValue >= 'i') ? strC : "♙".concat(strC);
    }

    public final int j3() {
        return getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
    }

    public final synchronized void jj(boolean z) {
        if (z == this.he) {
            return;
        }
        this.he = z;
        this.so.c();
        this.so = y80.zz(this.k2, z);
        this.u.post(new uo(this, z, (byte) 1));
    }

    public final String k() {
        String strL = l();
        Boolean bool = this.p2;
        if (ti1.a(strL) != null) {
            return "manual";
        }
        return bool != null ? "detected" : "guess";
    }

    public final fq k0() {
        v62 v62Var;
        boolean z;
        fq fqVar = this.A0;
        if (fqVar == null || (v62Var = fqVar.f) == null) {
            return null;
        }
        int i = v62Var.b;
        v5 v5Var = this.z0;
        long j = this.B0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (v5Var) {
            z = false;
            if (i == v5Var.a) {
                x52 x52Var = (x52) v5Var.b;
                if (x52Var == x52.c || x52Var == x52.d) {
                    long j2 = jElapsedRealtime - j;
                    if (0 <= j2 && j2 < 15001) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            return fqVar;
        }
        return null;
    }

    public final List k2(String str, String str2, List list, ql1 ql1Var, String str3, boolean z) {
        if (vi2.nn(str2).isEmpty() && vi2.mm(str2).isEmpty()) {
            return ib0.c;
        }
        u62 u62Var = this.s0;
        qi2 qi2Var = u62Var.a1;
        qi2 qi2Var2 = u62Var.a1;
        mj2 mj2Var = new mj2(str, z, str2, list, ql1Var, qi2Var, new fo(this, (byte) 7), str3.length() == 0 ? null : str3);
        List listH = vi2.h(mj2Var);
        qi2Var2.e(mj2Var);
        ArrayList arrayList = new ArrayList(vy.j1(listH, 10));
        Iterator it = listH.iterator();
        while (it.hasNext()) {
            arrayList.add(((ui2) it.next()).a);
        }
        arrayList.toString();
        Set set = vi2.a;
        return vi2.f(listH, str2, str, qi2Var2);
    }

    public final String l() {
        List list = ti1.a;
        return ti1.b(getSharedPreferences("chess_prefs", 0).getString("lichessOrientation", null));
    }

    public final void l0(int i, int i2, c60 c60Var, Rect rect, rk0 rk0Var, yg1 yg1Var) {
        yg1 yg1Var2 = c60Var != null ? (yg1) c60Var.d : null;
        if (yg1Var == null) {
            if (yg1Var2 == null || rect == null) {
                yg1Var = null;
            } else {
                yg1Var = new yg1(Integer.valueOf((int) Math.rint((((Number) yg1Var2.c).floatValue() * rect.width()) + rect.left)), Integer.valueOf((int) Math.rint((((Number) yg1Var2.d).floatValue() * rect.height()) + rect.top)));
            }
        }
        if (yg1Var == null) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            ks1.C(i, i2, rk0Var);
        } else {
            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
            ks1.C(i, i2, new ok(rk0Var, this, yg1Var, (byte) 2));
        }
    }

    public final ho1 l1(yw ywVar, hy1 hy1Var) throws InterruptedException {
        xw xwVar = this.U2;
        Thread.sleep(120L);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        hy1 hy1VarV = ks1.v();
        if (hy1VarV != null && hy1Var != null) {
            Set set = hy1VarV.c;
            if (ywVar.a() && hy1Var.a.equals(hy1VarV.a) && yq0.a(hy1Var.b, hy1VarV.b) && hy1Var.c.equals(set) && hy1Var.d.equals(hy1VarV.d) && yq0.a(hy1Var.e, hy1VarV.e) && yq0.a(hy1Var.f, hy1VarV.f)) {
                for (int i = 0; i < 64; i++) {
                    char c = ywVar.b[i];
                    if (c != '#' && c != '?') {
                        if ((c != '.') == set.contains(Integer.valueOf(i))) {
                        }
                    }
                }
                xwVar.getClass();
                ho1 ho1VarUu = xwVar.e().uu(ywVar);
                if (!(ho1VarUu instanceof cw) && !(ho1VarUu instanceof aw)) {
                    ho1VarUu = null;
                }
                if (ho1VarUu != null) {
                    return xwVar.uu(ywVar);
                }
            }
        }
        return null;
    }

    public final boolean ll() {
        return this.q2 || yq0.a(this.k2, "lichess") || this.r2;
    }

    public final a m(a aVar) {
        Rect rect;
        a aVarA;
        if (!aVar.f && this.p2 == null && l().equals("auto") && Build.VERSION.SDK_INT >= 30 && (rect = aVar.c) != null) {
            Boolean boolValueOf = null;
            if (!of(rect)) {
                rect = null;
            }
            if (rect != null) {
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                String strC = ks1.c();
                if (strC != null && il0.h("lichess").contains(strC)) {
                    v2 v2Var = this.t2;
                    String str = aVar.a;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    v2Var.getClass();
                    str.getClass();
                    if (v2Var.a < 16 && !str.equals(v2Var.b) && jElapsedRealtime - v2Var.c >= 1500) {
                        v2Var.a++;
                        v2Var.b = str;
                        v2Var.c = jElapsedRealtime;
                        xt1 xt1VarC1 = ks1.c1(strC, false);
                        if (xt1VarC1 != null) {
                            try {
                                ph phVar = new ph(rect.left - xt1VarC1.d, rect.top - xt1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48);
                                a30 a30VarX = xt1VarC1.f ? X(this.H3) : a30.c;
                                boolean[] zArr = new boolean[64];
                                for (int i = 0; i < 64; i++) {
                                    zArr[i] = true;
                                }
                                Float fLl = this.T2.ll(xt1VarC1.c, phVar, xq0.c2(aVar.a, false), zArr, a30VarX);
                                Float fLl2 = this.T2.ll(xt1VarC1.c, phVar, xq0.c2(aVar.a, true), zArr, a30VarX);
                                if (fLl != null && fLl2 != null && Math.max(fLl.floatValue(), fLl2.floatValue()) >= 0.94f && Math.abs(fLl.floatValue() - fLl2.floatValue()) >= 0.1f) {
                                    boolValueOf = Boolean.valueOf(fLl2.floatValue() > fLl.floatValue());
                                }
                                if (boolValueOf == null) {
                                    this.h2.incrementAndGet();
                                    aVarA = aVar;
                                } else {
                                    this.h1.incrementAndGet();
                                    aVarA = a.a(aVar, boolValueOf.booleanValue(), 2007);
                                }
                                return aVarA;
                            } catch (RuntimeException unused) {
                            } finally {
                                xt1VarC1.close();
                            }
                        }
                    }
                }
            }
        }
        return aVar;
    }

    public final void m0(View view) {
        Integer num;
        int i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Integer numValueOf = null;
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            float f = getResources().getDisplayMetrics().density;
            Rect rect = this.G;
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            int i2 = (int) (24.0f * f);
            fd fdVar = view instanceof fd ? (fd) view : null;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            int i3 = sharedPreferences.getInt("teacherBandX", Integer.MIN_VALUE);
            int i4 = sharedPreferences.getInt("teacherBandY", Integer.MIN_VALUE);
            try {
                if (i3 != Integer.MIN_VALUE && i4 != Integer.MIN_VALUE) {
                    int width = view.getWidth();
                    Integer numValueOf2 = Integer.valueOf(width);
                    if (width <= 0) {
                        numValueOf2 = null;
                    }
                    int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : (int) (((double) displayMetrics.widthPixels) * 0.92d);
                    int height = view.getHeight();
                    numValueOf = height > 0 ? Integer.valueOf(height) : null;
                    int iIntValue2 = numValueOf != null ? numValueOf.intValue() : (int) (220.0f * f);
                    int i5 = displayMetrics.widthPixels;
                    int i6 = displayMetrics.heightPixels - i2;
                    int i7 = i5 - iIntValue;
                    if (i7 < 0) {
                        i7 = 0;
                    }
                    Integer numValueOf3 = Integer.valueOf(v41.jj(i3, 0, i7));
                    int i8 = i6 - iIntValue2;
                    if (i8 < 0) {
                        i8 = 0;
                    }
                    Integer numValueOf4 = Integer.valueOf(v41.jj(i4, 0, i8));
                    int iIntValue3 = numValueOf3.intValue();
                    int iIntValue4 = numValueOf4.intValue();
                    if (fdVar != null) {
                        int i9 = (displayMetrics.heightPixels - i2) - iIntValue4;
                        int i10 = (int) (48.0f * f);
                        if (i9 < i10) {
                            i9 = i10;
                        }
                        if (fdVar.getMaxPanelHeight() != i9) {
                            fdVar.setMaxPanelHeight(i9);
                            fdVar.requestLayout();
                        }
                    }
                    if (layoutParams2.gravity == 8388659 && layoutParams2.x == iIntValue3 && layoutParams2.y == iIntValue4 && (layoutParams2.flags & 256) != 0) {
                        return;
                    }
                    layoutParams2.gravity = 8388659;
                    layoutParams2.x = iIntValue3;
                    layoutParams2.y = iIntValue4;
                    layoutParams2.flags |= 256;
                    q9 q9Var = q9.a;
                    q9.ii(this).updateViewLayout(view, layoutParams2);
                    return;
                }
                int i11 = displayMetrics.heightPixels;
                int i12 = (int) (32.0f * f);
                if (rect != null) {
                    Integer numValueOf5 = Integer.valueOf(rect.top);
                    Integer numValueOf6 = Integer.valueOf(rect.bottom + ((int) (4.0f * f)));
                    num = numValueOf5;
                    numValueOf = numValueOf6;
                } else {
                    num = null;
                }
                int i13 = (int) (220.0f * f);
                int iJj = v41.jj(i12, 0, i11 < 0 ? 0 : i11);
                int i14 = i11 - i2;
                if (i14 < iJj) {
                    i14 = iJj;
                }
                int iJj2 = numValueOf != null ? v41.jj(numValueOf.intValue(), iJj, i14) : iJj;
                int iJj3 = num != null ? v41.jj(num.intValue(), iJj, i14) : iJj;
                int i15 = (i14 - iJj) / 3;
                int i16 = i13 > i15 ? i15 : i13;
                if (i16 < 1) {
                    i16 = 1;
                }
                int i17 = i14 - iJj2;
                if (i17 >= i16) {
                    if (i13 > i17) {
                        i13 = i17;
                    }
                    i = i14 - i13;
                } else {
                    int i18 = iJj3 - iJj;
                    if (i18 >= i16) {
                        if (i13 > i18) {
                            i13 = i18;
                        }
                        i = iJj3 - i13;
                    } else {
                        if (i13 > i15) {
                            i13 = i15;
                        }
                        int i19 = i13 >= 0 ? i13 : 0;
                        i = i14 - i19;
                        i13 = i19;
                    }
                }
                if (fdVar != null && fdVar.getMaxPanelHeight() != i13) {
                    fdVar.setMaxPanelHeight(i13);
                    fdVar.requestLayout();
                }
                if (layoutParams2.gravity == 49 && layoutParams2.y == i && (layoutParams2.flags & 256) != 0) {
                    return;
                }
                layoutParams2.gravity = 49;
                layoutParams2.y = i;
                layoutParams2.flags |= 256;
                q9 q9Var2 = q9.a;
                q9.ii(this).updateViewLayout(view, layoutParams2);
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean m1(int i, long j, String str, boolean z) {
        y10 y10Var = this.P;
        if (this.y || y10Var == null || this.Q || this.mm.length() > 0 || this.s5 != null) {
            return false;
        }
        this.mm = str;
        y10Var.c(getString(i), z);
        i41 i41Var = i41.a;
        i41.b(this, "guide", new yg1("item", str), new yg1("id", "shown"));
        this.u.postDelayed(this.oo, j);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0038 A[Catch: all -> 0x0044, ExcHandler: InterruptedException -> 0x0038, TRY_LEAVE, TryCatch #0 {all -> 0x0044, InterruptedException -> 0x0038, ExecutionException -> 0x0033, InterruptedException -> 0x0038, TimeoutException -> 0x003f, blocks: (B:8:0x0025, B:12:0x0034, B:13:0x0038), top: B:21:0x0025 }] */
    public final yg1 mm(final int i, final int i2, final List list) {
        FutureTask futureTask = new FutureTask(new Callable() { // from class: mp
            @Override // java.util.concurrent.Callable
            public final Object call() {
                CaptureService captureService = this.a;
                int i3 = i;
                int i4 = i2;
                List<yg1> list2 = list;
                boolean z = CaptureService.M5;
                Boolean boolValueOf = Boolean.valueOf(captureService.W(i3, i4));
                boolean z2 = false;
                if (!list2.isEmpty()) {
                    for (yg1 yg1Var : list2) {
                        if (captureService.W(((Number) yg1Var.c).intValue(), ((Number) yg1Var.d).intValue())) {
                            z2 = true;
                            break;
                        }
                    }
                }
                return new yg1(boolValueOf, Boolean.valueOf(z2));
            }
        });
        if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            futureTask.run();
        } else if (!this.u.post(futureTask)) {
            return null;
        }
        try {
            return (yg1) futureTask.get(300L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return null;
        } catch (ExecutionException e) {
            e.getCause();
            return null;
        } catch (TimeoutException unused2) {
            return null;
        } finally {
            futureTask.cancel(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01de A[Catch: all -> 0x0216, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x01eb A[Catch: all -> 0x0216, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01f1 A[Catch: all -> 0x0216, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01f5 A[Catch: all -> 0x0216, TRY_LEAVE, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0203  */
    public final xk1 n0(String str) {
        tk1 tk1Var;
        boolean z;
        tk1 tk1Var2;
        xk1 xk1Var;
        uk1 uk1Var;
        xk1 xk1Var2;
        wk1 wk1Var;
        String str2;
        if (this.c == null) {
            return new xk1(wk1.c, null, null, 0L, 510);
        }
        zi1 zi1Var = this.yy;
        String strMm = yz1.mm(str);
        if (strMm == null) {
            strMm = str;
        }
        gw0 gw0Var = this.c;
        if (gw0Var == null) {
            yq0.d2("localPipeline");
            throw null;
        }
        String strF = gw0Var.f();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        xo xoVar = new xo(this, (byte) 0);
        synchronized (zi1Var) {
            if (zi1Var.a.length() == 0) {
                xk1Var2 = new xk1(wk1.c, null, null, 0L, 510);
            } else if (e02.C(strMm, ' ', strMm).equals(zi1Var.b)) {
                xk1Var2 = new xk1(wk1.d, null, null, 0L, 510);
            } else {
                String str3 = zi1Var.a;
                vk1 vk1Var = zi1Var.d;
                String str4 = zi1Var.e;
                boolean z2 = zi1Var.f;
                long j = jElapsedRealtime - zi1Var.c;
                long j2 = j < 0 ? 0L : j;
                String strB = z90.B(str3, strMm);
                zi1Var.a();
                if (strB == null) {
                    xk1Var = new xk1(wk1.e, null, str4, j2, 126);
                } else {
                    zi1Var.h.addLast(Long.valueOf(j2));
                    while (true) {
                        q8 q8Var = zi1Var.h;
                        if (q8Var.e <= 3) {
                            break;
                        }
                        q8Var.removeFirst();
                    }
                    if (vk1Var == null) {
                        xk1Var = new xk1(z2 ? wk1.g : wk1.f, strB, str4, j2, 124);
                    } else {
                        ArrayList arrayList = vk1Var.e;
                        int size = arrayList.size();
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                tk1Var = null;
                                i = -1;
                                break;
                            }
                            Object obj = arrayList.get(i2);
                            i2++;
                            tk1Var = null;
                            if (yq0.a(((tk1) obj).a, strB)) {
                                break;
                            }
                            i++;
                        }
                        long j3 = j2;
                        int i3 = i + 1;
                        ArrayList arrayList2 = vk1Var.c;
                        if (!arrayList2.isEmpty()) {
                            int size2 = arrayList2.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size2) {
                                    z = false;
                                    break;
                                }
                                Object obj2 = arrayList2.get(i4);
                                i4++;
                                if (yq0.a(((yk1) obj2).a, strB)) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                        }
                        if (i3 <= 0 || !vk1Var.a.equals(strF)) {
                            tk1Var2 = tk1Var;
                        } else {
                            Object obj3 = vk1Var.e.get(i);
                            String str5 = ((tk1) obj3).e;
                            ArrayList arrayList3 = ll0.h;
                            tk1Var2 = (tk1) ((!str5.equals(ho1.yy(strMm)) || ((Boolean) xoVar.g(str3, strB)).booleanValue()) ? tk1Var : obj3);
                        }
                        wk1 wk1Var2 = i3 > 0 ? wk1.ii : wk1.h;
                        double d = vk1Var.a().b;
                        if (d >= 0.599999999d) {
                            uk1Var = uk1.e;
                        } else {
                            uk1Var = d >= 0.34999999899999995d ? uk1.d : uk1.c;
                        }
                        xk1Var = new xk1(wk1Var2, strB, uk1Var, i3, z, strB.equals(vk1Var.a().a), tk1Var2, str4, j3);
                    }
                }
                xk1Var2 = xk1Var;
            }
        }
        yi1 yi1Var = this.zz;
        synchronized (yi1Var) {
            switch (xk1Var2.a.ordinal()) {
                case 0:
                case 1:
                case 4:
                    wk1Var = xk1Var2.a;
                    if (wk1Var != wk1.c && wk1Var != wk1.d) {
                        this.u.post(new bo(this, (byte) 19));
                    }
                    return xk1Var2;
                case 2:
                    yi1Var.e++;
                    str2 = xk1Var2.h;
                    if (str2 != null) {
                        yi1Var.mm++;
                        if (yq0.a(xk1Var2.b, str2)) {
                            yi1Var.nn++;
                        } else if (xk1Var2.b != null) {
                            yi1Var.oo++;
                        }
                    }
                    wk1Var = xk1Var2.a;
                    if (wk1Var != wk1.c) {
                        this.u.post(new bo(this, (byte) 19));
                    }
                    return xk1Var2;
                case 3:
                    yi1Var.d++;
                    str2 = xk1Var2.h;
                    if (str2 != null) {
                        yi1Var.mm++;
                        if (yq0.a(xk1Var2.b, str2)) {
                            yi1Var.nn++;
                        } else if (xk1Var2.b != null) {
                            yi1Var.oo++;
                        }
                    }
                    wk1Var = xk1Var2.a;
                    if (wk1Var != wk1.c) {
                        this.u.post(new bo(this, (byte) 19));
                    }
                    return xk1Var2;
                case 5:
                case 6:
                    yi1Var.f++;
                    if (xk1Var2.e) {
                        yi1Var.g++;
                    }
                    if (xk1Var2.d > 0) {
                        yi1Var.h++;
                    }
                    if (xk1Var2.g != null) {
                        yi1Var.ii++;
                    }
                    uk1 uk1Var2 = xk1Var2.c;
                    if (uk1Var2 != null) {
                        int[] iArr = yi1Var.uu;
                        int iOrdinal = uk1Var2.ordinal();
                        iArr[iOrdinal] = iArr[iOrdinal] + 1;
                        if (xk1Var2.f) {
                            int[] iArr2 = yi1Var.vv;
                            int iOrdinal2 = uk1Var2.ordinal();
                            iArr2[iOrdinal2] = iArr2[iOrdinal2] + 1;
                        }
                    }
                    str2 = xk1Var2.h;
                    if (str2 != null) {
                        yi1Var.mm++;
                        if (yq0.a(xk1Var2.b, str2)) {
                            yi1Var.nn++;
                        } else if (xk1Var2.b != null) {
                            yi1Var.oo++;
                        }
                    }
                    wk1Var = xk1Var2.a;
                    if (wk1Var != wk1.c) {
                        this.u.post(new bo(this, (byte) 19));
                    }
                    return xk1Var2;
                default:
                    throw new rz();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x022a  */
    public final void n1(String str, Integer num, kl0 kl0Var, Rect rect, boolean z) {
        hf0 hf0Var;
        int i;
        int i2;
        int i3 = 0;
        if (str == null || rect == null) {
            hf0Var = null;
        } else {
            a42 a42Var = this.B4;
            synchronized (a42Var) {
                try {
                    if (num == null) {
                        hf0Var = new hf0(ib0.c, false);
                    } else {
                        ArrayList arrayList = ll0.h;
                        String strRr = ho1.rr(str);
                        String str2 = strRr + "|" + num + "|" + (kl0Var != null ? Integer.valueOf(kl0Var.b.size()) : null) + "|" + (kl0Var != null ? Boolean.valueOf(kl0Var.c) : null) + "|" + (kl0Var != null ? kl0Var.d : null);
                        if (!str2.equals((String) a42Var.d)) {
                            a42Var.d = str2;
                            a42Var.e = (List) ((wk0) a42Var.c).f(str, num, kl0Var);
                        }
                        if (((List) a42Var.e).isEmpty()) {
                            hf0Var = new hf0(ib0.c, false);
                        } else {
                            Integer numValueOf = kl0Var != null ? Integer.valueOf(kl0Var.b.size()) : null;
                            boolean zAdd = ((LinkedHashSet) a42Var.f).add(strRr + "|" + numValueOf + "|" + num + "|" + ty.as((List) a42Var.e, ",", null, null, new iy((byte) 11), 30));
                            if (((LinkedHashSet) a42Var.f).size() > 64) {
                                LinkedHashSet linkedHashSet = (LinkedHashSet) a42Var.f;
                                linkedHashSet.remove(ty.me(linkedHashSet));
                            }
                            hf0Var = new hf0((List) a42Var.e, zAdd);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        float fWidth = (rect != null ? rect.width() : 0) / 16.0f;
        List list = hf0Var != null ? hf0Var.a : null;
        if (list == null) {
            list = ib0.c;
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((ff0) it.next()).a.b()));
        }
        List listK = ty.K(ty.N(arrayList2));
        ArrayList arrayList3 = new ArrayList(vy.j1(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (z) {
                iIntValue = 63 - iIntValue;
            }
            rect.getClass();
            arrayList3.add(new ng1((((iIntValue % 8) + 0.5f) * fWidth * 2.0f) + rect.left, (((iIntValue / 8) + 0.5f) * fWidth * 2.0f) + rect.top, fWidth, 0));
        }
        byte b = 1;
        if (!arrayList3.isEmpty() || this.D4) {
            this.D4 = !arrayList3.isEmpty();
            this.u.post(new ho(this, arrayList3, b));
        }
        if (hf0Var == null || !hf0Var.b) {
            return;
        }
        String string = getString(R.string.native_draw_warning);
        List<ff0> list2 = hf0Var.a;
        ArrayList arrayList4 = new ArrayList(vy.j1(list2, 10));
        for (ff0 ff0Var : list2) {
            arrayList4.add(new yg1(ff0Var.a.c, ff0Var.b));
        }
        xo xoVar = new xo(this, b);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList4.size();
        while (true) {
            byte b2 = 4;
            if (i3 >= size) {
                String strAs = ty.as(linkedHashMap.entrySet(), " · ", null, null, new ii((Object) xoVar, (byte) 7), 30);
                List list3 = hf0Var.a;
                ArrayList arrayList5 = new ArrayList(vy.j1(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    z80 z80Var = ((ff0) it3.next()).b.a;
                    int iOrdinal = z80Var.ordinal();
                    if (iOrdinal == 4) {
                        i = R.string.external_draw_repetition;
                    } else if (iOrdinal != 5) {
                        int iOrdinal2 = z80Var.ordinal();
                        if (iOrdinal2 == 0) {
                            i = R.string.native_draw_risk_stalemate;
                        } else if (iOrdinal2 == 1) {
                            i = R.string.native_draw_risk_insufficient;
                        } else if (iOrdinal2 == 2) {
                            i = R.string.native_draw_risk_repetition;
                        } else if (iOrdinal2 == 3) {
                            i = R.string.native_draw_risk_limit;
                        } else if (iOrdinal2 == 4) {
                            i = R.string.native_draw_risk_claim_repetition;
                        } else {
                            if (iOrdinal2 != 5) {
                                m40.oo();
                                return;
                            }
                            i = R.string.native_draw_risk_claim_limit;
                        }
                    } else {
                        i = R.string.external_draw_limit;
                    }
                    arrayList5.add(Integer.valueOf(i));
                }
                this.u.post(new un(this, string + "\n" + strAs + "\n" + ty.as(ty.K(ty.N(arrayList5)), " ", null, null, new fo(this, (byte) 2), 30), b2));
                return;
            }
            Object obj = arrayList4.get(i3);
            i3++;
            yg1 yg1Var = (yg1) obj;
            int iOrdinal3 = ((a90) yg1Var.d).a.ordinal();
            if (iOrdinal3 == 0) {
                i2 = R.string.native_stalemate;
            } else if (iOrdinal3 == 1) {
                i2 = R.string.native_insufficient;
            } else if (iOrdinal3 == 2) {
                i2 = R.string.native_repetition;
            } else {
                if (iOrdinal3 != 3) {
                    if (iOrdinal3 == 4) {
                        i2 = R.string.native_repetition;
                    } else if (iOrdinal3 != 5) {
                        m40.oo();
                        return;
                    }
                }
                i2 = R.string.native_move_limit;
            }
            Integer numValueOf2 = Integer.valueOf(i2);
            Object arrayList6 = linkedHashMap.get(numValueOf2);
            if (arrayList6 == null) {
                arrayList6 = new ArrayList();
                linkedHashMap.put(numValueOf2, arrayList6);
            }
            ((List) arrayList6).add((String) yg1Var.c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x05e6  */
    public final void nn(Intent intent) {
        boolean z;
        NotificationManager notificationManager;
        M5 = true;
        byte b = 8;
        int intExtra = intent.getIntExtra("depth", 8);
        this.S = intExtra;
        this.T = intent.getBooleanExtra("showArrows", true);
        this.U = intent.getBooleanExtra("showEnemy", true);
        this.V = intent.getBooleanExtra("hideSuggestions", false);
        String stringExtra = intent.getStringExtra("styleValue");
        if (stringExtra == null) {
            stringExtra = "default";
        }
        this.W = stringExtra;
        Set set = e22.a;
        int intExtra2 = intent.getIntExtra("styleMask", 0);
        String str = this.W;
        Integer numValueOf = Integer.valueOf(intExtra2);
        if (intExtra2 == 0) {
            numValueOf = null;
        }
        List list = ni1.a;
        if (str == null) {
            str = "default";
        }
        this.X = e22.c(numValueOf, list.indexOf(ni1.a(str)));
        this.l0 = intent.getBooleanExtra("analyzeMoves", false);
        this.m0 = intent.getBooleanExtra("autoPlay", false);
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
        int iJj = v41.jj(i, 0, 10000);
        this.G1 = new za(iJj, v41.jj(i2, iJj, 10000));
        this.n0 = intent.getBooleanExtra("showEval", false);
        this.o0 = intent.getBooleanExtra("endgameBoost", false);
        this.p0 = getSharedPreferences("chess_prefs", 0).getInt("teacherLevel", 0);
        this.Y1 = intent.getBooleanExtra("notationSan", true);
        String stringExtra2 = intent.getStringExtra("username");
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        this.Z1 = stringExtra2;
        String string = getSharedPreferences("chess_prefs", 0).getString("platform", "chesscom");
        if (string == null) {
            string = "chesscom";
        }
        this.k2 = string;
        String str2 = qf1.a;
        SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        qf1.e(sharedPreferences2);
        String str3 = rf1.a;
        SharedPreferences sharedPreferences3 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences3.getClass();
        String string2 = sharedPreferences3.getString("otherDraughtsPackage", null);
        if (string2 == null || !qf1.jj(string2)) {
            string2 = null;
        }
        rf1.a = string2;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        Set setA = lb0.c;
        Set setB = to() ? qf1.b() : setA;
        if (yq0.a(this.k2, "draughts")) {
            setA = rf1.a();
        }
        ks1.s(sv1.d3(setB, setA));
        i0();
        if (this.S != intExtra && (notificationManager = (NotificationManager) getSystemService(NotificationManager.class)) != null) {
            notificationManager.notify(1, uu());
        }
        if (!in()) {
            wc2 wc2VarGo = go();
            AtomicBoolean atomicBoolean = wc2VarGo.ll;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    wc2VarGo.d.execute(new ya1(wc2VarGo, b));
                } catch (RejectedExecutionException unused) {
                    atomicBoolean.set(false);
                }
            }
        }
        if (this.kk > 0) {
            h3("restart");
        }
        getApplicationContext().getSharedPreferences("chess_review", 0).edit().putBoolean("running", true).remove("opportunity").apply();
        String str4 = this.k2;
        int i3 = this.q0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        str4.getClass();
        Context applicationContext = getApplicationContext();
        lq1 lq1Var = str4.equals("draughts") ? lq1.e : lq1.d;
        String string3 = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
        string3.getClass();
        applicationContext.getClass();
        SharedPreferences sharedPreferences4 = applicationContext.getApplicationContext().getSharedPreferences("chess_reminders", 0);
        ArrayList arrayList = new ArrayList(rn0.j0(sharedPreferences4.getString("days", null)));
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= size) {
                i5 = -1;
                break;
            }
            Object obj = arrayList.get(i4);
            i4++;
            if (yq0.a(((jq1) obj).a, string3)) {
                break;
            } else {
                i5++;
            }
        }
        int i6 = i5;
        if (i6 >= 0) {
            jq1 jq1Var = (jq1) arrayList.get(i6);
            arrayList.set(i6, lq1Var == lq1.e ? jq1.a(jq1Var, 0, jq1Var.c + 1, 3) : jq1.a(jq1Var, jq1Var.b + 1, 0, 5));
        } else {
            arrayList.add(new jq1(lq1Var == lq1.d ? 1 : 0, lq1Var == lq1.e ? 1 : 0, string3));
        }
        byte b2 = 26;
        sharedPreferences4.edit().putString("days", ty.as(ty.F(40, ty.B(arrayList, new yc1((byte) 16))), ";", null, null, new y91(b2), 30)).putString("sessionTimes", ty.as(ty.F(20, ty.s(rn0.j1(sharedPreferences4.getString("sessionTimes", null)), Long.valueOf(jCurrentTimeMillis))), ",", null, null, null, 62)).putBoolean("teacherUsed", sharedPreferences4.getBoolean("teacherUsed", false) || i3 > 0).apply();
        rn0.be(applicationContext, jCurrentTimeMillis, zoneIdSystemDefault);
        i41.f.b();
        v2 v2Var = this.c2;
        synchronized (v2Var) {
            v2Var.c = 0L;
            v2Var.b = null;
            v2Var.a = 0;
        }
        this.c3 = 0;
        this.d0.clear();
        g72 g72Var = this.jj;
        if (g72Var == null) {
            yq0.d2("telemetry");
            throw null;
        }
        g72Var.f = UUID.randomUUID().toString();
        g72 g72Var2 = this.jj;
        if (g72Var2 == null) {
            yq0.d2("telemetry");
            throw null;
        }
        String str5 = g72Var2.f;
        if (str5 != null) {
            ov1 ov1Var = ov1.a;
            String str6 = this.k2;
            str6.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().putString("id", str5).putInt("pid", Process.myPid()).putInt("appVersion", 87).putLong("started", jCurrentTimeMillis2).putLong("alive", jCurrentTimeMillis2).putString("platform", str6).apply();
        }
        n40 n40Var = c.a;
        getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().putLong("a11yWatchdogMonitorUntil", System.currentTimeMillis() + 86400000).putBoolean("a11yWatchdogHadSession", true).apply();
        c.d(this);
        y61 y61Var = this.c1;
        synchronized (y61Var) {
            y61Var.c = new pv1();
        }
        this.k5 = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.kk = jElapsedRealtime;
        this.L = jElapsedRealtime;
        wu0 wu0Var = this.P3;
        synchronized (wu0Var) {
            wu0Var.a = false;
            wu0Var.b = 0;
            wu0Var.c = false;
            wu0Var.d = false;
        }
        u uVar = this.Q3;
        long j = this.kk;
        synchronized (uVar) {
            uVar.a = j;
            uVar.b = 0L;
            uVar.c = 0L;
            uVar.d = 0L;
            uVar.e = 0L;
            uVar.f = null;
            uVar.g = null;
            uVar.h = null;
        }
        this.j2 = false;
        oo2 oo2Var = uq.a;
        uq.d = new rn(this, b2);
        this.K = false;
        this.pp = false;
        this.h = 0L;
        this.qq = "";
        this.ll = false;
        this.nn = 0L;
        this.b3 = 0;
        this.c0 = null;
        this.b1 = 0;
        this.in = 0;
        zx0 zx0Var = this.as;
        synchronized (zx0Var) {
            zx0Var.a = -1L;
            zx0Var.b = 0L;
            zx0Var.c = 0;
        }
        this.k = 0;
        this.l = 0;
        this.j = 0L;
        this.b2 = 0;
        this.d1.set(0);
        this.d2 = 0;
        this.d3 = 0;
        this.e0 = false;
        this.e1.clear();
        this.e2 = null;
        this.e3 = false;
        this.f0 = 0;
        this.f1 = 0;
        this.f2 = 0;
        this.f3 = 0;
        this.g0 = 0;
        this.g1 = 0;
        this.Z = 0;
        this.Y0 = 0;
        this.Z0 = 0;
        this.k1 = 0;
        this.l1 = 0;
        this.m1 = 0L;
        this.n1 = 0;
        this.o1 = 0;
        this.p1 = 0;
        this.t0 = 0;
        this.u0 = 0;
        this.v0 = 0;
        this.M0 = "";
        this.L0.ll();
        S0(new rn(this, (byte) 27));
        R0();
        this.k0 = 0L;
        this.i1 = 0;
        this.g2 = 0;
        this.vv.f();
        this.ww.a();
        this.a3 = 0L;
        this.x5.set(0);
        this.y5 = "";
        this.yy.b();
        this.zz.a();
        this.a2 = null;
        this.a0.oo();
        this.a1 = "";
        this.g3.set(0);
        this.h0.set(0);
        this.h1.set(0);
        this.h2.set(0);
        tb tbVar = this.U2.tt;
        ((AtomicInteger) tbVar.c).set(0);
        ((AtomicInteger) tbVar.d).set(0);
        ((AtomicInteger) tbVar.e).set(0);
        ((AtomicInteger) tbVar.f).set(0);
        ((AtomicInteger) tbVar.g).set(0);
        ((AtomicInteger) tbVar.h).set(0);
        ((AtomicInteger) tbVar.ii).set(0);
        this.h3 = 0;
        this.i3.a = 0;
        this.or.set(0);
        this.an = 0;
        this.be = 0;
        this.is = 0L;
        this.r.b();
        synchronized (this.p) {
            this.p.clear();
        }
        this.n.set(0L);
        this.q = 0;
        g72 g72Var3 = this.jj;
        if (g72Var3 == null) {
            yq0.d2("telemetry");
            throw null;
        }
        yg1 yg1Var = new yg1("platform", this.k2);
        yg1 yg1Var2 = new yg1("style", this.q0 > 0 ? this.r0 : this.W);
        yg1 yg1Var3 = new yg1("styles", this.X.size() >= 2 ? v41.b1(this.X).toString() : null);
        int i7 = this.q0;
        Integer numValueOf2 = Integer.valueOf(i7);
        if (i7 <= 0) {
            numValueOf2 = null;
        }
        yg1 yg1Var4 = new yg1("teacher", numValueOf2);
        yg1 yg1Var5 = new yg1("depth", Integer.valueOf(this.S));
        yg1 yg1Var6 = new yg1("arrows", Boolean.valueOf(this.T));
        yg1 yg1Var7 = new yg1("enemy", Boolean.valueOf(this.U));
        yg1 yg1Var8 = new yg1("hide", Boolean.valueOf(this.V));
        yg1 yg1Var9 = new yg1("analyze", Boolean.valueOf(this.l0));
        yg1 yg1Var10 = new yg1("autoplay", Boolean.valueOf(this.m0));
        yg1 yg1Var11 = new yg1("eval", Boolean.valueOf(this.n0));
        yg1 yg1Var12 = new yg1("endgame", Boolean.valueOf(this.o0));
        yg1 yg1Var13 = new yg1("san", Boolean.valueOf(this.Y1));
        yg1 yg1Var14 = new yg1("premium", Boolean.valueOf(in()));
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        SharedPreferences sharedPreferences5 = getApplicationContext().getSharedPreferences("chess_trial", 0);
        yg1 yg1Var15 = new yg1("trial", Boolean.valueOf(sharedPreferences5.getBoolean("active", false) && sharedPreferences5.getLong("until", 0L) > jCurrentTimeMillis3));
        String strD1 = d1();
        if (strD1 != null) {
            int i8 = ah.ww;
            if (v41.d1(this, strD1) != null) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        g72Var3.d("session_start", yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, yg1Var9, yg1Var10, yg1Var11, yg1Var12, yg1Var13, yg1Var14, yg1Var15, new yg1("crop", Boolean.valueOf(z)));
        if (yq0.a(this.k2, "draughts")) {
            SharedPreferences sharedPreferences6 = getSharedPreferences("chess_prefs", 0);
            g72 g72Var4 = this.jj;
            if (g72Var4 == null) {
                yq0.d2("telemetry");
                throw null;
            }
            rn0 rn0Var = d80.h;
            String string4 = sharedPreferences6.getString("draughtsLevel", null);
            boolean zOr = or();
            rn0Var.getClass();
            int iA = rn0.g3(string4, zOr).a();
            String strName = h1().name();
            String string5 = sharedPreferences6.getString("draughtsRules", "auto");
            yg1[] yg1VarArr = (yg1[]) uy.h3(fy1.g(strName, "target", "draughts_start"), new yg1("level", Integer.valueOf(v41.jj(iA, 1, 10))), new yg1("style", e02.F(strName, 24)), new yg1("rules", string5 != null ? e02.F(string5, 48) : null), new yg1("vision", Boolean.TRUE), new yg1("premium", Boolean.valueOf(or()))).toArray(new yg1[0]);
            g72Var4.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        }
        if (Settings.canDrawOverlays(this)) {
            this.u.post(new zp(this, (byte) 28));
        }
        if (Settings.canDrawOverlays(this)) {
            this.u.post(new zp(this, (byte) 19));
        }
        if (this.V) {
            a();
        }
        C1();
        this.u.post(new zp(this, (byte) 6));
    }

    public final ee1 no() {
        return (ee1) this.E0.a();
    }

    public final void o(boolean z) {
        String str = this.o3;
        if (str != null) {
            String string = getSharedPreferences("chess_prefs", 0).getString("playedAs", null);
            List list = ti1.a;
            String str2 = this.k2;
            HashSet hashSet = this.K5;
            boolean zContains = hashSet.contains(str);
            str2.getClass();
            if (!str2.equals("chessvision") || !ti1.b(string).equals("auto") || z || zContains) {
                return;
            }
            hashSet.add(str);
            this.u.post(new bo(this, (byte) 14));
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00bd  */
    public final void o0(Rect rect, String str, String str2, boolean z, boolean z2) {
        Integer numValueOf;
        boolean z3;
        boolean z4;
        String str3;
        qp0 qp0VarV;
        boolean z5;
        if (yq0.a(this.k2, "draughts") || this.c == null) {
            return;
        }
        byte b = 1;
        if (!u0()) {
            zi1 zi1Var = this.yy;
            synchronized (zi1Var) {
                z5 = zi1Var.a.length() > 0;
            }
            if (z5) {
                this.yy.a();
                return;
            }
            return;
        }
        String strMm = yz1.mm(str);
        if (strMm == null || rect == null) {
            this.yy.a();
            return;
        }
        zi1 zi1Var2 = this.yy;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (zi1Var2) {
            String strC = e02.C(strMm, ' ', strMm);
            if (zi1Var2.a.length() <= 0 || !strC.equals(zi1Var2.b)) {
                zi1Var2.a = strMm;
                zi1Var2.b = strC;
                zi1Var2.c = jElapsedRealtime;
                zi1Var2.d = null;
                zi1Var2.e = null;
                zi1Var2.f = false;
                int i = zi1Var2.g + 1;
                zi1Var2.g = i;
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            boolean z6 = this.q0 > 0;
            boolean z7 = of(rect) && this.q2 && this.N0 && be();
            if (!yq0.a(this.W, "default") || this.X.size() >= 2) {
                gw0 gw0Var = this.c;
                if (gw0Var == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                if (gw0Var.c.jj().a.equals("stockfish")) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                z3 = true;
            }
            gw0 gw0Var2 = this.c;
            if (gw0Var2 == null) {
                yq0.d2("localPipeline");
                throw null;
            }
            boolean zH = gw0Var2.h();
            Object systemService = getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            boolean z8 = powerManager != null && powerManager.isPowerSaveMode();
            boolean zX0 = x0();
            boolean zOn = on();
            zi1 zi1Var3 = this.yy;
            synchronized (zi1Var3) {
                q8 q8Var = zi1Var3.h;
                if (q8Var.e < 2) {
                    z4 = false;
                } else {
                    List listA = ty.A(q8Var);
                    z4 = ((Number) listA.get(listA.size() / 2)).longValue() < 1000;
                }
            }
            if (oo() || ((qp0VarV = V()) != null && qp0VarV.c(str))) {
                str3 = "vary_moves";
            } else if (z6) {
                str3 = "teacher";
            } else if (!z7) {
                str3 = "board";
            } else if (!z3) {
                str3 = "style";
            } else if (!zH) {
                str3 = "engine";
            } else if (z2) {
                str3 = "free_limit";
            } else if (z8) {
                str3 = "power_save";
            } else if (zX0) {
                str3 = "thermal";
            } else if (zOn) {
                str3 = "low_ram";
            } else {
                str3 = z4 ? "fast_opponent" : null;
            }
            if (str3 != null) {
                zi1 zi1Var4 = this.yy;
                synchronized (zi1Var4) {
                    if (zi1Var4.a.length() > 0) {
                        zi1Var4.f = true;
                    }
                }
                this.zz.c();
                return;
            }
            kq kqVar = new kq(this.k2, new Rect(rect), str2, z, this.u2, this.W);
            jo joVar = new jo(this, iIntValue, b);
            gw0 gw0Var3 = this.c;
            if (gw0Var3 == null) {
                yq0.d2("localPipeline");
                throw null;
            }
            i50 i50Var = new i50(joVar, gw0Var3, (String) ty.is(1, e02.y(strMm, new String[]{" "})), b);
            gw0 gw0Var4 = this.c;
            if (gw0Var4 == null) {
                yq0.d2("localPipeline");
                throw null;
            }
            try {
                this.xx.execute(new po(strMm, gw0Var4.f(), i50Var, joVar, this, iIntValue, kqVar));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final void o1(String str, List list) {
        int i;
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b12 b12Var = (b12) it.next();
            d12 d12Var = b12Var.a;
            d12Var.getClass();
            switch (d12Var.ordinal()) {
                case 0:
                    i = R.string.hint_mate_threat;
                    break;
                case 1:
                    i = R.string.hint_queen_attacked;
                    break;
                case 2:
                    i = R.string.hint_hanging_piece;
                    break;
                case 3:
                    i = R.string.hint_fork_threat;
                    break;
                case 4:
                    i = R.string.hint_pin_own;
                    break;
                case 5:
                    i = R.string.hint_combination_threat;
                    break;
                case 6:
                    i = R.string.hint_opp_threat;
                    break;
                case 7:
                    i = R.string.hint_strong_move;
                    break;
                case 8:
                    i = R.string.hint_enemy_loose;
                    break;
                case 9:
                    i = R.string.hint_pin_enemy;
                    break;
                case 10:
                    i = R.string.hint_castle;
                    break;
                case 11:
                    i = R.string.hint_develop;
                    break;
                case 12:
                    i = R.string.hint_open_file_rook;
                    break;
                case 13:
                    i = R.string.hint_passed_pawn_own;
                    break;
                case 14:
                    i = R.string.hint_passed_pawn_enemy;
                    break;
                case 15:
                    i = R.string.hint_trade_when_ahead;
                    break;
                case 16:
                    i = R.string.hint_king_activate;
                    break;
                default:
                    m40.oo();
                    return;
            }
            String string = getString(i);
            string.getClass();
            d12Var.getClass();
            switch (d12Var.ordinal()) {
                case 0:
                    i2 = R.string.hint_mate_threat_why;
                    break;
                case 1:
                    i2 = R.string.hint_queen_attacked_why;
                    break;
                case 2:
                    i2 = R.string.hint_hanging_piece_why;
                    break;
                case 3:
                    i2 = R.string.hint_fork_threat_why;
                    break;
                case 4:
                    i2 = R.string.hint_pin_own_why;
                    break;
                case 5:
                    i2 = R.string.hint_combination_threat_why;
                    break;
                case 6:
                    i2 = R.string.hint_opp_threat_why;
                    break;
                case 7:
                    i2 = R.string.hint_strong_move_why;
                    break;
                case 8:
                    i2 = R.string.hint_enemy_loose_why;
                    break;
                case 9:
                    i2 = R.string.hint_pin_enemy_why;
                    break;
                case 10:
                    i2 = R.string.hint_castle_why;
                    break;
                case 11:
                    i2 = R.string.hint_develop_why;
                    break;
                case 12:
                    i2 = R.string.hint_open_file_rook_why;
                    break;
                case 13:
                    i2 = R.string.hint_passed_pawn_own_why;
                    break;
                case 14:
                    i2 = R.string.hint_passed_pawn_enemy_why;
                    break;
                case 15:
                    i2 = R.string.hint_trade_when_ahead_why;
                    break;
                case 16:
                    i2 = R.string.hint_king_activate_why;
                    break;
                default:
                    m40.oo();
                    return;
            }
            String string2 = getString(i2);
            String str2 = d12Var.c;
            int iOrdinal = d12Var.d.ordinal();
            if (iOrdinal == 0) {
                i3 = R.drawable.lc_alert;
            } else if (iOrdinal == 1) {
                i3 = R.drawable.lc_sparkle;
            } else {
                if (iOrdinal != 2) {
                    m40.oo();
                    return;
                }
                i3 = R.drawable.lc_book;
            }
            Integer numValueOf = Integer.valueOf(i3);
            String strNn = fy1.nn("hint|", d12Var.c, "|", b12Var.c);
            Set set = ad.c;
            arrayList.add(new fq(string, string2, str2, numValueOf, null, null, strNn, d12Var.d == c12.c && (b12Var.b >= 85 || e02.or(d12Var.c, "mate", false)), "hint", null));
        }
        l2 l2Var = new l2(this, list, (byte) 3);
        g72 g72Var = this.jj;
        if (g72Var != null) {
            this.u.post(new io(this, g72Var.f, arrayList, str, null, this.l4, arrayList, l2Var));
        } else {
            yq0.d2("telemetry");
            throw null;
        }
    }

    public final boolean of(Rect rect) {
        return rect.width() > 200 && rect.width() <= (getResources().getDisplayMetrics().widthPixels * 3) / 2;
    }

    public final boolean on() {
        return ((Boolean) this.me.a()).booleanValue();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        this.u.post(new zp(this, (byte) 3));
    }

    @Override // android.app.Service
    public final void onCreate() {
        String upperCase;
        l80 l80Var;
        Integer num;
        super.onCreate();
        NotificationChannel notificationChannel = new NotificationChannel("chess_assistant_channel", getString(R.string.channel_name), 2);
        notificationChannel.setDescription(getString(R.string.channel_desc));
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        i5 i5Var = this.p5;
        i5Var.getClass();
        v41.d0(this, i5Var, new IntentFilter("com.aero.khod.TOGGLE_HIDDEN"));
        gw0 gw0Var = new gw0(this);
        this.c = gw0Var;
        byte b = 1;
        gw0Var.c.a2 = new tp(this, b);
        byte b2 = 0;
        getSharedPreferences("chess_prefs", 0).registerOnSharedPreferenceChangeListener(this.H4);
        this.j3.execute(new zp(this, b2));
        this.d = new h22(this);
        qq1 qq1Var = wc2.vv;
        this.e = wc2.vv.nn(this, null);
        this.f = qq1Var.nn(this, "draughts");
        this.jj = g72.ii.c(this);
        jy0 jy0Var = this.y2;
        Set set = jy0.ll;
        String country = Locale.getDefault().getCountry();
        if (country != null) {
            Locale locale = Locale.US;
            locale.getClass();
            upperCase = country.toUpperCase(locale);
            upperCase.getClass();
        } else {
            upperCase = null;
        }
        if (ty.so(jy0.mm, upperCase)) {
            l80Var = l80.pp;
        } else {
            l80Var = ty.so(jy0.nn, upperCase) ? l80.ss : l80.qq;
        }
        jy0Var.getClass();
        l80Var.getClass();
        jy0Var.kk = l80Var;
        try {
            ov1 ov1Var = ov1.a;
            g72 g72Var = this.jj;
            if (g72Var == null) {
                yq0.d2("telemetry");
                throw null;
            }
            ov1Var.a(this, g72Var);
            this.j3.execute(new zp(this, b));
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            sharedPreferences.getClass();
            boolean zContains = sharedPreferences.contains("teacherLevel");
            boolean z = sharedPreferences.getBoolean("hintsMode", false);
            if (zContains) {
                num = null;
            } else {
                num = z ? 1 : 0;
            }
            if (num != null) {
                sharedPreferences.edit().putInt("teacherLevel", num.intValue()).apply();
            }
            List list = ti1.a;
            SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
            sharedPreferences2.getClass();
            if (sharedPreferences2.contains("lichessColor")) {
                sharedPreferences2.edit().remove("lichessColor").apply();
            }
            i41.a.d(this);
            ConnectivityManager connectivityManager = (ConnectivityManager) getSystemService(ConnectivityManager.class);
            pq pqVar = new pq(this, b2);
            try {
                connectivityManager.registerDefaultNetworkCallback(pqVar);
            } catch (Throwable unused) {
            }
            this.ii = pqVar;
            gw0 gw0Var2 = this.c;
            if (gw0Var2 == null) {
                yq0.d2("localPipeline");
                throw null;
            }
            gw0Var2.jj = new rn(this, (byte) 18);
            gw0 gw0Var3 = this.c;
            if (gw0Var3 == null) {
                yq0.d2("localPipeline");
                throw null;
            }
            gw0Var3.kk = new rn(this, (byte) 19);
            xf xfVar = new xf(this, new fo(this, (byte) 9));
            xfVar.pp.g(new ag((Object) xfVar, (byte) 10));
            this.z = xfVar;
            this.A = System.currentTimeMillis();
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ((c72) this.H5.a()).b();
        pq pqVar = this.ii;
        if (pqVar != null) {
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).unregisterNetworkCallback(pqVar);
            } catch (Throwable unused) {
            }
        }
        this.ii = null;
        this.y = true;
        M5 = false;
        wk wkVar = this.d5;
        if (wkVar != null) {
            wkVar.rr = true;
            dk dkVar = new dk(wkVar, (byte) 4);
            if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                dkVar.run();
            } else {
                wkVar.g.post(dkVar);
            }
        }
        l32 l32Var = this.i5;
        if (l32Var != null) {
            try {
                km kmVar = l32Var.d;
                try {
                    Executor executor = kmVar.e;
                    ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
                    if (executorService != null) {
                        executorService.shutdown();
                    }
                } catch (Throwable th) {
                    kmVar.f.h("calibration worker not stopped: ".concat(th.getClass().getSimpleName()));
                }
            } catch (Throwable unused2) {
            }
        }
        synchronized (this.I3) {
            Bitmap bitmap = this.J3;
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.J3 = null;
            this.K3 = 0L;
            this.L3 = "";
            this.M3 = "";
            this.N3 = null;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        ks1.s(lb0.c);
        try {
            zv0 zv0Var = this.Z2;
            if (zv0Var != null) {
                zv0Var.close();
            }
        } catch (Throwable unused3) {
        }
        try {
            wv0 wv0Var = this.G2;
            if (wv0Var != null) {
                wv0Var.close();
            }
        } catch (Throwable unused4) {
        }
        this.G2 = null;
        try {
            yv0 yv0Var = this.l3;
            if (yv0Var != null) {
                yv0Var.close();
            }
        } catch (Throwable unused5) {
        }
        this.l3 = null;
        rn rnVar = sh.a;
        sh.a = null;
        this.Z2 = null;
        getSharedPreferences("chess_prefs", 0).unregisterOnSharedPreferenceChangeListener(this.H4);
        this.u.removeCallbacks(this.I4);
        zz();
        i5 i5Var = this.p5;
        i5Var.getClass();
        try {
            unregisterReceiver(i5Var);
        } catch (Throwable unused6) {
        }
        q9 q9Var = q9.a;
        q9.c(this);
        h3("destroyed");
        oo2 oo2Var = uq.a;
        uq.d = null;
        super.onDestroy();
        try {
            xf xfVar = this.z;
            if (xfVar != null) {
                xfVar.e();
            }
        } catch (Throwable unused7) {
        }
        D1();
        this.u.post(new zp(this, (byte) 7));
        c3();
        this.u.post(new zp(this, (byte) 5));
        this.u.post(new zp(this, (byte) 12));
        this.u.post(new zp(this, (byte) 9));
        this.u.post(new zp(this, (byte) 2));
        c2();
        this.j3.shutdownNow();
        this.go.shutdownNow();
        this.to.shutdownNow();
        this.xx.shutdownNow();
        if (this.A4.b()) {
            ((qf0) this.A4.a()).close();
        }
        gw0 gw0Var = this.c;
        gw0 gw0Var2 = gw0Var != null ? gw0Var : null;
        if (gw0Var2 != null) {
            try {
                gw0Var2.c.d0();
            } catch (Throwable unused8) {
            }
        }
        p70 p70Var = this.T3;
        this.Y3++;
        this.W3.shutdownNow();
        new Thread(new g9(this, ty.K(this.U3), gw0Var2, p70Var), "assistant-close").start();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String str;
        int i3;
        String action = intent != null ? intent.getAction() : null;
        String str2 = "START";
        if (action != null) {
            int iHashCode = action.hashCode();
            str = null;
            i3 = 3;
            if (iHashCode == 2555906) {
                str2 = "START";
                if (action.equals("STOP")) {
                    M5 = false;
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    ks1.s(lb0.c);
                    zz();
                    getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", 0L).apply();
                    String stringExtra = intent.getStringExtra("stopReason");
                    if (stringExtra == null) {
                        stringExtra = "app";
                    }
                    h3(stringExtra);
                    D1();
                    this.u.post(new zp(this, (byte) 7));
                    c3();
                    this.u.post(new zp(this, (byte) 5));
                    this.u.post(new zp(this, (byte) 12));
                    this.u.post(new zp(this, (byte) 9));
                    K0();
                    c2();
                    stopForeground(1);
                    wh1 wh1Var = mv1.a;
                    Intent intentPutExtra = new Intent("com.aero.khod.STATUS").setPackage(getPackageName()).putExtra("statusMsg", getString(R.string.status_ready)).putExtra("stopped", true);
                    intentPutExtra.getClass();
                    mv1.a(this, intentPutExtra, true);
                    stopSelf();
                }
            } else if (iHashCode == 79219778 && action.equals("START")) {
                this.S = intent.getIntExtra("depth", 8);
                try {
                    startForeground(1, uu());
                    zz();
                    if ((i & 3) != 0) {
                        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("kill_restarts", 0);
                        int i4 = sharedPreferences.getInt("streak", 0);
                        long j = sharedPreferences.getLong("lastStartAt", 0L);
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i5 = (1 > j || j > jElapsedRealtime || jElapsedRealtime - j >= 600000) ? 1 : i4 + 1;
                        yq0 es0Var = i5 >= 4 ? new es0(i5) : new fs0(xq0.e[v41.jj(i5 - 1, 0, 2)], i5);
                        getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", i5).putLong("lastStartAt", jElapsedRealtime).apply();
                        if (es0Var instanceof es0) {
                            int i6 = ((es0) es0Var).f;
                            M5 = false;
                            g72 g72Var = this.jj;
                            if (g72Var == null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            g72Var.d("ui_action", new yg1("target", "kill_restart"), new yg1("step", "give_up"), new yg1("n", Integer.valueOf(i6)), new yg1("where", "service"));
                            g72 g72Var2 = this.jj;
                            if (g72Var2 == null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            g72Var2.b();
                            PendingIntent activity = PendingIntent.getActivity(this, 10, new Intent(this, (Class<?>) MainActivity.class).addFlags(872415232), 201326592);
                            String string = getString(R.string.kill_restart_gave_up_text);
                            string.getClass();
                            p81 p81Var = new p81(this, "chess_assistant_channel");
                            p81Var.tt.icon = R.drawable.ic_stat_knight;
                            p81Var.e = p81.c(getString(R.string.keep_killed_title));
                            p81Var.f = p81.c(string);
                            o81 o81Var = new o81((byte) 0);
                            o81Var.f = p81.c(string);
                            p81Var.e(o81Var);
                            p81Var.g = activity;
                            p81Var.d(16);
                            Notification notificationB = p81Var.b();
                            notificationB.getClass();
                            try {
                                ((NotificationManager) getSystemService(NotificationManager.class)).notify(10, notificationB);
                            } catch (Throwable unused) {
                            }
                            c.f(this);
                            wh1 wh1Var2 = mv1.a;
                            Intent intent2 = new Intent("com.aero.khod.STATUS");
                            intent2.setPackage(getPackageName());
                            intent2.putExtra("statusMsg", getString(R.string.status_ready));
                            intent2.putExtra("stopped", true);
                            mv1.a(this, intent2, true);
                            stopForeground(1);
                            stopSelf();
                            return 2;
                        }
                        if (!(es0Var instanceof fs0)) {
                            m40.oo();
                            return 0;
                        }
                        g72 g72Var3 = this.jj;
                        if (g72Var3 == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        fs0 fs0Var = (fs0) es0Var;
                        g72Var3.d("ui_action", new yg1("target", "kill_restart"), new yg1("step", fs0Var.g > 0 ? "wait" : "resume"), new yg1("n", Integer.valueOf(fs0Var.f)), new yg1("wait_s", Long.valueOf(fs0Var.g / 1000)), new yg1("where", "service"));
                        long j2 = fs0Var.g;
                        if (j2 > 0) {
                            v4 v4Var = new v4(this, intent, (byte) 13);
                            this.U4 = v4Var;
                            this.u.postDelayed(v4Var, j2);
                            return 3;
                        }
                    } else {
                        str2 = "START";
                        getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", SystemClock.elapsedRealtime()).apply();
                    }
                    nn(intent);
                } catch (IllegalStateException e) {
                    if (Build.VERSION.SDK_INT < 31 || !ni.oo(e)) {
                        throw e;
                    }
                    M5 = false;
                    zz();
                    getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", 0L).apply();
                    g72 g72Var4 = this.jj;
                    if (g72Var4 == null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var4.d("ui_action", new yg1("target", "kill_restart"), new yg1("step", "fgs_denied"), new yg1("where", "service"));
                    g72 g72Var5 = this.jj;
                    if (g72Var5 == null) {
                        yq0.d2("telemetry");
                        throw null;
                    }
                    g72Var5.b();
                    c.f(this);
                    stopSelf();
                    return 2;
                }
            } else {
                str2 = "START";
            }
        } else {
            str2 = "START";
            str = null;
            i3 = 3;
        }
        if (yq0.a(intent != null ? intent.getAction() : str, str2)) {
            return i3;
        }
        return 2;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        super.onTaskRemoved(intent);
        zz();
        getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", 0L).apply();
        h3("task_removed");
        stopSelf();
    }

    public final boolean oo() {
        gw0 gw0Var;
        if (Y1()) {
            return true;
        }
        if (yq0.a(this.k2, "draughts") || (gw0Var = this.c) == null) {
            return false;
        }
        pf2 pf2Var = sf2.a;
        return sf2.a(gw0Var.c.jj(), gw0Var.c.ll(gw0Var.ll)) != null;
    }

    public final boolean or() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
        return (sharedPreferences.getBoolean("active", false) && (sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis ? 1 : (sharedPreferences.getLong("until", 0L) == jCurrentTimeMillis ? 0 : -1)) > 0) || in();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00db  */
    /* JADX WARN: Code duplicated, block: B:64:0x012c A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:49:0x00f6, B:51:0x010e, B:53:0x0112, B:56:0x0117, B:58:0x011d, B:60:0x0123, B:68:0x013e, B:71:0x0145, B:73:0x014a, B:72:0x0148, B:69:0x0141, B:64:0x012c), top: B:193:0x00f6 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013a  */
    public final void p(String str, Map map, rk0 rk0Var) {
        boolean z;
        l60 l60Var;
        Map mapH2;
        String strReplace;
        l80 l80Var;
        l80 l80Var2;
        String str2;
        AccessibilityNodeInfo accessibilityNodeInfoOo;
        AccessibilityNodeInfo accessibilityNodeInfo;
        String string;
        if (yq0.a(this.k2, "chesscom")) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strA2 = ks1.a2();
            if (sv1.e1("ArchivedLiveGameActivity", "ArchivedBotGameActivityV2", "GameReviewActivity", "RatedPuzzlesGameActivity", "NewDailyPuzzleActivity").contains(e02.B(strA2, '.', strA2))) {
                rk0Var.h(Boolean.FALSE);
                return;
            }
        }
        if (to() && !str.equals("user_report")) {
            rk0Var.h(Boolean.FALSE);
            return;
        }
        if (!str.equals("user_report")) {
            u(this, str, 6);
        }
        if (this.e1.add(str)) {
            km2.ww(this, cs1.BOARD_NOT_READ);
            if (!str.equals("turn_fallback") && !str.equals("partial_board")) {
                getSharedPreferences("chess_prefs", 0).edit().putLong("helpPendingAt", System.currentTimeMillis()).apply();
            }
        }
        fh fhVar = fh.a;
        if (yq0.a(fh.c(this), Boolean.TRUE)) {
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_diag", 0);
            String string2 = sharedPreferences.getString("day", "");
            String string3 = LocalDate.now(ZoneOffset.UTC).toString();
            string3.getClass();
            if ((yq0.a(string2, string3) ? sharedPreferences.getInt("sent", 0) : 0) < 5) {
                LinkedHashSet linkedHashSet = fh.g;
                synchronized (linkedHashSet) {
                    z = !linkedHashSet.contains(str);
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            rk0Var.h(Boolean.FALSE);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        String str3 = this.k2;
        str3.getClass();
        ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
        if (chessAccessibilityService3 == null || (accessibilityNodeInfoOo = chessAccessibilityService3.oo(str3)) == null) {
            l60Var = null;
        } else {
            try {
                ArrayList arrayList = new ArrayList();
                ChessAccessibilityService.e(0, accessibilityNodeInfoOo, arrayList);
                DisplayMetrics displayMetrics = chessAccessibilityService3.getResources().getDisplayMetrics();
                k60 k60Var = (k60) ty.an(arrayList);
                if (k60Var == null || k60Var.c <= 0 || k60Var.d <= 0) {
                    k60Var = null;
                }
                CharSequence packageName = accessibilityNodeInfoOo.getPackageName();
                if (packageName == null || (string = packageName.toString()) == null) {
                    string = (String) ty.an(il0.c(str3).d);
                    if (string == null) {
                        string = "";
                    }
                } else {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        string = (String) ty.an(il0.c(str3).d);
                        if (string == null) {
                            string = "";
                        }
                    }
                }
                int i = k60Var != null ? k60Var.c : displayMetrics.widthPixels;
                int i2 = k60Var != null ? k60Var.d : displayMetrics.heightPixels;
                float f = displayMetrics.density;
                Map map2 = chessAccessibilityService3.tt;
                String str4 = chessAccessibilityService3.vv;
                String str5 = chessAccessibilityService3.ww;
                accessibilityNodeInfo = accessibilityNodeInfoOo;
                try {
                    l60Var = new l60(str3, string, i, i2, f, arrayList, map2, str4, str5);
                    accessibilityNodeInfo.recycle();
                } catch (Throwable th) {
                    th = th;
                    accessibilityNodeInfo.recycle();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                accessibilityNodeInfo = accessibilityNodeInfoOo;
            }
        }
        if (l60Var == null) {
            if (!to() || !str.equals("user_report")) {
                rk0Var.h(Boolean.FALSE);
                return;
            }
            q9 q9Var = q9.a;
            yg1 yg1VarSo = so(q9.ii(this));
            int iIntValue = ((Number) yg1VarSo.c).intValue();
            int iIntValue2 = ((Number) yg1VarSo.d).intValue();
            String str6 = this.k2;
            String strAn = an();
            if (strAn == null) {
                strAn = "";
            }
            l60Var = new l60(str6, strAn, iIntValue, iIntValue2, getResources().getDisplayMetrics().density, ib0.c, jb0.c, "", "");
        }
        if (yq0.a(this.k2, "chesscom") && (str.equals("no_board") || str.equals("no_board_long"))) {
            List<k60> list = l60Var.f;
            ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
            for (k60 k60Var2 : list) {
                String str7 = k60Var2.f;
                kt0 kt0Var = new kt0(k60Var2.a, k60Var2.b, k60Var2.c, k60Var2.d);
                String str8 = k60Var2.g;
                if (e02.m(str8)) {
                    str8 = null;
                }
                arrayList2.add(new xu(str7, kt0Var, str8));
            }
            gq1 gq1Var = av.a;
            yu yuVarD = av.d(l60Var.c, arrayList2);
            if (yuVarD.b() || yuVarD.a()) {
                rk0Var.h(Boolean.FALSE);
                return;
            }
        }
        fh fhVar2 = fh.a;
        Map map3 = l60Var.g;
        Map mapH1 = jb0.c;
        if (yq0.a(this.k2, "draughts")) {
            SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
            k80 position = this.K2.getPosition();
            yg1 yg1Var = new yg1("position", position != null ? y8.we(position.b, "", new i1((byte) 16), 30).concat(position.c ? " 1" : " 0") : null);
            if (position == null || (l80Var2 = position.a) == null || (str2 = l80Var2.a) == null) {
                strReplace = null;
            } else {
                strReplace = str2.replace('-', '_');
                strReplace.getClass();
            }
            yg1 yg1Var2 = new yg1("rulesId", strReplace);
            yg1 yg1Var3 = new yg1("parity", (position == null || (l80Var = position.a) == null) ? null : Integer.valueOf(l80Var.ii));
            yg1 yg1Var4 = new yg1("chosen", sharedPreferences2.getString("draughtsRules", "auto"));
            rn0 rn0Var = d80.h;
            String string4 = sharedPreferences2.getString("draughtsLevel", null);
            boolean zOr = or();
            rn0Var.getClass();
            yg1 yg1Var5 = new yg1("level", rn0.g3(string4, zOr).name());
            yg1 yg1Var6 = new yg1("style", h1().name());
            String str9 = this.w;
            if (!e02.an(str9, '-') && !e02.an(str9, 'x')) {
                str9 = null;
            }
            if (str9 == null) {
                str9 = "";
            }
            yg1 yg1Var7 = new yg1("move", str9);
            yg1 yg1Var8 = new yg1("history", Integer.valueOf(this.K2.a().size()));
            yg1 yg1Var9 = new yg1("unknowns", Integer.valueOf(this.K2.c()));
            String str10 = this.e4;
            if (str10.length() <= 0) {
                str10 = null;
            }
            mapH2 = x01.h1(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, yg1Var9, new yg1("update", str10), new yg1("read", this.f4));
        } else {
            yg1 yg1Var10 = new yg1("suggest", this.w);
            String str11 = this.k4;
            if (!yq0.a(str11, "w") && !yq0.a(str11, "b")) {
                str11 = null;
            }
            yg1 yg1Var11 = new yg1("turn", str11);
            String str12 = this.l4;
            if (str12.length() <= 0) {
                str12 = null;
            }
            LinkedHashMap linkedHashMapH2 = x01.h2(x01.h1(yg1Var10, yg1Var11, new yg1("prevFen", str12)), (yq0.a(this.k2, "lichess") && k().equals("manual")) ? x01.h1(new yg1("flip", "manual"), new yg1("flipped", Boolean.valueOf(this.o2))) : mapH1);
            String strY = y();
            String str13 = !strY.equals("auto") ? strY : null;
            if (str13 != null) {
                mapH1 = x01.h1(new yg1("my_color", str13), new yg1("user", this.v2));
            }
            mapH2 = x01.h2(linkedHashMapH2, mapH1);
        }
        LinkedHashMap linkedHashMapH3 = x01.h2(x01.h2(map3, mapH2), map);
        String str14 = l60Var.a;
        String str15 = l60Var.b;
        int i3 = l60Var.c;
        int i4 = l60Var.d;
        float f2 = l60Var.e;
        List list2 = l60Var.f;
        String str16 = l60Var.h;
        String str17 = l60Var.ii;
        str14.getClass();
        str16.getClass();
        str17.getClass();
        l60 l60Var2 = new l60(str14, str15, i3, i4, f2, list2, linkedHashMapH3, str16, str17);
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        if (!yq0.a(fh.c(applicationContext), Boolean.TRUE) || e02.m("https://chess.extension-bot.com")) {
            rk0Var.h(Boolean.FALSE);
            return;
        }
        LinkedHashSet linkedHashSet2 = fh.g;
        synchronized (linkedHashSet2) {
            linkedHashSet2.add(str);
        }
        SharedPreferences.Editor editorEdit = applicationContext.getApplicationContext().getSharedPreferences("chess_diag", 0).edit();
        ZoneOffset zoneOffset = ZoneOffset.UTC;
        String string5 = LocalDate.now(zoneOffset).toString();
        string5.getClass();
        SharedPreferences.Editor editorPutString = editorEdit.putString("day", string5);
        SharedPreferences sharedPreferences3 = applicationContext.getApplicationContext().getSharedPreferences("chess_diag", 0);
        String string6 = sharedPreferences3.getString("day", "");
        String string7 = LocalDate.now(zoneOffset).toString();
        string7.getClass();
        editorPutString.putInt("sent", (yq0.a(string6, string7) ? sharedPreferences3.getInt("sent", 0) : 0) + 1).apply();
        fh.e.execute(new b8(applicationContext, l60Var2, str, rk0Var, (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0255  */
    public final void p0(mq mqVar, xk1 xk1Var) {
        Rect rect;
        String strA;
        boolean z;
        Object or1Var;
        qo1 qo1Var;
        qp0 qp0Var;
        ro1 ro1Var;
        tk1 tk1Var = xk1Var.g;
        if (tk1Var == null || (rect = mqVar.c) == null || !u0()) {
            return;
        }
        boolean z2 = false;
        if (!mqVar.mm) {
            if (mqVar.h && yq0.a(mqVar.a, this.l4) && !yq0.a(tk1Var.c, this.v) && mqVar.nn == null) {
                qp0 qp0Var2 = mqVar.oo;
                if (qp0Var2 == null || !qp0Var2.c(mqVar.a)) {
                    gw0 gw0Var = this.c;
                    if (gw0Var == null) {
                        yq0.d2("localPipeline");
                        throw null;
                    }
                    boolean z3 = mqVar.mm;
                    String str = mqVar.ii;
                    List list = mqVar.jj;
                    byte b = mqVar.ll;
                    str.getClass();
                    list.getClass();
                    boolean zEquals = gw0Var.c.jj().a.equals("stockfish");
                    List listB3 = !zEquals ? r40.b3("default") : v41.b0(list);
                    boolean z4 = listB3.size() >= 2;
                    if (z4) {
                        strA = v41.b1(listB3).toString();
                    } else {
                        strA = !zEquals ? "default" : ni1.a(str);
                    }
                    if (z4 || b <= 1) {
                        b = 0;
                    }
                    if (zEquals) {
                        z = false;
                    } else {
                        bx0 bx0Var = gw0Var.c;
                        if (bx0Var.ii(bx0Var.ll(gw0Var.ll))) {
                            z = false;
                        } else {
                            z = true;
                        }
                    }
                    if (z3 || z4 || z || b > 1 || !strA.equals("default")) {
                        return;
                    }
                    try {
                        gw0 gw0Var2 = this.c;
                        if (gw0Var2 == null) {
                            yq0.d2("localPipeline");
                            throw null;
                        }
                        String str2 = mqVar.a;
                        int i = rect.left;
                        int i2 = rect.top;
                        int i3 = mqVar.d;
                        boolean z5 = mqVar.e;
                        String str3 = tk1Var.c;
                        str2.getClass();
                        str3.getClass();
                        ii(mqVar, gw0Var2.e(str2, true, i, i2, i3, z5, new r90(str3, null, null, 0, 0L), gw0Var2.c.jj().a), true, false);
                        if (yq0.a(this.D1, mqVar.a) && yq0.a(this.v, tk1Var.c)) {
                            this.a2 = new yg1(mqVar.a, tk1Var.c);
                            yi1 yi1Var = this.zz;
                            synchronized (yi1Var) {
                                try {
                                    yi1Var.jj++;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            }
            return;
        }
        String strMm = yz1.mm(mqVar.a);
        if (strMm != null) {
            boolean zU0 = u0();
            boolean z6 = this.m0 && mqVar.mm;
            boolean z7 = mqVar.h && yq0.a(mqVar.a, this.l4) && this.q2 && this.N0 && !this.P0 && !yq0.a(this.k2, "draughts") && this.q0 == 0 && be();
            if (mqVar.nn != null || oo() || ((qp0Var = mqVar.oo) != null && qp0Var.c(mqVar.a))) {
                z2 = true;
            }
            String str4 = this.q1;
            if (!yq0.a(this.s1, mqVar.b)) {
                str4 = null;
            }
            boolean zD0 = this.a0.d0(tk1Var.e);
            if (!zU0) {
                qo1Var = qo1.d;
            } else if (!z6) {
                qo1Var = qo1.e;
            } else if (!z7) {
                qo1Var = qo1.f;
            } else if (!z2) {
                String str5 = tk1Var.c;
                if (!zD0) {
                    try {
                        wg wgVar = new wg();
                        wgVar.vv(strMm);
                        or1Var = wgVar;
                    } catch (Throwable th2) {
                        or1Var = new or1(th2);
                    }
                    boolean z8 = or1Var instanceof or1;
                    Object obj = or1Var;
                    if (z8) {
                        obj = null;
                    }
                    wg wgVar2 = (wg) obj;
                    if (wgVar2 != null) {
                        ArrayList arrayList = ll0.h;
                        if (yq0.a(ho1.yy(strMm), tk1Var.e)) {
                            LinkedList linkedListSs = v41.ss(wgVar2);
                            if (!linkedListSs.isEmpty()) {
                                Iterator it = linkedListSs.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        qo1Var = qo1.jj;
                                        break;
                                    }
                                    String lowerCase = ((l41) it.next()).toString().toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    if (lowerCase.equals(str5)) {
                                        if (!yq0.a(str4, str5)) {
                                            qo1Var = qo1.c;
                                            break;
                                        } else {
                                            qo1Var = qo1.ll;
                                            break;
                                        }
                                    }
                                }
                            } else {
                                qo1Var = qo1.jj;
                                break;
                            }
                        } else {
                            qo1Var = qo1.ii;
                        }
                    } else {
                        qo1Var = qo1.h;
                    }
                } else {
                    qo1Var = qo1.kk;
                }
            } else {
                qo1Var = qo1.g;
            }
        } else {
            qo1Var = qo1.h;
        }
        if (qo1Var == qo1.c) {
            ph2 ph2Var = this.a0;
            String str6 = tk1Var.e;
            String str7 = tk1Var.c;
            SystemClock.elapsedRealtime();
            synchronized (ph2Var) {
                str7.getClass();
                if (((String) ph2Var.d).equals(str6) && ((ro1Var = (ro1) ph2Var.f) == ro1.e || ro1Var == ro1.f)) {
                    return;
                }
                ph2Var.d = str6;
                ph2Var.e = str7;
                ph2Var.f = ro1.d;
                try {
                    gw0 gw0Var3 = this.c;
                    if (gw0Var3 == null) {
                        yq0.d2("localPipeline");
                        throw null;
                    }
                    String str8 = mqVar.a;
                    int i4 = rect.left;
                    int i5 = rect.top;
                    int i6 = mqVar.d;
                    boolean z9 = mqVar.e;
                    String str9 = tk1Var.c;
                    str8.getClass();
                    str9.getClass();
                    ii(mqVar, gw0Var3.e(str8, true, i4, i5, i6, z9, new r90(str9, null, null, 0, 0L), gw0Var3.c.jj().a), true, true);
                    if (!yq0.a(this.q1, tk1Var.c) || !yq0.a(this.s1, mqVar.b)) {
                        this.a0.oo();
                        return;
                    }
                    this.V1 = 0L;
                    this.W1 = ib0.c;
                    yi1 yi1Var2 = this.zz;
                    synchronized (yi1Var2) {
                        try {
                            yi1Var2.pp++;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    SystemClock.uptimeMillis();
                } catch (Exception unused2) {
                    this.a0.oo();
                }
            }
        }
    }

    public final void p1(boolean z) {
        this.u.post(new yp(this, z ? R.string.rb_report_sent : R.string.rb_report_failed, (byte) 0));
    }

    public final void pp(List list, boolean z) {
        Rect rect = this.G;
        if (rect == null || list.isEmpty()) {
            return;
        }
        float fWidth = rect.width() / 16.0f;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qy1 qy1Var = (qy1) it.next();
            String lowerCase = qy1Var.a.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            yg1 yg1VarB1 = B1(lowerCase, rect, z);
            arrayList.add(new ng1(((Number) yg1VarB1.c).intValue(), ((Number) yg1VarB1.d).intValue(), fWidth, J1(qy1Var.b)));
        }
        this.u.post(new ho(this, arrayList, (byte) 2));
    }

    public final void q0(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        Rect rect = this.G;
        this.u.post(new qo(this, or(), str, rect != null ? new RectF(rect) : null, z, z90.ii.tt(str, str)));
    }

    public final void q1(final o52 o52Var, boolean z) {
        final Rect rect = this.G;
        if (rect == null) {
            return;
        }
        String strName = o52Var.a.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        yg1 yg1VarB1 = B1(lowerCase, rect, z);
        final int iIntValue = ((Number) yg1VarB1.c).intValue();
        final int iIntValue2 = ((Number) yg1VarB1.d).intValue();
        String lowerCase2 = o52Var.b.name().toLowerCase(locale);
        lowerCase2.getClass();
        yg1 yg1VarB2 = B1(lowerCase2, rect, z);
        final int iIntValue3 = ((Number) yg1VarB2.c).intValue();
        final int iIntValue4 = ((Number) yg1VarB2.d).intValue();
        this.u.post(new Runnable() { // from class: sp
            @Override // java.lang.Runnable
            public final void run() {
                CaptureService captureService = this.c;
                sg1 sg1Var = captureService.u4;
                if (sg1Var != null) {
                    sg1.a0(sg1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, "", false, null, captureService.J1(o52Var.c), null, null, rect.width() / 8.0f, false, 6976);
                }
                captureService.u.postDelayed(new bo(captureService, (byte) 26), 3000L);
            }
        });
    }

    public final zv0 qq() {
        if (!this.y) {
            zv0 zv0Var = this.Z2;
            if (zv0Var != null) {
                return zv0Var;
            }
            if (!this.k3) {
                try {
                    zv0 zv0Var2 = new zv0(this);
                    this.Z2 = zv0Var2;
                    return zv0Var2;
                } catch (Throwable th) {
                    this.k3 = true;
                    Log.e("ChessAssist", "generic vision: the board model could not be loaded", th);
                    return null;
                }
            }
        }
        return null;
    }

    public final void r(yt1 yt1Var, ph phVar, String str, int i, String str2, Integer num, String str3, String str4, String str5) {
        q6 q6VarN;
        if (this.y || to()) {
            return;
        }
        fh fhVar = fh.a;
        if (!fh.jj(this, "sampled_board") || (q6VarN = n(yt1Var, phVar)) == null) {
            return;
        }
        fh.oo(this, this.k2, str, (Bitmap) q6VarN.c, new qh(i, (int[]) q6VarN.d, q6VarN.a, q6VarN.b, null, str2, num, str3, str4, str5));
    }

    public final void r0(String str, List list, Rect rect, boolean z, int i, boolean z2, boolean z3) {
        qg1 qg1Var;
        this.z5 = str;
        float f = 2.0f;
        float fWidth = rect.width() / (i * 2.0f);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean z4 = false;
            z4 = false;
            if (!it.hasNext()) {
                this.u.post(new vn(this, str, arrayList, z4 ? (byte) 1 : (byte) 0));
                return;
            }
            e82 e82Var = (e82) it.next();
            if (z3 && e82Var.c) {
                z4 = true;
            }
            if (z2 || z4) {
                int i2 = z ? ((i * i) - 1) - e82Var.a : e82Var.a;
                float f2 = (((i2 % i) + 0.5f) * fWidth * f) + rect.left;
                float f3 = (((i2 / i) + 0.5f) * fWidth * f) + rect.top;
                qg1Var = new qg1(new RectF(f2 - fWidth, f3 - fWidth, f2 + fWidth, f3 + fWidth), e82Var.b, z4, z2);
            } else {
                qg1Var = null;
            }
            if (qg1Var != null) {
                arrayList.add(qg1Var);
            }
            f = 2.0f;
        }
    }

    public final void rr(boolean z) {
        Intent intent = new Intent("com.aero.khod.STATUS");
        intent.setPackage(getPackageName());
        intent.putExtra("statusMsg", getString(z ? R.string.status_paused : R.string.status_resuming));
        intent.putExtra("isPaused", z);
        mv1.a(this, intent, true);
    }

    public final void s(a aVar) {
        Rect rect;
        CaptureService captureService;
        if (this.y || this.R3 || (rect = aVar.c) == null || e02.m(aVar.a)) {
            return;
        }
        fh fhVar = fh.a;
        if (!fh.jj(this, "sampled_board")) {
            return;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strC = ks1.c();
        if (strC == null) {
            return;
        }
        List list = il0.a;
        if (!il0.h(this.k2).contains(strC)) {
            return;
        }
        this.R3 = true;
        String str = new String(xq0.c2(aVar.a, aVar.d));
        String str2 = aVar.h;
        if (str2 == null) {
            str2 = aVar.a;
        }
        try {
            captureService = this;
            try {
                this.go.execute(new pn(captureService, strC, rect, str, str2, aVar.d ? "black" : "white"));
            } catch (RejectedExecutionException unused) {
                captureService.R3 = false;
            }
        } catch (RejectedExecutionException unused2) {
            captureService = this;
        }
    }

    public final void s1(boolean z) {
        fq fqVarK0 = k0();
        ib0 ib0Var = ib0.c;
        if (fqVarK0 == null) {
            o1(null, ib0Var);
        } else {
            r1(this, r40.b3(fqVarK0), fqVarK0, ib0Var, z, null, 32);
        }
    }

    public final void t(String str, String str2, rk0 rk0Var) {
        byte[] bArrE;
        if (!this.y) {
            fh fhVar = fh.a;
            if (fh.h(this)) {
                if (to() && !str.equals("chessvision_unsure") && !str.equals("user_report")) {
                    rk0Var.h(Boolean.FALSE);
                    return;
                }
                String strAn = an();
                if (strAn == null) {
                    rk0Var.h(Boolean.FALSE);
                    return;
                }
                synchronized (this.I3) {
                    Bitmap bitmap = this.J3;
                    if (bitmap == null) {
                        rk0Var.h(Boolean.FALSE);
                    } else {
                        String str3 = this.k2;
                        String str4 = this.L3;
                        String str5 = this.M3;
                        str3.getClass();
                        str4.getClass();
                        str5.getClass();
                        if (str3.equals(str4) && strAn.equals(str5)) {
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            long j = this.K3;
                            if (j <= 0 || jElapsedRealtime < j || jElapsedRealtime - j >= 15000) {
                                rk0Var.h(Boolean.FALSE);
                            } else {
                                long jCurrentTimeMillis = System.currentTimeMillis() - this.I;
                                long j2 = jElapsedRealtime - (jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L);
                                long j3 = this.K3;
                                if (((!str.equals("no_board") && !str.equals("no_board_long")) || j3 >= j2) && fh.jj(this, str)) {
                                    String str6 = this.k2;
                                    qh qhVar = this.N3;
                                    str6.getClass();
                                    str2.getClass();
                                    Context applicationContext = getApplicationContext();
                                    boolean z = false;
                                    if (!e02.m("https://chess.extension-bot.com")) {
                                        applicationContext.getClass();
                                        if (fh.nn(applicationContext, str)) {
                                            try {
                                                bArrE = fhVar.e(bitmap);
                                            } catch (Throwable unused) {
                                                bArrE = null;
                                            }
                                            byte[] bArr = bArrE;
                                            if (bArr == null) {
                                                fh.f(applicationContext, false, false);
                                            }
                                            if (bArr != null) {
                                                fh.mm(applicationContext, str, str6, strAn, qhVar, str2, bArr, rk0Var);
                                                z = true;
                                            }
                                        }
                                    }
                                    if (z) {
                                        return;
                                    }
                                    rk0Var.h(Boolean.FALSE);
                                    return;
                                }
                                rk0Var.h(Boolean.FALSE);
                            }
                        } else {
                            rk0Var.h(Boolean.FALSE);
                        }
                    }
                    return;
                }
            }
        }
        rk0Var.h(Boolean.FALSE);
    }

    public final void t0(String str, boolean z) {
        long j = this.a3;
        this.a3 = 0L;
        if (j == 0 || z || !u0() || SystemClock.elapsedRealtime() - j > 3000) {
            return;
        }
        this.b0 = false;
        sk1 sk1Var = this.vv;
        String strMm = yz1.mm(str);
        if (strMm != null) {
            str = strMm;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (sk1Var) {
            sk1Var.a();
            sk1Var.a = mk1.d;
            sk1Var.b = str;
            sk1Var.c = e02.C(str, ' ', str);
            sk1Var.h = jElapsedRealtime;
            sk1Var.ii = false;
        }
    }

    public final boolean to() {
        return yq0.a(this.k2, "chessvision");
    }

    public final void tt(String str) {
        Intent intent = new Intent("com.aero.khod.STATUS");
        intent.setPackage(getPackageName());
        intent.putExtra("statusMsg", str);
        mv1.a(this, intent, false);
    }

    public final boolean u0() {
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        return or() && sharedPreferences.getBoolean("premove", false);
    }

    public final void u1() {
        this.a5 = false;
        this.Z4 = null;
    }

    public final te1 up() {
        return (te1) this.F0.a();
    }

    public final Notification uu() {
        p81 p81Var = new p81(this, "chess_assistant_channel");
        p81Var.e = p81.c(getString(R.string.notification_title));
        p81Var.f = p81.c(getString(R.string.notif_content, Integer.valueOf(this.S)));
        p81Var.tt.icon = R.drawable.ic_stat_knight;
        p81Var.d(2);
        String string = getString(this.o5.b ? R.string.rb_ov_show_assistant : R.string.rb_ov_hide_assistant);
        int i = i5.c;
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 41, new Intent("com.aero.khod.TOGGLE_HIDDEN").setPackage(getPackageName()), 201326592);
        broadcast.getClass();
        p81Var.a(R.drawable.ic_stat_knight, broadcast, string);
        Notification notificationB = p81Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public final void v(my1 my1Var, ly1 ly1Var) {
        synchronized (my1Var) {
            int[] iArr = my1Var.a;
            int iOrdinal = ly1Var.ordinal();
            iArr[iOrdinal] = iArr[iOrdinal] + 1;
        }
        this.b5 = ly1Var;
        if (ly1Var != this.Y4) {
            this.Y4 = ly1Var;
            ly1Var.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0132 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0134  */
    /* JADX WARN: Code duplicated, block: B:102:0x0137 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0139  */
    /* JADX WARN: Code duplicated, block: B:104:0x013c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x013e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0141 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0143  */
    /* JADX WARN: Code duplicated, block: B:108:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0148  */
    /* JADX WARN: Code duplicated, block: B:110:0x014b  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:80:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0102  */
    /* JADX WARN: Code duplicated, block: B:82:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0107  */
    /* JADX WARN: Code duplicated, block: B:84:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x010c  */
    /* JADX WARN: Code duplicated, block: B:86:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0111  */
    /* JADX WARN: Code duplicated, block: B:88:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0116  */
    /* JADX WARN: Code duplicated, block: B:90:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x011b  */
    /* JADX WARN: Code duplicated, block: B:92:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0120  */
    /* JADX WARN: Code duplicated, block: B:94:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0125  */
    /* JADX WARN: Code duplicated, block: B:96:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x012a  */
    /* JADX WARN: Code duplicated, block: B:98:0x012d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x012f  */
    public final void v0(Rect rect, String str, String str2, boolean z, boolean z2) {
        boolean z3;
        gw0 gw0Var;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zContains;
        boolean z7;
        boolean z8;
        String str3;
        Integer numValueOf;
        if (u0()) {
            mk1 mk1Var = this.vv.a;
            mk1 mk1Var2 = mk1.d;
            if (mk1Var == mk1Var2) {
                String strMm = yz1.mm(str);
                boolean z9 = this.m0;
                boolean z10 = this.q0 > 0;
                boolean zA = yq0.a(this.k2, "draughts");
                if (strMm == null || rect == null || !of(rect) || !this.q2 || !this.N0 || this.r3) {
                    z3 = false;
                } else {
                    String str4 = this.k2;
                    boolean z11 = this.r3;
                    str4.getClass();
                    if (va.b(str4, z11)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                boolean z12 = (yq0.a(this.W, "default") && this.X.size() < 2) || !((gw0Var = this.c) == null || gw0Var.c.jj().a.equals("stockfish"));
                gw0 gw0Var2 = this.c;
                boolean z13 = gw0Var2 != null && gw0Var2.h();
                Object systemService = getSystemService("power");
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                boolean z14 = powerManager != null && powerManager.isPowerSaveMode();
                boolean zX0 = x0();
                boolean zOn = on();
                ya yaVar = this.tt;
                synchronized (yaVar) {
                    z4 = yaVar.d != null;
                }
                sk1 sk1Var = this.vv;
                synchronized (sk1Var) {
                    z5 = sk1Var.mm;
                }
                boolean zIi = this.vv.ii();
                p5 p5Var = this.uu;
                boolean z15 = z10;
                String str5 = this.k2;
                synchronized (p5Var) {
                    str5.getClass();
                    z6 = z4;
                    zContains = ((HashSet) p5Var.b).contains(str5);
                }
                boolean z16 = this.G1.b <= 0;
                if (!oo()) {
                    qp0 qp0VarV = V();
                    z7 = z16;
                    z8 = qp0VarV != null && qp0VarV.c(str);
                    if (!z9) {
                        str3 = "autoplay_off";
                    } else if (!z7) {
                        str3 = "human_wait";
                    } else if (z8) {
                        str3 = "vary_moves";
                    } else if (z15) {
                        str3 = "teacher";
                    } else if (zA) {
                        str3 = "draughts";
                    } else if (!z3) {
                        str3 = "platform";
                    } else if (zContains) {
                        str3 = "drag_refused";
                    } else if (!z12) {
                        str3 = "style";
                    } else if (!z13) {
                        str3 = "engine";
                    } else if (z2) {
                        str3 = "free_limit";
                    } else if (z14) {
                        str3 = "power_save";
                    } else if (zX0) {
                        str3 = "thermal";
                    } else if (zOn) {
                        str3 = "low_ram";
                    } else if (z6) {
                        str3 = "attempt_pending";
                    } else if (z5) {
                        str3 = "latched";
                    } else if (zIi) {
                        str3 = "fast_opponent";
                    } else {
                        str3 = null;
                    }
                    if (str3 == null || strMm == null || rect == null) {
                        this.ww.b();
                    }
                    sk1 sk1Var2 = this.vv;
                    synchronized (sk1Var2) {
                        if (sk1Var2.a != mk1Var2 || sk1Var2.mm || sk1Var2.ii()) {
                            numValueOf = null;
                        } else {
                            sk1Var2.a = mk1.e;
                            numValueOf = Integer.valueOf(sk1Var2.e);
                        }
                    }
                    if (numValueOf == null) {
                        this.ww.b();
                        return;
                    }
                    int iIntValue = numValueOf.intValue();
                    String str6 = this.k2;
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    lq lqVar = new lq(iIntValue, str6, ks1.c(), this.u2, new Rect(rect), str2, z);
                    jo joVar = new jo(this, iIntValue, (byte) 0);
                    gw0 gw0Var3 = this.c;
                    if (gw0Var3 == null) {
                        yq0.d2("localPipeline");
                        throw null;
                    }
                    try {
                        this.xx.execute(new ko(strMm, new i50((Object) joVar, (Object) gw0Var3, ty.is(1, e02.y(strMm, new String[]{" "})), (byte) 1), joVar, this, lqVar));
                        return;
                    } catch (RejectedExecutionException unused) {
                        return;
                    }
                }
                z7 = z16;
                if (!z9) {
                    str3 = "autoplay_off";
                } else if (!z7) {
                    str3 = "human_wait";
                } else if (z8) {
                    str3 = "vary_moves";
                } else if (z15) {
                    str3 = "teacher";
                } else if (zA) {
                    str3 = "draughts";
                } else if (!z3) {
                    str3 = "platform";
                } else if (zContains) {
                    str3 = "drag_refused";
                } else if (!z12) {
                    str3 = "style";
                } else if (!z13) {
                    str3 = "engine";
                } else if (z2) {
                    str3 = "free_limit";
                } else if (z14) {
                    str3 = "power_save";
                } else if (zX0) {
                    str3 = "thermal";
                } else if (zOn) {
                    str3 = "low_ram";
                } else if (z6) {
                    str3 = "attempt_pending";
                } else if (z5) {
                    str3 = "latched";
                } else if (zIi) {
                    str3 = "fast_opponent";
                } else {
                    str3 = null;
                }
                if (str3 == null) {
                }
                this.ww.b();
            }
        }
    }

    public final hy1 v1() {
        if (!this.a5) {
            this.a5 = true;
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            this.Z4 = ks1.v();
        }
        return this.Z4;
    }

    public final wl vv() {
        ph2 ph2Var = new ph2(new File(getFilesDir(), "chessvision/calib"), new i1((byte) 17));
        try {
            l32 l32Var = new l32(ph2Var, new km(new File(getFilesDir(), "chessvision/calib-net"), new ak1(new rn(this, (byte) 11)), new rn(this, (byte) 13), new tp(this, (byte) 0)));
            this.i5 = l32Var;
            return l32Var;
        } catch (Throwable unused) {
            this.i5 = null;
            return ph2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String, yg1] */
    public final aw w(yw ywVar) {
        wg wgVar;
        Boolean bool;
        int i;
        aw awVar;
        Object p41Var;
        char c;
        char c2;
        yh1 yh1Var;
        Object o41Var;
        int i2;
        if (!yq0.a(this.k2, "splend")) {
            xw xwVar = this.U2;
            xwVar.getClass();
            if (xwVar.ss == null && !ywVar.f && ywVar.e == null && (wgVar = xwVar.a) != null && xwVar.b && xwVar.c && !xwVar.mm && !xwVar.e && (bool = xwVar.d) != null) {
                boolean zBooleanValue = bool.booleanValue();
                Boolean bool2 = ywVar.c;
                if (bool2 == null || bool2.equals(bool)) {
                    ((AtomicInteger) xwVar.tt.c).incrementAndGet();
                    char[] cArr = ywVar.b;
                    q41 q41Var = q41.h;
                    cArr.getClass();
                    int i3 = 2;
                    int i4 = 0;
                    if (cArr.length == 64) {
                        qh1[] qh1VarArr = new qh1[64];
                        for (int i5 = 0; i5 < 64; i5++) {
                            qh1VarArr[i5] = wgVar.kk(py1.e(i5));
                        }
                        char[] cArr2 = new char[64];
                        int i6 = 0;
                        while (true) {
                            c = '.';
                            c2 = '?';
                            if (i6 >= 64) {
                                break;
                            }
                            int i7 = i6 / 8;
                            int i8 = i6 % 8;
                            char c3 = cArr[zBooleanValue ? (7 - i8) + (i7 << 3) : i8 + ((7 - i7) << 3)];
                            if (c3 == '.' || e02.an("KQRBNPkqrbnp", c3)) {
                                c2 = c3;
                            }
                            cArr2[i6] = c2;
                            i6++;
                        }
                        int i9 = 0;
                        for (int i10 = 0; i10 < 64; i10++) {
                            if (cArr2[i10] == '?') {
                                i9++;
                            }
                        }
                        if (i9 <= 1) {
                            Iterable iterableG1 = v41.g1(0, 64);
                            if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                                i = i4;
                                awVar = null;
                                p41Var = q41.f;
                                break;
                            }
                            Iterator it = iterableG1.iterator();
                            while (true) {
                                rq0 rq0Var = (rq0) it;
                                if (!rq0Var.e) {
                                    i = i4;
                                    awVar = null;
                                    p41Var = q41.f;
                                    break;
                                }
                                int iNextInt = rq0Var.nextInt();
                                char c4 = cArr2[iNextInt];
                                if (c4 != c2) {
                                    qh1 qh1Var = qh1VarArr[iNextInt];
                                    qh1Var.getClass();
                                    if (c4 != (qh1Var == qh1.rr ? c : qh1Var.e.charAt(i4))) {
                                        LinkedList<l41> linkedListSs = v41.ss(wgVar);
                                        ArrayList arrayList = new ArrayList();
                                        for (l41 l41Var : linkedListSs) {
                                            l41Var.getClass();
                                            int iOrdinal = l41Var.a.ordinal();
                                            int iOrdinal2 = l41Var.b.ordinal();
                                            qh1 qh1Var2 = qh1VarArr[iOrdinal];
                                            HashMap map = new HashMap(4);
                                            Integer numValueOf = Integer.valueOf(iOrdinal);
                                            qh1 qh1Var3 = qh1.rr;
                                            map.put(numValueOf, qh1Var3);
                                            Integer numValueOf2 = Integer.valueOf(iOrdinal2);
                                            qh1 qh1Var4 = l41Var.c;
                                            if (qh1Var4 == null || qh1Var4 == qh1Var3) {
                                                qh1Var4 = qh1Var2;
                                            }
                                            map.put(numValueOf2, qh1Var4);
                                            if (qh1Var2.d == yh1.ii) {
                                                int i11 = iOrdinal2 % 8;
                                                if (Math.abs((iOrdinal % 8) - i11) == i3) {
                                                    int i12 = (iOrdinal / 8) << 3;
                                                    if (i11 == 6) {
                                                        int i13 = i12 + 7;
                                                        map.put(Integer.valueOf(i13), qh1Var3);
                                                        map.put(Integer.valueOf(i12 + 5), qh1VarArr[i13]);
                                                    } else {
                                                        map.put(Integer.valueOf(i12), qh1Var3);
                                                        map.put(Integer.valueOf(i12 + 3), qh1VarArr[i12]);
                                                    }
                                                }
                                            }
                                            if (qh1Var2.d == yh1.d && iOrdinal % 8 != (i2 = iOrdinal2 % 8) && qh1VarArr[iOrdinal2] == qh1Var3) {
                                                map.put(Integer.valueOf(((iOrdinal / 8) << 3) + i2), qh1Var3);
                                            }
                                            int i14 = 0;
                                            while (true) {
                                                if (i14 >= 64) {
                                                    arrayList.add(l41Var);
                                                    break;
                                                }
                                                char c5 = cArr2[i14];
                                                qh1 qh1Var5 = (qh1) map.get(Integer.valueOf(i14));
                                                if (qh1Var5 == null) {
                                                    if (c5 != '?') {
                                                        char c6 = c5 == '.' ? (char) 0 : Character.isUpperCase(c5) ? (char) 1 : (char) 2;
                                                        qh1 qh1Var6 = qh1VarArr[i14];
                                                        char cCharAt = qh1Var6 == qh1.rr ? '.' : qh1Var6.e.charAt(0);
                                                        if (c6 != (cCharAt == '.' ? (char) 0 : Character.isUpperCase(cCharAt) ? (char) 1 : (char) 2)) {
                                                            break;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                    i14++;
                                                } else {
                                                    if (c5 == '?') {
                                                        break;
                                                    }
                                                    if (c5 != (qh1Var5 == qh1.rr ? '.' : qh1Var5.e.charAt(0))) {
                                                        break;
                                                    }
                                                    i14++;
                                                }
                                            }
                                            i3 = 2;
                                        }
                                        awVar = null;
                                        if (!arrayList.isEmpty()) {
                                            boolean z = true;
                                            if (arrayList.size() <= 1) {
                                                i = 0;
                                                Object obj = arrayList.get(0);
                                                obj.getClass();
                                                l41 l41Var2 = (l41) obj;
                                                Object obj2 = arrayList.get(0);
                                                obj2.getClass();
                                                l41 l41Var3 = (l41) obj2;
                                                int iOrdinal3 = l41Var3.a.ordinal();
                                                int iOrdinal4 = l41Var3.b.ordinal();
                                                qh1 qh1Var7 = qh1VarArr[iOrdinal3];
                                                if (qh1Var7.d != yh1.ii || Math.abs((iOrdinal3 % 8) - (iOrdinal4 % 8)) != 2) {
                                                    if (qh1VarArr[iOrdinal4] != qh1.rr || (((yh1Var = qh1Var7.d) == yh1.d && iOrdinal3 % 8 != iOrdinal4 % 8) || yh1Var == yh1.e)) {
                                                        z = false;
                                                        break;
                                                    }
                                                    int i15 = iOrdinal3 / 8;
                                                    int i16 = (iOrdinal4 / 8) - i15;
                                                    int i17 = iOrdinal3 % 8;
                                                    int i18 = (iOrdinal4 % 8) - i17;
                                                    Iterator it2 = linkedListSs.iterator();
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            z = false;
                                                            break;
                                                        }
                                                        l41 l41Var4 = (l41) it2.next();
                                                        py1 py1Var = l41Var4.a;
                                                        py1 py1Var2 = l41Var4.b;
                                                        if (py1Var.ordinal() == iOrdinal3 && py1Var2.ordinal() != iOrdinal4) {
                                                            int iOrdinal5 = (py1Var2.ordinal() / 8) - i15;
                                                            int iOrdinal6 = (py1Var2.ordinal() % 8) - i17;
                                                            if (i16 * iOrdinal6 == i18 * iOrdinal5) {
                                                                if ((i18 * iOrdinal6) + (i16 * iOrdinal5) > 0 && Math.max(Math.abs(iOrdinal5), Math.abs(iOrdinal6)) > Math.max(Math.abs(i16), Math.abs(i18))) {
                                                                    z = true;
                                                                    break;
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    }
                                                }
                                                p41Var = new p41(l41Var2, z);
                                                break;
                                            }
                                            arrayList.size();
                                            o41Var = new o41();
                                        } else {
                                            o41Var = q41.g;
                                        }
                                        i = 0;
                                        p41Var = o41Var;
                                        break;
                                    }
                                }
                                c = c;
                                i4 = i4;
                                i3 = 2;
                                c2 = c2;
                            }
                        } else {
                            i = 0;
                            awVar = null;
                            p41Var = q41Var;
                        }
                    } else {
                        i = 0;
                        awVar = null;
                        p41Var = q41Var;
                    }
                    if (p41Var instanceof o41) {
                        ((AtomicInteger) xwVar.tt.f).incrementAndGet();
                        return awVar;
                    }
                    if (p41Var instanceof p41) {
                        p41 p41Var2 = (p41) p41Var;
                        if (p41Var2.g) {
                            ((AtomicInteger) xwVar.tt.e).incrementAndGet();
                            return awVar;
                        }
                        boolean z2 = i;
                        rw rwVar = new rw(wgVar, xwVar.ii, xwVar.jj.size(), xwVar.oo, xwVar.rr, xwVar.pp, xwVar.qq, xwVar.kk, xwVar.ll, ((Number) xwVar.vv.a()).longValue());
                        wg wgVarClone = wgVar.clone();
                        if (!wgVarClone.b(p41Var2.f, z2)) {
                            return awVar;
                        }
                        xwVar.a = wgVarClone;
                        ?? r5 = awVar;
                        xwVar.kk = r5;
                        xwVar.ll = z2 ? 1 : 0;
                        xwVar.pp = r5;
                        xwVar.qq = z2 ? 1 : 0;
                        xwVar.rr = r5;
                        tl tlVarQq = xw.qq(xwVar, p41Var2.f, r5, 2);
                        xwVar.ss = rwVar;
                        ((AtomicInteger) xwVar.tt.d).incrementAndGet();
                        return new aw(tlVarQq, r40.b3(qj2.f3(p41Var2.f)));
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    public final boolean w0(String str) throws Throwable {
        boolean z;
        Throwable th;
        Object nk1Var;
        String str2;
        Iterator it;
        Object next;
        gw0 gw0Var;
        sk1 sk1Var = this.vv;
        mk1 mk1Var = sk1Var.a;
        mk1 mk1Var2 = mk1.c;
        if (mk1Var == mk1Var2) {
            return false;
        }
        boolean z2 = mk1Var == mk1.e;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (sk1Var) {
            str.getClass();
            if (sk1Var.a == mk1Var2) {
                nk1Var = rk1.ll;
            } else if (str.equals(sk1Var.c)) {
                nk1Var = rk1.ll;
            } else {
                el1 el1Var = sk1Var.d;
                if (sk1Var.a != mk1.f || el1Var == null) {
                    z = z2;
                    th = null;
                    sk1Var.g(jElapsedRealtime);
                    sk1Var.a();
                    nk1Var = rk1.mm;
                } else {
                    wg wgVarE = sk1.e(sk1Var.b);
                    if (wgVarE == null) {
                        sk1Var.a();
                        nk1Var = rk1.mm;
                    } else {
                        String strSubstring = el1Var.a.substring(0, 2);
                        Locale locale = Locale.ROOT;
                        String upperCase = strSubstring.toUpperCase(locale);
                        upperCase.getClass();
                        py1 py1VarValueOf = py1.valueOf(upperCase);
                        String upperCase2 = el1Var.a.substring(2, 4).toUpperCase(locale);
                        upperCase2.getClass();
                        py1 py1VarValueOf2 = py1.valueOf(upperCase2);
                        py1VarValueOf.getClass();
                        py1VarValueOf2.getClass();
                        if (str.equals(sk1.c(wgVarE, py1VarValueOf, py1VarValueOf2))) {
                            nk1Var = ok1.ll;
                        } else if (sk1Var.f && wr.ss(sk1Var.c, str)) {
                            nk1Var = ok1.ll;
                        } else {
                            boolean z3 = sk1Var.f;
                            boolean z4 = sk1Var.g;
                            th = null;
                            Iterator it2 = ty.B(v41.ss(wgVarE), new yc1((byte) 7)).iterator();
                            boolean z5 = false;
                            String str3 = null;
                            String str4 = null;
                            while (it2.hasNext()) {
                                l41 l41Var = (l41) it2.next();
                                wg wgVarE2 = sk1.e(sk1Var.b);
                                wgVarE2.getClass();
                                z2 = z2;
                                wgVarE2.b(l41Var, false);
                                String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                Iterator it3 = v41.ss(wgVarE2).iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        str2 = lowerCase;
                                        it = it2;
                                        next = null;
                                        break;
                                    }
                                    next = it3.next();
                                    str2 = lowerCase;
                                    l41 l41Var2 = (l41) next;
                                    it = it2;
                                    if (l41Var2.a == py1VarValueOf && l41Var2.b == py1VarValueOf2 && l41Var2.c == qh1.rr) {
                                        break;
                                    }
                                    lowerCase = str2;
                                    it2 = it;
                                }
                                l41 l41Var3 = (l41) next;
                                String strIi = wgVarE2.ii();
                                strIi.getClass();
                                if (e02.C(strIi, ' ', strIi).equals(str) && str3 == null) {
                                    z5 = l41Var3 != null;
                                    str3 = str2;
                                }
                                if (l41Var3 != null && str4 == null) {
                                    wgVarE2.b(l41Var3, false);
                                    String strIi2 = wgVarE2.ii();
                                    strIi2.getClass();
                                    if (e02.C(strIi2, ' ', strIi2).equals(str)) {
                                        str4 = str2;
                                    }
                                }
                                it2 = it;
                            }
                            z = z2;
                            if (str3 != null) {
                                sk1Var.g(jElapsedRealtime);
                                if (!z5) {
                                    sk1Var.a();
                                    nk1Var = new qk1(str3, false, z3);
                                } else if (z3) {
                                    long j = sk1Var.jj;
                                    if (j < 0) {
                                        sk1Var.jj = jElapsedRealtime;
                                        j = jElapsedRealtime;
                                    }
                                    long j2 = 900 - (jElapsedRealtime - j);
                                    if (j2 > 0) {
                                        nk1Var = new pk1(j2, str3);
                                    } else {
                                        sk1Var.a();
                                        if (z4) {
                                            int i = sk1Var.kk + 1;
                                            sk1Var.kk = i;
                                            if (i >= 2) {
                                                sk1Var.mm = true;
                                            }
                                        }
                                        nk1Var = new qk1(str3, true, true);
                                    }
                                } else {
                                    sk1Var.a();
                                    nk1Var = new qk1(str3, true, false);
                                }
                            } else if (str4 != null) {
                                sk1Var.g(jElapsedRealtime);
                                sk1Var.a();
                                nk1Var = new nk1(str4, el1Var.a);
                            } else {
                                sk1Var.a();
                                nk1Var = rk1.mm;
                            }
                        }
                    }
                }
            }
            z = z2;
            th = null;
        }
        ll1 ll1Var = this.ww;
        synchronized (ll1Var) {
            if (nk1Var instanceof nk1) {
                ll1Var.d++;
            } else if (nk1Var instanceof qk1) {
                if (!((qk1) nk1Var).mm) {
                    ll1Var.e++;
                } else if (((qk1) nk1Var).nn) {
                    ll1Var.f++;
                }
            }
        }
        if (z && !nk1Var.equals(rk1.ll) && (gw0Var = this.c) != null) {
            gw0Var.c.d0();
        }
        if (nk1Var instanceof ok1) {
            if (this.b0) {
                return true;
            }
            this.b0 = true;
            ll1 ll1Var2 = this.ww;
            synchronized (ll1Var2) {
                ll1Var2.c++;
            }
            return true;
        }
        if (nk1Var instanceof pk1) {
            return true;
        }
        if (!(nk1Var instanceof nk1)) {
            if (!(nk1Var instanceof qk1)) {
                return false;
            }
            synchronized (this.vv) {
            }
            return false;
        }
        this.a3 = SystemClock.elapsedRealtime();
        gw0 gw0Var2 = this.c;
        if (gw0Var2 == null) {
            yq0.d2("localPipeline");
            throw th;
        }
        gw0Var2.c();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
        sharedPreferences.edit().putInt("autoPlayOk", sharedPreferences.getInt("autoPlayOk", 0) + 1).apply();
        if (in() || !rn0.b1(this)) {
            return false;
        }
        rn0.b(this);
        return false;
    }

    public final a w1() {
        tl tlVar;
        Character ch;
        hy1 hy1VarV1 = v1();
        if (hy1VarV1 == null) {
            return null;
        }
        Boolean bool = hy1VarV1.b;
        LinkedHashSet linkedHashSet = ky1.a;
        if (!hy1VarV1.g || bool == null || hy1VarV1.e != null || !hy1VarV1.c.equals(ky1.a)) {
            return null;
        }
        boolean zBooleanValue = bool.booleanValue();
        kt0 kt0Var = hy1VarV1.a;
        int i = kt0Var.a;
        int i2 = kt0Var.b;
        if (i < -4 || i2 < 0 || kt0Var.c > getResources().getDisplayMetrics().widthPixels + 4) {
            return null;
        }
        xw xwVar = this.U2;
        tl tlVar2 = xwVar.ii;
        if ((tlVar2 != null && ((String) tlVar2.b).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") && yq0.a((Boolean) tlVar2.g, bool) && (ch = (Character) tlVar2.c) != null && ch.charValue() == 'w') || !(xwVar.uu(new yw(new ph(i, i2, kt0Var.c() / 8.0f, kt0Var.b() / 8.0f, 0, 48), xq0.c2("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR", zBooleanValue), bool, null, null, null, null, null, 1016)) instanceof dw) || (tlVar = xwVar.ii) == null) {
            return null;
        }
        this.V2 = "";
        this.W2++;
        String str = (String) tlVar.b;
        this.W4 = hy1VarV1;
        this.X4 = str;
        kt0Var.toString();
        return y1(tlVar, hy1VarV1, zBooleanValue);
    }

    public final boolean we() {
        return getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverBoarded", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0;
    }

    public final boolean x0() {
        if (Build.VERSION.SDK_INT >= 29) {
            Object systemService = getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if ((powerManager != null ? powerManager.getCurrentThermalStatus() : 0) >= 2) {
                return true;
            }
        }
        return false;
    }

    public final yw x1(yw ywVar, int i, int i2, gk0 gk0Var, rk0 rk0Var) {
        yw ywVar2;
        if (yq0.a(this.k2, "splend")) {
            Character ch = ywVar.h;
            char[] cArr = ywVar.b;
            if (ch == null && !ywVar.f) {
                gk0Var.a();
                ph phVar = ywVar.a;
                float f = i;
                float f2 = i2;
                kt0 kt0Var = new kt0((int) Math.rint(phVar.a + f), (int) Math.rint(phVar.b + f2), (int) Math.rint(phVar.d() + f), (int) Math.rint(phVar.c() + f2));
                hy1 hy1VarV1 = v1();
                char[] cArr2 = null;
                Character chKk = hy1VarV1 != null ? ky1.kk(cArr, kt0Var, hy1VarV1) : null;
                if (chKk == null && this.U2.ii == null) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    hy1VarV1 = ks1.v();
                    chKk = hy1VarV1 != null ? ky1.kk(cArr, kt0Var, hy1VarV1) : null;
                }
                Character ch2 = chKk;
                if (hy1VarV1 != null) {
                    if (ch2 != null) {
                        rk0Var.h(hy1VarV1);
                    }
                    LinkedHashSet linkedHashSet = ky1.a;
                    cArr.getClass();
                    Set set = hy1VarV1.c;
                    if (ky1.h(kt0Var, hy1VarV1)) {
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            if (i3 >= 64) {
                                if (i4 == 0) {
                                    break;
                                }
                                cArr2 = new char[64];
                                for (int i5 = 0; i5 < 64; i5++) {
                                    char c = cArr[i5];
                                    cArr2[i5] = ((c == '?' || c == '#') && !set.contains(Integer.valueOf(i5))) ? '.' : cArr[i5];
                                }
                                break;
                            }
                            char c2 = cArr[i3];
                            if (c2 != '#' && c2 != '?') {
                                if ((c2 != '.') != set.contains(Integer.valueOf(i3))) {
                                    break;
                                }
                            } else if (!set.contains(Integer.valueOf(i3))) {
                                i4++;
                            }
                            i3++;
                        }
                    }
                    char[] cArr3 = cArr2;
                    if (cArr3 != null) {
                        sq0 sq0VarG1 = v41.g1(0, 64);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = sq0VarG1.iterator();
                        while (true) {
                            rq0 rq0Var = (rq0) it;
                            if (!rq0Var.e) {
                                break;
                            }
                            Object next = rq0Var.next();
                            if (cArr3[((Number) next).intValue()] == '?') {
                                arrayList.add(next);
                            }
                        }
                        Set setO = ty.O(arrayList);
                        ph phVar2 = ywVar.a;
                        Boolean bool = ywVar.c;
                        Set set2 = ywVar.d;
                        Map map = ywVar.e;
                        boolean z = ywVar.f;
                        Map map2 = ywVar.g;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : map2.entrySet()) {
                            if (setO.contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Character ch3 = ywVar.h;
                        Integer num = ywVar.ii;
                        Map map3 = ywVar.jj;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry2 : map3.entrySet()) {
                            if (setO.contains(Integer.valueOf(((Number) entry2.getKey()).intValue()))) {
                                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ywVar2 = new yw(phVar2, cArr3, bool, set2, map, z, linkedHashMap, ch3, num, linkedHashMap2);
                    } else {
                        ywVar2 = ywVar;
                    }
                    return new yw(ywVar2.a, ywVar2.b, ywVar2.c, ywVar2.d, ywVar2.e, ywVar2.f, ywVar2.g, ch2, ywVar2.ii, ywVar2.jj);
                }
            }
        }
        return ywVar;
    }

    public final wk xx() {
        wk wkVar;
        wk wkVar2 = this.d5;
        if (wkVar2 != null) {
            return wkVar2;
        }
        if (this.y || this.f5) {
            return null;
        }
        synchronized (this.g5) {
            wk wkVar3 = this.d5;
            if (wkVar3 != null) {
                return wkVar3;
            }
            if (this.f5) {
                return null;
            }
            rn rnVar = new rn(this, (byte) 2);
            if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                wkVar = (wk) rnVar.a();
            } else {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                this.u.post(new v4(rnVar, countDownLatch, (byte) 9));
                countDownLatch.await(2L, TimeUnit.SECONDS);
                wkVar = this.d5;
            }
            return wkVar;
        }
    }

    public final String y() {
        v70 v70Var;
        v70 v70Var2;
        List list = ti1.a;
        String str = this.k2;
        str.getClass();
        if (!str.equals("chessvision")) {
            return "auto";
        }
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        String string = sharedPreferences.getString("playedAs", null);
        String string2 = sharedPreferences.getString("playedAsApp", null);
        String str2 = this.o3;
        String str3 = this.k2;
        str3.getClass();
        if (str3.equals("chessvision")) {
            String strB = ti1.b(string);
            if (strB.equals("auto")) {
                v70Var2 = new v70("auto", null, false);
            } else {
                if (str2 == null) {
                    v70Var = new v70(strB, string2, false);
                } else if (string2 == null || string2.length() == 0 || string2.equals(str2)) {
                    v70Var = new v70(strB, str2, false);
                } else {
                    v70Var2 = new v70("auto", null, true);
                }
                v70Var2 = v70Var;
            }
        } else {
            v70Var2 = new v70("auto", string2, false);
        }
        String str4 = (String) v70Var2.c;
        if (v70Var2.b) {
            sharedPreferences.edit().putString("playedAs", "auto").remove("playedAsApp").apply();
        } else if (!yq0.a(str4, string2)) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (str4 == null) {
                editorEdit.remove("playedAsApp");
            } else {
                editorEdit.putString("playedAsApp", str4);
            }
            editorEdit.apply();
        }
        return (String) v70Var2.a;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0104 A[Catch: all -> 0x0116, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:44:0x00eb, B:46:0x00f3, B:53:0x0104), top: B:103:0x00eb }] */
    public final void y0(String str) {
        File file;
        String strA = ch.a(str);
        byte b = 0;
        if (strA != null) {
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            sharedPreferences.getClass();
            if (!yq0.a(sharedPreferences.getString("boardCropLastApp", null), strA)) {
                sharedPreferences.edit().putString("boardCropLastApp", strA).apply();
            }
        }
        if (this.e5) {
            this.e5 = false;
            wk wkVar = this.d5;
            if (wkVar != null && !wkVar.rr) {
                wkVar.ss = null;
                wkVar.tt = false;
                wkVar.uu = false;
                wkVar.vv = false;
                wkVar.ww = false;
                wkVar.xx = false;
                wkVar.yy = 0;
                wkVar.a3 = false;
                wkVar.a2 = false;
                wkVar.b3 = null;
                wkVar.b2 = 0L;
                wkVar.c3 = null;
                wkVar.d0 = null;
                synchronized (wkVar.zz) {
                    wkVar.zz.clear();
                }
                ib0 ib0Var = ib0.c;
                wkVar.a0 = ib0Var;
                wkVar.a.zz(ib0Var);
                wkVar.g.post(new dk(wkVar, (byte) 8));
            }
            fn0 fn0Var = this.Y2;
            ib0 ib0Var2 = ib0.c;
            fn0Var.getClass();
            fn0Var.kk = ib0Var2;
            this.o3 = null;
        }
        if (to()) {
            wk wkVarXx = xx();
            byte b2 = 1;
            if (wkVarXx != null && !wkVarXx.qq && !wkVarXx.rr && !str.equals(wkVarXx.ss)) {
                boolean z = wkVarXx.ss != null;
                wkVarXx.ss = str;
                wkVarXx.tt = false;
                wkVarXx.uu = false;
                wkVarXx.vv = false;
                wkVarXx.ww = false;
                wkVarXx.xx = false;
                wkVarXx.yy = 0;
                wkVarXx.a3 = false;
                wkVarXx.a2 = false;
                wkVarXx.b3 = null;
                wkVarXx.b2 = 0L;
                if (z) {
                    wkVarXx.qq(null);
                    wkVarXx.a.zz(ib0.c);
                    wkVarXx.g.post(new dk(wkVarXx, (byte) 3));
                }
                wkVarXx.c3(new ik(wkVarXx, str, b));
            }
            l32 l32Var = this.i5;
            if (l32Var != null) {
                long jLongValue = ((Number) l32Var.e.a()).longValue();
                synchronized (l32Var.f) {
                    if (str.equals(l32Var.g)) {
                        long j = jLongValue - l32Var.h;
                        if (0 > j || j >= 60000) {
                            l32Var.g = str;
                            l32Var.h = jLongValue;
                            try {
                                km kmVar = l32Var.d;
                                kmVar.ll(new em(kmVar, str, b2), "refresh");
                            } catch (Throwable unused) {
                            }
                        }
                    } else {
                        l32Var.g = str;
                        l32Var.h = jLongValue;
                        km kmVar2 = l32Var.d;
                        kmVar2.ll(new em(kmVar2, str, b2), "refresh");
                    }
                }
            }
        } else if (this.d5 != null) {
            wk wkVar2 = this.d5;
            if (wkVar2 != null && wkVar2.ss != null) {
                wkVar2.qq(wkVar2.ss);
                wkVar2.ss = null;
                wkVar2.a.zz(ib0.c);
                wkVar2.g.post(new dk(wkVar2, (byte) 2));
            }
            fn0 fn0Var2 = this.Y2;
            ib0 ib0Var3 = ib0.c;
            fn0Var2.getClass();
            fn0Var2.kk = ib0Var3;
        }
        if (str.equals(this.o3)) {
            return;
        }
        this.o3 = str;
        this.T2.qq();
        nw nwVar = this.T2;
        if (!str.equals(nwVar.a)) {
            nwVar.qq();
            nwVar.a = str;
        }
        fn0 fn0Var3 = this.Y2;
        if (!str.equals(fn0Var3.b)) {
            fn0Var3.e();
            fn0Var3.b = str;
        }
        this.Y2.e();
        try {
            if (to()) {
                File fileAt = at(str);
                if (fileAt != null) {
                    file = fileAt.isFile() ? fileAt : null;
                    if (file != null) {
                        this.Y2.f(zg0.j2(file));
                    }
                }
            } else {
                File fileA3 = a3(str);
                if (fileA3 != null) {
                    file = fileA3.isFile() ? fileA3 : null;
                    if (file != null) {
                        this.T2.rr(zg0.j2(file));
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        this.U2.mm();
        this.p3 = 0;
        this.u3 = 0;
        this.z3 = 0L;
    }

    public final void yy(yw ywVar, int i, int i2) {
        wk wkVarXx;
        String str;
        String str2;
        byte b = 1;
        if (ywVar == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (this.h5 == 0) {
                this.h5 = jElapsedRealtime;
            }
            wk wkVar = this.d5;
            if (wkVar != null) {
                long j = jElapsedRealtime - this.h5;
                if (!wkVar.ss() || wkVar.c1 || wkVar.c2 || ((CaptureService) wkVar.a.e).Q || (str2 = wkVar.ss) == null || wkVar.tt || wkVar.uu || wkVar.ww || j <= 30000) {
                    return;
                }
                wkVar.ww = true;
                wkVar.vv = true;
                wkVar.f.post(new lk(wkVar.c0, wkVar, str2));
                return;
            }
            return;
        }
        this.h5 = 0L;
        lq lqVar = this.Y2.qq;
        if (lqVar == null || (wkVarXx = xx()) == null) {
            return;
        }
        ph phVar = (ph) lqVar.g;
        char[] cArr = (char[]) lqVar.d;
        int i3 = lqVar.b;
        byte[] bArr = (byte[]) lqVar.e;
        float[] fArr = (float[]) lqVar.f;
        String str3 = lqVar.a;
        float f = i;
        float f2 = i2;
        xi xiVar = new xi(phVar.a + f, phVar.b + f2, phVar.d() + f, phVar.c() + f2);
        boolean z = lqVar.c;
        a42 a42Var = new a42();
        a42Var.c = bArr;
        a42Var.d = fArr;
        a42Var.e = str3;
        a42Var.f = xiVar;
        wkVarXx.b2 = SystemClock.elapsedRealtime();
        wkVarXx.b3 = xiVar;
        if (!yq0.a(wkVarXx.d0, wkVarXx.ss)) {
            wkVarXx.d0 = wkVarXx.ss;
            wkVarXx.c3 = null;
        }
        String str4 = new String(cArr);
        String str5 = wkVarXx.c3;
        int i4 = 0;
        boolean z2 = (str5 != null && str5.equals(new String(cArr))) || v41.a0(cArr);
        wkVarXx.c3 = str4;
        if (!z) {
            i4 = (z2 && i3 == 0) ? wkVarXx.yy + 1 : wkVarXx.yy;
        }
        wkVarXx.yy = i4;
        if (!z && wkVarXx.yy >= 2 && !wkVarXx.a2) {
            wkVarXx.a2 = true;
            String str6 = wkVarXx.ss;
            if (str6 != null) {
                wkVarXx.c3(new yj(wkVarXx, bArr, str6));
            }
        }
        boolean zOo = v41.oo(wkVarXx.uu, z, wkVarXx.yy, cArr);
        if (zOo != wkVarXx.a3) {
            wkVarXx.a3 = zOo;
            wkVarXx.g.post(new dk(wkVarXx, b));
        }
        if (!wkVarXx.ss() || wkVarXx.c1 || wkVarXx.b1 || wkVarXx.c2) {
            return;
        }
        boolean z3 = wkVarXx.uu;
        int i5 = wkVarXx.yy;
        if (!wkVarXx.xx && v41.oo(z3, z, i5, cArr)) {
            wkVarXx.xx = true;
            wkVarXx.f.post(new hk(wkVarXx.c0, wkVarXx, a42Var, wkVarXx.ss));
            return;
        }
        boolean z4 = ((CaptureService) wkVarXx.a.e).Q;
        boolean z5 = wkVarXx.tt;
        if (z4 || z || z5 || !z2 || i3 != 0 || (str = wkVarXx.ss) == null) {
            return;
        }
        wkVarXx.b1 = true;
        v41.a0(cArr);
        wkVarXx.c3(new ek(wkVarXx.c0, wkVarXx, a42Var, str));
    }

    public final List z(String str) {
        Character chOf;
        int i = 1;
        String str2 = (String) ty.is(1, e02.x(str, new char[]{' '}, 0, 6));
        if (str2 != null && (chOf = e02.of(str2)) != null) {
            char cCharValue = chOf.charValue();
            ee1 ee1VarNo = no();
            gq1 gq1Var = ee1.g;
            bj1 bj1VarC = ee1VarNo.c(pq0.c1(str), cCharValue);
            if (bj1VarC != null) {
                int iOrdinal = bj1VarC.a().ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1 || iOrdinal == 2) {
                        i = 2;
                    } else {
                        if (iOrdinal != 3) {
                            m40.oo();
                            return null;
                        }
                        i = 0;
                    }
                }
                List listE = ty.E(bj1VarC.b, i);
                ArrayList arrayList = new ArrayList();
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    String strC = l62.a.c(str, ((e51) it.next()).a);
                    if (strC != null) {
                        arrayList.add(strC);
                    }
                }
                return arrayList;
            }
        }
        return ib0.c;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01de  */
    /* JADX WARN: Code duplicated, block: B:228:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:309:0x052e  */
    /* JADX WARN: Code duplicated, block: B:461:0x078e  */
    /* JADX WARN: Code duplicated, block: B:734:0x0cf7  */
    /* JADX WARN: Code duplicated, block: B:740:0x0d0e  */
    /* JADX WARN: Code duplicated, block: B:817:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x015a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [qf0] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v5, types: [pf0] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.chess.assistant.CaptureService, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.content.Context, com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r8v31, types: [of0] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final void z0(a aVar, boolean z) throws Throwable {
        pf0 pf0Var;
        ?? r12;
        boolean z2;
        boolean z3;
        boolean z4;
        Character ch;
        String str;
        boolean z5;
        ta2 ta2VarE0;
        String strWw;
        boolean z6;
        ua2 ua2Var;
        ua2 ua2Var2;
        sg1 sg1Var;
        Rect rect;
        boolean z7;
        boolean z8;
        sg1 sg1Var2;
        f51 f51Var;
        String string;
        final long j;
        Object objTt;
        v62 v62Var;
        final ?? r1 = this;
        ?? r9 = 0;
         = 0;
        r9 = 0;
         = 0;
        ?? r10 = 0;
        r9 = 0;
        try {
            try {
                String str2 = aVar.a;
                String str3 = r1.l4;
                if (!yq0.a(str2, e02.C(str3, ' ', str3))) {
                    try {
                        r1.b2(true);
                    } catch (Exception e) {
                        e = e;
                        r12 = 0;
                    } catch (Throwable th) {
                        th = th;
                        pf0Var = null;
                        if (r9 == 0) {
                            ((qf0) r1.A4.a()).g(pf0Var);
                        }
                        throw th;
                    }
                }
                if (aVar.ii) {
                    r1.b2(true);
                    r1.a0();
                    r1.c1.oo(qv1.jj);
                    sk1 sk1Var = r1.vv;
                    synchronized (sk1Var) {
                        sk1Var.a();
                    }
                    r1.b0(true);
                    r1.G0(r1.tt.a(SystemClock.elapsedRealtime(), null, null));
                    r1.u.post(new qn(r1, (byte) 15));
                    String string2 = r1.getString(R.string.status_waiting);
                    string2.getClass();
                    r1.tt(string2);
                    if (!r1.A4.b()) {
                        return;
                    }
                } else {
                    String str4 = aVar.a;
                    int i = 0;
                    for (int i2 = 0; i2 < str4.length(); i2++) {
                        if (Character.isLetter(str4.charAt(i2))) {
                            i++;
                        }
                    }
                    int i3 = 0;
                    for (int i4 = 0; i4 < str4.length(); i4++) {
                        if (str4.charAt(i4) == 'K') {
                            i3++;
                        }
                    }
                    if (i3 == 1) {
                        int i5 = 0;
                        for (int i6 = 0; i6 < str4.length(); i6++) {
                            try {
                                if (str4.charAt(i6) == 'k') {
                                    i5++;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                r10 = 0;
                                r1 = r1;
                            } catch (Throwable th2) {
                                th = th2;
                                r9 = 0;
                                r1 = r1;
                            }
                        }
                        if (i5 == 1) {
                            r1.h3 = 0;
                            r1.G0(r1.tt.e(str4, SystemClock.elapsedRealtime(), true));
                            if (r1.w0(str4)) {
                                return;
                            }
                            th1 th1VarA = r1.x2.a(r1.j4, str4, !z);
                            if (th1VarA == th1.d) {
                                r1.c1.oo(qv1.ii);
                                String str5 = r1.j4;
                                for (int i7 = 0; i7 < str5.length(); i7++) {
                                    str5.charAt(i7);
                                }
                                if (!r1.A4.b()) {
                                    return;
                                }
                            } else {
                                boolean z9 = th1VarA == th1.e;
                                if (!wr.ss(r1.j4, str4) || r1.i0 >= 8) {
                                    r1.i0 = 0;
                                    byte b = 24;
                                    if (yq0.a(str4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                                        z2 = true;
                                    } else {
                                        if (i >= 24 && r1.j4.length() > 0) {
                                            String str6 = r1.j4;
                                            int i8 = 0;
                                            for (int i9 = 0; i9 < str6.length(); i9++) {
                                                if (Character.isLetter(str6.charAt(i9))) {
                                                    i8++;
                                                }
                                            }
                                            if (i >= i8 + 2) {
                                                z2 = true;
                                            }
                                        }
                                        z2 = false;
                                    }
                                    np0 np0Var = r1.i2;
                                    np0Var.getClass();
                                    Character ch2 = (Character) np0Var.a.get(str4);
                                    if (r1.j4.length() <= 0 || z2 || ch2 != null || !wr.nn(r1.j4, str4) || r1.i1 >= 4) {
                                        r1.i1 = 0;
                                        if (r1.j4.length() <= 0 || i < 24) {
                                            z3 = false;
                                        } else {
                                            String str7 = r1.j4;
                                            int i10 = 0;
                                            for (int i11 = 0; i11 < str7.length(); i11++) {
                                                if (Character.isLetter(str7.charAt(i11))) {
                                                    i10++;
                                                }
                                            }
                                            if (i < i10 + 2 || wr.tt(r1.j4, str4, ch2)) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                        }
                                        if (((yq0.a(str4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") || z3) && r1.j4.length() > 0 && !yq0.a(r1.j4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) || z9) {
                                            r1.a0();
                                            gw0 gw0Var = r1.c;
                                            if (gw0Var == null) {
                                                yq0.d2("localPipeline");
                                                throw null;
                                            }
                                            gw0Var.d.f();
                                            gw0Var.c.zz = true;
                                            r1.w4.f();
                                            r1.B4.xx();
                                            r1.b2(true);
                                            r1.D5.g1();
                                            r9 r9Var = r1.E5;
                                            r9Var.b = null;
                                            r9Var.a = false;
                                            r1.G5 = "";
                                            synchronized (r1.L4) {
                                                r1.L4.clear();
                                                r1.M4 = 0;
                                            }
                                            oe oeVar = r1.N4;
                                            synchronized (oeVar) {
                                                try {
                                                    oeVar.a.clear();
                                                    oeVar.b++;
                                                } catch (Throwable th3) {
                                                    throw th3;
                                                }
                                            }
                                            r1.O4.d();
                                            r1.P4.a();
                                            r1.E4 = "";
                                            r1.Q4 = null;
                                            r1.j4 = "";
                                            r1.k4 = "w";
                                            r1.l4 = "";
                                            r1.m4 = "";
                                            r1.v = "";
                                            r1.n4 = 0;
                                            r1.o4 = 1;
                                            r1.p4 = false;
                                            r1.q4 = false;
                                            r1.r4 = false;
                                            r1.s4 = false;
                                            r1.t4 = "-";
                                            r1.n2 = false;
                                            r1.p2 = null;
                                            r1.G0(r1.tt.a(SystemClock.elapsedRealtime(), null, null));
                                            v5 v5Var = r1.z1;
                                            v5Var.b = "";
                                            v5Var.a = 0;
                                            v5Var.c = "";
                                            it0 it0Var = r1.s2;
                                            it0Var.a = 0;
                                            it0Var.b = false;
                                            v2 v2Var = r1.t2;
                                            v2Var.a = 0;
                                            v2Var.b = "";
                                            v2Var.c = -4611686018427387904L;
                                            sk1 sk1Var2 = r1.vv;
                                            synchronized (sk1Var2) {
                                                sk1Var2.a();
                                            }
                                            r1.w2.a();
                                            r1.R = false;
                                            r1.L0.ll();
                                            if (r1.q0 >= 2) {
                                                try {
                                                    objTt = xq0.b3(r1.s0);
                                                } catch (Throwable th4) {
                                                    objTt = jk2.tt(th4);
                                                }
                                                boolean z10 = objTt instanceof or1;
                                                Object obj = objTt;
                                                if (z10) {
                                                    obj = null;
                                                }
                                                v62Var = (v62) obj;
                                            } else {
                                                v62Var = null;
                                            }
                                            if (v62Var == null) {
                                                v62Var = r1.y0;
                                            }
                                            r1.y0 = v62Var;
                                            r1.s0.b();
                                            r1.N0(false);
                                            ad adVar = r1.S0;
                                            synchronized (adVar) {
                                                adVar.a.clear();
                                                adVar.b = 0;
                                            }
                                            r1.w0 = null;
                                            r1.C0 = null;
                                            r1.R0();
                                            r1.M0 = "";
                                            r1.b0(true);
                                            r1.u.post(new qn(r1, b));
                                        }
                                        String strY = r1.y();
                                        if (yq0.a(r1.k2, "lichess")) {
                                            if (aVar.f) {
                                                r1.p2 = Boolean.valueOf(aVar.d);
                                            }
                                            String strL = r1.l();
                                            Boolean bool = r1.p2;
                                            boolean zBooleanValue = aVar.d;
                                            Boolean boolA = ti1.a(strL);
                                            if (boolA != null) {
                                                zBooleanValue = boolA.booleanValue();
                                            } else if (bool != null) {
                                                zBooleanValue = bool.booleanValue();
                                            }
                                            int i12 = aVar.e;
                                            if (i12 <= 0) {
                                                i12 = yq0.a(aVar.a, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") ? 0 : 2;
                                            }
                                            if (!z && r1.q0 == 0) {
                                                if (r1.s2.a(i12, yq0.a(ti1.a(strL) != null ? "manual" : r1.p2 != null ? "detected" : "guess", "guess"))) {
                                                    String string3 = r1.getString(R.string.lichess_orientation_hint);
                                                    string3.getClass();
                                                    if (yq0.a(r1.j1, string3)) {
                                                        k1(r1, null);
                                                    }
                                                    k1(r1, string3);
                                                }
                                            }
                                            if (r1.n2 && zBooleanValue != r1.o2) {
                                                ti1.a(strL);
                                            }
                                            r1.o2 = zBooleanValue;
                                            r1.n2 = true;
                                        }
                                        if (yq0.a(r1.k2, "lichess")) {
                                            String strL2 = r1.l();
                                            Boolean bool2 = r1.p2;
                                            if (ti1.a(strL2) == null && bool2 == null) {
                                                z4 = false;
                                            } else {
                                                z4 = true;
                                            }
                                        } else if (r1.r3) {
                                            z4 = aVar.f;
                                        } else {
                                            z4 = true;
                                        }
                                        r1.q2 = z4;
                                        if (!r1.q2) {
                                            r1.b0(true);
                                            if (!r1.ll()) {
                                                r1.u.post(new qn(r1, (byte) 25));
                                            }
                                            if (r1.m0 && yq0.a(r1.k2, "lichess")) {
                                                k1(r1, r1.getString(R.string.lichess_orientation_hint));
                                            }
                                        }
                                        final boolean z11 = yq0.a(r1.k2, "lichess") ? r1.o2 : aVar.d;
                                        String strD = ti1.d(strY, z11);
                                        r1.v2 = strD;
                                        r1.w5 = ti1.a(strY) != null || r1.q2;
                                        String str8 = z11 + "/" + strD + "/" + r1.q2;
                                        if (!yq0.a(str8, r1.u2)) {
                                            if (r1.u2.length() > 0 && r1.j4.length() > 0) {
                                                sk1 sk1Var3 = r1.vv;
                                                synchronized (sk1Var3) {
                                                    try {
                                                        sk1Var3.a();
                                                    } catch (Throwable th5) {
                                                        throw th5;
                                                    }
                                                }
                                                r1.a0();
                                                r1.v = "";
                                                r1.m4 = "";
                                                r1.b0(true);
                                                r1.u.post(new qn(r1, (byte) 26));
                                            }
                                            r1.u2 = str8;
                                        }
                                        if (!z && r1.w2.b(strY, z11, r1.q2)) {
                                            String[] stringArray = r1.getResources().getStringArray(R.array.my_colors);
                                            stringArray.getClass();
                                            k1(r1, r1.getString(R.string.my_color) + ": " + stringArray[ti1.a.indexOf(strY)]);
                                        }
                                        Rect rect2 = aVar.c;
                                        if (rect2 == null || !r1.of(rect2) || yq0.a(rect2, r1.G)) {
                                            rect2 = null;
                                        }
                                        gq1 gq1Var = j2.a;
                                        boolean z12 = (j2.jj(r1.k2) || r1.r3) && !(((ch = aVar.g) == null || yq0.a(String.valueOf(ch.charValue()), r1.k4)) && ((str = aVar.h) == null || yq0.a(str, r1.l4)));
                                        if (!r1.Q0.a) {
                                            z5 = false;
                                        } else if (r1.Q0.a(r1.m0 && r1.q2 && yq0.a(str4, r1.j4) && yq0.a(r1.k4, strD) && !r1.P0)) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (yq0.a(str4, r1.j4) && rect2 == null && !z12 && !z5 && (z || r1.v.length() > 0 || yq0.a(r1.no, str4))) {
                                            r1.N(aVar.c, r1.l4, strD, z11, z);
                                            try {
                                                r1.R1(aVar, r1.l4, z11);
                                                if (r1.l4.length() > 0) {
                                                    r1.q0(r1.l4, z11);
                                                    r1.U1(r1.l4, yq0.a(r1.k4, strD), z11);
                                                }
                                                r1.I(false);
                                                G1(r1, str4, null, null, z, 6);
                                                return;
                                            } catch (Exception e3) {
                                                e = e3;
                                                r12 = 0;
                                                r10 = 1;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                pf0Var = null;
                                                r9 = 1;
                                                if (r9 == 0) {
                                                    ((qf0) r1.A4.a()).g(pf0Var);
                                                }
                                                throw th;
                                            }
                                        } else {
                                            Character ch3 = aVar.g;
                                            String strValueOf = ch3 != null ? String.valueOf(ch3.charValue()) : null;
                                            r12 = 2131886924;
                                            try {
                                                if (r1.j4.length() == 0) {
                                                    r1.k4 = strValueOf == null ? ww(str4, aVar.b, aVar.e, aVar.kk, strD) : strValueOf;
                                                    r1.N0 = strValueOf != null || yq0.a(str4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
                                                    r1.O0 = false;
                                                    r1.P0 = false;
                                                    r1.i2.a.clear();
                                                    r1.i3.a = 0;
                                                    if (r1.N0) {
                                                        r1.i2.g(str4, r1.k4);
                                                    }
                                                    if (!z) {
                                                        r1.o(r1.N0);
                                                    }
                                                    r1.I(false);
                                                    r12 = 0;
                                                } else if (yq0.a(str4, r1.j4)) {
                                                    r12 = 0;
                                                    if (z12) {
                                                        r1.a0();
                                                        r1.b0(true);
                                                        r1.v = "";
                                                        r1.m4 = "";
                                                        if (strValueOf != null) {
                                                            r1.k4 = strValueOf;
                                                            r1.N0 = true;
                                                            r1.P0 = false;
                                                        }
                                                        r1.qq = "";
                                                        r1.i3.a = 0;
                                                        r1.u.post(new bo(r1, r9 == true ? (byte) 1 : (byte) 0));
                                                    }
                                                    r1.I(false);
                                                } else {
                                                    r1.u.post(new qn(r1, (byte) 27));
                                                    String strA2 = strValueOf == null ? wr.a2(r1.l4, r1.j4, r1.k4, r1.I0(aVar.b)) : "";
                                                    if (strValueOf == null) {
                                                        np0 np0Var2 = r1.i2;
                                                        np0Var2.getClass();
                                                        ta2VarE0 = wr.e0(strA2, str4, (Character) np0Var2.a.get(str4));
                                                    } else {
                                                        ta2VarE0 = null;
                                                    }
                                                    String strValueOf2 = ta2VarE0 != null ? String.valueOf(ta2VarE0.a) : null;
                                                    boolean z13 = strValueOf == null && strValueOf2 == null && wr.rr(r1.j4, str4);
                                                    if (strValueOf == null && strValueOf2 == null && !z13 && r1.l4.length() > 0) {
                                                        if (z) {
                                                            if (!r1.A4.b()) {
                                                                return;
                                                            }
                                                        } else if (!yq0.a(r1.qq, str4)) {
                                                            r1.c1.oo(qv1.ii);
                                                            r1.qq = str4;
                                                            r1.b0(true);
                                                            r1.v = "";
                                                            r1.u.post(new qn(r1, (byte) 28));
                                                            r1.Z0(r1.getString(R.string.hint_board_settling), jq.d);
                                                            if (!r1.A4.b()) {
                                                                return;
                                                            }
                                                        }
                                                        ((qf0) r1.A4.a()).g(null);
                                                        return;
                                                    }
                                                    r1.qq = "";
                                                    if (strValueOf == null) {
                                                        try {
                                                            if (r1.l4.length() > 0) {
                                                                if (ta2VarE0 != null) {
                                                                    r1.f1++;
                                                                    ua2 ua2Var3 = ta2VarE0.b;
                                                                    if (ua2Var3 == ua2.e) {
                                                                        r1.g0++;
                                                                    }
                                                                    if (ua2Var3 == ua2.f) {
                                                                        r1.g1++;
                                                                    }
                                                                } else if (z13) {
                                                                    r1.f3++;
                                                                } else {
                                                                    r1.f2++;
                                                                    String str9 = r1.l4;
                                                                    if (str9.length() <= 0) {
                                                                        str9 = null;
                                                                    }
                                                                    q(r1, "turn_fallback", x01.h0(gn2.h0("prevFen", str9)), 4);
                                                                }
                                                            }
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            r1 = r1;
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            r1 = r1;
                                                            pf0Var = null;
                                                            if (r9 == 0 && r1.A4.b()) {
                                                                ((qf0) r1.A4.a()).g(pf0Var);
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    if (r1.v.length() > 0 || ((sg1Var = r1.u4) != null && sg1Var.getHasArrow())) {
                                                        r1.v = "";
                                                        r1.u.post(new qn(r1, (byte) 29));
                                                    }
                                                    if (strValueOf != null) {
                                                        strWw = strValueOf;
                                                    } else if (strValueOf2 == null) {
                                                        strWw = z13 ? ww(str4, aVar.b, aVar.e, aVar.kk, strD) : e2(r1.j4, str4, r1.k4);
                                                    } else {
                                                        strWw = strValueOf2;
                                                    }
                                                    r1.N0 = (strValueOf == null && strValueOf2 == null) ? false : true;
                                                    r1.O0 = strValueOf == null && strValueOf2 == null && !z13 && r1.l4.length() > 0;
                                                    ua2 ua2Var4 = ta2VarE0 != null ? ta2VarE0.b : null;
                                                    ua2 ua2Var5 = ua2.e;
                                                    boolean z14 = ua2Var4 == ua2Var5;
                                                    r1.P0 = z14;
                                                    if (z14) {
                                                        r1.b0(true);
                                                    }
                                                    if (z13) {
                                                        r1.i3.a = 0;
                                                        r1.i2.a.clear();
                                                        ua2Var2 = null;
                                                    } else {
                                                        if (strValueOf != null) {
                                                            z6 = true;
                                                        } else if ((ta2VarE0 != null ? ta2VarE0.b : null) == ua2.d) {
                                                            z6 = true;
                                                        } else if ((ta2VarE0 != null ? ta2VarE0.b : null) != ua2Var5) {
                                                            z6 = false;
                                                        } else {
                                                            z6 = true;
                                                        }
                                                        if (r1.i3.a(yq0.a(strWw, r1.k4), z6)) {
                                                            ua2Var = null;
                                                            q(r1, "turn_stuck", null, 6);
                                                        } else {
                                                            ua2Var = null;
                                                        }
                                                        if ((ta2VarE0 != null ? ta2VarE0.b : ua2Var) == ua2.c) {
                                                            r1.i2.f(strA2);
                                                        }
                                                        ua2Var2 = ua2Var;
                                                        if (r1.N0) {
                                                            r1.i2.g(str4, strWw);
                                                            ua2Var2 = ua2Var;
                                                        }
                                                    }
                                                    r1.k4 = strWw;
                                                    r1.f0++;
                                                    r1.I(true);
                                                    r1.R = false;
                                                    String str10 = r1.j4;
                                                    int i13 = 0;
                                                    for (int i14 = 0; i14 < str10.length(); i14++) {
                                                        if (Character.isLetter(str10.charAt(i14))) {
                                                            i13++;
                                                        }
                                                    }
                                                    int i15 = 0;
                                                    for (int i16 = 0; i16 < str4.length(); i16++) {
                                                        if (Character.isLetter(str4.charAt(i16))) {
                                                            i15++;
                                                        }
                                                    }
                                                    r1.n4 = ((i15 < i13) || e0(r1.j4, str4)) ? 0 : r1.n4 + 1;
                                                    if (yq0.a(r1.k4, "w")) {
                                                        r1.o4++;
                                                    }
                                                    r1.t4 = d2(r1.j4, str4, r1.k4);
                                                    r12 = ua2Var2;
                                                }
                                                r1.j4 = str4;
                                                r1.L1(str4);
                                                String strI0 = r1.I0(aVar.b);
                                                final String str11 = aVar.h;
                                                if (str11 == null) {
                                                    str11 = str4 + " " + r1.k4 + " " + strI0 + " " + r1.t4 + " " + r1.n4 + " " + r1.o4;
                                                }
                                                Rect rect3 = aVar.c;
                                                if (rect3 != null && r1.of(rect3)) {
                                                    r1.G = aVar.c;
                                                    Rect rect4 = aVar.c;
                                                    r1.u.post(new v4(r1, new PointF(rect4.left, rect4.top), (byte) 8));
                                                }
                                                Rect rect5 = r1.G;
                                                int iWidth = rect5 != null ? rect5.width() : 0;
                                                final boolean zA = yq0.a(r1.k4, strD);
                                                final u91 u91VarE = r1.O4.e(str11);
                                                final String strA3 = r1.a2();
                                                P(r1);
                                                yg1 yg1VarV1 = r1.V1();
                                                boolean zBooleanValue2 = ((Boolean) yg1VarV1.c).booleanValue();
                                                Integer num = (Integer) yg1VarV1.d;
                                                if (!r1.l0 || r1.l4.length() <= 0 || zBooleanValue2 || yq0.a(str11, r1.m4)) {
                                                    rect = rect5;
                                                    z7 = zA;
                                                } else {
                                                    r1.m4 = str11;
                                                    final String str12 = r1.l4;
                                                    final int iH0 = r1.h0(r1.S, str4, r1.W);
                                                    ?? r15 = r1.A4.b() ? ((qf0) r1.A4.a()).g : r12;
                                                    u62 u62Var = r1.s0;
                                                    final int i17 = u62Var.b;
                                                    final int i18 = u62Var.a;
                                                    oe oeVar2 = r1.N4;
                                                    synchronized (oeVar2) {
                                                        rect = rect5;
                                                        try {
                                                            j = oeVar2.b;
                                                        } catch (Throwable th8) {
                                                            throw th8;
                                                        }
                                                    }
                                                    final ?? r8 = r15;
                                                    final boolean z15 = r1.N0;
                                                    final int iF = r1.at.f();
                                                    ExecutorService executorService = r1.go;
                                                    Runnable runnable = new Runnable() { // from class: co
                                                        /* JADX WARN: Code duplicated, block: B:56:0x0152  */
                                                        /* JADX WARN: Code duplicated, block: B:58:0x0156  */
                                                        @Override // java.lang.Runnable
                                                        public final void run() throws Throwable {
                                                            String str13;
                                                            Object or1Var;
                                                            String string4;
                                                            int i19;
                                                            String str14;
                                                            double d;
                                                            Object or1Var2;
                                                            String str15;
                                                            Double d2;
                                                            Integer numValueOf;
                                                            String str16;
                                                            String str17;
                                                            String str18;
                                                            String string5;
                                                            zl0 zl0Var;
                                                            int i20;
                                                            final CaptureService captureService = this.c;
                                                            String str19 = str12;
                                                            String str20 = str11;
                                                            int i21 = iH0;
                                                            boolean z16 = zA;
                                                            int i22 = iF;
                                                            final int i23 = i17;
                                                            of0 of0Var = r8;
                                                            boolean z17 = z15;
                                                            final long j2 = j;
                                                            u91 u91Var = u91VarE;
                                                            String str21 = strA3;
                                                            final boolean z18 = z11;
                                                            final int i24 = i18;
                                                            boolean z19 = CaptureService.M5;
                                                            try {
                                                                ee1 ee1VarNo = captureService.no();
                                                                gq1 gq1Var2 = ee1.g;
                                                                str13 = str19;
                                                                try {
                                                                    or1Var = Boolean.valueOf(ee1VarNo.d(pq0.f3(str20), pq0.c1(str20)) != null);
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    try {
                                                                        or1Var = new or1(th);
                                                                    } catch (Exception e5) {
                                                                        Log.e("ChessAssist", "move analysis failed", e5);
                                                                        return;
                                                                    }
                                                                }
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                                str13 = str19;
                                                            }
                                                            Boolean bool3 = Boolean.FALSE;
                                                            boolean z20 = or1Var instanceof or1;
                                                            Object obj2 = or1Var;
                                                            if (z20) {
                                                                obj2 = bool3;
                                                            }
                                                            boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                                                            gw0 gw0Var2 = captureService.c;
                                                            if (gw0Var2 == null) {
                                                                yq0.d2("localPipeline");
                                                                throw null;
                                                            }
                                                            final String str22 = str13;
                                                            k3 k3VarB = gw0.b(gw0Var2, str22, str20, null, i21, zBooleanValue3, !z16, false, null, null, new jo(captureService, i22, (byte) 2), null, 3520);
                                                            if (yq0.a(k3VarB.b, "unknown")) {
                                                                if (((AtomicInteger) captureService.at.c).get() - i22 >= 3) {
                                                                    ((AtomicInteger) captureService.at.c).get();
                                                                    ((AtomicInteger) captureService.at.d).incrementAndGet();
                                                                }
                                                            }
                                                            if (yq0.a(k3VarB.b, "unknown") || captureService.s0.b != i23 || captureService.y) {
                                                                return;
                                                            }
                                                            String strF0 = CaptureService.F0(k3VarB, str22, of0Var);
                                                            vt1 vt1Var = k3VarB.jj;
                                                            if (vt1Var != null) {
                                                                String str23 = vt1Var.a;
                                                                Double dValueOf = Double.valueOf(vt1Var.b);
                                                                Integer num2 = k3VarB.mm;
                                                                captureService.R(str20, str23, dValueOf, z17, num2 != null ? num2.intValue() : 0);
                                                                str20 = str20;
                                                            }
                                                            final String strJ2 = k3VarB.d.length() > 0 ? captureService.j2(str22, k3VarB.d) : "";
                                                            final String strG = wr.g(captureService, strF0, k3VarB.a);
                                                            if (strF0.equals("brilliant")) {
                                                                g21 g21VarC3 = jk2.c3(str22, ty.r(r40.b3(k3VarB.d), k3VarB.h));
                                                                if (g21VarC3 == null) {
                                                                    string4 = null;
                                                                } else {
                                                                    if (g21VarC3.a <= g21VarC3.b) {
                                                                        g21VarC3 = null;
                                                                    }
                                                                    if (g21VarC3 != null) {
                                                                        string4 = captureService.getString(R.string.bf_brilliant_short, Integer.valueOf(g21VarC3.a), Integer.valueOf(g21VarC3.b));
                                                                    } else {
                                                                        string4 = null;
                                                                    }
                                                                }
                                                                if (string4 == null) {
                                                                    string4 = "";
                                                                }
                                                            } else {
                                                                string4 = "";
                                                            }
                                                            final String str24 = string4;
                                                            int i25 = !yq0.a(ty.is(1, e02.x(str22, new char[]{' '}, 0, 6)), "w") ? 1 : 0;
                                                            Double d3 = k3VarB.kk;
                                                            if (d3 != null) {
                                                                double dDoubleValue = d3.doubleValue();
                                                                oe oeVar3 = captureService.N4;
                                                                d = 100.0d;
                                                                String str25 = str22 + "|" + str20;
                                                                gq1 gq1Var3 = ih.a;
                                                                wg wgVarTt = ih.tt(str22);
                                                                if (wgVarTt == null) {
                                                                    zl0Var = zl0.f;
                                                                    i19 = 1;
                                                                } else {
                                                                    i19 = 1;
                                                                    zl0Var = rn0.go(wgVarTt) <= 8 ? zl0.e : zl0.f;
                                                                }
                                                                zl0 zl0Var2 = zl0Var;
                                                                synchronized (oeVar3) {
                                                                    str14 = strF0;
                                                                    try {
                                                                        if (j2 != oeVar3.b || i25 < 0 || i25 >= 2 || Math.abs(dDoubleValue) > Double.MAX_VALUE || 0.0d > dDoubleValue || dDoubleValue > 100.0d || oeVar3.a.containsKey(str25)) {
                                                                            i20 = 0;
                                                                        } else {
                                                                            LinkedHashMap linkedHashMap = oeVar3.a;
                                                                            za2 za2Var = new za2(i25, dDoubleValue, k3VarB, zl0Var2);
                                                                            k3VarB = k3VarB;
                                                                            linkedHashMap.put(str25, za2Var);
                                                                            i20 = i19;
                                                                        }
                                                                    } catch (Throwable th11) {
                                                                        throw th11;
                                                                    }
                                                                }
                                                                if (i20 != 0 && !z16) {
                                                                    synchronized (captureService.L4) {
                                                                        captureService.L4.add(Double.valueOf(dDoubleValue));
                                                                        Map map = z41.a;
                                                                        String str26 = k3VarB.d;
                                                                        String str27 = k3VarB.g;
                                                                        str26.getClass();
                                                                        str27.getClass();
                                                                        if (((str26.length() <= 0 || !str26.equalsIgnoreCase(str27)) ? 0 : i19) != 0) {
                                                                            captureService.M4++;
                                                                        }
                                                                    }
                                                                }
                                                                if (i20 != 0 && u91Var != null && captureService.O4.a(u91Var, k3VarB, Integer.valueOf(i21))) {
                                                                    captureService.O(str21, false);
                                                                }
                                                            } else {
                                                                i19 = 1;
                                                                str14 = strF0;
                                                                d = 100.0d;
                                                            }
                                                            if (str14.equals("book")) {
                                                                try {
                                                                    ee1 ee1VarNo2 = captureService.no();
                                                                    gq1 gq1Var4 = ee1.g;
                                                                    String strC1 = pq0.c1(str20);
                                                                    Character chF3 = pq0.f3(str20);
                                                                    ee1VarNo2.getClass();
                                                                    de1 de1VarD = ee1VarNo2.d(chF3, strC1);
                                                                    ae1 ae1Var = (ae1) ty.an(de1VarD != null ? de1VarD.b : ib0.c);
                                                                    if (ae1Var != null) {
                                                                        String str28 = ae1Var.b;
                                                                        String string6 = e02.K(e02.C(str28, ':', str28)).toString();
                                                                        if (string6 != null) {
                                                                            captureService.Q4 = string6;
                                                                        }
                                                                    }
                                                                    String str29 = captureService.Q4;
                                                                    or1Var2 = str29 != null ? w62.a(captureService, str29) : null;
                                                                } catch (Throwable th12) {
                                                                    or1Var2 = new or1(th12);
                                                                }
                                                                boolean z21 = or1Var2 instanceof or1;
                                                                Object obj3 = or1Var2;
                                                                if (z21) {
                                                                    obj3 = null;
                                                                }
                                                                str15 = (String) obj3;
                                                            } else {
                                                                str15 = null;
                                                            }
                                                            synchronized (captureService.L4) {
                                                                if (captureService.L4.size() >= 3) {
                                                                    Map map2 = z41.a;
                                                                    d2 = z41.d(captureService.L4);
                                                                } else {
                                                                    d2 = null;
                                                                }
                                                            }
                                                            synchronized (captureService.L4) {
                                                                int i26 = captureService.M4;
                                                                int size = captureService.L4.size();
                                                                numValueOf = size <= 0 ? null : Integer.valueOf(wr.c0((((double) v41.jj(i26, 0, size)) * d) / ((double) size)));
                                                            }
                                                            int i27 = i19;
                                                            sq0 sq0Var = new sq0(0, i27, i27);
                                                            ArrayList arrayList = new ArrayList();
                                                            Iterator it = sq0Var.iterator();
                                                            while (((rq0) it).e) {
                                                                int iNextInt = ((rq0) it).nextInt();
                                                                ab2 ab2VarB = captureService.N4.b(iNextInt);
                                                                if (ab2VarB != null) {
                                                                    String string7 = captureService.getString(iNextInt == 0 ? R.string.native_light : R.string.native_dark);
                                                                    string7.getClass();
                                                                    if (ab2VarB.c != null) {
                                                                        str18 = str15;
                                                                        if (ab2VarB.d == ab2VarB.b) {
                                                                            string5 = captureService.getString(R.string.report_side_badge, string7, Integer.valueOf((int) Math.rint(ab2VarB.a)), Integer.valueOf((int) Math.rint(ab2VarB.c.doubleValue())), Integer.valueOf(ab2VarB.b));
                                                                        }
                                                                    } else {
                                                                        str18 = str15;
                                                                    }
                                                                    string5 = captureService.getString(R.string.native_side_accuracy, string7, Integer.valueOf((int) Math.rint(ab2VarB.a)), Integer.valueOf(ab2VarB.b));
                                                                } else {
                                                                    str18 = str15;
                                                                    string5 = null;
                                                                }
                                                                if (string5 != null) {
                                                                    arrayList.add(string5);
                                                                }
                                                                numValueOf = numValueOf;
                                                                d2 = d2;
                                                                it = it;
                                                                k3VarB = k3VarB;
                                                                str15 = str18;
                                                            }
                                                            String str30 = str15;
                                                            Integer num3 = numValueOf;
                                                            Double d4 = d2;
                                                            final k3 k3Var = k3VarB;
                                                            String strAs = ty.as(arrayList, " · ", null, null, null, 62);
                                                            if (strAs.length() == 0) {
                                                                if (str30 == null) {
                                                                    strAs = d4 != null ? captureService.getString(R.string.accuracy_badge, Integer.valueOf((int) Math.rint(d4.doubleValue()))) : null;
                                                                    if (strAs == null) {
                                                                        strAs = "";
                                                                    }
                                                                } else {
                                                                    strAs = str30;
                                                                }
                                                            }
                                                            if (strAs.length() <= 0) {
                                                                strAs = null;
                                                            }
                                                            String strAs2 = ty.as(y8.to(new String[]{strAs, num3 != null ? captureService.getString(R.string.perfection_badge, Integer.valueOf(num3.intValue())) : null}), " · ", null, null, null, 62);
                                                            if (strJ2.length() > 0) {
                                                                str16 = strJ2 + ": " + strG;
                                                            } else {
                                                                str16 = strG;
                                                            }
                                                            if (strAs2.length() > 0) {
                                                                str17 = " · " + strAs2;
                                                            } else {
                                                                str17 = "";
                                                            }
                                                            String string8 = str16 + str17;
                                                            final String str31 = str20;
                                                            final String str32 = str14;
                                                            captureService.u.post(new Runnable() { // from class: vo
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    long j3;
                                                                    sg1 sg1Var3;
                                                                    Integer num4;
                                                                    CaptureService captureService2 = captureService;
                                                                    int i28 = i23;
                                                                    long j4 = j2;
                                                                    String str33 = strG;
                                                                    String str34 = str32;
                                                                    String str35 = strJ2;
                                                                    String str36 = str31;
                                                                    String str37 = str24;
                                                                    if (captureService2.s0.b != i28 || captureService2.y) {
                                                                        return;
                                                                    }
                                                                    oe oeVar4 = captureService2.N4;
                                                                    synchronized (oeVar4) {
                                                                        j3 = oeVar4.b;
                                                                    }
                                                                    if (j3 != j4 || (sg1Var3 = captureService2.u4) == null) {
                                                                        return;
                                                                    }
                                                                    String str38 = (String) ty.is(5, e02.x(str36, new char[]{' '}, 0, 6));
                                                                    Integer numValueOf2 = Integer.valueOf((yq0.a(ty.is(1, e02.x(str36, new char[]{' '}, 0, 6)), "b") ? 1 : 0) + ((((str38 == null || (num4 = l02.to(str38)) == null) ? 1 : num4.intValue()) - 1) << 1));
                                                                    str35.getClass();
                                                                    sg1Var3.zz = str35;
                                                                    sg1Var3.a0 = numValueOf2;
                                                                    sg1Var3.a1 = str37;
                                                                    sg1Var3.xx = str33;
                                                                    String lowerCase = str34.toLowerCase(Locale.ROOT);
                                                                    lowerCase.getClass();
                                                                    sg1Var3.yy = lowerCase;
                                                                    sg1Var3.b1 = bb2.h(lowerCase);
                                                                    ValueAnimator valueAnimator = sg1Var3.c0;
                                                                    if (valueAnimator != null) {
                                                                        valueAnimator.cancel();
                                                                    }
                                                                    ValueAnimator valueAnimator2 = sg1Var3.c1;
                                                                    if (valueAnimator2 != null) {
                                                                        valueAnimator2.cancel();
                                                                    }
                                                                    sg1Var3.b3 = 0.0f;
                                                                    sg1Var3.b2 = 1.0f;
                                                                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                                                    valueAnimatorOfFloat.setDuration(350L);
                                                                    valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(2.5f));
                                                                    valueAnimatorOfFloat.addUpdateListener(new jg1(sg1Var3, (byte) 1));
                                                                    valueAnimatorOfFloat.start();
                                                                    sg1Var3.c1 = valueAnimatorOfFloat;
                                                                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 1.0f, 0.0f);
                                                                    valueAnimatorOfFloat2.setDuration(4000L);
                                                                    valueAnimatorOfFloat2.setStartDelay(350L);
                                                                    valueAnimatorOfFloat2.addUpdateListener(new jg1(sg1Var3, (byte) 2));
                                                                    valueAnimatorOfFloat2.start();
                                                                    sg1Var3.c0 = valueAnimatorOfFloat2;
                                                                    sg1Var3.invalidate();
                                                                }
                                                            });
                                                            if (!z16) {
                                                                string8 = captureService.getString(R.string.status_user_move_label, string8);
                                                            }
                                                            String str33 = string8;
                                                            str33.getClass();
                                                            CaptureService.ss(captureService, str33, null, str31, z16, strG, str32, 0, 0, false, 450);
                                                            if (z16 || captureService.q0 < 2 || !str32.equals(k3Var.b)) {
                                                                return;
                                                            }
                                                            captureService.j3.execute(new Runnable() { // from class: wo
                                                                /* JADX WARN: Code duplicated, block: B:92:0x01ab  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object or1Var3;
                                                                    Object or1Var4;
                                                                    Object or1Var5;
                                                                    Object or1Var6;
                                                                    y52 y52Var;
                                                                    Object or1Var7;
                                                                    Object or1Var8;
                                                                    y52 y52VarA;
                                                                    boolean z22;
                                                                    k3 k3Var2 = k3Var;
                                                                    String str34 = k3Var2.d;
                                                                    CaptureService captureService2 = captureService;
                                                                    u62 u62Var2 = captureService2.s0;
                                                                    if (u62Var2.b == i23) {
                                                                        Set set = s52.a;
                                                                        int i28 = captureService2.q0;
                                                                        String str35 = str22;
                                                                        str35.getClass();
                                                                        str34.getClass();
                                                                        String str36 = str31;
                                                                        str36.getClass();
                                                                        ArrayList arrayList2 = u62Var2.jj;
                                                                        if (i28 < 2) {
                                                                            y52Var = null;
                                                                        } else {
                                                                            arrayList2.add(new h62(str35, str34));
                                                                            try {
                                                                                wq0 wq0Var = u62Var2.a2;
                                                                                vt1 vt1Var2 = k3Var2.ii;
                                                                                vt1 vt1Var3 = k3Var2.jj;
                                                                                wq0Var.b(str35, str34, (vt1Var2 == null || vt1Var3 == null) ? null : Integer.valueOf(v41.jj(wr.c0(yq0.e1(yq0.g(vt1Var2)) - yq0.e1(-yq0.g(vt1Var3))), 0, 100)));
                                                                            } catch (Throwable unused) {
                                                                            }
                                                                            String strG2 = s52.g(k3Var2);
                                                                            String string9 = e02.K(strG2).toString();
                                                                            Locale locale = Locale.US;
                                                                            String strQq = uj0.qq(locale, string9, locale);
                                                                            ArrayList arrayList3 = new ArrayList();
                                                                            try {
                                                                                or1Var3 = a41.a(str35, str34, str36, strG2, k3Var2);
                                                                            } catch (Throwable th13) {
                                                                                or1Var3 = new or1(th13);
                                                                            }
                                                                            if (or1Var3 instanceof or1) {
                                                                                or1Var3 = null;
                                                                            }
                                                                            y52 y52Var2 = (y52) or1Var3;
                                                                            if (y52Var2 != null) {
                                                                                arrayList3.add(y52Var2);
                                                                            }
                                                                            if (u62.a3.contains(strQq)) {
                                                                                u62Var2.ss++;
                                                                            }
                                                                            try {
                                                                                or1Var4 = a41.c(strG2, str35, str34, k3Var2, u62Var2.kk.remove(s52.f(str35)));
                                                                            } catch (Throwable th14) {
                                                                                or1Var4 = new or1(th14);
                                                                            }
                                                                            if (or1Var4 instanceof or1) {
                                                                                or1Var4 = null;
                                                                            }
                                                                            y52 y52Var3 = (y52) or1Var4;
                                                                            if (y52Var3 != null) {
                                                                                arrayList3.add(y52Var3);
                                                                                if (y52Var3.a == z52.p) {
                                                                                    u62Var2.zz = true;
                                                                                }
                                                                            }
                                                                            try {
                                                                                or1Var5 = s52.b(str35, str34, strQq, u62Var2);
                                                                            } catch (Throwable th15) {
                                                                                or1Var5 = new or1(th15);
                                                                            }
                                                                            if (or1Var5 instanceof or1) {
                                                                                or1Var5 = null;
                                                                            }
                                                                            y52 y52Var4 = (y52) or1Var5;
                                                                            if (y52Var4 != null) {
                                                                                arrayList3.add(y52Var4);
                                                                            }
                                                                            try {
                                                                                or1Var6 = s52.h(str35, str34, str36, k3Var2, u62Var2);
                                                                            } catch (Throwable th16) {
                                                                                or1Var6 = new or1(th16);
                                                                            }
                                                                            if (or1Var6 instanceof or1) {
                                                                                or1Var6 = null;
                                                                            }
                                                                            y52 y52Var5 = (y52) or1Var6;
                                                                            if (y52Var5 != null) {
                                                                                arrayList3.add(y52Var5);
                                                                            }
                                                                            if (i28 >= 3 && !s52.a.contains(strQq)) {
                                                                                try {
                                                                                    or1Var7 = i62.a(arrayList2);
                                                                                } catch (Throwable th17) {
                                                                                    or1Var7 = new or1(th17);
                                                                                }
                                                                                if (or1Var7 instanceof or1) {
                                                                                    or1Var7 = null;
                                                                                }
                                                                                y52 y52Var6 = (y52) or1Var7;
                                                                                if (y52Var6 != null) {
                                                                                    arrayList3.add(y52Var6);
                                                                                }
                                                                            }
                                                                            y52 y52VarC = s52.c(arrayList3, i28, u62Var2);
                                                                            u62Var2.a1.c(y52VarC);
                                                                            y52Var = y52VarC;
                                                                        }
                                                                        if (y52Var != null) {
                                                                            try {
                                                                                Set set2 = nv.a;
                                                                                or1Var8 = nv.d(y52Var, str35, str34, str36, k3Var2);
                                                                            } catch (Throwable th18) {
                                                                                or1Var8 = new or1(th18);
                                                                            }
                                                                            if (or1Var8 instanceof or1) {
                                                                                or1Var8 = null;
                                                                            }
                                                                            y52VarA = y52.a(y52Var, null, null, null, null, null, null, (t52) or1Var8, 511);
                                                                        } else {
                                                                            y52VarA = null;
                                                                        }
                                                                        s62 s62Var = u62Var2.mm;
                                                                        u62Var2.mm = null;
                                                                        if (s62Var != null) {
                                                                            int i29 = captureService2.q0;
                                                                            int i30 = s62Var.d;
                                                                            List listH3 = i30 <= 4 ? uy.h3(new yg1("found", Boolean.valueOf(s62Var.b)), new yg1("kind", s62Var.a), new yg1("streak", Integer.valueOf(s62Var.c)), new yg1("n", Integer.valueOf(i30)), new yg1("level", Integer.valueOf(i29))) : null;
                                                                            if (listH3 == null) {
                                                                                z22 = false;
                                                                            } else {
                                                                                i41 i41Var = i41.a;
                                                                                z22 = false;
                                                                                yg1[] yg1VarArr = (yg1[]) listH3.toArray(new yg1[0]);
                                                                                i41.b(captureService2, "teacher_find", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                                                                            }
                                                                        } else {
                                                                            z22 = false;
                                                                        }
                                                                        captureService2.N0(z22);
                                                                        CaptureService.t1(captureService2, y52VarA, z18, true, u62Var2.a != i24 ? true : z22, null, 16);
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    };
                                                    z7 = zA;
                                                    z11 = z11;
                                                    executorService.execute(runnable);
                                                }
                                                ?? r7 = r1.l4;
                                                r1.l4 = str11;
                                                r1.t0(str11, z7);
                                                xk1 xk1VarN0 = r1.n0(str11);
                                                r1.q0(str11, z11);
                                                r1.N(aVar.c, str11, strD, z11, z);
                                                try {
                                                    if (r1.q0 > 0 && !yq0.a(r1.k2, "draughts")) {
                                                        r1.c1.oo(qv1.ll);
                                                        if (r1.q0 >= 2) {
                                                            r1.i2(str11);
                                                        }
                                                        String str13 = str11;
                                                        boolean z16 = z11;
                                                        boolean z17 = z7;
                                                        r1.he(str13, z17, z16, r7, zBooleanValue2);
                                                        r1.P1(str13, z17, z16);
                                                        r1.R1(aVar, str13, z16);
                                                        return;
                                                    }
                                                    boolean z18 = z11;
                                                    boolean z19 = z7;
                                                    r1.P1(str11, z19, z18);
                                                    try {
                                                        r1.R1(aVar, str11, z18);
                                                        if (!z19 && (!r1.U || (r1.r3 && r1.s3))) {
                                                            r1.c1.oo(qv1.kk);
                                                            if (r1.v.length() > 0) {
                                                                r1.v = "";
                                                                r1.u.post(new qn(r1, (byte) 16));
                                                            }
                                                            r1.A0();
                                                            String string4 = r1.getString(R.string.status_opponent_turn);
                                                            string4.getClass();
                                                            String str14 = str11;
                                                            ss(r1, string4, null, str14, false, null, null, r1.f1(), r1.f0(), false, 306);
                                                            Rect rect6 = rect;
                                                            v0(rect6, str14, str4, z18, zBooleanValue2);
                                                            o0(rect6, str14, str4, z18, zBooleanValue2);
                                                            return;
                                                        }
                                                        if (r1.V && !r1.or() && !r1.R) {
                                                            r1.c1.oo(qv1.mm);
                                                            if (r1.v.length() > 0) {
                                                                r1.v = "";
                                                                r1.u.post(new qn(r1, (byte) 17));
                                                            }
                                                            r1.u.post(new qn(r1, (byte) 19));
                                                            r1.A0();
                                                            String string5 = r1.getString(R.string.status_hidden_tap_eye);
                                                            string5.getClass();
                                                            ss(r1, string5, null, str11, z19, null, null, r1.f1(), r1.f0(), false, 306);
                                                            return;
                                                        }
                                                        if (zBooleanValue2) {
                                                            r1.c1.oo(qv1.nn);
                                                            int iF1 = r1.f1();
                                                            if (num == null || (string = r1.getString(num.intValue())) == null) {
                                                                int iU = rn0.u(r1);
                                                                int iA0 = rn0.a0(r1);
                                                                if (iU <= 0) {
                                                                    iU = iA0;
                                                                }
                                                                string = r1.getString(R.string.daily_limit_reached, Integer.valueOf(iU), r1.O1());
                                                                string.getClass();
                                                            }
                                                            String str15 = string;
                                                            if (r1.v.length() > 0) {
                                                                r1.v = "";
                                                                r1.u.post(new qn(r1, (byte) 20));
                                                            }
                                                            r1.A0();
                                                            ss(r1, str15, null, str11, false, null, null, iF1, r1.f0(), num == null, 58);
                                                            return;
                                                        }
                                                        try {
                                                            if (r1.O0) {
                                                                try {
                                                                    r1.c1.oo(qv1.ii);
                                                                    if (r1.v.length() > 0 || ((sg1Var2 = r1.u4) != null && sg1Var2.getHasArrow())) {
                                                                        r1.v = "";
                                                                        r1.u.post(new qn(r1, (byte) 21));
                                                                    }
                                                                    r1.Z0(r1.getString(R.string.hint_board_settling), jq.d);
                                                                    return;
                                                                } catch (Exception e5) {
                                                                    e = e5;
                                                                    r7 = 1;
                                                                    r10 = r7;
                                                                    r1 = r1;
                                                                    r12 = 0;
                                                                    Log.e("ChessAssist", "analysis failed", e);
                                                                    r1.u.post(new qn(r1, (byte) 23));
                                                                    String string6 = r1.getString(R.string.status_analysis_error);
                                                                    string6.getClass();
                                                                    r1.tt(string6);
                                                                    if (r10 == 0) {
                                                                        return;
                                                                    } else {
                                                                        return;
                                                                    }
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    r7 = 1;
                                                                    r9 = r7;
                                                                    r1 = r1;
                                                                    pf0Var = null;
                                                                    if (r9 == 0) {
                                                                        ((qf0) r1.A4.a()).g(pf0Var);
                                                                    }
                                                                    throw th;
                                                                }
                                                            }
                                                            try {
                                                                String string7 = r1.getString(R.string.status_analyzing);
                                                                string7.getClass();
                                                                r1.tt(string7);
                                                                if (r1.v.length() == 0) {
                                                                    r1.u.post(new qn(r1, (byte) 22));
                                                                }
                                                                int iH1 = r1.h0(r1.S, r4, r1.X.size() >= 2 ? v41.b1(r1.X).toString() : r1.W);
                                                                int i19 = r1.S;
                                                                String str16 = r1.W;
                                                                List list = r1.X;
                                                                boolean z20 = r1.U;
                                                                int i20 = r1.K1() ? 3 : 0;
                                                                boolean z21 = r1.m0 && z19 && !r1.P0;
                                                                if (z19 && r1.Y1()) {
                                                                    List list2 = g51.a;
                                                                    SharedPreferences sharedPreferences = r1.getSharedPreferences("chess_prefs", 0);
                                                                    sharedPreferences.getClass();
                                                                    z8 = true;
                                                                    try {
                                                                        int i21 = sharedPreferences.getInt("varyMovesPct", 10);
                                                                        if (!g51.a.contains(Integer.valueOf(i21))) {
                                                                            i21 = 10;
                                                                        }
                                                                        ee1 ee1VarNo = r1.no();
                                                                        gq1 gq1Var2 = ee1.g;
                                                                        f51Var = new f51(i21, ee1VarNo.d(pq0.f3(str11), pq0.c1(str11)) != null);
                                                                    } catch (Exception e6) {
                                                                        e = e6;
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                        r9 = z8;
                                                                        r1 = r1;
                                                                        pf0Var = null;
                                                                        if (r9 == 0) {
                                                                            ((qf0) r1.A4.a()).g(pf0Var);
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } else {
                                                                    z8 = true;
                                                                    f51Var = null;
                                                                }
                                                                Rect rect7 = rect;
                                                                String str17 = str11;
                                                                mq mqVar = new mq(str17, r4, rect7, iWidth, z18, iH1, i19, z19, str16, list, z20, i20, z21, f51Var, z19 ? r1.V() : null);
                                                                if (r1.E1(mqVar)) {
                                                                    r1.p0(mqVar, xk1VarN0);
                                                                }
                                                                if (z19) {
                                                                    return;
                                                                }
                                                                r1.v0(rect7, str17, r4, z18, zBooleanValue2);
                                                                r1 = this;
                                                                r1.o0(rect7, str17, r4, z18, zBooleanValue2);
                                                                return;
                                                            } catch (Exception e7) {
                                                                e = e7;
                                                                z8 = true;
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                z8 = true;
                                                            }
                                                        } catch (Exception e8) {
                                                            e = e8;
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                        }
                                                    } catch (Exception e9) {
                                                        e = e9;
                                                        z8 = true;
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        z8 = true;
                                                    }
                                                    r10 = z8;
                                                    r1 = r1;
                                                    r12 = 0;
                                                } catch (Exception e10) {
                                                    e = e10;
                                                    r10 = 1;
                                                    r1 = r1;
                                                } catch (Throwable th14) {
                                                    th = th14;
                                                    r9 = 1;
                                                    r1 = r1;
                                                }
                                            } catch (Exception e11) {
                                                e = e11;
                                            }
                                        }
                                        Log.e("ChessAssist", "analysis failed", e);
                                        r1.u.post(new qn(r1, (byte) 23));
                                        String string8 = r1.getString(R.string.status_analysis_error);
                                        string8.getClass();
                                        r1.tt(string8);
                                        if (r10 == 0 || !r1.A4.b()) {
                                            return;
                                        }
                                        ((qf0) r1.A4.a()).g(r12);
                                        return;
                                    }
                                    r1.c1.oo(qv1.ii);
                                    if (!z) {
                                        r1.i1++;
                                        r1.g2++;
                                    }
                                    if (!r1.A4.b()) {
                                        return;
                                    }
                                } else {
                                    r1.c1.oo(qv1.ii);
                                    if (!z) {
                                        r1.i0++;
                                        r1.g2++;
                                    }
                                    if (!r1.A4.b()) {
                                        return;
                                    }
                                }
                            }
                        }
                    }
                    try {
                        r1.c1.oo(qv1.h);
                        if (z) {
                            if (r1.A4.b()) {
                                ((qf0) r1.A4.a()).g(null);
                                return;
                            }
                            return;
                        }
                        pf0Var = null;
                        r12 = 0;
                        try {
                            r1.g2++;
                            int i22 = r1.h3 + 1;
                            r1.h3 = i22;
                            if (i22 >= 10) {
                                q(r1, "partial_board", null, 6);
                            }
                            if (r1.A4.b()) {
                                ((qf0) r1.A4.a()).g(null);
                                return;
                            }
                            return;
                        } catch (Exception e12) {
                            e = e12;
                            r10 = 0;
                            Log.e("ChessAssist", "analysis failed", e);
                            r1.u.post(new qn(r1, (byte) 23));
                            String string9 = r1.getString(R.string.status_analysis_error);
                            string9.getClass();
                            r1.tt(string9);
                            if (r10 == 0) {
                                return;
                            } else {
                                return;
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            r9 = 0;
                            if (r9 == 0) {
                                ((qf0) r1.A4.a()).g(pf0Var);
                            }
                            throw th;
                        }
                    } catch (Exception e13) {
                        e = e13;
                        r12 = 0;
                    } catch (Throwable th16) {
                        th = th16;
                        pf0Var = null;
                    }
                }
                ((qf0) r1.A4.a()).g(null);
            } catch (Throwable th17) {
                th = th17;
            }
        } catch (Exception e14) {
            e = e14;
            r12 = 0;
        } catch (Throwable th18) {
            th = th18;
            pf0Var = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:208:0x03da  */
    /* JADX WARN: Code duplicated, block: B:213:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:217:0x0405  */
    /* JADX WARN: Code duplicated, block: B:220:0x0410  */
    /* JADX WARN: Code duplicated, block: B:222:0x041a  */
    /* JADX WARN: Code duplicated, block: B:223:0x041c  */
    /* JADX WARN: Code duplicated, block: B:227:0x042b A[LOOP:1: B:197:0x03ae->B:227:0x042b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:278:0x042f A[EDGE_INSN: B:278:0x042f->B:229:0x042f BREAK  A[LOOP:1: B:197:0x03ae->B:227:0x042b, LOOP_LABEL: LOOP:1: B:197:0x03ae->B:227:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x042e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:282:0x03e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x03d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca A[Catch: all -> 0x00f6, RuntimeException -> 0x0105, LOOP:7: B:52:0x00c4->B:54:0x00ca, LOOP_END, TryCatch #8 {RuntimeException -> 0x0105, all -> 0x00f6, blocks: (B:57:0x00dc, B:58:0x00e0, B:60:0x00e6, B:51:0x00c0, B:52:0x00c4, B:54:0x00ca, B:55:0x00d4), top: B:272:0x008f }] */
    /* JADX WARN: Code duplicated, block: B:71:0x010b  */
    public final a z1() throws Throwable {
        ly1 ly1Var;
        ly1 ly1Var2;
        int i;
        ArrayList arrayList;
        aw awVar;
        tl tlVarKk;
        char[] cArrC2;
        Iterable iterableOn;
        Iterator it;
        rq0 rq0Var;
        int iNextInt;
        boolean z;
        oh2 oh2VarC;
        yg1 yg1Var;
        Character ch;
        tl tlVar;
        a aVarY1;
        List<AccessibilityNodeInfo> list;
        Iterator<AccessibilityNodeInfo> it2;
        ly1 ly1Var3 = ly1.g;
        ly1 ly1Var4 = ly1.e;
        ly1 ly1Var5 = ly1.f;
        ly1 ly1Var6 = ly1.h;
        my1 my1Var = ChessAccessibilityService.e2;
        tl tlVar2 = this.U2.ii;
        a aVar = null;
        if (tlVar2 == null) {
            v(my1Var, ly1Var6);
            return null;
        }
        if (((Character) tlVar2.c) == null) {
            v(my1Var, ly1.ii);
            return null;
        }
        hy1 hy1Var = this.W4;
        if (hy1Var == null || !((String) tlVar2.b).equals(this.X4)) {
            ly1Var = ly1Var3;
            ly1Var2 = ly1Var4;
            i = 2;
        } else {
            Boolean bool = hy1Var.b;
            if (bool != null) {
                i = 2;
                boolean zBooleanValue = bool.booleanValue();
                Boolean bool2 = (Boolean) tlVar2.g;
                if ((bool2 != null ? bool2.booleanValue() : zBooleanValue) != zBooleanValue) {
                    ly1Var = ly1Var3;
                    ly1Var2 = ly1Var4;
                } else {
                    xw xwVar = this.U2;
                    xw xwVar2 = xwVar != null ? xwVar : null;
                    if (xwVar2 == null) {
                        ly1Var = ly1Var3;
                        ly1Var2 = ly1Var4;
                    } else {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        if (chessAccessibilityService != null) {
                            System.nanoTime();
                            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo("splend");
                            if (accessibilityNodeInfoOo != null) {
                                boolean z2 = chessAccessibilityService.b0;
                                chessAccessibilityService.b0 = true;
                                ly1Var = ly1Var3;
                                ly1Var2 = ly1Var4;
                                chessAccessibilityService.b1 = chessAccessibilityService.xx(accessibilityNodeInfoOo);
                                try {
                                    List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfoOo.findAccessibilityNodeInfosByViewId("com.splendapps.checkmate:id/game_history_fragment");
                                    listFindAccessibilityNodeInfosByViewId.getClass();
                                    AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) ty.z(listFindAccessibilityNodeInfosByViewId);
                                    try {
                                        if (accessibilityNodeInfo != null) {
                                            try {
                                                LinkedHashSet linkedHashSet = ky1.a;
                                                ag agVar = chessAccessibilityService.b3;
                                                agVar.getClass();
                                                try {
                                                    list = listFindAccessibilityNodeInfosByViewId;
                                                    try {
                                                        ArrayList arrayList2 = new ArrayList(256);
                                                        try {
                                                            jk2.rr(agVar, arrayList2, null, accessibilityNodeInfo, 0);
                                                            oh2VarC = ky1.c(arrayList2);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            it2 = list.iterator();
                                                            while (it2.hasNext()) {
                                                                it2.next().recycle();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        it2 = list.iterator();
                                                        while (it2.hasNext()) {
                                                            it2.next().recycle();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    list = listFindAccessibilityNodeInfosByViewId;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                list = listFindAccessibilityNodeInfosByViewId;
                                            }
                                        } else {
                                            list = listFindAccessibilityNodeInfosByViewId;
                                            oh2VarC = null;
                                        }
                                        Iterator<AccessibilityNodeInfo> it3 = list.iterator();
                                        while (it3.hasNext()) {
                                            it3.next().recycle();
                                        }
                                        chessAccessibilityService.b0 = z2;
                                        accessibilityNodeInfoOo.recycle();
                                    } catch (RuntimeException unused) {
                                        chessAccessibilityService.b0 = z2;
                                        accessibilityNodeInfoOo.recycle();
                                        oh2VarC = null;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        chessAccessibilityService.b0 = z2;
                                        accessibilityNodeInfoOo.recycle();
                                        throw th;
                                    }
                                } catch (RuntimeException unused2) {
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            } else {
                                ly1Var = ly1Var3;
                                ly1Var2 = ly1Var4;
                            }
                            oh2VarC = null;
                        } else {
                            ly1Var = ly1Var3;
                            ly1Var2 = ly1Var4;
                            oh2VarC = null;
                        }
                        if (oh2VarC != null && (yg1Var = (yg1) ty.j((ArrayList) oh2VarC.c)) != null) {
                            if (!yg1Var.equals(hy1Var.e)) {
                                ArrayList arrayList3 = (ArrayList) oh2VarC.c;
                                if (yq0.a((yg1) ty.is(arrayList3.size() - 2, arrayList3), hy1Var.e) && (hy1Var.e != null || ((ArrayList) oh2VarC.c).size() == 1)) {
                                    Character ch2 = (Character) oh2VarC.d;
                                    Character chValueOf = ch2 != null ? Character.valueOf(ch2.charValue() == 'w' ? 'b' : 'w') : null;
                                    String str = (String) yg1Var.c;
                                    String str2 = (String) yg1Var.d;
                                    str.getClass();
                                    str2.getClass();
                                    xw xwVarE = xwVar2.e();
                                    tl tlVar3 = xwVarE.a(str, str2, chValueOf) != null ? xwVarE.ii : null;
                                    if (tlVar3 != null && (((ch = (Character) oh2VarC.d) == null || yq0.a((Character) tlVar3.c, ch)) && xwVar2.a((String) yg1Var.c, (String) yg1Var.d, chValueOf) != null && (tlVar = xwVar2.ii) != null)) {
                                        Object obj = yg1Var.c;
                                        Object obj2 = yg1Var.d;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(obj);
                                        sb.append(obj2);
                                        this.V2 = sb.toString();
                                        this.X2++;
                                        this.W2++;
                                        this.Y4 = null;
                                        char[] cArrC3 = xq0.c2((String) tlVar.b, zBooleanValue);
                                        kt0 kt0Var = hy1Var.a;
                                        sq0 sq0VarOn = y8.on(cArrC3);
                                        ArrayList arrayList4 = new ArrayList();
                                        Iterator it4 = sq0VarOn.iterator();
                                        while (true) {
                                            rq0 rq0Var2 = (rq0) it4;
                                            if (!rq0Var2.e) {
                                                break;
                                            }
                                            Object next = rq0Var2.next();
                                            yg1 yg1Var2 = yg1Var;
                                            if (cArrC3[((Number) next).intValue()] != '.') {
                                                arrayList4.add(next);
                                            }
                                            yg1Var = yg1Var2;
                                        }
                                        hy1 hy1Var2 = new hy1(kt0Var, bool, ty.O(arrayList4), lb0.c, yg1Var, (Character) oh2VarC.d, false, ib0.c);
                                        String str3 = (String) tlVar.b;
                                        this.W4 = hy1Var2;
                                        this.X4 = str3;
                                        aVarY1 = y1(tlVar, hy1Var2, zBooleanValue);
                                        aVar = aVarY1;
                                    }
                                }
                            } else if (yq0.a((Character) oh2VarC.d, hy1Var.f)) {
                                this.W2++;
                                aVarY1 = y1(tlVar2, hy1Var, zBooleanValue);
                                aVar = aVarY1;
                            }
                        }
                    }
                }
            } else {
                ly1Var = ly1Var3;
                ly1Var2 = ly1Var4;
                i = 2;
            }
            aVar = null;
        }
        if (aVar != null) {
            return aVar;
        }
        hy1 hy1VarV1 = v1();
        if (hy1VarV1 == null) {
            v(my1Var, ly1.jj);
            return null;
        }
        Boolean bool3 = hy1VarV1.b;
        if (bool3 == null) {
            v(my1Var, ly1.kk);
            return null;
        }
        boolean zBooleanValue2 = bool3.booleanValue();
        Boolean bool4 = (Boolean) tlVar2.g;
        boolean zBooleanValue3 = bool4 != null ? bool4.booleanValue() : zBooleanValue2;
        if (zBooleanValue2 != zBooleanValue3) {
            v(my1Var, ly1.ll);
            return null;
        }
        xw xwVar3 = this.U2;
        xw xwVar4 = xwVar3 != null ? xwVar3 : null;
        if (xwVar4 == null) {
            v(my1Var, ly1Var6);
            return null;
        }
        yg1 yg1Var3 = hy1VarV1.e;
        if (yg1Var3 == null) {
            Character ch3 = hy1VarV1.f;
            if (ch3 != null && !ch3.equals((Character) tlVar2.c)) {
                v(my1Var, ly1Var5);
                return null;
            }
            if (!N1((String) tlVar2.b, zBooleanValue3, hy1VarV1.c)) {
                v(my1Var, ly1Var2);
                return null;
            }
            this.W2++;
            String str4 = (String) tlVar2.b;
            this.W4 = hy1VarV1;
            this.X4 = str4;
            return y1(tlVar2, hy1VarV1, zBooleanValue3);
        }
        ly1 ly1Var7 = ly1Var2;
        Object obj3 = yg1Var3.c;
        Object obj4 = yg1Var3.d;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(obj3);
        sb2.append(obj4);
        String string = sb2.toString();
        if (string.equals(this.V2)) {
            if (!N1((String) tlVar2.b, zBooleanValue3, hy1VarV1.c)) {
                v(my1Var, ly1Var7);
                return null;
            }
            this.W2++;
            String str5 = (String) tlVar2.b;
            this.W4 = hy1VarV1;
            this.X4 = str5;
            return y1(tlVar2, hy1VarV1, zBooleanValue3);
        }
        Character ch4 = hy1VarV1.f;
        if ((ch4 == null || ch4.equals((Character) tlVar2.c)) && N1((String) tlVar2.b, zBooleanValue3, hy1VarV1.c)) {
            this.V2 = string;
            this.W2++;
            String str6 = (String) tlVar2.b;
            this.W4 = hy1VarV1;
            this.X4 = str6;
            return y1(tlVar2, hy1VarV1, zBooleanValue3);
        }
        Character ch5 = hy1VarV1.f;
        Character chValueOf2 = ch5 != null ? Character.valueOf(ch5.charValue() == 'w' ? 'b' : 'w') : null;
        String str7 = (String) yg1Var3.c;
        String str8 = (String) yg1Var3.d;
        str7.getClass();
        str8.getClass();
        xw xwVarE2 = xwVar4.e();
        tl tlVar4 = xwVarE2.a(str7, str8, chValueOf2) != null ? xwVarE2.ii : null;
        if (tlVar4 == null) {
            ly1Var5 = ly1Var;
        } else {
            Character ch6 = hy1VarV1.f;
            if (ch6 == null || yq0.a((Character) tlVar4.c, ch6)) {
                ly1Var5 = !N1((String) tlVar4.b, zBooleanValue3, hy1VarV1.c) ? ly1.d : null;
            }
        }
        if (ly1Var5 == null) {
            if (xwVar4.a((String) yg1Var3.c, (String) yg1Var3.d, chValueOf2) == null) {
                v(my1Var, ly1Var);
                return null;
            }
            this.V2 = string;
            this.X2++;
            this.W2++;
            this.Y4 = null;
            tl tlVar5 = xwVar4.ii;
            if (tlVar5 == null) {
                return null;
            }
            String str9 = (String) tlVar5.b;
            this.W4 = hy1VarV1;
            this.X4 = str9;
            return y1(tlVar5, hy1VarV1, zBooleanValue3);
        }
        LinkedHashSet linkedHashSet2 = ky1.a;
        List list2 = hy1VarV1.h;
        int iMin = Math.min(list2.size(), 8);
        int i2 = i;
        if (i2 > iMin) {
            arrayList = null;
            break loop1;
        }
        int i3 = i2;
        loop1: while (true) {
            List listF = ty.F(i3, list2);
            if (!listF.isEmpty()) {
                Iterator it5 = listF.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        arrayList = new ArrayList();
                        for (Object obj5 : listF) {
                            if (obj5 != null) {
                                arrayList.add(obj5);
                            }
                        }
                        tlVarKk = xwVar4.kk(arrayList, hy1VarV1.f);
                        if (tlVarKk != null) {
                            cArrC2 = xq0.c2((String) tlVarKk.b, zBooleanValue3);
                            iterableOn = y8.on(cArrC2);
                            if ((iterableOn instanceof Collection) && ((Collection) iterableOn).isEmpty()) {
                                break;
                            }
                            it = iterableOn.iterator();
                            do {
                                rq0Var = (rq0) it;
                                if (!rq0Var.e) {
                                    break loop1;
                                }
                                iNextInt = rq0Var.nextInt();
                                if (cArrC2[iNextInt] != '.') {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } while (z == hy1VarV1.c.contains(Integer.valueOf(iNextInt)));
                        }
                        if (i3 == iMin) {
                            i3++;
                        }
                    } else if (((yg1) it5.next()) == null) {
                    }
                    arrayList = null;
                    break loop1;
                }
            }
            arrayList = new ArrayList();
            while (r9.hasNext()) {
                if (obj5 != null) {
                    arrayList.add(obj5);
                }
            }
            tlVarKk = xwVar4.kk(arrayList, hy1VarV1.f);
            if (tlVarKk != null) {
                cArrC2 = xq0.c2((String) tlVarKk.b, zBooleanValue3);
                iterableOn = y8.on(cArrC2);
                if (iterableOn instanceof Collection) {
                    it = iterableOn.iterator();
                    do {
                        rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break loop1;
                            break loop1;
                        }
                        iNextInt = rq0Var.nextInt();
                        if (cArrC2[iNextInt] != '.') {
                            z = true;
                        } else {
                            z = false;
                        }
                    } while (z == hy1VarV1.c.contains(Integer.valueOf(iNextInt)));
                } else {
                    it = iterableOn.iterator();
                    do {
                        rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break loop1;
                            break loop1;
                        }
                        iNextInt = rq0Var.nextInt();
                        if (cArrC2[iNextInt] != '.') {
                            z = true;
                        } else {
                            z = false;
                        }
                    } while (z == hy1VarV1.c.contains(Integer.valueOf(iNextInt)));
                }
            }
            if (i3 == iMin) {
                arrayList = null;
                break loop1;
            }
            i3++;
        }
        if (arrayList == null) {
            v(my1Var, ly1Var5);
            return null;
        }
        if (xwVar4.kk(arrayList, hy1VarV1.f) == null) {
            awVar = null;
            break;
        }
        ArrayList arrayList5 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        aw awVarA = null;
        while (true) {
            if (i4 < size) {
                Object obj6 = arrayList.get(i4);
                i4++;
                yg1 yg1Var4 = (yg1) obj6;
                awVarA = xwVar4.a((String) yg1Var4.c, (String) yg1Var4.d, null);
                if (awVarA == null) {
                    awVarA = null;
                }
                if (awVarA != null) {
                    az.go(arrayList5, awVarA.h);
                }
            } else if (awVarA != null) {
                awVar = new aw(awVarA.g, arrayList5);
                break;
            }
            awVar = null;
            break;
        }
        if (awVar == null) {
            v(my1Var, ly1Var5);
            return null;
        }
        Object obj7 = yg1Var3.c;
        Object obj8 = yg1Var3.d;
        StringBuilder sb3 = new StringBuilder();
        sb3.append(obj7);
        sb3.append(obj8);
        this.V2 = sb3.toString();
        this.X2++;
        this.W2++;
        this.Y4 = null;
        awVar.h.size();
        tl tlVar6 = xwVar4.ii;
        if (tlVar6 == null) {
            return null;
        }
        String str10 = (String) tlVar6.b;
        this.W4 = hy1VarV1;
        this.X4 = str10;
        return y1(tlVar6, hy1VarV1, zBooleanValue3);
    }

    public final void zz() {
        v4 v4Var = this.U4;
        if (v4Var != null) {
            this.u.removeCallbacks(v4Var);
        }
        this.U4 = null;
    }
}
